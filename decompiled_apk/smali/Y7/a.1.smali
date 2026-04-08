.class public abstract LY7/a;
.super LY7/r0;
.source "SourceFile"

# interfaces
.implements LE7/d;
.implements LY7/z;


# instance fields
.field public final c:LE7/i;


# direct methods
.method public constructor <init>(LE7/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LY7/r0;-><init>(Z)V

    .line 4
    sget-object p2, LY7/g0;->a:LY7/g0;

    .line 6
    invoke-interface {p1, p2}, LE7/i;->get(LE7/h;)LE7/g;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, LY7/h0;

    .line 12
    invoke-virtual {p0, p2}, LY7/r0;->H(LY7/h0;)V

    .line 15
    invoke-interface {p1, p0}, LE7/i;->plus(LE7/i;)LE7/i;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, LY7/a;->c:LE7/i;

    .line 21
    return-void
.end method


# virtual methods
.method public final G(LA7/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LY7/a;->c:LE7/i;

    .line 3
    invoke-static {v0, p1}, LY7/B;->o(LE7/i;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public final T(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, LY7/q;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, LY7/q;

    .line 7
    iget-object v0, p1, LY7/q;->a:Ljava/lang/Throwable;

    .line 9
    sget-object v1, LY7/q;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, v0, p1}, LY7/a;->Z(Ljava/lang/Throwable;Z)V

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, LY7/a;->b0(Ljava/lang/Object;)V

    .line 27
    return-void
.end method

.method public Z(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(LY7/A;LY7/a;LO7/p;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_2

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p1, v1, :cond_0

    .line 16
    :try_start_0
    iget-object p1, p0, LY7/a;->c:LE7/i;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v1}, Ld8/a;->m(LE7/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    invoke-static {v0, p3}, Lkotlin/jvm/internal/r;->c(ILjava/lang/Object;)V

    .line 26
    invoke-interface {p3, p2, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-static {p1, v1}, Ld8/a;->g(LE7/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    sget-object p1, LF7/a;->a:LF7/a;

    .line 35
    if-eq p2, p1, :cond_2

    .line 37
    invoke-virtual {p0, p2}, LY7/a;->resumeWith(Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :catchall_1
    move-exception p2

    .line 44
    :try_start_3
    invoke-static {p1, v1}, Ld8/a;->g(LE7/i;Ljava/lang/Object;)V

    .line 47
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :goto_0
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, LY7/a;->resumeWith(Ljava/lang/Object;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance p1, LA7/b;

    .line 58
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    throw p1

    .line 62
    :cond_1
    check-cast p3, LG7/a;

    .line 64
    invoke-virtual {p3, p2, p0}, LG7/a;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 71
    move-result-object p1

    .line 72
    sget-object p2, LA7/n;->a:LA7/n;

    .line 74
    invoke-interface {p1, p2}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 77
    :cond_2
    :goto_1
    return-void

    .line 78
    :cond_3
    invoke-static {p3, p2, p0}, La/a;->z(LO7/p;LY7/a;LY7/a;)V

    .line 81
    return-void
.end method

.method public final g()LE7/i;
    .locals 1

    .line 1
    iget-object v0, p0, LY7/a;->c:LE7/i;

    .line 3
    return-object v0
.end method

.method public final getContext()LE7/i;
    .locals 1

    .line 1
    iget-object v0, p0, LY7/a;->c:LE7/i;

    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, LY7/q;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, LY7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, LY7/r0;->M(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, LY7/B;->e:LG6/a;

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, LY7/a;->n(Ljava/lang/Object;)V

    .line 26
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, " was cancelled"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
