.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadPoolCreation"
    }
.end annotation


# static fields
.field public static final a:Ls6/l;

.field public static final b:Ls6/l;

.field public static final c:Ls6/l;

.field public static final d:Ls6/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls6/l;

    .line 3
    new-instance v1, Lc7/l;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lc7/l;-><init>(I)V

    .line 9
    invoke-direct {v0, v1}, Ls6/l;-><init>(LS6/b;)V

    .line 12
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Ls6/l;

    .line 14
    new-instance v0, Ls6/l;

    .line 16
    new-instance v1, Lc7/l;

    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v2}, Lc7/l;-><init>(I)V

    .line 22
    invoke-direct {v0, v1}, Ls6/l;-><init>(LS6/b;)V

    .line 25
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Ls6/l;

    .line 27
    new-instance v0, Ls6/l;

    .line 29
    new-instance v1, Lc7/l;

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v1, v2}, Lc7/l;-><init>(I)V

    .line 35
    invoke-direct {v0, v1}, Ls6/l;-><init>(LS6/b;)V

    .line 38
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Ls6/l;

    .line 40
    new-instance v0, Ls6/l;

    .line 42
    new-instance v1, Lc7/l;

    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-direct {v1, v2}, Lc7/l;-><init>(I)V

    .line 48
    invoke-direct {v0, v1}, Ls6/l;-><init>(LS6/b;)V

    .line 51
    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Ls6/l;

    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    new-instance v3, Ls6/p;

    .line 6
    const-class v4, Lr6/a;

    .line 8
    const-class v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    invoke-direct {v3, v4, v5}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 13
    new-instance v6, Ls6/p;

    .line 15
    const-class v7, Ljava/util/concurrent/ExecutorService;

    .line 17
    invoke-direct {v6, v4, v7}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    new-instance v8, Ls6/p;

    .line 22
    const-class v9, Ljava/util/concurrent/Executor;

    .line 24
    invoke-direct {v8, v4, v9}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 27
    new-array v4, v1, [Ls6/p;

    .line 29
    aput-object v6, v4, v0

    .line 31
    aput-object v8, v4, v2

    .line 33
    new-instance v6, Ljava/util/HashSet;

    .line 35
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 38
    new-instance v8, Ljava/util/HashSet;

    .line 40
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 43
    new-instance v17, Ljava/util/HashSet;

    .line 45
    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    .line 48
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    array-length v3, v4

    .line 52
    const/4 v14, 0x0

    .line 53
    move v10, v14

    .line 54
    :goto_0
    const-string v11, "Null interface"

    .line 56
    if-ge v10, v3, :cond_0

    .line 58
    aget-object v12, v4, v10

    .line 60
    invoke-static {v12, v11}, LZ0/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    add-int/2addr v10, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v6, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 68
    new-instance v3, Lk8/a;

    .line 70
    const/16 v4, 0xe

    .line 72
    invoke-direct {v3, v4}, Lk8/a;-><init>(I)V

    .line 75
    new-instance v10, Ls6/b;

    .line 77
    new-instance v12, Ljava/util/HashSet;

    .line 79
    invoke-direct {v12, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 82
    new-instance v13, Ljava/util/HashSet;

    .line 84
    invoke-direct {v13, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 87
    move-object v4, v11

    .line 88
    const/4 v11, 0x0

    .line 89
    move v15, v14

    .line 90
    move-object/from16 v16, v3

    .line 92
    invoke-direct/range {v10 .. v17}, Ls6/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILs6/d;Ljava/util/Set;)V

    .line 95
    new-instance v3, Ls6/p;

    .line 97
    const-class v6, Lr6/b;

    .line 99
    invoke-direct {v3, v6, v5}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 102
    new-instance v8, Ls6/p;

    .line 104
    invoke-direct {v8, v6, v7}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 107
    new-instance v11, Ls6/p;

    .line 109
    invoke-direct {v11, v6, v9}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 112
    new-array v6, v1, [Ls6/p;

    .line 114
    aput-object v8, v6, v0

    .line 116
    aput-object v11, v6, v2

    .line 118
    new-instance v8, Ljava/util/HashSet;

    .line 120
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 123
    new-instance v11, Ljava/util/HashSet;

    .line 125
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 128
    new-instance v19, Ljava/util/HashSet;

    .line 130
    invoke-direct/range {v19 .. v19}, Ljava/util/HashSet;-><init>()V

    .line 133
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 136
    array-length v3, v6

    .line 137
    const/16 v16, 0x0

    .line 139
    move/from16 v12, v16

    .line 141
    :goto_1
    if-ge v12, v3, :cond_1

    .line 143
    aget-object v13, v6, v12

    .line 145
    invoke-static {v13, v4}, LZ0/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    add-int/2addr v12, v2

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-static {v8, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 153
    new-instance v3, Lk8/a;

    .line 155
    const/16 v6, 0xf

    .line 157
    invoke-direct {v3, v6}, Lk8/a;-><init>(I)V

    .line 160
    new-instance v12, Ls6/b;

    .line 162
    new-instance v14, Ljava/util/HashSet;

    .line 164
    invoke-direct {v14, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 167
    new-instance v15, Ljava/util/HashSet;

    .line 169
    invoke-direct {v15, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 172
    const/4 v13, 0x0

    .line 173
    move/from16 v17, v16

    .line 175
    move-object/from16 v18, v3

    .line 177
    invoke-direct/range {v12 .. v19}, Ls6/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILs6/d;Ljava/util/Set;)V

    .line 180
    new-instance v3, Ls6/p;

    .line 182
    const-class v6, Lr6/c;

    .line 184
    invoke-direct {v3, v6, v5}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 187
    new-instance v5, Ls6/p;

    .line 189
    invoke-direct {v5, v6, v7}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 192
    new-instance v7, Ls6/p;

    .line 194
    invoke-direct {v7, v6, v9}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 197
    new-array v6, v1, [Ls6/p;

    .line 199
    aput-object v5, v6, v0

    .line 201
    aput-object v7, v6, v2

    .line 203
    new-instance v5, Ljava/util/HashSet;

    .line 205
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 208
    new-instance v7, Ljava/util/HashSet;

    .line 210
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 213
    new-instance v20, Ljava/util/HashSet;

    .line 215
    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    .line 218
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 221
    array-length v3, v6

    .line 222
    const/16 v17, 0x0

    .line 224
    move/from16 v8, v17

    .line 226
    :goto_2
    if-ge v8, v3, :cond_2

    .line 228
    aget-object v11, v6, v8

    .line 230
    invoke-static {v11, v4}, LZ0/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    add-int/2addr v8, v2

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    invoke-static {v5, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 238
    new-instance v3, Lk8/a;

    .line 240
    const/16 v4, 0x10

    .line 242
    invoke-direct {v3, v4}, Lk8/a;-><init>(I)V

    .line 245
    new-instance v13, Ls6/b;

    .line 247
    new-instance v15, Ljava/util/HashSet;

    .line 249
    invoke-direct {v15, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 252
    new-instance v4, Ljava/util/HashSet;

    .line 254
    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 257
    const/4 v14, 0x0

    .line 258
    move/from16 v18, v17

    .line 260
    move-object/from16 v19, v3

    .line 262
    move-object/from16 v16, v4

    .line 264
    invoke-direct/range {v13 .. v20}, Ls6/b;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILs6/d;Ljava/util/Set;)V

    .line 267
    new-instance v3, Ls6/p;

    .line 269
    const-class v4, Lr6/d;

    .line 271
    invoke-direct {v3, v4, v9}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 274
    invoke-static {v3}, Ls6/b;->b(Ls6/p;)Ls6/a;

    .line 277
    move-result-object v3

    .line 278
    new-instance v4, Lk8/a;

    .line 280
    const/16 v5, 0x11

    .line 282
    invoke-direct {v4, v5}, Lk8/a;-><init>(I)V

    .line 285
    iput-object v4, v3, Ls6/a;->f:Ls6/d;

    .line 287
    invoke-virtual {v3}, Ls6/a;->b()Ls6/b;

    .line 290
    move-result-object v3

    .line 291
    const/4 v4, 0x4

    .line 292
    new-array v4, v4, [Ls6/b;

    .line 294
    aput-object v10, v4, v0

    .line 296
    aput-object v12, v4, v2

    .line 298
    aput-object v13, v4, v1

    .line 300
    const/4 v0, 0x3

    .line 301
    aput-object v3, v4, v0

    .line 303
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    move-result-object v0

    .line 307
    return-object v0
.end method
