.class public final Lco/notix/bg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final synthetic a:Lb8/f;

.field public final synthetic b:Lco/notix/banner/NotixBannerView;


# direct methods
.method public constructor <init>(Lb8/f;Lco/notix/banner/NotixBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/bg;->a:Lb8/f;

    .line 3
    iput-object p2, p0, Lco/notix/bg;->b:Lco/notix/banner/NotixBannerView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lco/notix/ag;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco/notix/ag;

    .line 8
    iget v1, v0, Lco/notix/ag;->b:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/ag;->b:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/ag;

    .line 22
    invoke-direct {v0, p0, p2}, Lco/notix/ag;-><init>(Lco/notix/bg;LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lco/notix/ag;->a:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/ag;->b:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 51
    iget-object p2, p0, Lco/notix/bg;->a:Lb8/f;

    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Ljava/lang/Number;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 59
    move-result-wide v4

    .line 60
    iget-object v2, p0, Lco/notix/bg;->b:Lco/notix/banner/NotixBannerView;

    .line 62
    invoke-static {v2}, Lco/notix/banner/NotixBannerView;->access$getRequest$p(Lco/notix/banner/NotixBannerView;)Lco/notix/banner/BannerRequest;

    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    invoke-virtual {v2}, Lco/notix/banner/BannerRequest;->getRefreshIntervalMillis()J

    .line 71
    move-result-wide v6

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-wide/32 v6, 0xea60

    .line 76
    :goto_1
    cmp-long v2, v4, v6

    .line 78
    if-lez v2, :cond_4

    .line 80
    iput v3, v0, Lco/notix/ag;->b:I

    .line 82
    invoke-interface {p2, p1, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 88
    return-object v1

    .line 89
    :cond_4
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 91
    return-object p1
.end method
