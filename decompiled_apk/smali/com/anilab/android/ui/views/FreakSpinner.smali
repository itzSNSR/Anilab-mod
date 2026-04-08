.class public final Lcom/anilab/android/ui/views/FreakSpinner;
.super Lp/L;
.source "SourceFile"


# instance fields
.field public j:LO7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lp/L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    const p1, 0x7f0800a5

    .line 13
    invoke-virtual {p0, p1}, Lp/L;->setBackgroundResource(I)V

    .line 16
    const p1, 0x7f0800a0

    .line 19
    invoke-virtual {p0, p1}, Lp/L;->setPopupBackgroundResource(I)V

    .line 22
    return-void
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Spinner;->onSizeChanged(IIII)V

    .line 4
    invoke-virtual {p0, p2}, Lp/L;->setDropDownVerticalOffset(I)V

    .line 7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anilab/android/ui/views/FreakSpinner;->j:LO7/a;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lp/L;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final setActionDownListener(LO7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/anilab/android/ui/views/FreakSpinner;->j:LO7/a;

    .line 8
    return-void
.end method
