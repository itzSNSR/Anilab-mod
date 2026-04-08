.class public abstract Lco/notix/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/notix/i3;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/notix/i3;I)V
    .locals 1

    const-string v0, "adLoaderDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/notix/h3;->a:Lco/notix/i3;

    iput p2, p0, Lco/notix/h3;->b:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "randomUUID().toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/notix/h3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lco/notix/e3;
    .locals 3

    iget-object v0, p0, Lco/notix/h3;->a:Lco/notix/i3;

    check-cast v0, Lco/notix/c4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Lco/notix/q3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lco/notix/q3;-><init>(Lco/notix/c4;LE7/d;)V

    .line 2
    sget-object v0, LE7/j;->a:LE7/j;

    .line 3
    invoke-static {v0, v1}, LY7/B;->v(LE7/i;LO7/p;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lco/notix/g;

    .line 5
    invoke-virtual {p0, v0}, Lco/notix/h3;->a(Lco/notix/g;)Lco/notix/e3;

    move-result-object v0

    return-object v0
.end method

.method public abstract a(Lco/notix/g;)Lco/notix/e3;
.end method

.method public final awaitNext(JLE7/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lco/notix/f3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lco/notix/f3;

    .line 8
    iget v1, v0, Lco/notix/f3;->d:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/f3;->d:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/f3;

    .line 22
    invoke-direct {v0, p0, p3}, Lco/notix/f3;-><init>(Lco/notix/h3;LE7/d;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lco/notix/f3;->b:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/f3;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, Lco/notix/f3;->a:Lco/notix/h3;

    .line 38
    invoke-static {p3}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    iget-object p3, p0, Lco/notix/h3;->a:Lco/notix/i3;

    .line 55
    iput-object p0, v0, Lco/notix/f3;->a:Lco/notix/h3;

    .line 57
    iput v3, v0, Lco/notix/f3;->d:I

    .line 59
    check-cast p3, Lco/notix/c4;

    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v2, Lco/notix/o3;

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, p3, v3}, Lco/notix/o3;-><init>(Lco/notix/c4;LE7/d;)V

    .line 70
    invoke-static {p1, p2, v2, v0}, LY7/B;->D(JLO7/p;LG7/c;)Ljava/lang/Object;

    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_3

    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p1, p0

    .line 78
    :goto_1
    check-cast p3, Lco/notix/g;

    .line 80
    invoke-virtual {p1, p3}, Lco/notix/h3;->a(Lco/notix/g;)Lco/notix/e3;

    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final doOnNextAvailable(LO7/l;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Lco/notix/h3;->doOnNextAvailable(LO7/l;J)V

    return-void
.end method

.method public final doOnNextAvailable(LO7/l;J)V
    .locals 7

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lco/notix/h3;->a:Lco/notix/i3;

    new-instance v2, Lco/notix/g3;

    invoke-direct {v2, p1, p0}, Lco/notix/g3;-><init>(LO7/l;Lco/notix/h3;)V

    move-object v3, v0

    check-cast v3, Lco/notix/c4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p1, v3, Lco/notix/c4;->c:LY7/z;

    new-instance v1, Lco/notix/p3;

    const/4 v6, 0x0

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lco/notix/p3;-><init>(LO7/l;Lco/notix/c4;JLE7/d;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, v1, p2}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    return-void
.end method

.method public bridge synthetic getNext()Lco/notix/appopen/AppOpenData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/notix/h3;->a()Lco/notix/e3;

    move-result-object v0

    check-cast v0, Lco/notix/appopen/AppOpenData;

    return-object v0
.end method

.method public bridge synthetic getNext()Lco/notix/banner/BannerData;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lco/notix/h3;->a()Lco/notix/e3;

    move-result-object v0

    check-cast v0, Lco/notix/banner/BannerData;

    return-object v0
.end method

.method public bridge synthetic getNext()Lco/notix/interstitial/InterstitialData;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lco/notix/h3;->a()Lco/notix/e3;

    move-result-object v0

    check-cast v0, Lco/notix/interstitial/InterstitialData;

    return-object v0
.end method

.method public bridge synthetic getNext()Lco/notix/native/NativeData;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lco/notix/h3;->a()Lco/notix/e3;

    move-result-object v0

    check-cast v0, Lco/notix/native/NativeData;

    return-object v0
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lco/notix/h3;->a:Lco/notix/i3;

    .line 3
    check-cast v0, Lco/notix/c4;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lco/notix/r3;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lco/notix/r3;-><init>(Lco/notix/c4;LE7/d;)V

    .line 14
    sget-object v0, LE7/j;->a:LE7/j;

    .line 16
    invoke-static {v0, v1}, LY7/B;->v(LE7/i;LO7/p;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public final startLoading()V
    .locals 7

    .line 1
    iget-object v0, p0, Lco/notix/h3;->a:Lco/notix/i3;

    .line 3
    iget-object v1, p0, Lco/notix/h3;->c:Ljava/lang/String;

    .line 5
    iget v2, p0, Lco/notix/h3;->b:I

    .line 7
    check-cast v0, Lco/notix/c4;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v3, "loaderId"

    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v3, v0, Lco/notix/c4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    iget-object v3, v0, Lco/notix/c4;->l:LY7/h0;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v3, v0, Lco/notix/c4;->c:LY7/z;

    .line 32
    new-instance v4, Lco/notix/a4;

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, v0, v5}, Lco/notix/a4;-><init>(Lco/notix/c4;LE7/d;)V

    .line 38
    const/4 v6, 0x3

    .line 39
    invoke-static {v3, v5, v4, v6}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v0, Lco/notix/c4;->l:LY7/h0;

    .line 45
    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v2

    .line 49
    iget-object v0, v0, Lco/notix/c4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    return-void
.end method

.method public final stopLoading()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/notix/h3;->a:Lco/notix/i3;

    .line 3
    iget-object v1, p0, Lco/notix/h3;->c:Ljava/lang/String;

    .line 5
    check-cast v0, Lco/notix/c4;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v2, "loaderId"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v2, v0, Lco/notix/c4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, v0, Lco/notix/c4;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    iget-object v1, v0, Lco/notix/c4;->l:LY7/h0;

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-interface {v1, v2}, LY7/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 36
    :cond_0
    iput-object v2, v0, Lco/notix/c4;->l:LY7/h0;

    .line 38
    :cond_1
    return-void
.end method
