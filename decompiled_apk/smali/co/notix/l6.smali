.class public final Lco/notix/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lco/notix/appopen/AppOpenActivity;

.field public final synthetic b:Landroid/view/animation/AlphaAnimation;


# direct methods
.method public constructor <init>(Lco/notix/appopen/AppOpenActivity;Landroid/view/animation/AlphaAnimation;)V
    .locals 0

    iput-object p1, p0, Lco/notix/l6;->a:Lco/notix/appopen/AppOpenActivity;

    iput-object p2, p0, Lco/notix/l6;->b:Landroid/view/animation/AlphaAnimation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/notix/l6;->a:Lco/notix/appopen/AppOpenActivity;

    .line 3
    sget v0, Lco/notix/appopen/AppOpenActivity;->u:I

    .line 5
    iget-object p1, p1, Lco/notix/appopen/AppOpenActivity;->q:LA7/e;

    .line 7
    invoke-interface {p1}, LA7/e;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "<get-pbContinue>(...)"

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast p1, Landroid/widget/ProgressBar;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    iget-object p1, p0, Lco/notix/l6;->a:Lco/notix/appopen/AppOpenActivity;

    .line 24
    iget-object p1, p1, Lco/notix/appopen/AppOpenActivity;->r:LA7/e;

    .line 26
    invoke-interface {p1}, LA7/e;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    const-string v0, "<get-ivContinue>(...)"

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    iget-object v0, p0, Lco/notix/l6;->b:Landroid/view/animation/AlphaAnimation;

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 42
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
