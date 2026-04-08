.class public Ld0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/s;
.implements Li6/j;
.implements Lw5/q;
.implements Ln3/o;
.implements Lo/w;
.implements Lq3/c;
.implements Ls6/d;
.implements LD4/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld0/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n(Lx8/d;JZ)V
    .locals 5

    .line 1
    sget-object v0, Lx8/d;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    sget-object v0, Lx8/d;->l:Lx8/d;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lx8/d;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    sput-object v0, Lx8/d;->l:Lx8/d;

    .line 14
    new-instance v0, LO4/g;

    .line 16
    const-string v1, "Okio Watchdog"

    .line 18
    invoke-direct {v0, v1}, LO4/g;-><init>(Ljava/lang/String;)V

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    move-result-wide v0

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    cmp-long v2, p1, v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    if-eqz p3, :cond_1

    .line 40
    invoke-virtual {p0}, Lx8/K;->c()J

    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, v0

    .line 45
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 48
    move-result-wide p1

    .line 49
    add-long/2addr p1, v0

    .line 50
    iput-wide p1, p0, Lx8/d;->g:J

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v2, :cond_2

    .line 55
    add-long/2addr p1, v0

    .line 56
    iput-wide p1, p0, Lx8/d;->g:J

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz p3, :cond_6

    .line 61
    invoke-virtual {p0}, Lx8/K;->c()J

    .line 64
    move-result-wide p1

    .line 65
    iput-wide p1, p0, Lx8/d;->g:J

    .line 67
    :goto_0
    iget-wide p1, p0, Lx8/d;->g:J

    .line 69
    sub-long/2addr p1, v0

    .line 70
    sget-object p3, Lx8/d;->l:Lx8/d;

    .line 72
    invoke-static {p3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 75
    :goto_1
    iget-object v2, p3, Lx8/d;->f:Lx8/d;

    .line 77
    if-eqz v2, :cond_4

    .line 79
    iget-wide v3, v2, Lx8/d;->g:J

    .line 81
    sub-long/2addr v3, v0

    .line 82
    cmp-long v3, p1, v3

    .line 84
    if-gez v3, :cond_3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 90
    move-object p3, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_2
    iput-object v2, p0, Lx8/d;->f:Lx8/d;

    .line 94
    iput-object p0, p3, Lx8/d;->f:Lx8/d;

    .line 96
    sget-object p0, Lx8/d;->l:Lx8/d;

    .line 98
    if-ne p3, p0, :cond_5

    .line 100
    sget-object p0, Lx8/d;->i:Ljava/util/concurrent/locks/Condition;

    .line 102
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 105
    :cond_5
    return-void

    .line 106
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 108
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 111
    throw p0
.end method

.method public static final o(Lx8/y;)Z
    .locals 2

    .line 1
    sget-object v0, Ly8/g;->e:Lx8/y;

    .line 3
    invoke-virtual {p0}, Lx8/y;->b()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, ".class"

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, v0, v1}, LW7/l;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    move-result p0

    .line 14
    xor-int/2addr p0, v1

    .line 15
    return p0
.end method

.method public static p()Lx8/d;
    .locals 7

    .line 1
    sget-object v0, Lx8/d;->l:Lx8/d;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Lx8/d;->f:Lx8/d;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    move-result-wide v2

    .line 15
    sget-object v0, Lx8/d;->i:Ljava/util/concurrent/locks/Condition;

    .line 17
    sget-wide v4, Lx8/d;->j:J

    .line 19
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 24
    sget-object v0, Lx8/d;->l:Lx8/d;

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 29
    iget-object v0, v0, Lx8/d;->f:Lx8/d;

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v4, v2

    .line 38
    sget-wide v2, Lx8/d;->k:J

    .line 40
    cmp-long v0, v4, v2

    .line 42
    if-ltz v0, :cond_0

    .line 44
    sget-object v0, Lx8/d;->l:Lx8/d;

    .line 46
    return-object v0

    .line 47
    :cond_0
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, v0, Lx8/d;->g:J

    .line 54
    sub-long/2addr v4, v2

    .line 55
    const-wide/16 v2, 0x0

    .line 57
    cmp-long v2, v4, v2

    .line 59
    if-lez v2, :cond_2

    .line 61
    sget-object v0, Lx8/d;->i:Ljava/util/concurrent/locks/Condition;

    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 68
    return-object v1

    .line 69
    :cond_2
    sget-object v2, Lx8/d;->l:Lx8/d;

    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 74
    iget-object v3, v0, Lx8/d;->f:Lx8/d;

    .line 76
    iput-object v3, v2, Lx8/d;->f:Lx8/d;

    .line 78
    iput-object v1, v0, Lx8/d;->f:Lx8/d;

    .line 80
    const/4 v1, 0x2

    .line 81
    iput v1, v0, Lx8/d;->e:I

    .line 83
    return-object v0
.end method


# virtual methods
.method public H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ly4/w;

    .line 3
    check-cast p2, Lf5/i;

    .line 5
    sget-object v0, Lt4/A;->G:Ly4/b;

    .line 7
    iget-object v0, p1, LF4/e;->c:Landroid/content/Context;

    .line 9
    new-instance v0, LC4/g;

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v2, v2, v1, v3}, LC4/g;-><init>(IIIZ)V

    .line 17
    invoke-virtual {p1}, LF4/e;->u()Landroid/os/IInterface;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ly4/g;

    .line 23
    new-instance v1, LC4/f;

    .line 25
    invoke-direct {v1, v0}, LC4/f;-><init>(LC4/g;)V

    .line 28
    invoke-virtual {p1}, LS4/a;->Q()Landroid/os/Parcel;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 35
    invoke-virtual {p1, v0, v3}, LS4/a;->i1(Landroid/os/Parcel;I)V

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p2, p1}, Lf5/i;->b(Ljava/lang/Object;)V

    .line 42
    return-void
.end method

.method public synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lo/l;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/view/View;LP/u0;Lk4/G;)LP/u0;
    .locals 5

    .line 1
    iget v0, p3, Lk4/G;->d:I

    .line 3
    invoke-virtual {p2}, LP/u0;->a()I

    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p3, Lk4/G;->d:I

    .line 10
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p2}, LP/u0;->b()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2}, LP/u0;->c()I

    .line 28
    move-result v2

    .line 29
    iget v3, p3, Lk4/G;->a:I

    .line 31
    if-eqz v1, :cond_1

    .line 33
    move v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v0

    .line 36
    :goto_1
    add-int/2addr v3, v4

    .line 37
    iput v3, p3, Lk4/G;->a:I

    .line 39
    iget v4, p3, Lk4/G;->c:I

    .line 41
    if-eqz v1, :cond_2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    add-int/2addr v4, v0

    .line 46
    iput v4, p3, Lk4/G;->c:I

    .line 48
    iget v0, p3, Lk4/G;->d:I

    .line 50
    iget p3, p3, Lk4/G;->b:I

    .line 52
    invoke-virtual {p1, v3, p3, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 55
    return-object p2
.end method

.method public e(LY2/r;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Ls6/c;)Lp6/b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld0/w;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    if-nez p2, :cond_0

    .line 8
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1

    .line 18
    :pswitch_0
    if-nez p2, :cond_1

    .line 20
    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 28
    move-result-object p1

    .line 29
    :goto_1
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ln3/l;Lj3/M;)Ln3/i;
    .locals 2

    .line 1
    iget-object p1, p2, Lj3/M;->o:Ln3/g;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ln3/s;

    .line 9
    new-instance p2, Ln3/h;

    .line 11
    new-instance v0, Ln3/C;

    .line 13
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 16
    const/16 v1, 0x1771

    .line 18
    invoke-direct {p2, v0, v1}, Ln3/h;-><init>(Ljava/lang/Exception;I)V

    .line 21
    invoke-direct {p1, p2}, Ln3/s;-><init>(Ln3/h;)V

    .line 24
    return-object p1
.end method

.method public h(Lj3/M;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lj3/M;->o:Ln3/g;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public i(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getAllByName(hostname)"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    new-instance v0, LB/j;

    .line 21
    const/16 v1, 0xe

    .line 23
    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    .line 26
    invoke-static {p1, v0}, LB7/k;->C0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/net/UnknownHostException;

    .line 34
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v1, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 46
    throw v1
.end method

.method public synthetic j(Ln3/l;Lj3/M;)Ln3/n;
    .locals 0

    .line 1
    sget-object p1, Ln3/n;->c0:Lk8/a;

    return-object p1
.end method

.method public k(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public l(Landroid/os/Looper;Lk3/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lo/l;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public q(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
