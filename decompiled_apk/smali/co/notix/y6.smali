.class public final Lco/notix/y6;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/appopen/AppOpenActivity;


# direct methods
.method public constructor <init>(Lco/notix/appopen/AppOpenActivity;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/y6;->b:Lco/notix/appopen/AppOpenActivity;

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
    new-instance p1, Lco/notix/y6;

    .line 3
    iget-object v0, p0, Lco/notix/y6;->b:Lco/notix/appopen/AppOpenActivity;

    .line 5
    invoke-direct {p1, v0, p2}, Lco/notix/y6;-><init>(Lco/notix/appopen/AppOpenActivity;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/y6;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/y6;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/y6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/y6;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    iput v2, p0, Lco/notix/y6;->a:I

    .line 27
    const-wide/16 v1, 0x802

    .line 29
    invoke-static {v1, v2, p0}, LY7/B;->g(JLE7/d;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lco/notix/y6;->b:Lco/notix/appopen/AppOpenActivity;

    .line 38
    sget v0, Lco/notix/appopen/AppOpenActivity;->u:I

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 45
    const/4 v1, 0x0

    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 51
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 53
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 56
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 59
    const-wide/16 v3, 0x1f4

    .line 61
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 64
    new-instance v3, Lco/notix/k6;

    .line 66
    invoke-direct {v3, p1}, Lco/notix/k6;-><init>(Lco/notix/appopen/AppOpenActivity;)V

    .line 69
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 72
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 74
    invoke-direct {v3, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 77
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 79
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 82
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 85
    const-wide/16 v1, 0x12c

    .line 87
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 90
    new-instance v1, Lco/notix/l6;

    .line 92
    invoke-direct {v1, p1, v0}, Lco/notix/l6;-><init>(Lco/notix/appopen/AppOpenActivity;Landroid/view/animation/AlphaAnimation;)V

    .line 95
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 98
    iget-object p1, p1, Lco/notix/appopen/AppOpenActivity;->q:LA7/e;

    .line 100
    invoke-interface {p1}, LA7/e;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    const-string v0, "<get-pbContinue>(...)"

    .line 106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    check-cast p1, Landroid/widget/ProgressBar;

    .line 111
    invoke-virtual {p1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 114
    sget-object p1, LA7/n;->a:LA7/n;

    .line 116
    return-object p1
.end method
