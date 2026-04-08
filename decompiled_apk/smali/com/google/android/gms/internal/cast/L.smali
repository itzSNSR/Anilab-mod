.class public final Lcom/google/android/gms/internal/cast/L;
.super LC4/j;
.source "SourceFile"


# static fields
.field public static k:I = 0x1


# virtual methods
.method public d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/L;->e()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 14
    sget-object v2, Ls4/h;->a:LA3/E;

    .line 16
    const-string v3, "Signing out"

    .line 18
    invoke-virtual {v2, v3, v1}, LA3/E;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v1, p0, LC4/j;->a:Landroid/content/Context;

    .line 23
    invoke-static {v1}, Ls4/h;->b(Landroid/content/Context;)V

    .line 26
    iget-object v1, p0, LC4/j;->h:LD4/w;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    sget-object v0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 32
    new-instance v2, LD4/m;

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v1, v3}, LD4/m;-><init>(LD4/w;I)V

    .line 38
    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->J(LC4/o;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v2, Ls4/g;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v2, v1, v0}, Ls4/g;-><init>(LD4/w;I)V

    .line 48
    invoke-virtual {v1, v2}, LD4/w;->b(Ls4/g;)Ls4/g;

    .line 51
    :goto_1
    new-instance v0, LF5/e;

    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 57
    new-instance v1, Lf5/i;

    .line 59
    invoke-direct {v1}, Lf5/i;-><init>()V

    .line 62
    new-instance v3, LD4/o;

    .line 64
    invoke-direct {v3, v2, v1, v0}, LD4/o;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lf5/i;LF5/e;)V

    .line 67
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->D(LD4/o;)V

    .line 70
    return-void
.end method

.method public declared-synchronized e()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/cast/L;->k:I

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, LC4/j;->a:Landroid/content/Context;

    .line 9
    sget-object v1, LB4/f;->d:LB4/f;

    .line 11
    const v2, 0xbdfcb8

    .line 14
    invoke-virtual {v1, v0, v2}, LB4/g;->b(Landroid/content/Context;I)I

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v0, 0x4

    .line 21
    sput v0, Lcom/google/android/gms/internal/cast/L;->k:I

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v0, v3}, LB4/g;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 35
    invoke-static {v0, v1}, LO4/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    const/4 v0, 0x3

    .line 42
    sput v0, Lcom/google/android/gms/internal/cast/L;->k:I

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    sput v0, Lcom/google/android/gms/internal/cast/L;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :cond_2
    :goto_0
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method
