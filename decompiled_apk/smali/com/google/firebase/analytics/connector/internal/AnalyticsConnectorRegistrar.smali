.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Ls6/c;)Lp6/b;
    .locals 7

    .line 1
    const-class v0, Ll6/f;

    .line 3
    invoke-interface {p0, v0}, Ls6/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll6/f;

    .line 9
    const-class v1, Landroid/content/Context;

    .line 11
    invoke-interface {p0, v1}, Ls6/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 17
    const-class v2, LP6/c;

    .line 19
    invoke-interface {p0, v2}, Ls6/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, LP6/c;

    .line 25
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 28
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 31
    invoke-static {p0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 41
    sget-object v2, Lp6/c;->c:Lp6/c;

    .line 43
    if-nez v2, :cond_2

    .line 45
    const-class v2, Lp6/c;

    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    sget-object v3, Lp6/c;->c:Lp6/c;

    .line 50
    if-nez v3, :cond_1

    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 58
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 61
    const-string v4, "[DEFAULT]"

    .line 63
    iget-object v5, v0, Ll6/f;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 71
    new-instance v4, Lf5/p;

    .line 73
    const/4 v5, 0x2

    .line 74
    invoke-direct {v4, v5}, Lf5/p;-><init>(I)V

    .line 77
    new-instance v5, Ld0/o;

    .line 79
    const/16 v6, 0xb

    .line 81
    invoke-direct {v5, v6}, Ld0/o;-><init>(I)V

    .line 84
    check-cast p0, Ls6/j;

    .line 86
    invoke-virtual {p0, v4, v5}, Ls6/j;->a(Ljava/util/concurrent/Executor;LP6/a;)V

    .line 89
    const-string p0, "dataCollectionDefaultEnabled"

    .line 91
    invoke-virtual {v0}, Ll6/f;->h()Z

    .line 94
    move-result v0

    .line 95
    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    :goto_0
    new-instance p0, Lp6/c;

    .line 103
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/measurement/k0;->d(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/k0;

    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->d:Ls4/i;

    .line 109
    invoke-direct {p0, v0}, Lp6/c;-><init>(Ls4/i;)V

    .line 112
    sput-object p0, Lp6/c;->c:Lp6/c;

    .line 114
    :cond_1
    monitor-exit v2

    .line 115
    goto :goto_2

    .line 116
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    throw p0

    .line 118
    :cond_2
    :goto_2
    sget-object p0, Lp6/c;->c:Lp6/c;

    .line 120
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls6/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-class v1, Lp6/b;

    .line 4
    invoke-static {v1}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 7
    move-result-object v1

    .line 8
    const-class v2, Ll6/f;

    .line 10
    invoke-static {v2}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ls6/a;->a(Ls6/h;)V

    .line 17
    const-class v2, Landroid/content/Context;

    .line 19
    invoke-static {v2}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ls6/a;->a(Ls6/h;)V

    .line 26
    const-class v2, LP6/c;

    .line 28
    invoke-static {v2}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ls6/a;->a(Ls6/h;)V

    .line 35
    new-instance v2, Ld0/w;

    .line 37
    const/16 v3, 0xc

    .line 39
    invoke-direct {v2, v3}, Ld0/w;-><init>(I)V

    .line 42
    iput-object v2, v1, Ls6/a;->f:Ls6/d;

    .line 44
    invoke-virtual {v1, v0}, Ls6/a;->c(I)V

    .line 47
    invoke-virtual {v1}, Ls6/a;->b()Ls6/b;

    .line 50
    move-result-object v1

    .line 51
    const-string v2, "fire-analytics"

    .line 53
    const-string v3, "22.4.0"

    .line 55
    invoke-static {v2, v3}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 58
    move-result-object v2

    .line 59
    new-array v0, v0, [Ls6/b;

    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v1, v0, v3

    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object v2, v0, v1

    .line 67
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
