.class public final Lcom/anilab/android/ui/views/FreakLoading;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:F

.field public final c:Landroid/graphics/Bitmap;

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "context"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    new-instance p2, Landroid/graphics/Paint;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object p2, p0, Lcom/anilab/android/ui/views/FreakLoading;->a:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object p2

    .line 23
    const v1, 0x7f070194

    .line 26
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    move-result p2

    .line 30
    int-to-float p2, p2

    .line 31
    iput p2, p0, Lcom/anilab/android/ui/views/FreakLoading;->b:F

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 40
    move-result-object p1

    .line 41
    sget-object v1, LG/l;->a:Ljava/lang/ThreadLocal;

    .line 43
    const v1, 0x7f0801af

    .line 46
    invoke-virtual {p2, v1, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object p2

    .line 56
    const v1, 0x7f07021b

    .line 59
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 62
    move-result p2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-static {p1, p2, v1, v2}, Ls8/n;->z(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    iput-object p1, p0, Lcom/anilab/android/ui/views/FreakLoading;->c:Landroid/graphics/Bitmap;

    .line 80
    new-array p1, v0, [F

    .line 82
    fill-array-data p1, :array_0

    .line 85
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 88
    move-result-object p1

    .line 89
    const-wide/16 v1, 0x3e8

    .line 91
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 96
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 99
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    const/4 p2, -0x1

    .line 103
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 106
    new-instance p2, LK5/i;

    .line 108
    invoke-direct {p2, v0, p0}, LK5/i;-><init>(ILjava/lang/Object;)V

    .line 111
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 114
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 117
    return-void

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0x0
        0x43b38000    # 359.0f
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/anilab/android/ui/views/FreakLoading;->c:Landroid/graphics/Bitmap;

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lcom/anilab/android/ui/views/FreakLoading;->d:F

    .line 13
    iget v2, p0, Lcom/anilab/android/ui/views/FreakLoading;->b:F

    .line 15
    invoke-virtual {p1, v1, v2, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 18
    iget-object v1, p0, Lcom/anilab/android/ui/views/FreakLoading;->a:Landroid/graphics/Paint;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 24
    return-void
.end method
