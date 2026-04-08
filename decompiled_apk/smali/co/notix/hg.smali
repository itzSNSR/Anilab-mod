.class public final Lco/notix/hg;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lco/notix/banner/NotixBannerView;


# direct methods
.method public constructor <init>(Lco/notix/banner/NotixBannerView;)V
    .locals 0

    iput-object p1, p0, Lco/notix/hg;->a:Lco/notix/banner/NotixBannerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/notix/hg;->a:Lco/notix/banner/NotixBannerView;

    .line 3
    invoke-virtual {v0}, Lco/notix/banner/NotixBannerView;->getListener()Lco/notix/banner/NotixBannerListener;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lco/notix/banner/NotixBannerListener;->onAdLoaded()V

    .line 12
    :cond_0
    sget-object v0, LA7/n;->a:LA7/n;

    .line 14
    return-object v0
.end method
