.class public final Ld8/h;
.super LY7/I;
.source "SourceFile"

# interfaces
.implements LG7/d;
.implements LE7/d;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:LY7/v;

.field public final e:LG7/c;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_reusableCancellableContinuation$volatile"

    .line 5
    const-class v2, Ld8/h;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld8/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(LY7/v;LG7/c;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, LY7/I;-><init>(I)V

    .line 5
    iput-object p1, p0, Ld8/h;->d:LY7/v;

    .line 7
    iput-object p2, p0, Ld8/h;->e:LG7/c;

    .line 9
    sget-object p1, Ld8/a;->c:LG6/a;

    .line 11
    iput-object p1, p0, Ld8/h;->f:Ljava/lang/Object;

    .line 13
    invoke-interface {p2}, LE7/d;->getContext()LE7/i;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ld8/a;->l(LE7/i;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ld8/h;->g:Ljava/lang/Object;

    .line 23
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    instance-of p2, p1, LY7/r;

    .line 3
    if-nez p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, LY7/r;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final f()LE7/d;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getCallerFrame()LG7/d;
    .locals 2

    .line 1
    iget-object v0, p0, Ld8/h;->e:LG7/c;

    .line 3
    invoke-static {v0}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getContext()LE7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/h;->e:LG7/c;

    .line 3
    invoke-interface {v0}, LE7/d;->getContext()LE7/i;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld8/h;->f:Ljava/lang/Object;

    .line 3
    sget-object v1, Ld8/a;->c:LG6/a;

    .line 5
    iput-object v1, p0, Ld8/h;->f:Ljava/lang/Object;

    .line 7
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ld8/h;->e:LG7/c;

    .line 3
    invoke-interface {v0}, LE7/d;->getContext()LE7/i;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 14
    move-object v4, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v4, LY7/q;

    .line 18
    invoke-direct {v4, v2, v3}, LY7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 21
    :goto_0
    iget-object v2, p0, Ld8/h;->d:LY7/v;

    .line 23
    invoke-virtual {v2}, LY7/v;->i0()Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 29
    iput-object v4, p0, Ld8/h;->f:Ljava/lang/Object;

    .line 31
    iput v3, p0, LY7/I;->c:I

    .line 33
    invoke-virtual {v2, v1, p0}, LY7/v;->g0(LE7/i;Ljava/lang/Runnable;)V

    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, LY7/A0;->a()LY7/V;

    .line 40
    move-result-object v1

    .line 41
    iget-wide v5, v1, LY7/V;->b:J

    .line 43
    const-wide v7, 0x100000000L

    .line 48
    cmp-long v2, v5, v7

    .line 50
    if-ltz v2, :cond_2

    .line 52
    iput-object v4, p0, Ld8/h;->f:Ljava/lang/Object;

    .line 54
    iput v3, p0, LY7/I;->c:I

    .line 56
    invoke-virtual {v1, p0}, LY7/V;->l0(LY7/I;)V

    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v2}, LY7/V;->n0(Z)V

    .line 64
    :try_start_0
    invoke-interface {v0}, LE7/d;->getContext()LE7/i;

    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Ld8/h;->g:Ljava/lang/Object;

    .line 70
    invoke-static {v3, v4}, Ld8/a;->m(LE7/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :try_start_1
    invoke-interface {v0, p1}, LE7/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    :try_start_2
    invoke-static {v3, v4}, Ld8/a;->g(LE7/i;Ljava/lang/Object;)V

    .line 80
    :cond_3
    invoke-virtual {v1}, LY7/V;->p0()Z

    .line 83
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    if-nez p1, :cond_3

    .line 86
    :goto_1
    invoke-virtual {v1, v2}, LY7/V;->k0(Z)V

    .line 89
    goto :goto_3

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    :try_start_3
    invoke-static {v3, v4}, Ld8/a;->g(LE7/i;Ljava/lang/Object;)V

    .line 96
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    :goto_2
    const/4 v0, 0x0

    .line 98
    :try_start_4
    invoke-virtual {p0, p1, v0}, LY7/I;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 101
    goto :goto_1

    .line 102
    :goto_3
    return-void

    .line 103
    :catchall_2
    move-exception p1

    .line 104
    invoke-virtual {v1, v2}, LY7/V;->k0(Z)V

    .line 107
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DispatchedContinuation["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ld8/h;->d:LY7/v;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ld8/h;->e:LG7/c;

    .line 20
    invoke-static {v1}, LY7/B;->y(LE7/d;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const/16 v1, 0x5d

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
