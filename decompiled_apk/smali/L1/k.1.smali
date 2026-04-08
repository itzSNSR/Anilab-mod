.class public final LL1/k;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/activity/MainActivity;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, LL1/k;->s:Lcom/anilab/android/ui/activity/MainActivity;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LL1/k;

    .line 3
    iget-object v1, p0, LL1/k;->s:Lcom/anilab/android/ui/activity/MainActivity;

    .line 5
    invoke-direct {v0, p2, v1}, LL1/k;-><init>(LE7/d;Lcom/anilab/android/ui/activity/MainActivity;)V

    .line 8
    iput-object p1, v0, LL1/k;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/t;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LL1/k;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL1/k;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LL1/k;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    :try_start_0
    sget-object p1, Lcom/anilab/android/App;->h:Lco/notix/interstitial/InterstitialLoader;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    new-instance v0, LL1/j;

    .line 28
    iget-object v1, p0, LL1/k;->s:Lcom/anilab/android/ui/activity/MainActivity;

    .line 30
    invoke-direct {v0, v1}, LL1/j;-><init>(Lcom/anilab/android/ui/activity/MainActivity;)V

    .line 33
    const-wide/16 v1, 0x2710

    .line 35
    invoke-interface {p1, v0, v1, v2}, Lco/notix/interstitial/InterstitialLoader;->doOnNextAvailable(LO7/l;J)V

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p1, "interstitialLoader"

    .line 43
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :goto_0
    invoke-static {}, Lu6/b;->a()Lu6/b;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lu6/b;->b(Ljava/lang/Throwable;)V

    .line 55
    :cond_1
    :goto_1
    sget-object p1, LA7/n;->a:LA7/n;

    .line 57
    return-object p1
.end method
