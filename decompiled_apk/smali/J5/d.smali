.class public final LJ5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:LJ5/e;


# direct methods
.method public constructor <init>(LJ5/e;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LJ5/d;->c:LJ5/e;

    .line 6
    iput-object p2, p0, LJ5/d;->a:Landroid/view/View;

    .line 8
    iput-object p3, p0, LJ5/d;->b:Landroid/view/View;

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LJ5/d;->c:LJ5/e;

    .line 7
    iget-object v1, p0, LJ5/d;->a:Landroid/view/View;

    .line 9
    iget-object v2, p0, LJ5/d;->b:Landroid/view/View;

    .line 11
    invoke-virtual {v0, v1, v2, p1}, LJ5/e;->c(Landroid/view/View;Landroid/view/View;F)V

    .line 14
    return-void
.end method
