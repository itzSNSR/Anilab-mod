.class public LY7/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY7/h0;
.implements LY7/x0;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_state$volatile"

    .line 3
    const-class v1, LY7/r0;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_parentHandle$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LY7/r0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    sget-object p1, LY7/B;->j:LY7/O;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, LY7/B;->i:LY7/O;

    .line 11
    :goto_0
    iput-object p1, p0, LY7/r0;->_state$volatile:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static Q(Ld8/k;)LY7/l;
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ld8/k;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Ld8/k;->f()Ld8/k;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    sget-object v1, Ld8/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ld8/k;

    .line 21
    :goto_1
    invoke-virtual {p0}, Ld8/k;->j()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ld8/k;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Ld8/k;->i()Ld8/k;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ld8/k;->j()Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    instance-of v0, p0, LY7/l;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    check-cast p0, LY7/l;

    .line 53
    return-object p0

    .line 54
    :cond_3
    instance-of v0, p0, LY7/t0;

    .line 56
    if-eqz v0, :cond_2

    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static X(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, LY7/o0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, LY7/o0;

    .line 7
    invoke-virtual {p0}, LY7/o0;->d()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-string p0, "Cancelling"

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, LY7/o0;->f()Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 22
    const-string p0, "Completing"

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v0, p0, LY7/a0;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    check-cast p0, LY7/a0;

    .line 31
    invoke-interface {p0}, LY7/a0;->a()Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 37
    :cond_2
    const-string p0, "Active"

    .line 39
    return-object p0

    .line 40
    :cond_3
    const-string p0, "New"

    .line 42
    return-object p0

    .line 43
    :cond_4
    instance-of p0, p0, LY7/q;

    .line 45
    if-eqz p0, :cond_5

    .line 47
    const-string p0, "Cancelled"

    .line 49
    return-object p0

    .line 50
    :cond_5
    const-string p0, "Completed"

    .line 52
    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public B()Z
    .locals 1

    .line 1
    instance-of v0, p0, LY7/n;

    .line 3
    return v0
.end method

.method public final C(LY7/a0;)LY7/t0;
    .locals 3

    .line 1
    invoke-interface {p1}, LY7/a0;->e()LY7/t0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, LY7/O;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance p1, LY7/t0;

    .line 13
    invoke-direct {p1}, Ld8/k;-><init>()V

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p1, LY7/l0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, LY7/l0;

    .line 23
    invoke-virtual {p0, p1}, LY7/r0;->V(LY7/l0;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "State should have list: "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_2
    return-object v0
.end method

.method public final D()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    sget-object v0, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ld8/q;

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    check-cast v0, Ld8/q;

    .line 14
    invoke-virtual {v0, p0}, Ld8/q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    goto :goto_0
.end method

.method public E(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final F(LY7/r0;)LY7/k;
    .locals 1

    .line 1
    new-instance v0, LY7/l;

    .line 3
    invoke-direct {v0, p1}, LY7/l;-><init>(LY7/r0;)V

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-static {p0, v0, p1}, LY7/B;->p(LY7/h0;LY7/l0;I)LY7/M;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast p1, LY7/k;

    .line 18
    return-object p1
.end method

.method public G(LA7/b;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final H(LY7/h0;)V
    .locals 3

    .line 1
    sget-object v0, LY7/v0;->a:LY7/v0;

    .line 3
    sget-object v1, LY7/r0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, LY7/h0;->start()Z

    .line 14
    invoke-interface {p1, p0}, LY7/h0;->F(LY7/r0;)LY7/k;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, LY7/a0;

    .line 27
    if-nez v2, :cond_1

    .line 29
    invoke-interface {p1}, LY7/M;->b()V

    .line 32
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    :cond_1
    return-void
.end method

.method public final I()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LY7/o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Job is still new or active: "

    .line 10
    if-eqz v1, :cond_4

    .line 12
    check-cast v0, LY7/o0;

    .line 14
    invoke-virtual {v0}, LY7/o0;->c()Ljava/lang/Throwable;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const-string v3, " is cancelling"

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 36
    if-eqz v3, :cond_0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 41
    :cond_0
    if-nez v2, :cond_2

    .line 43
    new-instance v2, LY7/i0;

    .line 45
    if-nez v1, :cond_1

    .line 47
    invoke-virtual {p0}, LY7/r0;->t()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    :cond_1
    invoke-direct {v2, v1, v0, p0}, LY7/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY7/r0;)V

    .line 54
    :cond_2
    return-object v2

    .line 55
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :cond_4
    instance-of v1, v0, LY7/a0;

    .line 79
    if-nez v1, :cond_8

    .line 81
    instance-of v1, v0, LY7/q;

    .line 83
    if-eqz v1, :cond_7

    .line 85
    check-cast v0, LY7/q;

    .line 87
    iget-object v0, v0, LY7/q;->a:Ljava/lang/Throwable;

    .line 89
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 91
    if-eqz v1, :cond_5

    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 96
    :cond_5
    if-nez v2, :cond_6

    .line 98
    new-instance v1, LY7/i0;

    .line 100
    invoke-virtual {p0}, LY7/r0;->t()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v1, v2, v0, p0}, LY7/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY7/r0;)V

    .line 107
    return-object v1

    .line 108
    :cond_6
    return-object v2

    .line 109
    :cond_7
    new-instance v0, LY7/i0;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    const-string v3, " has completed normally"

    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1, v2, p0}, LY7/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY7/r0;)V

    .line 128
    return-object v0

    .line 129
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0
.end method

.method public final J(ZZLY7/d0;)LY7/M;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p3, LY7/j0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v1, p3

    .line 9
    check-cast v1, LY7/j0;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_4

    .line 15
    new-instance v1, LY7/f0;

    .line 17
    invoke-direct {v1, p3}, LY7/f0;-><init>(LY7/d0;)V

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    instance-of v1, p3, LY7/l0;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, LY7/l0;

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v1, v0

    .line 30
    :goto_1
    if-eqz v1, :cond_3

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    new-instance v1, LY7/N;

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v2, p3}, LY7/N;-><init>(ILjava/lang/Object;)V

    .line 39
    :cond_4
    :goto_2
    iput-object p0, v1, LY7/l0;->d:LY7/r0;

    .line 41
    :cond_5
    :goto_3
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, LY7/O;

    .line 47
    if-eqz v3, :cond_c

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, LY7/O;

    .line 52
    iget-boolean v4, v3, LY7/O;->a:Z

    .line 54
    if-eqz v4, :cond_8

    .line 56
    sget-object v4, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    :cond_6
    invoke-virtual {v4, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_7

    .line 64
    goto/16 :goto_8

    .line 66
    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    if-eq v3, v2, :cond_6

    .line 72
    goto :goto_3

    .line 73
    :cond_8
    new-instance v2, LY7/t0;

    .line 75
    invoke-direct {v2}, Ld8/k;-><init>()V

    .line 78
    iget-boolean v4, v3, LY7/O;->a:Z

    .line 80
    if-eqz v4, :cond_9

    .line 82
    move-object v4, v2

    .line 83
    goto :goto_4

    .line 84
    :cond_9
    new-instance v4, LY7/Z;

    .line 86
    invoke-direct {v4, v2}, LY7/Z;-><init>(LY7/t0;)V

    .line 89
    :cond_a
    :goto_4
    sget-object v2, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 91
    invoke-virtual {v2, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_b

    .line 97
    goto :goto_3

    .line 98
    :cond_b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    if-eq v2, v3, :cond_a

    .line 104
    goto :goto_3

    .line 105
    :cond_c
    instance-of v3, v2, LY7/a0;

    .line 107
    if-eqz v3, :cond_15

    .line 109
    move-object v3, v2

    .line 110
    check-cast v3, LY7/a0;

    .line 112
    invoke-interface {v3}, LY7/a0;->e()LY7/t0;

    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_d

    .line 118
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    check-cast v2, LY7/l0;

    .line 125
    invoke-virtual {p0, v2}, LY7/r0;->V(LY7/l0;)V

    .line 128
    goto :goto_3

    .line 129
    :cond_d
    sget-object v4, LY7/v0;->a:LY7/v0;

    .line 131
    if-eqz p1, :cond_12

    .line 133
    instance-of v5, v2, LY7/o0;

    .line 135
    if-eqz v5, :cond_12

    .line 137
    monitor-enter v2

    .line 138
    :try_start_0
    move-object v5, v2

    .line 139
    check-cast v5, LY7/o0;

    .line 141
    invoke-virtual {v5}, LY7/o0;->c()Ljava/lang/Throwable;

    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_e

    .line 147
    instance-of v6, p3, LY7/l;

    .line 149
    if-eqz v6, :cond_11

    .line 151
    move-object v6, v2

    .line 152
    check-cast v6, LY7/o0;

    .line 154
    invoke-virtual {v6}, LY7/o0;->f()Z

    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_11

    .line 160
    goto :goto_5

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto :goto_6

    .line 163
    :cond_e
    :goto_5
    move-object v4, v2

    .line 164
    check-cast v4, LY7/a0;

    .line 166
    invoke-virtual {p0, v4, v3, v1}, LY7/r0;->l(LY7/a0;LY7/t0;LY7/l0;)Z

    .line 169
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    if-nez v4, :cond_f

    .line 172
    monitor-exit v2

    .line 173
    goto/16 :goto_3

    .line 175
    :cond_f
    if-nez v5, :cond_10

    .line 177
    monitor-exit v2

    .line 178
    return-object v1

    .line 179
    :cond_10
    move-object v4, v1

    .line 180
    :cond_11
    monitor-exit v2

    .line 181
    goto :goto_7

    .line 182
    :goto_6
    monitor-exit v2

    .line 183
    throw p1

    .line 184
    :cond_12
    move-object v5, v0

    .line 185
    :goto_7
    if-eqz v5, :cond_14

    .line 187
    if-eqz p2, :cond_13

    .line 189
    invoke-interface {p3, v5}, LY7/d0;->d(Ljava/lang/Throwable;)V

    .line 192
    :cond_13
    return-object v4

    .line 193
    :cond_14
    check-cast v2, LY7/a0;

    .line 195
    invoke-virtual {p0, v2, v3, v1}, LY7/r0;->l(LY7/a0;LY7/t0;LY7/l0;)Z

    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_5

    .line 201
    :goto_8
    return-object v1

    .line 202
    :cond_15
    if-eqz p2, :cond_18

    .line 204
    instance-of p1, v2, LY7/q;

    .line 206
    if-eqz p1, :cond_16

    .line 208
    check-cast v2, LY7/q;

    .line 210
    goto :goto_9

    .line 211
    :cond_16
    move-object v2, v0

    .line 212
    :goto_9
    if-eqz v2, :cond_17

    .line 214
    iget-object v0, v2, LY7/q;->a:Ljava/lang/Throwable;

    .line 216
    :cond_17
    invoke-interface {p3, v0}, LY7/d0;->d(Ljava/lang/Throwable;)V

    .line 219
    :cond_18
    sget-object p1, LY7/v0;->a:LY7/v0;

    .line 221
    return-object p1
.end method

.method public K()Z
    .locals 1

    .line 1
    instance-of v0, p0, LY7/d;

    .line 3
    return v0
.end method

.method public final L(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, LY7/r0;->Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LY7/B;->d:LG6/a;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    sget-object v1, LY7/B;->e:LG6/a;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 20
    return v2

    .line 21
    :cond_2
    sget-object v1, LY7/B;->f:LG6/a;

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    invoke-virtual {p0, v0}, LY7/r0;->m(Ljava/lang/Object;)V

    .line 28
    return v2
.end method

.method public final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, LY7/r0;->Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LY7/B;->d:LG6/a;

    .line 11
    if-ne v0, v1, :cond_3

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Job "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, " is already complete or completing, but is being completed with "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    instance-of v2, p1, LY7/q;

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 42
    check-cast p1, LY7/q;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p1, v3

    .line 46
    :goto_0
    if-eqz p1, :cond_2

    .line 48
    iget-object v3, p1, LY7/q;->a:Ljava/lang/Throwable;

    .line 50
    :cond_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    throw v0

    .line 54
    :cond_3
    sget-object v1, LY7/B;->f:LG6/a;

    .line 56
    if-eq v0, v1, :cond_0

    .line 58
    return-object v0
.end method

.method public final N(LG7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LY7/a0;

    .line 7
    sget-object v2, LA7/n;->a:LA7/n;

    .line 9
    if-nez v1, :cond_1

    .line 11
    invoke-interface {p1}, LE7/d;->getContext()LE7/i;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LY7/B;->h(LE7/i;)V

    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, LY7/r0;->W(Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 25
    new-instance v0, LY7/h;

    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1, p1}, LY7/h;-><init>(ILE7/d;)V

    .line 35
    invoke-virtual {v0}, LY7/h;->s()V

    .line 38
    new-instance p1, LY7/N;

    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {p1, v1, v0}, LY7/N;-><init>(ILjava/lang/Object;)V

    .line 44
    invoke-static {p0, p1, v1}, LY7/B;->p(LY7/h0;LY7/l0;I)LY7/M;

    .line 47
    move-result-object p1

    .line 48
    new-instance v1, LY7/f;

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v1, v3, p1}, LY7/f;-><init>(ILjava/lang/Object;)V

    .line 54
    invoke-virtual {v0, v1}, LY7/h;->v(LY7/w0;)V

    .line 57
    invoke-virtual {v0}, LY7/h;->r()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    sget-object v0, LF7/a;->a:LF7/a;

    .line 63
    if-ne p1, v0, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object p1, v2

    .line 67
    :goto_0
    if-ne p1, v0, :cond_3

    .line 69
    return-object p1

    .line 70
    :cond_3
    return-object v2
.end method

.method public final O(LO7/l;)LY7/M;
    .locals 2

    .line 1
    new-instance v0, LY7/c0;

    .line 3
    invoke-direct {v0, p1}, LY7/c0;-><init>(LO7/l;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p1, v1, v0}, LY7/r0;->J(ZZLY7/d0;)LY7/M;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public P()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final R(LY7/t0;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ld8/k;->h()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Ld8/k;

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 19
    instance-of v2, v0, LY7/j0;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, LY7/l0;

    .line 26
    :try_start_0
    invoke-interface {v2, p2}, LY7/d0;->d(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v3

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-static {v1, v3}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, LA7/b;

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    const-string v5, "Exception in completion handler "

    .line 43
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string v2, " for "

    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ld8/k;->i()Ld8/k;

    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    invoke-virtual {p0, v1}, LY7/r0;->G(LA7/b;)V

    .line 74
    :cond_3
    invoke-virtual {p0, p2}, LY7/r0;->r(Ljava/lang/Throwable;)Z

    .line 77
    return-void
.end method

.method public final S(ZZLG0/h;)LY7/M;
    .locals 1

    .line 1
    new-instance v0, LY7/c0;

    .line 3
    invoke-direct {v0, p3}, LY7/c0;-><init>(LO7/l;)V

    .line 6
    invoke-virtual {p0, p1, p2, v0}, LY7/r0;->J(ZZLY7/d0;)LY7/M;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public T(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(LY7/l0;)V
    .locals 3

    .line 1
    new-instance v0, LY7/t0;

    .line 3
    invoke-direct {v0}, Ld8/k;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, Ld8/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    sget-object v1, Ld8/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :goto_0
    invoke-virtual {p1}, Ld8/k;->h()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    if-eq v2, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    invoke-virtual {v0, p1}, Ld8/k;->g(Ld8/k;)V

    .line 35
    :goto_1
    invoke-virtual {p1}, Ld8/k;->i()Ld8/k;

    .line 38
    move-result-object v2

    .line 39
    :cond_1
    sget-object v0, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    if-eq v0, p1, :cond_1

    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    if-eq v2, p1, :cond_0

    .line 61
    goto :goto_0
.end method

.method public final W(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, LY7/O;

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, LY7/O;

    .line 11
    iget-boolean v0, v0, LY7/O;->a:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, LY7/B;->j:LY7/O;

    .line 18
    :cond_1
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 24
    invoke-virtual {p0}, LY7/r0;->U()V

    .line 27
    return v1

    .line 28
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    if-eq v3, p1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    instance-of v0, p1, LY7/Z;

    .line 37
    if-eqz v0, :cond_6

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, LY7/Z;

    .line 42
    iget-object v0, v0, LY7/Z;->a:LY7/t0;

    .line 44
    :cond_4
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_5

    .line 50
    invoke-virtual {p0}, LY7/r0;->U()V

    .line 53
    return v1

    .line 54
    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    if-eq v3, p1, :cond_4

    .line 60
    :goto_0
    const/4 p1, -0x1

    .line 61
    return p1

    .line 62
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public final Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, LY7/a0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, LY7/B;->d:LG6/a;

    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, LY7/O;

    .line 10
    if-nez v0, :cond_1

    .line 12
    instance-of v0, p1, LY7/l0;

    .line 14
    if-eqz v0, :cond_5

    .line 16
    :cond_1
    instance-of v0, p1, LY7/l;

    .line 18
    if-nez v0, :cond_5

    .line 20
    instance-of v0, p2, LY7/q;

    .line 22
    if-nez v0, :cond_5

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, LY7/a0;

    .line 27
    instance-of p1, p2, LY7/a0;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    new-instance p1, LY7/b0;

    .line 33
    move-object v1, p2

    .line 34
    check-cast v1, LY7/a0;

    .line 36
    invoke-direct {p1, v1}, LY7/b0;-><init>(LY7/a0;)V

    .line 39
    move-object v1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, p2

    .line 42
    :cond_3
    :goto_0
    sget-object p1, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 50
    invoke-virtual {p0, p2}, LY7/r0;->T(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0, v0, p2}, LY7/r0;->v(LY7/a0;Ljava/lang/Object;)V

    .line 56
    return-object p2

    .line 57
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v0, :cond_3

    .line 63
    sget-object p1, LY7/B;->f:LG6/a;

    .line 65
    return-object p1

    .line 66
    :cond_5
    check-cast p1, LY7/a0;

    .line 68
    invoke-virtual {p0, p1}, LY7/r0;->C(LY7/a0;)LY7/t0;

    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_6

    .line 74
    sget-object p1, LY7/B;->f:LG6/a;

    .line 76
    return-object p1

    .line 77
    :cond_6
    instance-of v1, p1, LY7/o0;

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_7

    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, LY7/o0;

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    move-object v1, v2

    .line 87
    :goto_1
    if-nez v1, :cond_8

    .line 89
    new-instance v1, LY7/o0;

    .line 91
    invoke-direct {v1, v0, v2}, LY7/o0;-><init>(LY7/t0;Ljava/lang/Throwable;)V

    .line 94
    :cond_8
    monitor-enter v1

    .line 95
    :try_start_0
    invoke-virtual {v1}, LY7/o0;->f()Z

    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_9

    .line 101
    sget-object p1, LY7/B;->d:LG6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    monitor-exit v1

    .line 104
    return-object p1

    .line 105
    :cond_9
    :try_start_1
    sget-object v3, LY7/o0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 111
    if-eq v1, p1, :cond_c

    .line 113
    sget-object v3, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 115
    :cond_a
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_b

    .line 121
    goto :goto_2

    .line 122
    :cond_b
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    if-eq v5, p1, :cond_a

    .line 128
    sget-object p1, LY7/B;->f:LG6/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    monitor-exit v1

    .line 131
    return-object p1

    .line 132
    :cond_c
    :goto_2
    :try_start_2
    invoke-virtual {v1}, LY7/o0;->d()Z

    .line 135
    move-result v3

    .line 136
    instance-of v5, p2, LY7/q;

    .line 138
    if-eqz v5, :cond_d

    .line 140
    move-object v5, p2

    .line 141
    check-cast v5, LY7/q;

    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_7

    .line 146
    :cond_d
    move-object v5, v2

    .line 147
    :goto_3
    if-eqz v5, :cond_e

    .line 149
    iget-object v5, v5, LY7/q;->a:Ljava/lang/Throwable;

    .line 151
    invoke-virtual {v1, v5}, LY7/o0;->b(Ljava/lang/Throwable;)V

    .line 154
    :cond_e
    invoke-virtual {v1}, LY7/o0;->c()Ljava/lang/Throwable;

    .line 157
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    if-nez v3, :cond_f

    .line 160
    goto :goto_4

    .line 161
    :cond_f
    move-object v5, v2

    .line 162
    :goto_4
    monitor-exit v1

    .line 163
    if-eqz v5, :cond_10

    .line 165
    invoke-virtual {p0, v0, v5}, LY7/r0;->R(LY7/t0;Ljava/lang/Throwable;)V

    .line 168
    :cond_10
    instance-of v0, p1, LY7/l;

    .line 170
    if-eqz v0, :cond_11

    .line 172
    move-object v0, p1

    .line 173
    check-cast v0, LY7/l;

    .line 175
    goto :goto_5

    .line 176
    :cond_11
    move-object v0, v2

    .line 177
    :goto_5
    if-nez v0, :cond_12

    .line 179
    invoke-interface {p1}, LY7/a0;->e()LY7/t0;

    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_13

    .line 185
    invoke-static {p1}, LY7/r0;->Q(Ld8/k;)LY7/l;

    .line 188
    move-result-object v2

    .line 189
    goto :goto_6

    .line 190
    :cond_12
    move-object v2, v0

    .line 191
    :cond_13
    :goto_6
    if-eqz v2, :cond_16

    .line 193
    :cond_14
    iget-object p1, v2, LY7/l;->e:LY7/r0;

    .line 195
    new-instance v0, LY7/n0;

    .line 197
    invoke-direct {v0, p0, v1, v2, p2}, LY7/n0;-><init>(LY7/r0;LY7/o0;LY7/l;Ljava/lang/Object;)V

    .line 200
    invoke-static {p1, v0, v4}, LY7/B;->p(LY7/h0;LY7/l0;I)LY7/M;

    .line 203
    move-result-object p1

    .line 204
    sget-object v0, LY7/v0;->a:LY7/v0;

    .line 206
    if-eq p1, v0, :cond_15

    .line 208
    sget-object p1, LY7/B;->e:LG6/a;

    .line 210
    return-object p1

    .line 211
    :cond_15
    invoke-static {v2}, LY7/r0;->Q(Ld8/k;)LY7/l;

    .line 214
    move-result-object v2

    .line 215
    if-nez v2, :cond_14

    .line 217
    :cond_16
    invoke-virtual {p0, v1, p2}, LY7/r0;->x(LY7/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :goto_7
    monitor-exit v1

    .line 223
    throw p1
.end method

.method public a()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LY7/a0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, LY7/a0;

    .line 11
    invoke-interface {v0}, LY7/a0;->a()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public a0(LG7/j;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LY7/r0;->o(LE7/d;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, LY7/i0;

    .line 5
    invoke-virtual {p0}, LY7/r0;->t()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, LY7/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY7/r0;)V

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, LY7/r0;->q(Ljava/util/concurrent/CancellationException;)V

    .line 16
    return-void
.end method

.method public final fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(LE7/h;)LE7/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->r(LE7/g;LE7/h;)LE7/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LE7/h;
    .locals 1

    .line 1
    sget-object v0, LY7/g0;->a:LY7/g0;

    .line 3
    return-object v0
.end method

.method public final getParent()LY7/h0;
    .locals 1

    .line 1
    sget-object v0, LY7/r0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LY7/k;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, LY7/k;->getParent()LY7/h0;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final isCancelled()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LY7/q;

    .line 7
    if-nez v1, :cond_1

    .line 9
    instance-of v1, v0, LY7/o0;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, LY7/o0;

    .line 15
    invoke-virtual {v0}, LY7/o0;->d()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final l(LY7/a0;LY7/t0;LY7/l0;)Z
    .locals 6

    .line 1
    new-instance v0, LY7/p0;

    .line 3
    invoke-direct {v0, p3, p0, p1}, LY7/p0;-><init>(LY7/l0;LY7/r0;LY7/a0;)V

    .line 6
    :goto_0
    invoke-virtual {p2}, Ld8/k;->f()Ld8/k;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 12
    sget-object v1, Ld8/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ld8/k;

    .line 20
    :goto_1
    invoke-virtual {p1}, Ld8/k;->j()Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld8/k;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_2
    sget-object v1, Ld8/k;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    invoke-virtual {v1, p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    sget-object v1, Ld8/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    invoke-virtual {v1, p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    iput-object p2, v0, LY7/p0;->c:LY7/t0;

    .line 46
    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x2

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v2, :cond_4

    .line 55
    invoke-virtual {v0, p1}, Ld8/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_3

    .line 61
    move p1, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move p1, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    if-eq v2, p2, :cond_2

    .line 71
    move p1, v3

    .line 72
    :goto_3
    if-eq p1, v5, :cond_6

    .line 74
    if-eq p1, v4, :cond_5

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    return v3

    .line 78
    :cond_6
    return v5
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final minusKey(LE7/h;)LE7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->B(LE7/g;LE7/h;)LE7/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LY7/r0;->m(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final o(LE7/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LY7/a0;

    .line 7
    if-nez v1, :cond_2

    .line 9
    instance-of p1, v0, LY7/q;

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-static {v0}, LY7/B;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    check-cast v0, LY7/q;

    .line 20
    iget-object p1, v0, LY7/q;->a:Ljava/lang/Throwable;

    .line 22
    throw p1

    .line 23
    :cond_2
    invoke-virtual {p0, v0}, LY7/r0;->W(Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 29
    new-instance v0, LY7/m0;

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1, p0}, LY7/m0;-><init>(LE7/d;LY7/r0;)V

    .line 38
    invoke-virtual {v0}, LY7/h;->s()V

    .line 41
    new-instance p1, LY7/N;

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {p1, v1, v0}, LY7/N;-><init>(ILjava/lang/Object;)V

    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-static {p0, p1, v1}, LY7/B;->p(LY7/h0;LY7/l0;I)LY7/M;

    .line 51
    move-result-object p1

    .line 52
    new-instance v1, LY7/f;

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, v2, p1}, LY7/f;-><init>(ILjava/lang/Object;)V

    .line 58
    invoke-virtual {v0, v1}, LY7/h;->v(LY7/w0;)V

    .line 61
    invoke-virtual {v0}, LY7/h;->r()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final p(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    sget-object v0, LY7/B;->d:LG6/a;

    .line 3
    invoke-virtual {p0}, LY7/r0;->B()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    :cond_0
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, LY7/a0;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    instance-of v1, v0, LY7/o0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, LY7/o0;

    .line 26
    invoke-virtual {v1}, LY7/o0;->f()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, LY7/q;

    .line 35
    invoke-virtual {p0, p1}, LY7/r0;->w(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v4, v2}, LY7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 42
    invoke-virtual {p0, v0, v1}, LY7/r0;->Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    sget-object v1, LY7/B;->f:LG6/a;

    .line 48
    if-eq v0, v1, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v0, LY7/B;->d:LG6/a;

    .line 53
    :goto_1
    sget-object v1, LY7/B;->e:LG6/a;

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    goto/16 :goto_8

    .line 59
    :cond_3
    sget-object v1, LY7/B;->d:LG6/a;

    .line 61
    if-ne v0, v1, :cond_12

    .line 63
    const/4 v0, 0x0

    .line 64
    move-object v1, v0

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    instance-of v5, v4, LY7/o0;

    .line 71
    if-eqz v5, :cond_a

    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    move-object v5, v4

    .line 75
    check-cast v5, LY7/o0;

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    sget-object v6, LY7/o0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    sget-object v6, LY7/B;->h:LG6/a;

    .line 88
    if-ne v5, v6, :cond_5

    .line 90
    move v5, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move v5, v2

    .line 93
    :goto_3
    if-eqz v5, :cond_6

    .line 95
    sget-object p1, LY7/B;->g:LG6/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit v4

    .line 98
    :goto_4
    move-object v0, p1

    .line 99
    goto/16 :goto_7

    .line 101
    :cond_6
    :try_start_1
    move-object v5, v4

    .line 102
    check-cast v5, LY7/o0;

    .line 104
    invoke-virtual {v5}, LY7/o0;->d()Z

    .line 107
    move-result v5

    .line 108
    if-nez v1, :cond_7

    .line 110
    invoke-virtual {p0, p1}, LY7/r0;->w(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    move-result-object v1

    .line 114
    goto :goto_5

    .line 115
    :catchall_0
    move-exception p1

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    :goto_5
    move-object p1, v4

    .line 118
    check-cast p1, LY7/o0;

    .line 120
    invoke-virtual {p1, v1}, LY7/o0;->b(Ljava/lang/Throwable;)V

    .line 123
    move-object p1, v4

    .line 124
    check-cast p1, LY7/o0;

    .line 126
    invoke-virtual {p1}, LY7/o0;->c()Ljava/lang/Throwable;

    .line 129
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    if-nez v5, :cond_8

    .line 132
    move-object v0, p1

    .line 133
    :cond_8
    monitor-exit v4

    .line 134
    if-eqz v0, :cond_9

    .line 136
    check-cast v4, LY7/o0;

    .line 138
    iget-object p1, v4, LY7/o0;->a:LY7/t0;

    .line 140
    invoke-virtual {p0, p1, v0}, LY7/r0;->R(LY7/t0;Ljava/lang/Throwable;)V

    .line 143
    :cond_9
    sget-object p1, LY7/B;->d:LG6/a;

    .line 145
    goto :goto_4

    .line 146
    :goto_6
    monitor-exit v4

    .line 147
    throw p1

    .line 148
    :cond_a
    instance-of v5, v4, LY7/a0;

    .line 150
    if-eqz v5, :cond_11

    .line 152
    if-nez v1, :cond_b

    .line 154
    invoke-virtual {p0, p1}, LY7/r0;->w(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 157
    move-result-object v1

    .line 158
    :cond_b
    move-object v5, v4

    .line 159
    check-cast v5, LY7/a0;

    .line 161
    invoke-interface {v5}, LY7/a0;->a()Z

    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_f

    .line 167
    invoke-virtual {p0, v5}, LY7/r0;->C(LY7/a0;)LY7/t0;

    .line 170
    move-result-object v6

    .line 171
    if-nez v6, :cond_c

    .line 173
    goto :goto_2

    .line 174
    :cond_c
    new-instance v7, LY7/o0;

    .line 176
    invoke-direct {v7, v6, v1}, LY7/o0;-><init>(LY7/t0;Ljava/lang/Throwable;)V

    .line 179
    :cond_d
    sget-object v4, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 181
    invoke-virtual {v4, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_e

    .line 187
    invoke-virtual {p0, v6, v1}, LY7/r0;->R(LY7/t0;Ljava/lang/Throwable;)V

    .line 190
    sget-object p1, LY7/B;->d:LG6/a;

    .line 192
    goto :goto_4

    .line 193
    :cond_e
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v4

    .line 197
    if-eq v4, v5, :cond_d

    .line 199
    goto/16 :goto_2

    .line 201
    :cond_f
    new-instance v5, LY7/q;

    .line 203
    invoke-direct {v5, v1, v2}, LY7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 206
    invoke-virtual {p0, v4, v5}, LY7/r0;->Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    sget-object v6, LY7/B;->d:LG6/a;

    .line 212
    if-eq v5, v6, :cond_10

    .line 214
    sget-object v4, LY7/B;->f:LG6/a;

    .line 216
    if-eq v5, v4, :cond_4

    .line 218
    move-object v0, v5

    .line 219
    goto :goto_7

    .line 220
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    const-string v1, "Cannot happen in "

    .line 226
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    throw p1

    .line 244
    :cond_11
    sget-object p1, LY7/B;->g:LG6/a;

    .line 246
    goto/16 :goto_4

    .line 248
    :cond_12
    :goto_7
    sget-object p1, LY7/B;->d:LG6/a;

    .line 250
    if-ne v0, p1, :cond_13

    .line 252
    goto :goto_8

    .line 253
    :cond_13
    sget-object p1, LY7/B;->e:LG6/a;

    .line 255
    if-ne v0, p1, :cond_14

    .line 257
    :goto_8
    return v3

    .line 258
    :cond_14
    sget-object p1, LY7/B;->g:LG6/a;

    .line 260
    if-ne v0, p1, :cond_15

    .line 262
    return v2

    .line 263
    :cond_15
    invoke-virtual {p0, v0}, LY7/r0;->m(Ljava/lang/Object;)V

    .line 266
    return v3
.end method

.method public final plus(LE7/i;)LE7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->D(LE7/g;LE7/i;)LE7/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LY7/r0;->p(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public final r(Ljava/lang/Throwable;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LY7/r0;->K()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    sget-object v1, LY7/r0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LY7/k;

    .line 18
    if-eqz v1, :cond_4

    .line 20
    sget-object v2, LY7/v0;->a:LY7/v0;

    .line 22
    if-ne v1, v2, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-interface {v1, p1}, LY7/k;->c(Ljava/lang/Throwable;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 31
    if-eqz v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_4
    :goto_1
    return v0
.end method

.method public final s()LV7/j;
    .locals 2

    .line 1
    new-instance v0, LY7/q0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, LY7/q0;-><init>(LE7/d;LY7/r0;)V

    .line 7
    new-instance v1, LB7/r;

    .line 9
    invoke-direct {v1, v0}, LB7/r;-><init>(LO7/p;)V

    .line 12
    return-object v1
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, LY7/r0;->W(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Job was cancelled"

    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p0}, LY7/r0;->P()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v2, 0x7b

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, LY7/r0;->X(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const/16 v2, 0x7d

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const/16 v1, 0x40

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    invoke-static {p0}, LY7/B;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public u(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, LY7/r0;->p(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, LY7/r0;->A()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final v(LY7/a0;Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, LY7/r0;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LY7/k;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1}, LY7/M;->b()V

    .line 14
    sget-object v1, LY7/v0;->a:LY7/v0;

    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :cond_0
    instance-of v0, p2, LY7/q;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    check-cast p2, LY7/q;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p2, v1

    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 30
    iget-object p2, p2, LY7/q;->a:Ljava/lang/Throwable;

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object p2, v1

    .line 34
    :goto_1
    instance-of v0, p1, LY7/l0;

    .line 36
    const-string v2, " for "

    .line 38
    const-string v3, "Exception in completion handler "

    .line 40
    if-eqz v0, :cond_3

    .line 42
    :try_start_0
    move-object v0, p1

    .line 43
    check-cast v0, LY7/l0;

    .line 45
    invoke-interface {v0, p2}, LY7/d0;->d(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    new-instance v0, LA7/b;

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    invoke-virtual {p0, v0}, LY7/r0;->G(LA7/b;)V

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-interface {p1}, LY7/a0;->e()LY7/t0;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_7

    .line 83
    invoke-virtual {p1}, Ld8/k;->h()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    .line 89
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    check-cast v0, Ld8/k;

    .line 94
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6

    .line 100
    instance-of v4, v0, LY7/l0;

    .line 102
    if-eqz v4, :cond_5

    .line 104
    move-object v4, v0

    .line 105
    check-cast v4, LY7/l0;

    .line 107
    :try_start_1
    invoke-interface {v4, p2}, LY7/d0;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception v5

    .line 112
    if-eqz v1, :cond_4

    .line 114
    invoke-static {v1, v5}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    new-instance v1, LA7/b;

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v1, v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ld8/k;->i()Ld8/k;

    .line 144
    move-result-object v0

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    if-eqz v1, :cond_7

    .line 148
    invoke-virtual {p0, v1}, LY7/r0;->G(LA7/b;)V

    .line 151
    :cond_7
    :goto_4
    return-void
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    return-object p1

    .line 8
    :cond_0
    check-cast p1, LY7/x0;

    .line 10
    check-cast p1, LY7/r0;

    .line 12
    invoke-virtual {p1}, LY7/r0;->D()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, LY7/o0;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, LY7/o0;

    .line 24
    invoke-virtual {v1}, LY7/o0;->c()Ljava/lang/Throwable;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v1, v0, LY7/q;

    .line 31
    if-eqz v1, :cond_2

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, LY7/q;

    .line 36
    iget-object v1, v1, LY7/q;->a:Ljava/lang/Throwable;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v1, v0, LY7/a0;

    .line 41
    if-nez v1, :cond_5

    .line 43
    move-object v1, v2

    .line 44
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 46
    if-eqz v3, :cond_3

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 51
    :cond_3
    if-nez v2, :cond_4

    .line 53
    new-instance v2, LY7/i0;

    .line 55
    invoke-static {v0}, LY7/r0;->X(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    const-string v3, "Parent job is "

    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0, v1, p1}, LY7/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY7/r0;)V

    .line 68
    :cond_4
    return-object v2

    .line 69
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    const-string v2, "Cannot be cancelling child in this state: "

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1
.end method

.method public final x(LY7/o0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LY7/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LY7/q;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v1, v0, LY7/q;->a:Ljava/lang/Throwable;

    .line 15
    :cond_1
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1}, LY7/o0;->d()Z

    .line 19
    invoke-virtual {p1, v1}, LY7/o0;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, LY7/r0;->z(LY7/o0;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_4

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    move-result v5

    .line 35
    if-gt v5, v4, :cond_2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    move-result v5

    .line 42
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 44
    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 47
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v6

    .line 55
    move v7, v3

    .line 56
    :cond_3
    :goto_1
    if-ge v7, v6, :cond_4

    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 64
    check-cast v8, Ljava/lang/Throwable;

    .line 66
    if-eq v8, v2, :cond_3

    .line 68
    if-eq v8, v2, :cond_3

    .line 70
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 72
    if-nez v9, :cond_3

    .line 74
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_3

    .line 80
    invoke-static {v2, v8}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_2
    monitor-exit p1

    .line 85
    if-nez v2, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    if-ne v2, v1, :cond_6

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    new-instance p2, LY7/q;

    .line 93
    invoke-direct {p2, v2, v3}, LY7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 96
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    invoke-virtual {p0, v2}, LY7/r0;->r(Ljava/lang/Throwable;)Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 104
    invoke-virtual {p0, v2}, LY7/r0;->E(Ljava/lang/Throwable;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_8

    .line 110
    :cond_7
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 112
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, LY7/q;

    .line 118
    sget-object v1, LY7/q;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 120
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 123
    :cond_8
    invoke-virtual {p0, p2}, LY7/r0;->T(Ljava/lang/Object;)V

    .line 126
    sget-object v0, LY7/r0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 128
    instance-of v1, p2, LY7/a0;

    .line 130
    if-eqz v1, :cond_9

    .line 132
    new-instance v1, LY7/b0;

    .line 134
    move-object v2, p2

    .line 135
    check-cast v2, LY7/a0;

    .line 137
    invoke-direct {v1, v2}, LY7/b0;-><init>(LY7/a0;)V

    .line 140
    goto :goto_4

    .line 141
    :cond_9
    move-object v1, p2

    .line 142
    :cond_a
    :goto_4
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_b

    .line 148
    goto :goto_5

    .line 149
    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v2

    .line 153
    if-eq v2, p1, :cond_a

    .line 155
    :goto_5
    invoke-virtual {p0, p1, p2}, LY7/r0;->v(LY7/a0;Ljava/lang/Object;)V

    .line 158
    return-object p2

    .line 159
    :catchall_0
    move-exception p2

    .line 160
    monitor-exit p1

    .line 161
    throw p2
.end method

.method public final y()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, LY7/r0;->D()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LY7/a0;

    .line 7
    if-nez v1, :cond_1

    .line 9
    instance-of v1, v0, LY7/q;

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {v0}, LY7/B;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    check-cast v0, LY7/q;

    .line 20
    iget-object v0, v0, LY7/q;->a:Ljava/lang/Throwable;

    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    const-string v1, "This job has not completed yet"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public final z(LY7/o0;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 5

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, LY7/o0;->d()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, LY7/i0;

    .line 16
    invoke-virtual {p0}, LY7/r0;->t()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, LY7/i0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LY7/r0;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    move v2, v0

    .line 31
    :cond_2
    if-ge v2, p1, :cond_3

    .line 33
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Ljava/lang/Throwable;

    .line 42
    instance-of v4, v4, Ljava/util/concurrent/CancellationException;

    .line 44
    if-nez v4, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move-object v3, v1

    .line 48
    :goto_0
    check-cast v3, Ljava/lang/Throwable;

    .line 50
    if-eqz v3, :cond_4

    .line 52
    return-object v3

    .line 53
    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Throwable;

    .line 59
    instance-of v2, p1, LY7/C0;

    .line 61
    if-eqz v2, :cond_7

    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    :cond_5
    if-ge v0, v2, :cond_6

    .line 69
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 75
    move-object v4, v3

    .line 76
    check-cast v4, Ljava/lang/Throwable;

    .line 78
    if-eq v4, p1, :cond_5

    .line 80
    instance-of v4, v4, LY7/C0;

    .line 82
    if-eqz v4, :cond_5

    .line 84
    move-object v1, v3

    .line 85
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 87
    if-eqz v1, :cond_7

    .line 89
    return-object v1

    .line 90
    :cond_7
    return-object p1
.end method
