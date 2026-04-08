.class public abstract LG7/c;
.super LG7/a;
.source "SourceFile"


# instance fields
.field private final _context:LE7/i;

.field private transient intercepted:LE7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE7/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE7/d;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LE7/d;->getContext()LE7/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LG7/c;-><init>(LE7/d;LE7/i;)V

    return-void
.end method

.method public constructor <init>(LE7/d;LE7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LG7/a;-><init>(LE7/d;)V

    .line 2
    iput-object p2, p0, LG7/c;->_context:LE7/i;

    return-void
.end method


# virtual methods
.method public getContext()LE7/i;
    .locals 1

    .line 1
    iget-object v0, p0, LG7/c;->_context:LE7/i;

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public final intercepted()LE7/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE7/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LG7/c;->intercepted:LE7/d;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, LG7/c;->getContext()LE7/i;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LE7/e;->a:LE7/e;

    .line 11
    invoke-interface {v0, v1}, LE7/i;->get(LE7/h;)LE7/g;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LE7/f;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    check-cast v0, LY7/v;

    .line 21
    new-instance v1, Ld8/h;

    .line 23
    invoke-direct {v1, v0, p0}, Ld8/h;-><init>(LY7/v;LG7/c;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p0

    .line 28
    :goto_0
    iput-object v1, p0, LG7/c;->intercepted:LE7/d;

    .line 30
    return-object v1

    .line 31
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    .line 1
    iget-object v0, p0, LG7/c;->intercepted:LE7/d;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-eq v0, p0, :cond_2

    .line 7
    invoke-virtual {p0}, LG7/c;->getContext()LE7/i;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LE7/e;->a:LE7/e;

    .line 13
    invoke-interface {v1, v2}, LE7/i;->get(LE7/h;)LE7/g;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 20
    check-cast v1, LE7/f;

    .line 22
    check-cast v0, Ld8/h;

    .line 24
    :cond_0
    sget-object v1, Ld8/h;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Ld8/a;->d:LG6/a;

    .line 32
    if-eq v2, v3, :cond_0

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, LY7/h;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    check-cast v0, LY7/h;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0}, LY7/h;->o()V

    .line 51
    :cond_2
    sget-object v0, LG7/b;->a:LG7/b;

    .line 53
    iput-object v0, p0, LG7/c;->intercepted:LE7/d;

    .line 55
    return-void
.end method
