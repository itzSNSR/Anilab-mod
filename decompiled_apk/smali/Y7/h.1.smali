.class public LY7/h;
.super LY7/I;
.source "SourceFile"

# interfaces
.implements LY7/g;
.implements LG7/d;
.implements LY7/I0;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final d:LE7/d;

.field public final e:LE7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_decisionAndIndex$volatile"

    .line 3
    const-class v1, LY7/h;

    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LY7/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    const-string v0, "_state$volatile"

    .line 13
    const-class v2, Ljava/lang/Object;

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_parentHandle$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LY7/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    return-void
.end method

.method public constructor <init>(ILE7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LY7/I;-><init>(I)V

    .line 4
    iput-object p2, p0, LY7/h;->d:LE7/d;

    .line 6
    invoke-interface {p2}, LE7/d;->getContext()LE7/i;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LY7/h;->e:LE7/i;

    .line 12
    const p1, 0x1fffffff

    .line 15
    iput p1, p0, LY7/h;->_decisionAndIndex$volatile:I

    .line 17
    sget-object p1, LY7/b;->a:LY7/b;

    .line 19
    iput-object p1, p0, LY7/h;->_state$volatile:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public static C(LY7/w0;Ljava/lang/Object;ILO7/l;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LY7/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_2

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return-object p1

    .line 14
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 16
    instance-of p2, p0, LY7/f;

    .line 18
    if-nez p2, :cond_3

    .line 20
    return-object p1

    .line 21
    :cond_3
    new-instance v0, LY7/p;

    .line 23
    instance-of p2, p0, LY7/f;

    .line 25
    if-eqz p2, :cond_4

    .line 27
    check-cast p0, LY7/f;

    .line 29
    :goto_1
    move-object v2, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    const/16 v5, 0x10

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v1, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, LY7/p;-><init>(Ljava/lang/Object;LY7/f;LO7/l;Ljava/util/concurrent/CancellationException;I)V

    .line 41
    return-object v0
.end method

.method public static x(LY7/w0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ", already has "

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;ILO7/l;)V
    .locals 4

    .line 1
    :goto_0
    sget-object v0, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, LY7/w0;

    .line 9
    if-eqz v2, :cond_3

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, LY7/w0;

    .line 14
    invoke-static {v2, p1, p2, p3}, LY7/h;->C(LY7/w0;Ljava/lang/Object;ILO7/l;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-virtual {p0}, LY7/h;->w()Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    invoke-virtual {p0}, LY7/h;->o()V

    .line 33
    :cond_1
    invoke-virtual {p0, p2}, LY7/h;->p(I)V

    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    if-eq v3, v1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of p2, v1, LY7/i;

    .line 46
    if-eqz p2, :cond_5

    .line 48
    check-cast v1, LY7/i;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object p2, LY7/i;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {p2, v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 63
    if-eqz p3, :cond_4

    .line 65
    iget-object p1, v1, LY7/q;->a:Ljava/lang/Throwable;

    .line 67
    invoke-virtual {p0, p3, p1}, LY7/h;->m(LO7/l;Ljava/lang/Throwable;)V

    .line 70
    :cond_4
    return-void

    .line 71
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    const-string v0, "Already resumed, but proposed with update "

    .line 77
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p2
.end method

.method public final B(LY7/v;)V
    .locals 4

    .line 1
    sget-object v0, LA7/n;->a:LA7/n;

    .line 3
    iget-object v1, p0, LY7/h;->d:LE7/d;

    .line 5
    instance-of v2, v1, Ld8/h;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    check-cast v1, Ld8/h;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    iget-object v1, v1, Ld8/h;->d:LY7/v;

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v1, v3

    .line 20
    :goto_1
    if-ne v1, p1, :cond_2

    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    iget p1, p0, LY7/I;->c:I

    .line 26
    :goto_2
    invoke-virtual {p0, v0, p1, v3}, LY7/h;->A(Ljava/lang/Object;ILO7/l;)V

    .line 29
    return-void
.end method

.method public final a(Ld8/u;I)V
    .locals 4

    .line 1
    :cond_0
    sget-object v0, LY7/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    const v2, 0x1fffffff

    .line 10
    and-int v3, v1, v2

    .line 12
    if-ne v3, v2, :cond_1

    .line 14
    shr-int/lit8 v2, v1, 0x1d

    .line 16
    shl-int/lit8 v2, v2, 0x1d

    .line 18
    add-int/2addr v2, p2

    .line 19
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0, p1}, LY7/h;->v(LY7/w0;)V

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string p2, "invokeOnCancellation should be called at most once"

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method

.method public final b(Ljava/lang/Object;LO7/l;)V
    .locals 1

    .line 1
    iget v0, p0, LY7/I;->c:I

    .line 3
    invoke-virtual {p0, p1, v0, p2}, LY7/h;->A(Ljava/lang/Object;ILO7/l;)V

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    :goto_0
    sget-object v0, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, LY7/w0;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 12
    return v3

    .line 13
    :cond_0
    new-instance v2, LY7/i;

    .line 15
    instance-of v4, v1, LY7/f;

    .line 17
    const/4 v5, 0x1

    .line 18
    if-nez v4, :cond_1

    .line 20
    instance-of v4, v1, Ld8/u;

    .line 22
    if-eqz v4, :cond_2

    .line 24
    :cond_1
    move v3, v5

    .line 25
    :cond_2
    invoke-direct {v2, p0, p1, v3}, LY7/i;-><init>(LY7/h;Ljava/lang/Throwable;Z)V

    .line 28
    :cond_3
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_7

    .line 34
    move-object v0, v1

    .line 35
    check-cast v0, LY7/w0;

    .line 37
    instance-of v2, v0, LY7/f;

    .line 39
    if-eqz v2, :cond_4

    .line 41
    check-cast v1, LY7/f;

    .line 43
    invoke-virtual {p0, v1, p1}, LY7/h;->l(LY7/f;Ljava/lang/Throwable;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    instance-of v0, v0, Ld8/u;

    .line 49
    if-eqz v0, :cond_5

    .line 51
    check-cast v1, Ld8/u;

    .line 53
    invoke-virtual {p0, v1, p1}, LY7/h;->n(Ld8/u;Ljava/lang/Throwable;)V

    .line 56
    :cond_5
    :goto_1
    invoke-virtual {p0}, LY7/h;->w()Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_6

    .line 62
    invoke-virtual {p0}, LY7/h;->o()V

    .line 65
    :cond_6
    iget p1, p0, LY7/I;->c:I

    .line 67
    invoke-virtual {p0, p1}, LY7/h;->p(I)V

    .line 70
    return v5

    .line 71
    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    if-eq v3, v1, :cond_3

    .line 77
    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 6

    .line 1
    :goto_0
    sget-object p1, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v0, v1, LY7/w0;

    .line 9
    if-nez v0, :cond_9

    .line 11
    instance-of v0, v1, LY7/q;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    instance-of v0, v1, LY7/p;

    .line 18
    if-eqz v0, :cond_5

    .line 20
    move-object v0, v1

    .line 21
    check-cast v0, LY7/p;

    .line 23
    iget-object v2, v0, LY7/p;->e:Ljava/lang/Throwable;

    .line 25
    if-nez v2, :cond_4

    .line 27
    const/16 v2, 0xf

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v3, p2, v2}, LY7/p;->a(LY7/p;LY7/f;Ljava/util/concurrent/CancellationException;I)LY7/p;

    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-virtual {p1, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 40
    iget-object p1, v0, LY7/p;->b:LY7/f;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p0, p1, p2}, LY7/h;->l(LY7/f;Ljava/lang/Throwable;)V

    .line 47
    :cond_2
    iget-object p1, v0, LY7/p;->c:LO7/l;

    .line 49
    if-eqz p1, :cond_7

    .line 51
    invoke-virtual {p0, p1, p2}, LY7/h;->m(LO7/l;Ljava/lang/Throwable;)V

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    if-eq v3, v1, :cond_1

    .line 61
    move-object v4, p2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    const-string p2, "Must be called at most once"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_5
    new-instance v0, LY7/p;

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/16 v5, 0xe

    .line 77
    move-object v4, p2

    .line 78
    invoke-direct/range {v0 .. v5}, LY7/p;-><init>(Ljava/lang/Object;LY7/f;LO7/l;Ljava/util/concurrent/CancellationException;I)V

    .line 81
    :cond_6
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_8

    .line 87
    :cond_7
    :goto_1
    return-void

    .line 88
    :cond_8
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    if-eq p2, v1, :cond_6

    .line 94
    :goto_2
    move-object p2, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    const-string p2, "Not completed"

    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p1
.end method

.method public final e(Ljava/lang/Object;LO7/l;)LG6/a;
    .locals 5

    .line 1
    :goto_0
    sget-object v0, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, LY7/w0;

    .line 9
    sget-object v3, LY7/B;->a:LG6/a;

    .line 11
    if-eqz v2, :cond_3

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, LY7/w0;

    .line 16
    iget v4, p0, LY7/I;->c:I

    .line 18
    invoke-static {v2, p1, v4, p2}, LY7/h;->C(LY7/w0;Ljava/lang/Object;ILO7/l;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 28
    invoke-virtual {p0}, LY7/h;->w()Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 34
    invoke-virtual {p0}, LY7/h;->o()V

    .line 37
    :cond_1
    return-object v3

    .line 38
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    if-eq v4, v1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    instance-of p1, v1, LY7/p;

    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final f()LE7/d;
    .locals 1

    .line 1
    iget-object v0, p0, LY7/h;->d:LE7/d;

    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LY7/I;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final getCallerFrame()LG7/d;
    .locals 2

    .line 1
    iget-object v0, p0, LY7/h;->d:LE7/d;

    .line 3
    instance-of v1, v0, LG7/d;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, LG7/d;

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
    iget-object v0, p0, LY7/h;->e:LE7/i;

    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, LY7/p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LY7/p;

    .line 7
    iget-object p1, p1, LY7/p;->a:Ljava/lang/Object;

    .line 9
    :cond_0
    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, LY7/I;->c:I

    .line 3
    invoke-virtual {p0, p1}, LY7/h;->p(I)V

    .line 6
    return-void
.end method

.method public final l(LY7/f;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p1, LY7/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p1, LY7/f;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, LY7/M;

    .line 10
    invoke-interface {p1}, LY7/M;->b()V

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p1, LY7/f;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, LO7/l;

    .line 18
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    if-eqz p2, :cond_0

    .line 24
    iget-object p1, p1, LY7/f;->b:Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-interface {p1, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :cond_0
    :goto_0
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    new-instance p2, LA7/b;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    iget-object p1, p0, LY7/h;->e:LE7/i;

    .line 55
    invoke-static {p1, p2}, LY7/B;->o(LE7/i;Ljava/lang/Throwable;)V

    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(LO7/l;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    new-instance p2, LA7/b;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Exception in resume onCancellation handler for "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    iget-object p1, p0, LY7/h;->e:LE7/i;

    .line 27
    invoke-static {p1, p2}, LY7/B;->o(LE7/i;Ljava/lang/Throwable;)V

    .line 30
    return-void
.end method

.method public final n(Ld8/u;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p2, p0, LY7/h;->e:LE7/i;

    .line 3
    sget-object v0, LY7/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    const v1, 0x1fffffff

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    :try_start_0
    invoke-virtual {p1, v0, p2}, Ld8/u;->g(ILE7/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    new-instance v0, LA7/b;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    invoke-static {p2, v0}, LY7/B;->o(LE7/i;Ljava/lang/Throwable;)V

    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string p2, "The index for Segment.onCancellation(..) is broken"

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1
.end method

.method public final o()V
    .locals 2

    .line 1
    sget-object v0, LY7/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LY7/M;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v1}, LY7/M;->b()V

    .line 15
    sget-object v1, LY7/v0;->a:LY7/v0;

    .line 17
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final p(I)V
    .locals 6

    .line 1
    :cond_0
    sget-object v0, LY7/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    shr-int/lit8 v2, v1, 0x1d

    .line 9
    if-eqz v2, :cond_b

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v2, v0, :cond_a

    .line 14
    const/4 v1, 0x4

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p1, v1, :cond_1

    .line 18
    move v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_0
    iget-object v3, p0, LY7/h;->d:LE7/d;

    .line 23
    if-nez v1, :cond_9

    .line 25
    instance-of v4, v3, Ld8/h;

    .line 27
    if-eqz v4, :cond_9

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq p1, v0, :cond_3

    .line 32
    if-ne p1, v4, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    move p1, v0

    .line 38
    :goto_2
    iget v5, p0, LY7/I;->c:I

    .line 40
    if-eq v5, v0, :cond_4

    .line 42
    if-ne v5, v4, :cond_5

    .line 44
    :cond_4
    move v2, v0

    .line 45
    :cond_5
    if-ne p1, v2, :cond_9

    .line 47
    move-object p1, v3

    .line 48
    check-cast p1, Ld8/h;

    .line 50
    iget-object p1, p1, Ld8/h;->d:LY7/v;

    .line 52
    move-object v1, v3

    .line 53
    check-cast v1, Ld8/h;

    .line 55
    iget-object v1, v1, Ld8/h;->e:LG7/c;

    .line 57
    invoke-interface {v1}, LE7/d;->getContext()LE7/i;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, LY7/v;->i0()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 67
    invoke-virtual {p1, v1, p0}, LY7/v;->g0(LE7/i;Ljava/lang/Runnable;)V

    .line 70
    return-void

    .line 71
    :cond_6
    invoke-static {}, LY7/A0;->a()LY7/V;

    .line 74
    move-result-object p1

    .line 75
    iget-wide v1, p1, LY7/V;->b:J

    .line 77
    const-wide v4, 0x100000000L

    .line 82
    cmp-long v1, v1, v4

    .line 84
    if-ltz v1, :cond_7

    .line 86
    invoke-virtual {p1, p0}, LY7/V;->l0(LY7/I;)V

    .line 89
    return-void

    .line 90
    :cond_7
    invoke-virtual {p1, v0}, LY7/V;->n0(Z)V

    .line 93
    :try_start_0
    invoke-static {p0, v3, v0}, LY7/B;->u(LY7/h;LE7/d;Z)V

    .line 96
    :cond_8
    invoke-virtual {p1}, LY7/V;->p0()Z

    .line 99
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-nez v1, :cond_8

    .line 102
    :goto_3
    invoke-virtual {p1, v0}, LY7/V;->k0(Z)V

    .line 105
    goto :goto_4

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    const/4 v2, 0x0

    .line 108
    :try_start_1
    invoke-virtual {p0, v1, v2}, LY7/I;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    goto :goto_3

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    invoke-virtual {p1, v0}, LY7/V;->k0(Z)V

    .line 116
    throw v1

    .line 117
    :cond_9
    invoke-static {p0, v3, v1}, LY7/B;->u(LY7/h;LE7/d;Z)V

    .line 120
    return-void

    .line 121
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    const-string v0, "Already resumed"

    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1

    .line 129
    :cond_b
    const v2, 0x1fffffff

    .line 132
    and-int/2addr v2, v1

    .line 133
    const/high16 v3, 0x40000000    # 2.0f

    .line 135
    add-int/2addr v3, v2

    .line 136
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_0

    .line 142
    :goto_4
    return-void
.end method

.method public q(LY7/r0;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p1}, LY7/r0;->I()Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, LY7/h;->w()Z

    .line 4
    move-result v0

    .line 5
    :cond_0
    sget-object v1, LY7/h;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 10
    move-result v2

    .line 11
    shr-int/lit8 v3, v2, 0x1d

    .line 13
    if-eqz v3, :cond_7

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v3, v1, :cond_6

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p0}, LY7/h;->z()V

    .line 23
    :cond_1
    sget-object v0, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    instance-of v2, v0, LY7/q;

    .line 31
    if-nez v2, :cond_5

    .line 33
    iget v2, p0, LY7/I;->c:I

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 38
    if-ne v2, v1, :cond_4

    .line 40
    :cond_2
    sget-object v1, LY7/g0;->a:LY7/g0;

    .line 42
    iget-object v2, p0, LY7/h;->e:LE7/i;

    .line 44
    invoke-interface {v2, v1}, LE7/i;->get(LE7/h;)LE7/g;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LY7/h0;

    .line 50
    if-eqz v1, :cond_4

    .line 52
    invoke-interface {v1}, LY7/h0;->a()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-interface {v1}, LY7/h0;->I()Ljava/util/concurrent/CancellationException;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v0, v1}, LY7/h;->d(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 66
    throw v1

    .line 67
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, LY7/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :cond_5
    check-cast v0, LY7/q;

    .line 74
    iget-object v0, v0, LY7/q;->a:Ljava/lang/Throwable;

    .line 76
    throw v0

    .line 77
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    const-string v1, "Already suspended"

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    :cond_7
    const v3, 0x1fffffff

    .line 88
    and-int/2addr v3, v2

    .line 89
    const/high16 v4, 0x20000000

    .line 91
    add-int/2addr v4, v3

    .line 92
    invoke-virtual {v1, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 98
    sget-object v1, LY7/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 100
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, LY7/M;

    .line 106
    if-nez v1, :cond_8

    .line 108
    invoke-virtual {p0}, LY7/h;->t()LY7/M;

    .line 111
    :cond_8
    if-eqz v0, :cond_9

    .line 113
    invoke-virtual {p0}, LY7/h;->z()V

    .line 116
    :cond_9
    sget-object v0, LF7/a;->a:LF7/a;

    .line 118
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
    iget v0, p0, LY7/I;->c:I

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, LY7/h;->A(Ljava/lang/Object;ILO7/l;)V

    .line 20
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LY7/h;->t()LY7/M;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, LY7/w0;

    .line 16
    if-nez v1, :cond_1

    .line 18
    invoke-interface {v0}, LY7/M;->b()V

    .line 21
    sget-object v0, LY7/v0;->a:LY7/v0;

    .line 23
    sget-object v1, LY7/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final t()LY7/M;
    .locals 4

    .line 1
    sget-object v0, LY7/g0;->a:LY7/g0;

    .line 3
    iget-object v1, p0, LY7/h;->e:LE7/i;

    .line 5
    invoke-interface {v1, v0}, LE7/i;->get(LE7/h;)LE7/g;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LY7/h0;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v2, LY7/j;

    .line 17
    invoke-direct {v2, p0}, LY7/j;-><init>(LY7/h;)V

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v0, v2, v3}, LY7/B;->p(LY7/h0;LY7/l0;I)LY7/M;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    sget-object v2, LY7/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    :goto_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, LY7/h;->y()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x28

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LY7/h;->d:LE7/d;

    .line 20
    invoke-static {v1}, LY7/B;->y(LE7/d;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "){"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    sget-object v1, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, LY7/w0;

    .line 40
    if-eqz v2, :cond_0

    .line 42
    const-string v1, "Active"

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of v1, v1, LY7/i;

    .line 47
    if-eqz v1, :cond_1

    .line 49
    const-string v1, "Cancelled"

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v1, "Completed"

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, "}@"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-static {p0}, LY7/B;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public final u(LO7/l;)V
    .locals 2

    .line 1
    new-instance v0, LY7/f;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, LY7/f;-><init>(ILjava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v0}, LY7/h;->v(LY7/w0;)V

    .line 10
    return-void
.end method

.method public final v(LY7/w0;)V
    .locals 7

    .line 1
    :goto_0
    sget-object v0, LY7/h;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    instance-of v1, v2, LY7/b;

    .line 9
    if-eqz v1, :cond_2

    .line 11
    :cond_0
    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    if-eq v1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    instance-of v1, v2, LY7/f;

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_3

    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    instance-of v1, v2, Ld8/u;

    .line 35
    :goto_1
    const/4 v4, 0x0

    .line 36
    if-nez v1, :cond_13

    .line 38
    instance-of v1, v2, LY7/q;

    .line 40
    if-eqz v1, :cond_8

    .line 42
    move-object v0, v2

    .line 43
    check-cast v0, LY7/q;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    const/4 v1, 0x0

    .line 49
    sget-object v5, LY7/q;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 51
    invoke-virtual {v5, v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_7

    .line 57
    instance-of v1, v2, LY7/i;

    .line 59
    if-eqz v1, :cond_11

    .line 61
    check-cast v2, LY7/q;

    .line 63
    if-eqz v2, :cond_4

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object v0, v4

    .line 67
    :goto_2
    if-eqz v0, :cond_5

    .line 69
    iget-object v4, v0, LY7/q;->a:Ljava/lang/Throwable;

    .line 71
    :cond_5
    instance-of v0, p1, LY7/f;

    .line 73
    if-eqz v0, :cond_6

    .line 75
    check-cast p1, LY7/f;

    .line 77
    invoke-virtual {p0, p1, v4}, LY7/h;->l(LY7/f;Ljava/lang/Throwable;)V

    .line 80
    return-void

    .line 81
    :cond_6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    check-cast p1, Ld8/u;

    .line 88
    invoke-virtual {p0, p1, v4}, LY7/h;->n(Ld8/u;Ljava/lang/Throwable;)V

    .line 91
    return-void

    .line 92
    :cond_7
    invoke-static {p1, v2}, LY7/h;->x(LY7/w0;Ljava/lang/Object;)V

    .line 95
    throw v4

    .line 96
    :cond_8
    instance-of v1, v2, LY7/p;

    .line 98
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    .line 100
    if-eqz v1, :cond_e

    .line 102
    move-object v1, v2

    .line 103
    check-cast v1, LY7/p;

    .line 105
    iget-object v5, v1, LY7/p;->b:LY7/f;

    .line 107
    if-nez v5, :cond_d

    .line 109
    instance-of v5, p1, Ld8/u;

    .line 111
    if-eqz v5, :cond_9

    .line 113
    return-void

    .line 114
    :cond_9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, LY7/f;

    .line 120
    iget-object v5, v1, LY7/p;->e:Ljava/lang/Throwable;

    .line 122
    if-eqz v5, :cond_a

    .line 124
    invoke-virtual {p0, v3, v5}, LY7/h;->l(LY7/f;Ljava/lang/Throwable;)V

    .line 127
    return-void

    .line 128
    :cond_a
    const/16 v5, 0x1d

    .line 130
    invoke-static {v1, v3, v4, v5}, LY7/p;->a(LY7/p;LY7/f;Ljava/util/concurrent/CancellationException;I)LY7/p;

    .line 133
    move-result-object v1

    .line 134
    :cond_b
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_c

    .line 140
    goto :goto_3

    .line 141
    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    if-eq v3, v2, :cond_b

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_d
    invoke-static {p1, v2}, LY7/h;->x(LY7/w0;Ljava/lang/Object;)V

    .line 152
    throw v4

    .line 153
    :cond_e
    instance-of v1, p1, Ld8/u;

    .line 155
    if-eqz v1, :cond_f

    .line 157
    return-void

    .line 158
    :cond_f
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    move-object v3, p1

    .line 162
    check-cast v3, LY7/f;

    .line 164
    new-instance v1, LY7/p;

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const/16 v6, 0x1c

    .line 170
    invoke-direct/range {v1 .. v6}, LY7/p;-><init>(Ljava/lang/Object;LY7/f;LO7/l;Ljava/util/concurrent/CancellationException;I)V

    .line 173
    :cond_10
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_12

    .line 179
    :cond_11
    :goto_3
    return-void

    .line 180
    :cond_12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    if-eq v3, v2, :cond_10

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_13
    invoke-static {p1, v2}, LY7/h;->x(LY7/w0;Ljava/lang/Object;)V

    .line 191
    throw v4
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget v0, p0, LY7/I;->c:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 8
    iget-object v1, p0, LY7/h;->d:LE7/d;

    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    check-cast v1, Ld8/h;

    .line 15
    sget-object v0, Ld8/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CancellableContinuation"

    .line 3
    return-object v0
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, LY7/h;->d:LE7/d;

    .line 3
    instance-of v1, v0, Ld8/h;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Ld8/h;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_8

    .line 14
    :goto_1
    sget-object v1, Ld8/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ld8/a;->d:LG6/a;

    .line 22
    if-ne v3, v4, :cond_3

    .line 24
    :cond_1
    invoke-virtual {v1, v0, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    if-eq v3, v4, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    instance-of v4, v3, Ljava/lang/Throwable;

    .line 40
    if-eqz v4, :cond_7

    .line 42
    :goto_2
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_5

    .line 48
    move-object v2, v3

    .line 49
    check-cast v2, Ljava/lang/Throwable;

    .line 51
    :goto_3
    if-nez v2, :cond_4

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    invoke-virtual {p0}, LY7/h;->o()V

    .line 57
    invoke-virtual {p0, v2}, LY7/h;->c(Ljava/lang/Throwable;)Z

    .line 60
    return-void

    .line 61
    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    if-ne v4, v3, :cond_6

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    const-string v1, "Failed requirement."

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    .line 76
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    const-string v2, "Inconsistent state "

    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :cond_8
    :goto_4
    return-void
.end method
