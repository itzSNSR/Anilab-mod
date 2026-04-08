.class public final LK5/l;
.super LK5/r;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Landroid/animation/TimeInterpolator;

.field public h:Landroid/widget/AutoCompleteTextView;

.field public final i:LK5/a;

.field public final j:LK5/b;

.field public final k:LC3/v;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:Landroid/view/accessibility/AccessibilityManager;

.field public q:Landroid/animation/ValueAnimator;

.field public r:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LK5/q;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LK5/r;-><init>(LK5/q;)V

    .line 4
    new-instance v0, LK5/a;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 10
    iput-object v0, p0, LK5/l;->i:LK5/a;

    .line 12
    new-instance v0, LK5/b;

    .line 14
    invoke-direct {v0, p0, v1}, LK5/b;-><init>(LK5/r;I)V

    .line 17
    iput-object v0, p0, LK5/l;->j:LK5/b;

    .line 19
    new-instance v0, LC3/v;

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1, p0}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 25
    iput-object v0, p0, LK5/l;->k:LC3/v;

    .line 27
    const-wide v0, 0x7fffffffffffffffL

    .line 32
    iput-wide v0, p0, LK5/l;->o:J

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f040378

    .line 41
    const/16 v2, 0x43

    .line 43
    invoke-static {v0, v1, v2}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 46
    move-result v0

    .line 47
    iput v0, p0, LK5/l;->f:I

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    const/16 v2, 0x32

    .line 55
    invoke-static {v0, v1, v2}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 58
    move-result v0

    .line 59
    iput v0, p0, LK5/l;->e:I

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lh5/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 67
    const v1, 0x7f040381

    .line 70
    invoke-static {p1, v1, v0}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, LK5/l;->g:Landroid/animation/TimeInterpolator;

    .line 76
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LK5/l;->p:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 11
    invoke-static {v0}, LM4/a;->t(Landroid/widget/EditText;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, LK5/r;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 27
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 30
    :cond_0
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 32
    new-instance v1, LA6/s;

    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v1, v2, p0}, LA6/s;-><init>(ILjava/lang/Object;)V

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    const v0, 0x7f1400af

    .line 4
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const v0, 0x7f0802b6

    .line 4
    return v0
.end method

.method public final e()Landroid/view/View$OnFocusChangeListener;
    .locals 1

    .line 1
    iget-object v0, p0, LK5/l;->j:LK5/b;

    .line 3
    return-object v0
.end method

.method public final f()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, LK5/l;->i:LK5/a;

    .line 3
    return-object v0
.end method

.method public final h()LC3/v;
    .locals 1

    .line 1
    iget-object v0, p0, LK5/l;->k:LC3/v;

    .line 3
    return-object v0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LK5/l;->l:Z

    .line 3
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LK5/l;->n:Z

    .line 3
    return v0
.end method

.method public final m(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/AutoCompleteTextView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 8
    iput-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 10
    new-instance v1, LK5/j;

    .line 12
    invoke-direct {v1, p0}, LK5/j;-><init>(LK5/l;)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 20
    new-instance v1, LK5/k;

    .line 22
    invoke-direct {v1, p0}, LK5/k;-><init>(LK5/l;)V

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    .line 28
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 34
    iget-object v0, p0, LK5/r;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    invoke-static {p1}, LM4/a;->t(Landroid/widget/EditText;)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 46
    iget-object p1, p0, LK5/l;->p:Landroid/view/accessibility/AccessibilityManager;

    .line 48
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 54
    sget-object p1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 56
    iget-object p1, p0, LK5/r;->d:Lcom/google/android/material/internal/CheckableImageButton;

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 62
    :cond_0
    const/4 p1, 0x1

    .line 63
    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    .line 66
    return-void

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 69
    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1
.end method

.method public final n(LQ/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 3
    invoke-static {v0}, LM4/a;->t(Landroid/widget/EditText;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-class v0, Landroid/widget/Spinner;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, LQ/g;->i(Ljava/lang/CharSequence;)V

    .line 18
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v1, 0x1a

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    iget-object v0, p1, LQ/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 26
    invoke-static {v0}, LB4/e;->C(Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0}, LQ/g;->e(I)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, LQ/g;->k(Ljava/lang/String;)V

    .line 42
    :cond_2
    return-void
.end method

.method public final o(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, LK5/l;->p:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 11
    invoke-static {v0}, LM4/a;->t(Landroid/widget/EditText;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 21
    move-result v0

    .line 22
    const v1, 0x8000

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x8

    .line 34
    if-ne v0, v1, :cond_2

    .line 36
    :cond_1
    iget-boolean v0, p0, LK5/l;->n:Z

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 42
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 54
    move-result p1

    .line 55
    if-eq p1, v2, :cond_3

    .line 57
    if-eqz v0, :cond_4

    .line 59
    :cond_3
    invoke-virtual {p0}, LK5/l;->u()V

    .line 62
    iput-boolean v2, p0, LK5/l;->m:Z

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, LK5/l;->o:J

    .line 70
    :cond_4
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    new-array v2, v1, [F

    .line 5
    fill-array-data v2, :array_0

    .line 8
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, LK5/l;->g:Landroid/animation/TimeInterpolator;

    .line 14
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    iget v4, p0, LK5/l;->f:I

    .line 19
    int-to-long v4, v4

    .line 20
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    new-instance v4, LK5/i;

    .line 25
    invoke-direct {v4, v0, p0}, LK5/i;-><init>(ILjava/lang/Object;)V

    .line 28
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    iput-object v2, p0, LK5/l;->r:Landroid/animation/ValueAnimator;

    .line 33
    new-array v1, v1, [F

    .line 35
    fill-array-data v1, :array_1

    .line 38
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 45
    iget v2, p0, LK5/l;->e:I

    .line 47
    int-to-long v2, v2

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    new-instance v2, LK5/i;

    .line 53
    invoke-direct {v2, v0, p0}, LK5/i;-><init>(ILjava/lang/Object;)V

    .line 56
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    iput-object v1, p0, LK5/l;->q:Landroid/animation/ValueAnimator;

    .line 61
    new-instance v0, LA5/t;

    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v0, v2, p0}, LA5/t;-><init>(ILjava/lang/Object;)V

    .line 67
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    iget-object v0, p0, LK5/r;->c:Landroid/content/Context;

    .line 72
    const-string v1, "accessibility"

    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 80
    iput-object v0, p0, LK5/l;->p:Landroid/view/accessibility/AccessibilityManager;

    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 91
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 9
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LK5/l;->n:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, LK5/l;->n:Z

    .line 7
    iget-object p1, p0, LK5/l;->r:Landroid/animation/ValueAnimator;

    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    iget-object p1, p0, LK5/l;->q:Landroid/animation/ValueAnimator;

    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 17
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, LK5/l;->o:J

    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v2, v0, v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ltz v2, :cond_2

    .line 21
    const-wide/16 v5, 0x12c

    .line 23
    cmp-long v0, v0, v5

    .line 25
    if-lez v0, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    move v0, v3

    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 33
    iput-boolean v4, p0, LK5/l;->m:Z

    .line 35
    :cond_3
    iget-boolean v0, p0, LK5/l;->m:Z

    .line 37
    if-nez v0, :cond_5

    .line 39
    iget-boolean v0, p0, LK5/l;->n:Z

    .line 41
    xor-int/2addr v0, v3

    .line 42
    invoke-virtual {p0, v0}, LK5/l;->t(Z)V

    .line 45
    iget-boolean v0, p0, LK5/l;->n:Z

    .line 47
    if-eqz v0, :cond_4

    .line 49
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 54
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 56
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 59
    return-void

    .line 60
    :cond_4
    iget-object v0, p0, LK5/l;->h:Landroid/widget/AutoCompleteTextView;

    .line 62
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 65
    return-void

    .line 66
    :cond_5
    iput-boolean v4, p0, LK5/l;->m:Z

    .line 68
    return-void
.end method
