.class public final Lco/notix/dg;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:Lco/notix/banner/NotixBannerView;


# direct methods
.method public constructor <init>(Lco/notix/banner/NotixBannerView;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/dg;->a:Lco/notix/banner/NotixBannerView;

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
    new-instance p1, Lco/notix/dg;

    .line 3
    iget-object v0, p0, Lco/notix/dg;->a:Lco/notix/banner/NotixBannerView;

    .line 5
    invoke-direct {p1, v0, p2}, Lco/notix/dg;-><init>(Lco/notix/banner/NotixBannerView;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/dg;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/dg;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/dg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lco/notix/dg;->a:Lco/notix/banner/NotixBannerView;

    .line 6
    invoke-static {p1}, Lco/notix/banner/NotixBannerView;->access$getLoadCalled$p(Lco/notix/banner/NotixBannerView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lco/notix/dg;->a:Lco/notix/banner/NotixBannerView;

    .line 18
    invoke-static {p1}, Lco/notix/banner/NotixBannerView;->access$getContentLoadedF$p(Lco/notix/banner/NotixBannerView;)Lb8/F;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lb8/Q;

    .line 24
    invoke-virtual {p1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 36
    iget-object p1, p0, Lco/notix/dg;->a:Lco/notix/banner/NotixBannerView;

    .line 38
    invoke-static {p1}, Lco/notix/banner/NotixBannerView;->access$loadOnce(Lco/notix/banner/NotixBannerView;)V

    .line 41
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 43
    return-object p1
.end method
