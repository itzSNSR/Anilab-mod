.class public final LY7/p0;
.super Ld8/b;
.source "SourceFile"


# instance fields
.field public final b:LY7/l0;

.field public c:LY7/t0;

.field public final synthetic d:LY7/r0;

.field public final synthetic e:LY7/a0;


# direct methods
.method public constructor <init>(LY7/l0;LY7/r0;LY7/a0;)V
    .locals 0

    .line 1
    iput-object p2, p0, LY7/p0;->d:LY7/r0;

    .line 3
    iput-object p3, p0, LY7/p0;->e:LY7/a0;

    .line 5
    invoke-direct {p0}, Ld8/b;-><init>()V

    .line 8
    iput-object p1, p0, LY7/p0;->b:LY7/l0;

    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ld8/k;

    .line 3
    if-nez p2, :cond_0

    .line 5
    const/4 p2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, LY7/p0;->b:LY7/l0;

    .line 10
    if-eqz p2, :cond_1

    .line 12
    move-object v1, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v1, p0, LY7/p0;->c:LY7/t0;

    .line 16
    :goto_1
    if-eqz v1, :cond_4

    .line 18
    sget-object v2, Ld8/k;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    :cond_2
    invoke-virtual {v2, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 26
    if-eqz p2, :cond_4

    .line 28
    iget-object p1, p0, LY7/p0;->c:LY7/t0;

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0, p1}, Ld8/k;->g(Ld8/k;)V

    .line 36
    return-void

    .line 37
    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    if-eq v3, p0, :cond_2

    .line 43
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/Object;)LG6/a;
    .locals 1

    .line 1
    check-cast p1, Ld8/k;

    .line 3
    iget-object p1, p0, LY7/p0;->d:LY7/r0;

    .line 5
    invoke-virtual {p1}, LY7/r0;->D()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LY7/p0;->e:LY7/a0;

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Ld8/a;->e:LG6/a;

    .line 17
    return-object p1
.end method
