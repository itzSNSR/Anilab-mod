.class public final LR1/e;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Z

.field public final synthetic s:Lcom/anilab/android/ui/download/DownloadFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/download/DownloadFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LR1/e;->s:Lcom/anilab/android/ui/download/DownloadFragment;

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
    new-instance v0, LR1/e;

    .line 3
    iget-object v1, p0, LR1/e;->s:Lcom/anilab/android/ui/download/DownloadFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LR1/e;-><init>(LE7/d;Lcom/anilab/android/ui/download/DownloadFragment;)V

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    iput-boolean p1, v0, LR1/e;->r:Z

    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    check-cast p2, LE7/d;

    .line 8
    invoke-virtual {p0, p1, p2}, LR1/e;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LR1/e;

    .line 14
    sget-object p2, LA7/n;->a:LA7/n;

    .line 16
    invoke-virtual {p1, p2}, LR1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, LR1/e;->r:Z

    .line 6
    iget-object v0, p0, LR1/e;->s:Lcom/anilab/android/ui/download/DownloadFragment;

    .line 8
    invoke-virtual {v0}, LM1/g;->m0()LW/g;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LJ1/g;

    .line 14
    xor-int/lit8 v1, p1, 0x1

    .line 16
    iget-object v2, v0, LJ1/g;->w:Lcom/google/android/material/button/MaterialButton;

    .line 18
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/high16 v1, 0x3f000000    # 0.5f

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    const-string v1, "loadingEpisode"

    .line 33
    iget-object v2, v0, LJ1/g;->A:Landroid/widget/FrameLayout;

    .line 35
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const/16 v1, 0x8

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz p1, :cond_1

    .line 43
    move v4, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v1

    .line 46
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    const-string v2, "loadingQuality"

    .line 51
    iget-object v0, v0, LJ1/g;->B:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    if-eqz p1, :cond_2

    .line 58
    move v1, v3

    .line 59
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    sget-object p1, LA7/n;->a:LA7/n;

    .line 64
    return-object p1
.end method
