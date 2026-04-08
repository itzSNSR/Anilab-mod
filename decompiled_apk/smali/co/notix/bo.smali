.class public final Lco/notix/bo;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/notix/co;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/notix/co;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/bo;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/notix/bo;->c:Lco/notix/co;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, Lco/notix/bo;

    .line 3
    iget-object v1, p0, Lco/notix/bo;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lco/notix/bo;->c:Lco/notix/co;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lco/notix/bo;-><init>(Ljava/lang/String;Lco/notix/co;LE7/d;)V

    .line 10
    iput-object p1, v0, Lco/notix/bo;->a:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/bo;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/bo;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/bo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lco/notix/bo;->a:Ljava/lang/Object;

    .line 6
    check-cast p1, LY7/z;

    .line 8
    iget-object p1, p0, Lco/notix/bo;->c:Lco/notix/co;

    .line 10
    iget-object v0, p0, Lco/notix/bo;->b:Ljava/lang/String;

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iget-object v2, p1, Lco/notix/co;->a:Lco/notix/y8;

    .line 15
    check-cast v2, Lco/notix/d9;

    .line 17
    invoke-virtual {v2}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lorg/json/JSONObject;

    .line 27
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    const-string v0, "gaid"

    .line 32
    iget-object v5, p1, Lco/notix/co;->c:Lco/notix/n5;

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    iget-object v5, v5, Lco/notix/n5;->a:Lco/notix/y8;

    .line 39
    check-cast v5, Lco/notix/d9;

    .line 41
    invoke-virtual {v5}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5}, Lp4/a;->a(Landroid/content/Context;)LF4/L;

    .line 48
    move-result-object v5

    .line 49
    iget-object v5, v5, LF4/L;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v5

    .line 53
    :try_start_2
    invoke-static {v5}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 56
    move-result-object v5

    .line 57
    :goto_0
    instance-of v6, v5, LA7/i;

    .line 59
    if-eqz v6, :cond_0

    .line 61
    move-object v5, v1

    .line 62
    :cond_0
    check-cast v5, Ljava/lang/String;

    .line 64
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    const-string v0, "package_name"

    .line 69
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v0, "user"

    .line 74
    iget-object v5, p1, Lco/notix/co;->b:Lco/notix/xq;

    .line 76
    invoke-virtual {v5}, Lco/notix/xq;->c()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v0, "app_id"

    .line 85
    iget-object p1, p1, Lco/notix/co;->b:Lco/notix/xq;

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {}, Lco/notix/xq;->a()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    const-string p1, "app_version"

    .line 99
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 102
    move-result-object v0

    .line 103
    const-string v5, "context.packageManager"

    .line 105
    invoke-static {v0, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    const-string v5, "packageName"

    .line 110
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-static {v0, v3}, Lco/notix/f7;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 119
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    const-string p1, "sdk_version"

    .line 124
    const-string v0, "0.1.86"

    .line 126
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    const-string p1, "app_src"

    .line 131
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 145
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    goto :goto_1

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 151
    move-result-object p1

    .line 152
    :goto_1
    instance-of v0, p1, LA7/i;

    .line 154
    if-eqz v0, :cond_1

    .line 156
    goto :goto_2

    .line 157
    :cond_1
    move-object v1, p1

    .line 158
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 160
    if-nez v1, :cond_2

    .line 162
    iget-object v1, p0, Lco/notix/bo;->b:Ljava/lang/String;

    .line 164
    :cond_2
    return-object v1
.end method
