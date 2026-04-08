.class public final Li4/o;
.super Li4/s;
.source "SourceFile"


# static fields
.field public static final j:LP5/Q;

.field public static final k:LP5/Q;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:Le0/c;

.field public final f:Z

.field public g:Li4/h;

.field public final h:LA6/t;

.field public i:Ll3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE6/a;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 8
    new-instance v1, LP5/v;

    .line 10
    invoke-direct {v1, v0}, LP5/v;-><init>(Ljava/util/Comparator;)V

    .line 13
    sput-object v1, Li4/o;->j:LP5/Q;

    .line 15
    new-instance v0, LE6/a;

    .line 17
    const/16 v1, 0xd

    .line 19
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 22
    new-instance v1, LP5/v;

    .line 24
    invoke-direct {v1, v0}, LP5/v;-><init>(Ljava/util/Comparator;)V

    .line 27
    sput-object v1, Li4/o;->k:LP5/Q;

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Le0/c;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Le0/c;-><init>(I)V

    .line 7
    sget v1, Li4/h;->o0:I

    .line 9
    new-instance v1, Li4/g;

    .line 11
    invoke-direct {v1, p1}, Li4/g;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v2, Li4/h;

    .line 16
    invoke-direct {v2, v1}, Li4/h;-><init>(Li4/g;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v1, Ljava/lang/Object;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v1, p0, Li4/o;->c:Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Li4/o;->d:Landroid/content/Context;

    .line 35
    iput-object v0, p0, Li4/o;->e:Le0/c;

    .line 37
    iput-object v2, p0, Li4/o;->g:Li4/h;

    .line 39
    sget-object v0, Ll3/e;->g:Ll3/e;

    .line 41
    iput-object v0, p0, Li4/o;->i:Ll3/e;

    .line 43
    invoke-static {p1}, Ll4/y;->G(Landroid/content/Context;)Z

    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Li4/o;->f:Z

    .line 49
    if-nez v0, :cond_1

    .line 51
    sget v0, Ll4/y;->a:I

    .line 53
    const/16 v1, 0x20

    .line 55
    if-lt v0, v1, :cond_1

    .line 57
    const-string v0, "audio"

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/media/AudioManager;

    .line 65
    if-nez p1, :cond_0

    .line 67
    const/4 p1, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, LA6/t;

    .line 71
    invoke-static {p1}, LQ/c;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 74
    move-result-object p1

    .line 75
    invoke-direct {v0, p1}, LA6/t;-><init>(Landroid/media/Spatializer;)V

    .line 78
    move-object p1, v0

    .line 79
    :goto_0
    iput-object p1, p0, Li4/o;->h:LA6/t;

    .line 81
    :cond_1
    iget-object p1, p0, Li4/o;->g:Li4/h;

    .line 83
    iget-boolean p1, p1, Li4/h;->i0:Z

    .line 85
    return-void
.end method

.method public static b(LN3/n0;Li4/h;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, LN3/n0;->a:I

    .line 4
    if-ge v0, v1, :cond_3

    .line 6
    invoke-virtual {p0, v0}, LN3/n0;->a(I)LN3/m0;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Li4/v;->y:LP5/X;

    .line 12
    invoke-virtual {v2, v1}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Li4/t;

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v2, v1, Li4/t;->a:LN3/m0;

    .line 23
    iget v3, v2, LN3/m0;->c:I

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Li4/t;

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iget-object v3, v3, Li4/t;->b:LP5/F;

    .line 39
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 45
    iget-object v3, v1, Li4/t;->b:LP5/F;

    .line 47
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 53
    :cond_1
    iget v2, v2, LN3/m0;->c:I

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method public static c(Lj3/M;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lj3/M;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Li4/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lj3/M;->c:Ljava/lang/String;

    .line 23
    invoke-static {p0}, Li4/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 30
    if-nez p1, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget p2, Ll4/y;->a:I

    .line 48
    const-string p2, "-"

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 75
    if-nez p0, :cond_6

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static e(IZ)Z
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x3

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string v0, "und"

    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static h(ILF0/b;[[[ILi4/l;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    iget v4, v0, LF0/b;->a:I

    .line 11
    if-ge v3, v4, :cond_7

    .line 13
    iget-object v4, v0, LF0/b;->b:Ljava/lang/Object;

    .line 15
    check-cast v4, [I

    .line 17
    aget v4, v4, v3

    .line 19
    move/from16 v5, p0

    .line 21
    if-ne v5, v4, :cond_6

    .line 23
    iget-object v4, v0, LF0/b;->c:Ljava/lang/Object;

    .line 25
    check-cast v4, [LN3/n0;

    .line 27
    aget-object v4, v4, v3

    .line 29
    const/4 v6, 0x0

    .line 30
    :goto_1
    iget v7, v4, LN3/n0;->a:I

    .line 32
    if-ge v6, v7, :cond_6

    .line 34
    invoke-virtual {v4, v6}, LN3/n0;->a(I)LN3/m0;

    .line 37
    move-result-object v7

    .line 38
    aget-object v8, p2, v3

    .line 40
    aget-object v8, v8, v6

    .line 42
    move-object/from16 v9, p3

    .line 44
    invoke-interface {v9, v3, v7, v8}, Li4/l;->c(ILN3/m0;[I)LP5/S;

    .line 47
    move-result-object v8

    .line 48
    iget v7, v7, LN3/m0;->a:I

    .line 50
    new-array v10, v7, [Z

    .line 52
    const/4 v11, 0x0

    .line 53
    :goto_2
    if-ge v11, v7, :cond_5

    .line 55
    invoke-virtual {v8, v11}, LP5/S;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Li4/m;

    .line 61
    invoke-virtual {v12}, Li4/m;->a()I

    .line 64
    move-result v13

    .line 65
    aget-boolean v14, v10, v11

    .line 67
    if-nez v14, :cond_4

    .line 69
    if-nez v13, :cond_0

    .line 71
    goto :goto_5

    .line 72
    :cond_0
    const/4 v14, 0x1

    .line 73
    if-ne v13, v14, :cond_1

    .line 75
    invoke-static {v12}, LP5/F;->s(Ljava/lang/Object;)LP5/S;

    .line 78
    move-result-object v12

    .line 79
    goto :goto_4

    .line 80
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 82
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    add-int/lit8 v15, v11, 0x1

    .line 90
    :goto_3
    if-ge v15, v7, :cond_3

    .line 92
    invoke-virtual {v8, v15}, LP5/S;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v16

    .line 96
    move/from16 v17, v14

    .line 98
    move-object/from16 v14, v16

    .line 100
    check-cast v14, Li4/m;

    .line 102
    invoke-virtual {v14}, Li4/m;->a()I

    .line 105
    move-result v2

    .line 106
    const/4 v0, 0x2

    .line 107
    if-ne v2, v0, :cond_2

    .line 109
    invoke-virtual {v12, v14}, Li4/m;->b(Li4/m;)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 115
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    aput-boolean v17, v10, v15

    .line 120
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 122
    move-object/from16 v0, p1

    .line 124
    move/from16 v14, v17

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object v12, v13

    .line 128
    :goto_4
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_4
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 133
    move-object/from16 v0, p1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 138
    move-object/from16 v0, p1

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-object/from16 v9, p3

    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 145
    move-object/from16 v0, p1

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 155
    const/4 v0, 0x0

    .line 156
    return-object v0

    .line 157
    :cond_8
    move-object/from16 v0, p4

    .line 159
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/List;

    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 168
    move-result v1

    .line 169
    new-array v1, v1, [I

    .line 171
    const/4 v2, 0x0

    .line 172
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 175
    move-result v3

    .line 176
    if-ge v2, v3, :cond_9

    .line 178
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Li4/m;

    .line 184
    iget v3, v3, Li4/m;->c:I

    .line 186
    aput v3, v1, v2

    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    const/4 v2, 0x0

    .line 192
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Li4/m;

    .line 198
    new-instance v3, Li4/p;

    .line 200
    iget-object v4, v0, Li4/m;->b:LN3/m0;

    .line 202
    invoke-direct {v3, v2, v4, v1}, Li4/p;-><init>(ILN3/m0;[I)V

    .line 205
    iget v0, v0, Li4/m;->a:I

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Li4/o;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Ll4/y;->a:I

    .line 6
    const/16 v2, 0x20

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lt v1, v2, :cond_1

    .line 11
    iget-object v1, p0, Li4/o;->h:LA6/t;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object v2, v1, LA6/t;->d:Ljava/lang/Object;

    .line 17
    check-cast v2, Li4/j;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget-object v4, v1, LA6/t;->c:Ljava/lang/Object;

    .line 23
    check-cast v4, Landroid/os/Handler;

    .line 25
    if-nez v4, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v4, v1, LA6/t;->b:Ljava/lang/Object;

    .line 30
    check-cast v4, Landroid/media/Spatializer;

    .line 32
    invoke-static {v4, v2}, LQ/c;->e(Landroid/media/Spatializer;Li4/j;)V

    .line 35
    iget-object v2, v1, LA6/t;->c:Ljava/lang/Object;

    .line 37
    check-cast v2, Landroid/os/Handler;

    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    iput-object v3, v1, LA6/t;->c:Ljava/lang/Object;

    .line 44
    iput-object v3, v1, LA6/t;->d:Ljava/lang/Object;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    iput-object v3, p0, Li4/s;->a:Lj3/J;

    .line 52
    iput-object v3, p0, Li4/s;->b:Lk4/f;

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v1
.end method

.method public final d()Li4/h;
    .locals 2

    .line 1
    iget-object v0, p0, Li4/o;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li4/o;->g:Li4/h;

    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Li4/o;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li4/o;->g:Li4/h;

    .line 6
    iget-boolean v1, v1, Li4/h;->i0:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-boolean v1, p0, Li4/o;->f:Z

    .line 12
    if-nez v1, :cond_0

    .line 14
    sget v1, Ll4/y;->a:I

    .line 16
    const/16 v2, 0x20

    .line 18
    if-lt v1, v2, :cond_0

    .line 20
    iget-object v1, p0, Li4/o;->h:LA6/t;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-boolean v1, v1, LA6/t;->a:Z

    .line 26
    if-eqz v1, :cond_0

    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iget-object v0, p0, Li4/s;->a:Lj3/J;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-object v0, v0, Lj3/J;->h:Ll4/w;

    .line 42
    const/16 v1, 0xa

    .line 44
    invoke-virtual {v0, v1}, Ll4/w;->c(I)Z

    .line 47
    :cond_1
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v1
.end method

.method public final i(Li4/h;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Li4/o;->c:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Li4/o;->g:Li4/h;

    .line 9
    invoke-virtual {v1, p1}, Li4/h;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    iput-object p1, p0, Li4/o;->g:Li4/h;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v1, :cond_1

    .line 18
    iget-boolean p1, p1, Li4/h;->i0:Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Li4/o;->d:Landroid/content/Context;

    .line 24
    if-nez p1, :cond_0

    .line 26
    const-string p1, "DefaultTrackSelector"

    .line 28
    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 30
    invoke-static {p1, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_0
    iget-object p1, p0, Li4/s;->a:Lj3/J;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p1, Lj3/J;->h:Ll4/w;

    .line 39
    const/16 v0, 0xa

    .line 41
    invoke-virtual {p1, v0}, Ll4/w;->c(I)Z

    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method
