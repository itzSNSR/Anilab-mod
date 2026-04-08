.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    const/16 v1, 0x5f

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    const-class v4, Lb7/b;

    .line 11
    invoke-static {v4}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 14
    move-result-object v5

    .line 15
    new-instance v6, Ls6/h;

    .line 17
    const-class v7, Lb7/a;

    .line 19
    invoke-direct {v6, v2, v1, v7}, Ls6/h;-><init>(IILjava/lang/Class;)V

    .line 22
    invoke-virtual {v5, v6}, Ls6/a;->a(Ls6/h;)V

    .line 25
    new-instance v6, LX0/k;

    .line 27
    const/4 v7, 0x5

    .line 28
    invoke-direct {v6, v7}, LX0/k;-><init>(I)V

    .line 31
    iput-object v6, v5, Ls6/a;->f:Ls6/d;

    .line 33
    invoke-virtual {v5}, Ls6/a;->b()Ls6/b;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v5, Ls6/p;

    .line 42
    const-class v6, Lr6/a;

    .line 44
    const-class v7, Ljava/util/concurrent/Executor;

    .line 46
    invoke-direct {v5, v6, v7}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 49
    new-array v6, v2, [Ljava/lang/Class;

    .line 51
    const-class v7, LQ6/g;

    .line 53
    aput-object v7, v6, v1

    .line 55
    const-class v7, LQ6/h;

    .line 57
    aput-object v7, v6, v0

    .line 59
    new-instance v7, Ls6/a;

    .line 61
    const-class v8, LQ6/e;

    .line 63
    invoke-direct {v7, v8, v6}, Ls6/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 66
    const-class v6, Landroid/content/Context;

    .line 68
    invoke-static {v6}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v7, v6}, Ls6/a;->a(Ls6/h;)V

    .line 75
    const-class v6, Ll6/f;

    .line 77
    invoke-static {v6}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v7, v6}, Ls6/a;->a(Ls6/h;)V

    .line 84
    new-instance v6, Ls6/h;

    .line 86
    const-class v8, LQ6/f;

    .line 88
    invoke-direct {v6, v2, v1, v8}, Ls6/h;-><init>(IILjava/lang/Class;)V

    .line 91
    invoke-virtual {v7, v6}, Ls6/a;->a(Ls6/h;)V

    .line 94
    new-instance v6, Ls6/h;

    .line 96
    invoke-direct {v6, v0, v0, v4}, Ls6/h;-><init>(IILjava/lang/Class;)V

    .line 99
    invoke-virtual {v7, v6}, Ls6/a;->a(Ls6/h;)V

    .line 102
    new-instance v4, Ls6/h;

    .line 104
    invoke-direct {v4, v5, v0, v1}, Ls6/h;-><init>(Ls6/p;II)V

    .line 107
    invoke-virtual {v7, v4}, Ls6/a;->a(Ls6/h;)V

    .line 110
    new-instance v4, LQ6/b;

    .line 112
    invoke-direct {v4, v5, v1}, LQ6/b;-><init>(Ls6/p;I)V

    .line 115
    iput-object v4, v7, Ls6/a;->f:Ls6/d;

    .line 117
    invoke-virtual {v7}, Ls6/a;->b()Ls6/b;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    const-string v4, "fire-android"

    .line 132
    invoke-static {v4, v1}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    const-string v1, "fire-core"

    .line 141
    const-string v4, "21.0.0"

    .line 143
    invoke-static {v1, v4}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 152
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    const-string v4, "device-name"

    .line 158
    invoke-static {v4, v1}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 167
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    const-string v4, "device-model"

    .line 173
    invoke-static {v4, v1}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 182
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v1

    .line 186
    const-string v4, "device-brand"

    .line 188
    invoke-static {v4, v1}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    new-instance v1, Lk8/a;

    .line 197
    invoke-direct {v1, v0}, Lk8/a;-><init>(I)V

    .line 200
    const-string v0, "android-target-sdk"

    .line 202
    invoke-static {v0, v1}, LM4/a;->n(Ljava/lang/String;Lk8/a;)Ls6/b;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    new-instance v0, Lk8/a;

    .line 211
    invoke-direct {v0, v2}, Lk8/a;-><init>(I)V

    .line 214
    const-string v1, "android-min-sdk"

    .line 216
    invoke-static {v1, v0}, LM4/a;->n(Ljava/lang/String;Lk8/a;)Ls6/b;

    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    new-instance v0, Lk8/a;

    .line 225
    const/4 v1, 0x3

    .line 226
    invoke-direct {v0, v1}, Lk8/a;-><init>(I)V

    .line 229
    const-string v1, "android-platform"

    .line 231
    invoke-static {v1, v0}, LM4/a;->n(Ljava/lang/String;Lk8/a;)Ls6/b;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    new-instance v0, Lk8/a;

    .line 240
    const/4 v1, 0x4

    .line 241
    invoke-direct {v0, v1}, Lk8/a;-><init>(I)V

    .line 244
    const-string v1, "android-installer"

    .line 246
    invoke-static {v1, v0}, LM4/a;->n(Ljava/lang/String;Lk8/a;)Ls6/b;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    :try_start_0
    sget-object v0, LA7/d;->b:LA7/d;

    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    const-string v0, "2.1.10"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    goto :goto_0

    .line 261
    :catch_0
    const/4 v0, 0x0

    .line 262
    :goto_0
    if-eqz v0, :cond_0

    .line 264
    const-string v1, "kotlin"

    .line 266
    invoke-static {v1, v0}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_0
    return-object v3
.end method
