.class public final synthetic Lc7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/g;
.implements Lf5/a;


# instance fields
.field public final synthetic a:Lc7/e;


# direct methods
.method public synthetic constructor <init>(Lc7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc7/b;->a:Lc7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public i(Lf5/h;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lc7/b;->a:Lc7/e;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lf5/h;->j()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 12
    iget-object v1, v0, Lc7/e;->c:Ld7/d;

    .line 14
    monitor-enter v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {v2}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Ld7/d;->c:Lf5/q;

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v1, v1, Ld7/d;->b:Ld7/n;

    .line 25
    invoke-virtual {v1}, Ld7/n;->a()V

    .line 28
    invoke-virtual {p1}, Lf5/h;->g()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ld7/e;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget-object v1, p1, Ld7/e;->d:Lorg/json/JSONArray;

    .line 38
    const-string v2, "FirebaseRemoteConfig"

    .line 40
    iget-object v3, v0, Lc7/e;->a:Lm6/c;

    .line 42
    if-nez v3, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    invoke-static {v1}, Lc7/e;->c(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v1}, Lm6/c;->c(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lm6/a; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v1

    .line 54
    const-string v3, "Could not update ABT experiments."

    .line 56
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v1

    .line 61
    const-string v3, "Could not parse ABT experiments from the JSON response."

    .line 63
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    :goto_0
    iget-object v0, v0, Lc7/e;->i:Ll1/g;

    .line 68
    :try_start_2
    iget-object v1, v0, Ll1/g;->c:Ljava/lang/Object;

    .line 70
    check-cast v1, LO0/c;

    .line 72
    invoke-virtual {v1, p1}, LO0/c;->B(Ld7/e;)Lg7/d;

    .line 75
    move-result-object p1

    .line 76
    iget-object v1, v0, Ll1/g;->e:Ljava/lang/Object;

    .line 78
    check-cast v1, Ljava/util/Set;

    .line 80
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lv6/b;

    .line 96
    iget-object v3, v0, Ll1/g;->d:Ljava/lang/Object;

    .line 98
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 100
    new-instance v4, Le7/a;

    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-direct {v4, v2, p1, v5}, Le7/a;-><init>(Lv6/b;Lg7/d;I)V

    .line 106
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Lc7/g; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    goto :goto_1

    .line 110
    :catch_2
    move-exception p1

    .line 111
    const-string v0, "FirebaseRemoteConfig"

    .line 113
    const-string v1, "Exception publishing RolloutsState to subscribers. Continuing to listen for changes."

    .line 115
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    const-string p1, "FirebaseRemoteConfig"

    .line 121
    const-string v0, "Activated configs written to disk are null."

    .line 123
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :cond_2
    :goto_2
    const/4 p1, 0x1

    .line 127
    goto :goto_3

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    throw p1

    .line 131
    :cond_3
    const/4 p1, 0x0

    .line 132
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method

.method public s(Ljava/lang/Object;)Lf5/q;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 4
    iget-object p1, p0, Lc7/b;->a:Lc7/e;

    .line 6
    iget-object v1, p1, Lc7/e;->c:Ld7/d;

    .line 8
    invoke-virtual {v1}, Ld7/d;->b()Lf5/h;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p1, Lc7/e;->d:Ld7/d;

    .line 14
    invoke-virtual {v2}, Ld7/d;->b()Lf5/h;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [Lf5/h;

    .line 21
    aput-object v1, v3, v0

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v2, v3, v4

    .line 26
    invoke-static {v3}, Ls8/n;->D([Lf5/h;)Lf5/q;

    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lc7/d;

    .line 32
    invoke-direct {v4, p1, v1, v2, v0}, Lc7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    iget-object p1, p1, Lc7/e;->b:Ljava/util/concurrent/Executor;

    .line 37
    invoke-virtual {v3, p1, v4}, Lf5/q;->e(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
