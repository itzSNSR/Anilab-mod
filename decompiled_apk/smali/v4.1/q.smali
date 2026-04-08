.class public final Lv4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6/b;
.implements Lw6/a;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/u;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv4/q;->b:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lv4/q;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv4/h;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/q;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    sget-object v0, Ly4/a;->b:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    .line 3
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lv4/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx/e;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv4/q;->a:Ljava/lang/Object;

    .line 18
    new-instance v0, Ly/b;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, Lv4/q;->b:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lv4/q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly5/b;Landroid/view/View;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 9
    new-instance v0, Ly5/e;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 11
    new-instance v0, Ly5/c;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-object v0, p0, Lv4/q;->a:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lv4/q;->b:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lv4/q;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ll3/I;Lx/d;Z)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lx/d;->c0:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 6
    iget-object v3, p0, Lv4/q;->b:Ljava/lang/Object;

    .line 8
    check-cast v3, Ly/b;

    .line 10
    iput v2, v3, Ly/b;->a:I

    .line 12
    const/4 v2, 0x1

    .line 13
    aget v0, v0, v2

    .line 15
    iput v0, v3, Ly/b;->b:I

    .line 17
    invoke-virtual {p2}, Lx/d;->l()I

    .line 20
    move-result v0

    .line 21
    iput v0, v3, Ly/b;->c:I

    .line 23
    invoke-virtual {p2}, Lx/d;->i()I

    .line 26
    move-result v0

    .line 27
    iput v0, v3, Ly/b;->d:I

    .line 29
    iput-boolean v1, v3, Ly/b;->i:Z

    .line 31
    iput-boolean p3, v3, Ly/b;->j:Z

    .line 33
    iget p3, v3, Ly/b;->a:I

    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p3, v0, :cond_0

    .line 38
    move p3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p3, v1

    .line 41
    :goto_0
    iget v4, v3, Ly/b;->b:I

    .line 43
    if-ne v4, v0, :cond_1

    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    if-eqz p3, :cond_2

    .line 51
    iget p3, p2, Lx/d;->L:F

    .line 53
    cmpl-float p3, p3, v4

    .line 55
    if-lez p3, :cond_2

    .line 57
    move p3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p3, v1

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    iget v0, p2, Lx/d;->L:F

    .line 64
    cmpl-float v0, v0, v4

    .line 66
    if-lez v0, :cond_3

    .line 68
    move v0, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v1

    .line 71
    :goto_3
    iget-object v4, p2, Lx/d;->l:[I

    .line 73
    const/4 v5, 0x4

    .line 74
    if-eqz p3, :cond_4

    .line 76
    aget p3, v4, v1

    .line 78
    if-ne p3, v5, :cond_4

    .line 80
    iput v2, v3, Ly/b;->a:I

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 84
    aget p3, v4, v2

    .line 86
    if-ne p3, v5, :cond_5

    .line 88
    iput v2, v3, Ly/b;->b:I

    .line 90
    :cond_5
    invoke-virtual {p1, p2, v3}, Ll3/I;->a(Lx/d;Ly/b;)V

    .line 93
    iget p1, v3, Ly/b;->e:I

    .line 95
    invoke-virtual {p2, p1}, Lx/d;->y(I)V

    .line 98
    iget p1, v3, Ly/b;->f:I

    .line 100
    invoke-virtual {p2, p1}, Lx/d;->v(I)V

    .line 103
    iget-boolean p1, v3, Ly/b;->h:Z

    .line 105
    iput-boolean p1, p2, Lx/d;->w:Z

    .line 107
    iget p1, v3, Ly/b;->g:I

    .line 109
    iput p1, p2, Lx/d;->P:I

    .line 111
    if-lez p1, :cond_6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v2, v1

    .line 115
    :goto_4
    iput-boolean v2, p2, Lx/d;->w:Z

    .line 117
    iput-boolean v1, v3, Ly/b;->j:Z

    .line 119
    iget-boolean p1, v3, Ly/b;->i:Z

    .line 121
    return p1
.end method

.method public b(Lx/e;II)V
    .locals 3

    .line 1
    iget v0, p1, Lx/d;->Q:I

    .line 3
    iget v1, p1, Lx/d;->R:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lx/d;->Q:I

    .line 8
    iput v2, p1, Lx/d;->R:I

    .line 10
    invoke-virtual {p1, p2}, Lx/d;->y(I)V

    .line 13
    invoke-virtual {p1, p3}, Lx/d;->v(I)V

    .line 16
    if-gez v0, :cond_0

    .line 18
    iput v2, p1, Lx/d;->Q:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lx/d;->Q:I

    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 25
    iput v2, p1, Lx/d;->R:I

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lx/d;->R:I

    .line 30
    :goto_1
    iget-object p1, p0, Lv4/q;->c:Ljava/lang/Object;

    .line 32
    check-cast p1, Lx/e;

    .line 34
    invoke-virtual {p1}, Lx/e;->E()V

    .line 37
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "Logging event _ae to Firebase Analytics with params "

    .line 3
    iget-object v1, p0, Lv4/q;->b:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lv6/c;->a:Lv6/c;

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Lv6/c;->f(Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    iput-object v0, p0, Lv4/q;->c:Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lv4/q;->a:Ljava/lang/Object;

    .line 33
    check-cast v0, Lcom/google/firebase/messaging/u;

    .line 35
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/u;->j(Landroid/os/Bundle;)V

    .line 38
    const-string p1, "Awaiting app exception callback from Analytics..."

    .line 40
    invoke-virtual {v2, p1}, Lv6/c;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_1
    iget-object v0, p0, Lv4/q;->c:Ljava/lang/Object;

    .line 46
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 48
    const/16 v3, 0x1f4

    .line 50
    int-to-long v3, v3

    .line 51
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 59
    const-string v0, "App exception callback received from Analytics listener."

    .line 61
    invoke-virtual {v2, v0}, Lv6/c;->f(Ljava/lang/String;)V

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 69
    invoke-virtual {v2, v0, p1}, Lv6/c;->g(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 75
    const-string v2, "FirebaseCrashlytics"

    .line 77
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    :goto_0
    iput-object p1, p0, Lv4/q;->c:Ljava/lang/Object;

    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw p1
.end method

.method public q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lv4/q;->c:Ljava/lang/Object;

    .line 3
    check-cast p2, Ljava/util/concurrent/CountDownLatch;

    .line 5
    if-nez p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "_ae"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    :cond_1
    :goto_0
    return-void
.end method
