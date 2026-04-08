.class public final synthetic LQ2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ2/D;


# direct methods
.method public synthetic constructor <init>(LQ2/D;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ2/m;->a:I

    iput-object p1, p0, LQ2/m;->b:LQ2/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, LQ2/m;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, LQ2/m;->b:LQ2/D;

    .line 8
    iget-object v0, p1, LQ2/D;->b:LQ2/e;

    .line 10
    if-eqz v0, :cond_3

    .line 12
    check-cast v0, Lg2/D;

    .line 14
    iget-object v1, v0, Lg2/D;->c:LJ1/c;

    .line 16
    iget-object v2, v1, LJ1/c;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    const-string v3, "layoutSubSync"

    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_2

    .line 29
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    iget-object v0, v0, Lg2/D;->b:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 33
    invoke-virtual {v0}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    move-result-object v5

    .line 41
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, -0x1

    .line 45
    if-ne v5, v6, :cond_0

    .line 47
    move v0, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 52
    move-result-object v0

    .line 53
    const v5, 0x7f0701ab

    .line 56
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    move-result v0

    .line 60
    :goto_0
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 62
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 64
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object v0, v1, LJ1/c;->N:Lcom/anilab/exoplayer/StyledPlayerView;

    .line 69
    iget-object v0, v0, Lcom/anilab/exoplayer/StyledPlayerView;->j:LQ2/D;

    .line 71
    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {v0}, LQ2/D;->e()V

    .line 76
    :cond_1
    iget-object v0, v1, LJ1/c;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    iget-object p1, p1, LQ2/D;->I0:Landroid/widget/PopupWindow;

    .line 87
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 93
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 95
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1

    .line 99
    :cond_3
    :goto_1
    return-void

    .line 100
    :pswitch_0
    iget-object p1, p0, LQ2/m;->b:LQ2/D;

    .line 102
    iget-object p1, p1, LQ2/D;->I0:Landroid/widget/PopupWindow;

    .line 104
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 107
    return-void

    .line 108
    :pswitch_1
    iget-object p1, p0, LQ2/m;->b:LQ2/D;

    .line 110
    iget-boolean v0, p1, LQ2/D;->o0:Z

    .line 112
    if-eqz v0, :cond_4

    .line 114
    invoke-virtual {p1}, LQ2/D;->h()V

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object p1, p1, LQ2/D;->b:LQ2/e;

    .line 120
    if-eqz p1, :cond_5

    .line 122
    check-cast p1, Lg2/D;

    .line 124
    iget-object p1, p1, Lg2/D;->b:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 126
    invoke-static {p1}, Lcom/anilab/android/ui/player/PlayerActivity;->T(Lcom/anilab/android/ui/player/PlayerActivity;)V

    .line 129
    :cond_5
    :goto_2
    return-void

    .line 130
    :pswitch_2
    iget-object p1, p0, LQ2/m;->b:LQ2/D;

    .line 132
    invoke-virtual {p1}, LQ2/D;->h()V

    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
