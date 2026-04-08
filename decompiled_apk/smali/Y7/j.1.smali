.class public final LY7/j;
.super LY7/j0;
.source "SourceFile"


# instance fields
.field public final e:LY7/h;


# direct methods
.method public constructor <init>(LY7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld8/k;-><init>()V

    .line 4
    iput-object p1, p0, LY7/j;->e:LY7/h;

    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LY7/l0;->k()LY7/r0;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LY7/j;->e:LY7/h;

    .line 7
    invoke-virtual {v0, p1}, LY7/h;->q(LY7/r0;)Ljava/lang/Throwable;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, LY7/h;->w()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, v0, LY7/h;->d:LE7/d;

    .line 20
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast v1, Ld8/h;

    .line 27
    :goto_0
    sget-object v2, Ld8/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Ld8/a;->d:LG6/a;

    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 41
    :cond_1
    invoke-virtual {v2, v1, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    if-eq v3, v4, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    instance-of v4, v3, Ljava/lang/Throwable;

    .line 57
    if-eqz v4, :cond_4

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v2, v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_6

    .line 67
    :goto_1
    invoke-virtual {v0, p1}, LY7/h;->c(Ljava/lang/Throwable;)Z

    .line 70
    invoke-virtual {v0}, LY7/h;->w()Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 76
    invoke-virtual {v0}, LY7/h;->o()V

    .line 79
    :cond_5
    :goto_2
    return-void

    .line 80
    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    if-eq v4, v3, :cond_4

    .line 86
    goto :goto_0
.end method
