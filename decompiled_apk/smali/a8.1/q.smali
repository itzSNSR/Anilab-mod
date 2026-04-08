.class public final La8/q;
.super LY7/a;
.source "SourceFile"

# interfaces
.implements La8/r;
.implements La8/i;


# instance fields
.field public final d:La8/e;


# direct methods
.method public constructor <init>(LE7/i;La8/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, LY7/a;-><init>(LE7/i;Z)V

    .line 5
    iput-object p2, p0, La8/q;->d:La8/e;

    .line 7
    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La8/q;->d:La8/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, La8/e;->g(Ljava/lang/Throwable;Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    if-nez p2, :cond_0

    .line 12
    iget-object p2, p0, LY7/a;->c:LE7/i;

    .line 14
    invoke-static {p2, p1}, LY7/B;->o(LE7/i;Ljava/lang/Throwable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final b0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LA7/n;

    .line 3
    iget-object p1, p0, La8/q;->d:La8/e;

    .line 5
    invoke-static {p1}, LO4/h;->k(La8/e;)V

    .line 8
    return-void
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LY7/r0;->isCancelled()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 10
    new-instance p1, LY7/i0;

    .line 12
    invoke-virtual {p0}, LY7/a;->t()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1, p0}, LY7/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY7/r0;)V

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, La8/q;->q(Ljava/util/concurrent/CancellationException;)V

    .line 23
    return-void
.end method

.method public final f(LE7/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La8/q;->d:La8/e;

    .line 3
    invoke-interface {v0, p1, p2}, La8/u;->f(LE7/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La8/q;->d:La8/e;

    .line 3
    invoke-virtual {v0}, La8/e;->h()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(Lc8/s;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La8/q;->d:La8/e;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v0, p1}, La8/e;->A(La8/e;LG7/c;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    iget-object v0, p0, La8/q;->d:La8/e;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, La8/e;->g(Ljava/lang/Throwable;Z)Z

    .line 7
    invoke-virtual {p0, p1}, LY7/r0;->p(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
