.class public final Lco/notix/cg;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/banner/NotixBannerView;


# direct methods
.method public constructor <init>(Lco/notix/banner/NotixBannerView;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/cg;->b:Lco/notix/banner/NotixBannerView;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lco/notix/cg;

    .line 3
    iget-object v0, p0, Lco/notix/cg;->b:Lco/notix/banner/NotixBannerView;

    .line 5
    invoke-direct {p1, v0, p2}, Lco/notix/cg;-><init>(Lco/notix/banner/NotixBannerView;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/cg;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/cg;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/cg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/cg;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    sget-object p1, LA7/n;->a:LA7/n;

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, Lco/notix/cg;->b:Lco/notix/banner/NotixBannerView;

    .line 29
    invoke-static {p1}, Lco/notix/banner/NotixBannerView;->access$getTimeVisibleF$p(Lco/notix/banner/NotixBannerView;)Lb8/F;

    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lco/notix/cg;->b:Lco/notix/banner/NotixBannerView;

    .line 35
    new-instance v3, Lco/notix/zf;

    .line 37
    invoke-direct {v3, v1}, Lco/notix/zf;-><init>(Lco/notix/banner/NotixBannerView;)V

    .line 40
    iput v2, p0, Lco/notix/cg;->a:I

    .line 42
    new-instance v2, Lco/notix/bg;

    .line 44
    invoke-direct {v2, v3, v1}, Lco/notix/bg;-><init>(Lb8/f;Lco/notix/banner/NotixBannerView;)V

    .line 47
    check-cast p1, Lb8/Q;

    .line 49
    invoke-virtual {p1, v2, p0}, Lb8/Q;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 52
    return-object v0
.end method
