.class public final LL1/f;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/anilab/android/ui/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL1/f;->a:Lcom/anilab/android/ui/activity/MainActivity;

    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 5

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 9
    iget-object v0, p0, LL1/f;->a:Lcom/anilab/android/ui/activity/MainActivity;

    .line 11
    invoke-static {v0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 14
    move-result-object v1

    .line 15
    sget-object v2, LY7/K;->a:Lf8/e;

    .line 17
    sget-object v2, Ld8/o;->a:LZ7/d;

    .line 19
    new-instance v3, LL1/d;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v0, p1, v4}, LL1/d;-><init>(Lcom/anilab/android/ui/activity/MainActivity;Landroid/net/Network;LE7/d;)V

    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {v1, v2, v3, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 29
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    .line 1
    const-string v0, "network"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "networkCapabilities"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 14
    iget-object p2, p0, LL1/f;->a:Lcom/anilab/android/ui/activity/MainActivity;

    .line 16
    invoke-static {p2}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, LY7/K;->a:Lf8/e;

    .line 22
    sget-object v1, Ld8/o;->a:LZ7/d;

    .line 24
    new-instance v2, LL1/e;

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p2, p1, v3}, LL1/e;-><init>(Lcom/anilab/android/ui/activity/MainActivity;Landroid/net/Network;LE7/d;)V

    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-static {v0, v1, v2, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 34
    return-void
.end method
