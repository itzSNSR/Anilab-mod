.class public final Lv7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ld/l;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lx7/a;


# direct methods
.method public constructor <init>(Ld/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv7/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv7/b;->b:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lv7/b;->c:Ld/l;

    .line 8
    iput-object p1, p0, Lv7/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv7/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv7/b;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lv7/b;->c:Ld/l;

    .line 4
    new-instance v0, Lv7/b;

    invoke-direct {v0, p1}, Lv7/b;-><init>(Ld/l;)V

    iput-object v0, p0, Lv7/b;->d:Ljava/lang/Object;

    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv7/b;->e:Lx7/a;

    .line 3
    check-cast v0, LI1/e;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lv7/b;->b:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lv7/b;->e:Lx7/a;

    .line 12
    check-cast v1, LI1/e;

    .line 14
    if-nez v1, :cond_0

    .line 16
    invoke-virtual {p0}, Lv7/b;->a()LI1/e;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lv7/b;->e:Lx7/a;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_2
    iget-object v0, p0, Lv7/b;->e:Lx7/a;

    .line 31
    check-cast v0, LI1/e;

    .line 33
    return-object v0
.end method


# virtual methods
.method public a()LI1/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lv7/b;->c:Ld/l;

    .line 3
    check-cast v0, Li/h;

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lx7/b;

    .line 11
    if-nez v1, :cond_1

    .line 13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    const-string v3, "Hilt Activity must be attached to an @HiltAndroidApp Application. "

    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-result-object v3

    .line 30
    const-class v4, Landroid/app/Application;

    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    const-string v0, "Did you forget to specify your Application\'s class name in your manifest\'s <application />\'s android:name attribute?"

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    const-string v4, "Found: "

    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v1

    .line 74
    :cond_1
    iget-object v0, p0, Lv7/b;->d:Ljava/lang/Object;

    .line 76
    check-cast v0, Lv7/b;

    .line 78
    const-class v1, Lv7/a;

    .line 80
    invoke-static {v1, v0}, Lv4/e;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lv7/a;

    .line 86
    check-cast v0, LI1/g;

    .line 88
    iget-object v1, v0, LI1/g;->b:LI1/g;

    .line 90
    new-instance v2, LI1/e;

    .line 92
    iget-object v0, v0, LI1/g;->a:LI1/j;

    .line 94
    invoke-direct {v2, v0, v1}, LI1/e;-><init>(LI1/j;LI1/g;)V

    .line 97
    return-object v2
.end method

.method public final e()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv7/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv7/b;->e:Lx7/a;

    .line 8
    check-cast v0, LI1/g;

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lv7/b;->b:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lv7/b;->e:Lx7/a;

    .line 17
    check-cast v1, LI1/g;

    .line 19
    if-nez v1, :cond_0

    .line 21
    iget-object v1, p0, Lv7/b;->c:Ld/l;

    .line 23
    iget-object v2, p0, Lv7/b;->d:Ljava/lang/Object;

    .line 25
    check-cast v2, Ld/l;

    .line 27
    new-instance v3, Landroid/support/v4/media/session/y;

    .line 29
    new-instance v4, Lm0/c;

    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v4, v5, v2}, Lm0/c;-><init>(ILjava/lang/Object;)V

    .line 35
    invoke-direct {v3, v1, v4}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;)V

    .line 38
    const-class v1, Lv7/d;

    .line 40
    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/y;->J(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lv7/d;

    .line 46
    iget-object v1, v1, Lv7/d;->d:LI1/g;

    .line 48
    iput-object v1, p0, Lv7/b;->e:Lx7/a;

    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lv7/b;->e:Lx7/a;

    .line 57
    check-cast v0, LI1/g;

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    invoke-direct {p0}, Lv7/b;->b()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
