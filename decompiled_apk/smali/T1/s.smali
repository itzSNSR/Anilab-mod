.class public final LT1/s;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Z

.field public final synthetic s:Lcom/anilab/android/ui/external_player/SelectSubtitleForPlayerFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/external_player/SelectSubtitleForPlayerFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LT1/s;->s:Lcom/anilab/android/ui/external_player/SelectSubtitleForPlayerFragment;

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
    new-instance v0, LT1/s;

    .line 3
    iget-object v1, p0, LT1/s;->s:Lcom/anilab/android/ui/external_player/SelectSubtitleForPlayerFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LT1/s;-><init>(LE7/d;Lcom/anilab/android/ui/external_player/SelectSubtitleForPlayerFragment;)V

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    iput-boolean p1, v0, LT1/s;->r:Z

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
    invoke-virtual {p0, p1, p2}, LT1/s;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LT1/s;

    .line 14
    sget-object p2, LA7/n;->a:LA7/n;

    .line 16
    invoke-virtual {p1, p2}, LT1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, LT1/s;->r:Z

    .line 6
    iget-object v0, p0, LT1/s;->s:Lcom/anilab/android/ui/external_player/SelectSubtitleForPlayerFragment;

    .line 8
    invoke-virtual {v0}, LM1/g;->m0()LW/g;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LJ1/y0;

    .line 14
    const-string v1, "progressBar"

    .line 16
    iget-object v2, v0, LJ1/y0;->z:Landroid/widget/FrameLayout;

    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x8

    .line 27
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    xor-int/lit8 v1, p1, 0x1

    .line 32
    iget-object v0, v0, LJ1/y0;->w:Lcom/google/android/material/button/MaterialButton;

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    if-eqz p1, :cond_1

    .line 39
    const/high16 p1, 0x3f000000    # 0.5f

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 47
    sget-object p1, LA7/n;->a:LA7/n;

    .line 49
    return-object p1
.end method
