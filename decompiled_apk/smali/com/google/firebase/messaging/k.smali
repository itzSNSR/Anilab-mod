.class public final synthetic Lcom/google/firebase/messaging/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/firebase/messaging/k;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/k;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:LA6/t;

    .line 5
    invoke-virtual {v1}, LA6/t;->i()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lcom/google/firebase/messaging/t;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->i(Lcom/google/firebase/messaging/t;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-boolean v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Z

    .line 24
    if-nez v1, :cond_0

    .line 26
    const-wide/16 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->h(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 8
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 10
    invoke-static {v1}, LB6/u0;->B(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Z

    .line 16
    move-result v2

    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v4, 0x1d

    .line 21
    if-lt v3, v4, :cond_2

    .line 23
    invoke-static {v1}, LM4/a;->r(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    move-result-object v3

    .line 27
    const-string v4, "proxy_retention"

    .line 29
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    move-result v3

    .line 40
    if-ne v3, v2, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lb6/o;

    .line 45
    iget-object v3, v3, Lb6/o;->d:Ljava/lang/Object;

    .line 47
    check-cast v3, LA4/b;

    .line 49
    iget-object v5, v3, LA4/b;->c:LA4/r;

    .line 51
    invoke-virtual {v5}, LA4/r;->J()I

    .line 54
    move-result v5

    .line 55
    const v6, 0xe5ee4e0

    .line 58
    if-lt v5, v6, :cond_1

    .line 60
    new-instance v5, Landroid/os/Bundle;

    .line 62
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 65
    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    iget-object v3, v3, LA4/b;->b:Landroid/content/Context;

    .line 70
    invoke-static {v3}, LA4/q;->b(Landroid/content/Context;)LA4/q;

    .line 73
    move-result-object v3

    .line 74
    new-instance v4, LA4/o;

    .line 76
    monitor-enter v3

    .line 77
    :try_start_0
    iget v6, v3, LA4/q;->a:I

    .line 79
    add-int/lit8 v7, v6, 0x1

    .line 81
    iput v7, v3, LA4/q;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    monitor-exit v3

    .line 84
    const/4 v7, 0x4

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-direct {v4, v6, v7, v5, v8}, LA4/o;-><init>(IILandroid/os/Bundle;I)V

    .line 89
    invoke-virtual {v3, v4}, LA4/q;->c(LA4/o;)Lf5/q;

    .line 92
    move-result-object v3

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw v0

    .line 97
    :cond_1
    new-instance v3, Ljava/io/IOException;

    .line 99
    const-string v4, "SERVICE_NOT_AVAILABLE"

    .line 101
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-static {v3}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 107
    move-result-object v3

    .line 108
    :goto_0
    new-instance v4, LC0/e;

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v4, v5}, LC0/e;-><init>(I)V

    .line 114
    new-instance v5, Lcom/google/firebase/messaging/q;

    .line 116
    invoke-direct {v5, v1, v2}, Lcom/google/firebase/messaging/q;-><init>(Landroid/content/Context;Z)V

    .line 119
    invoke-virtual {v3, v4, v5}, Lf5/q;->d(Ljava/util/concurrent/Executor;Lf5/e;)Lf5/q;

    .line 122
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 128
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    .line 131
    :cond_3
    return-void

    .line 132
    :pswitch_0
    invoke-direct {p0}, Lcom/google/firebase/messaging/k;->a()V

    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
