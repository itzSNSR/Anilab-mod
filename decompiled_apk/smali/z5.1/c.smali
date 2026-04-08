.class public abstract Lz5/c;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lo/y;


# static fields
.field public static final h0:[I

.field public static final i0:Ld0/o;

.field public static final j0:Lz5/b;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:Z

.field public a:Z

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field public f:I

.field public f0:I

.field public g:F

.field public g0:Li5/a;

.field public h:F

.field public i:F

.field public j:I

.field public k:Z

.field public final l:Landroid/widget/FrameLayout;

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/view/ViewGroup;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public r:I

.field public s:I

.field public t:Lo/n;

.field public u:Landroid/content/res/ColorStateList;

.field public v:Landroid/graphics/drawable/Drawable;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Landroid/animation/ValueAnimator;

.field public y:Ld0/o;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x10100a0

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lz5/c;->h0:[I

    .line 10
    new-instance v0, Ld0/o;

    .line 12
    const/16 v1, 0x12

    .line 14
    invoke-direct {v0, v1}, Ld0/o;-><init>(I)V

    .line 17
    sput-object v0, Lz5/c;->i0:Ld0/o;

    .line 19
    new-instance v0, Lz5/b;

    .line 21
    const/16 v1, 0x12

    .line 23
    invoke-direct {v0, v1}, Ld0/o;-><init>(I)V

    .line 26
    sput-object v0, Lz5/c;->j0:Lz5/b;

    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lz5/c;->a:Z

    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lz5/c;->r:I

    .line 11
    iput v1, p0, Lz5/c;->s:I

    .line 13
    sget-object v2, Lz5/c;->i0:Ld0/o;

    .line 15
    iput-object v2, p0, Lz5/c;->y:Ld0/o;

    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, p0, Lz5/c;->z:F

    .line 20
    iput-boolean v1, p0, Lz5/c;->A:Z

    .line 22
    iput v1, p0, Lz5/c;->B:I

    .line 24
    iput v1, p0, Lz5/c;->C:I

    .line 26
    iput-boolean v1, p0, Lz5/c;->D:Z

    .line 28
    iput v1, p0, Lz5/c;->f0:I

    .line 30
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lz5/c;->getItemLayoutResId()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    const p1, 0x7f0a02ae

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/FrameLayout;

    .line 51
    iput-object p1, p0, Lz5/c;->l:Landroid/widget/FrameLayout;

    .line 53
    const p1, 0x7f0a02ad

    .line 56
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lz5/c;->m:Landroid/view/View;

    .line 62
    const p1, 0x7f0a02af

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/ImageView;

    .line 71
    iput-object p1, p0, Lz5/c;->n:Landroid/widget/ImageView;

    .line 73
    const v1, 0x7f0a02b0

    .line 76
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/view/ViewGroup;

    .line 82
    iput-object v1, p0, Lz5/c;->o:Landroid/view/ViewGroup;

    .line 84
    const v3, 0x7f0a02b2

    .line 87
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Landroid/widget/TextView;

    .line 93
    iput-object v3, p0, Lz5/c;->p:Landroid/widget/TextView;

    .line 95
    const v4, 0x7f0a02b1

    .line 98
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroid/widget/TextView;

    .line 104
    iput-object v4, p0, Lz5/c;->q:Landroid/widget/TextView;

    .line 106
    invoke-virtual {p0}, Lz5/c;->getItemBackgroundResId()I

    .line 109
    move-result v5

    .line 110
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {p0}, Lz5/c;->getItemDefaultMarginResId()I

    .line 120
    move-result v6

    .line 121
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 124
    move-result v5

    .line 125
    iput v5, p0, Lz5/c;->d:I

    .line 127
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    move-result v1

    .line 131
    iput v1, p0, Lz5/c;->e:I

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    move-result-object v1

    .line 137
    const v5, 0x7f070399

    .line 140
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    move-result v1

    .line 144
    iput v1, p0, Lz5/c;->f:I

    .line 146
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 148
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 151
    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 154
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 157
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 160
    move-result v1

    .line 161
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    .line 164
    move-result v2

    .line 165
    invoke-virtual {p0, v1, v2}, Lz5/c;->b(FF)V

    .line 168
    if-eqz p1, :cond_0

    .line 170
    new-instance v1, LN5/a;

    .line 172
    move-object v2, p0

    .line 173
    check-cast v2, Ll5/a;

    .line 175
    invoke-direct {v1, v0, v2}, LN5/a;-><init>(ILjava/lang/Object;)V

    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 181
    :cond_0
    return-void
.end method

.method public static f(Landroid/widget/TextView;I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lg5/a;->Q:[I

    .line 14
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 17
    move-result-object p1

    .line 18
    new-instance v2, Landroid/util/TypedValue;

    .line 20
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    if-nez v3, :cond_1

    .line 32
    :goto_0
    move p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Landroid/util/TypedValue;->getComplexUnit()I

    .line 37
    move-result p1

    .line 38
    const/4 v3, 0x2

    .line 39
    if-ne p1, v3, :cond_2

    .line 41
    iget p1, v2, Landroid/util/TypedValue;->data:I

    .line 43
    invoke-static {p1}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 57
    mul-float/2addr p1, v0

    .line 58
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget p1, v2, Landroid/util/TypedValue;->data:I

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 76
    move-result p1

    .line 77
    :goto_1
    if-eqz p1, :cond_3

    .line 79
    int-to-float p1, p1

    .line 80
    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 83
    :cond_3
    return-void
.end method

.method public static g(Landroid/view/View;FFI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 7
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    return-void
.end method

.method private getIconOrContainer()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/c;->l:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lz5/c;->n:Landroid/widget/ImageView;

    .line 8
    return-object v0
.end method

.method private getItemVisiblePosition()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v4

    .line 19
    instance-of v5, v4, Lz5/c;

    .line 21
    if-eqz v5, :cond_0

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v3
.end method

.method private getSuggestedIconHeight()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1
.end method

.method private getSuggestedIconWidth()I
    .locals 4

    .line 1
    iget-object v0, p0, Lz5/c;->g0:Li5/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lz5/c;->g0:Li5/a;

    .line 13
    iget-object v1, v1, Li5/a;->e:Li5/d;

    .line 15
    iget-object v1, v1, Li5/d;->b:Li5/c;

    .line 17
    iget-object v1, v1, Li5/c;->w:Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    :goto_0
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 36
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v2

    .line 40
    iget-object v3, p0, Lz5/c;->n:Landroid/widget/ImageView;

    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v2

    .line 47
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v3

    .line 54
    return v0
.end method

.method public static h(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 11
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    return-void
.end method

.method public static j(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lo/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lz5/c;->t:Lo/n;

    .line 3
    invoke-virtual {p1}, Lo/n;->isCheckable()Z

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lz5/c;->setCheckable(Z)V

    .line 10
    invoke-virtual {p1}, Lo/n;->isChecked()Z

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lz5/c;->setChecked(Z)V

    .line 17
    invoke-virtual {p1}, Lo/n;->isEnabled()Z

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Lz5/c;->setEnabled(Z)V

    .line 24
    invoke-virtual {p1}, Lo/n;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lz5/c;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object v0, p1, Lo/n;->e:Ljava/lang/CharSequence;

    .line 33
    invoke-virtual {p0, v0}, Lz5/c;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    iget v0, p1, Lo/n;->a:I

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 41
    iget-object v0, p1, Lo/n;->q:Ljava/lang/CharSequence;

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 49
    iget-object v0, p1, Lo/n;->q:Ljava/lang/CharSequence;

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    :cond_0
    iget-object v0, p1, Lo/n;->r:Ljava/lang/CharSequence;

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 62
    iget-object v0, p1, Lo/n;->r:Ljava/lang/CharSequence;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p1, Lo/n;->e:Ljava/lang/CharSequence;

    .line 67
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    const/16 v2, 0x17

    .line 71
    if-le v1, v2, :cond_2

    .line 73
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/C1;->J(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 76
    :cond_2
    invoke-virtual {p1}, Lo/n;->isVisible()Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 82
    const/4 p1, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/16 p1, 0x8

    .line 86
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Lz5/c;->a:Z

    .line 92
    return-void
.end method

.method public final b(FF)V
    .locals 2

    .line 1
    sub-float v0, p1, p2

    .line 3
    iput v0, p0, Lz5/c;->g:F

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    mul-float v1, p2, v0

    .line 9
    div-float/2addr v1, p1

    .line 10
    iput v1, p0, Lz5/c;->h:F

    .line 12
    mul-float/2addr p1, v0

    .line 13
    div-float/2addr p1, p2

    .line 14
    iput p1, p0, Lz5/c;->i:F

    .line 16
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/c;->t:Lo/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lo/n;->isChecked()Z

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lz5/c;->setChecked(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz5/c;->c:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v1, p0, Lz5/c;->b:Landroid/content/res/ColorStateList;

    .line 5
    iget-object v2, p0, Lz5/c;->l:Landroid/widget/FrameLayout;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0}, Lz5/c;->getActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v1

    .line 16
    iget-boolean v6, p0, Lz5/c;->A:Z

    .line 18
    if-eqz v6, :cond_0

    .line 20
    invoke-virtual {p0}, Lz5/c;->getActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_0

    .line 26
    if-eqz v2, :cond_0

    .line 28
    if-eqz v1, :cond_0

    .line 30
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    .line 32
    iget-object v6, p0, Lz5/c;->b:Landroid/content/res/ColorStateList;

    .line 34
    invoke-static {v6}, LD5/a;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 37
    move-result-object v6

    .line 38
    invoke-direct {v5, v6, v4, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 41
    move-object v4, v5

    .line 42
    move v5, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-nez v0, :cond_1

    .line 46
    iget-object v0, p0, Lz5/c;->b:Landroid/content/res/ColorStateList;

    .line 48
    invoke-static {v0}, LD5/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    .line 54
    invoke-direct {v1, v0, v4, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 57
    move-object v0, v1

    .line 58
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 60
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    invoke-virtual {v2, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    :cond_2
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v1, 0x1a

    .line 75
    if-lt v0, v1, :cond_3

    .line 77
    invoke-static {p0, v5}, Lcom/google/firebase/messaging/e;->x(Lz5/c;Z)V

    .line 80
    :cond_3
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/c;->l:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, p0, Lz5/c;->A:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final e(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz5/c;->m:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lz5/c;->y:Ld0/o;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const v2, 0x3ecccccd    # 0.4f

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v2, v3, p1}, Lh5/a;->a(FFF)F

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 22
    invoke-virtual {v1, p1, p2}, Ld0/o;->d(FF)F

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 29
    const/4 v1, 0x0

    .line 30
    cmpl-float p2, p2, v1

    .line 32
    if-nez p2, :cond_0

    .line 34
    const v2, 0x3f4ccccd    # 0.8f

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v1

    .line 39
    :goto_0
    if-nez p2, :cond_1

    .line 41
    move p2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const p2, 0x3e4ccccd    # 0.2f

    .line 46
    :goto_1
    invoke-static {v1, v3, v2, p2, p1}, Lh5/a;->b(FFFFF)F

    .line 49
    move-result p2

    .line 50
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 53
    :cond_2
    iput p1, p0, Lz5/c;->z:F

    .line 55
    return-void
.end method

.method public getActiveIndicatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/c;->m:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getBadge()Li5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/c;->g0:Li5/a;

    .line 3
    return-object v0
.end method

.method public getItemBackgroundResId()I
    .locals 1

    .line 1
    const v0, 0x7f0802bf

    .line 4
    return v0
.end method

.method public getItemData()Lo/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/c;->t:Lo/n;

    .line 3
    return-object v0
.end method

.method public getItemDefaultMarginResId()I
    .locals 1

    .line 1
    const v0, 0x7f0704b3

    .line 4
    return v0
.end method

.method public abstract getItemLayoutResId()I
.end method

.method public getItemPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/c;->r:I

    .line 3
    return v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 4

    .line 1
    iget-object v0, p0, Lz5/c;->o:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    invoke-direct {p0}, Lz5/c;->getSuggestedIconHeight()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 19
    iget v3, p0, Lz5/c;->f:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    add-int/2addr v2, v3

    .line 24
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    add-int/2addr v2, v3

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v2

    .line 32
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lz5/c;->o:Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v2

    .line 16
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 18
    add-int/2addr v0, v1

    .line 19
    invoke-direct {p0}, Lz5/c;->getSuggestedIconWidth()I

    .line 22
    move-result v1

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz5/c;->m:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-gtz p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v1, p0, Lz5/c;->B:I

    .line 10
    iget v2, p0, Lz5/c;->f0:I

    .line 12
    const/4 v3, 0x2

    .line 13
    mul-int/2addr v2, v3

    .line 14
    sub-int/2addr p1, v2

    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    iget-boolean v2, p0, Lz5/c;->D:Z

    .line 27
    if-eqz v2, :cond_1

    .line 29
    iget v2, p0, Lz5/c;->j:I

    .line 31
    if-ne v2, v3, :cond_1

    .line 33
    move v2, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v2, p0, Lz5/c;->C:I

    .line 37
    :goto_0
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 39
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lz5/c;->t:Lo/n;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lo/n;->isCheckable()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lz5/c;->t:Lo/n;

    .line 19
    invoke-virtual {v0}, Lo/n;->isChecked()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    sget-object v0, Lz5/c;->h0:[I

    .line 27
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 30
    :cond_0
    return-object p1
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lz5/c;->g0:Li5/a;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lz5/c;->t:Lo/n;

    .line 16
    iget-object v1, v0, Lo/n;->e:Ljava/lang/CharSequence;

    .line 18
    iget-object v0, v0, Lo/n;->q:Ljava/lang/CharSequence;

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lz5/c;->t:Lo/n;

    .line 28
    iget-object v1, v0, Lo/n;->q:Ljava/lang/CharSequence;

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, ", "

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    iget-object v1, p0, Lz5/c;->g0:Li5/a;

    .line 45
    invoke-virtual {v1}, Li5/a;->c()Ljava/lang/CharSequence;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    :cond_1
    invoke-direct {p0}, Lz5/c;->getItemVisiblePosition()I

    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v1, v2, v3, v0, v3}, Lb7/c;->I(ZIIII)Lb7/c;

    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 75
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 89
    sget-object v0, LQ/e;->e:LQ/e;

    .line 91
    iget-object v0, v0, LQ/e;->a:Ljava/lang/Object;

    .line 93
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    .line 98
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f1400d2

    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 112
    move-result-object p1

    .line 113
    const-string v1, "AccessibilityNodeInfo.roleDescription"

    .line 115
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 118
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    new-instance p2, LD4/s;

    .line 6
    const/16 p3, 0x8

    .line 8
    invoke-direct {p2, p1, p3, p0}, LD4/s;-><init>(IILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    return-void
.end method

.method public setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/c;->m:Landroid/view/View;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p0}, Lz5/c;->d()V

    .line 12
    return-void
.end method

.method public setActiveIndicatorEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lz5/c;->A:Z

    .line 3
    invoke-virtual {p0}, Lz5/c;->d()V

    .line 6
    iget-object v0, p0, Lz5/c;->m:Landroid/view/View;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    :cond_1
    return-void
.end method

.method public setActiveIndicatorHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz5/c;->C:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lz5/c;->i(I)V

    .line 10
    return-void
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz5/c;->f:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lz5/c;->f:I

    .line 7
    invoke-virtual {p0}, Lz5/c;->c()V

    .line 10
    :cond_0
    return-void
.end method

.method public setActiveIndicatorMarginHorizontal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz5/c;->f0:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lz5/c;->i(I)V

    .line 10
    return-void
.end method

.method public setActiveIndicatorResizeable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz5/c;->D:Z

    .line 3
    return-void
.end method

.method public setActiveIndicatorWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz5/c;->B:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lz5/c;->i(I)V

    .line 10
    return-void
.end method

.method public setBadge(Li5/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz5/c;->g0:Li5/a;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    iget-object v4, p0, Lz5/c;->n:Landroid/widget/ImageView;

    .line 17
    if-eqz v0, :cond_4

    .line 19
    if-eqz v4, :cond_4

    .line 21
    const-string v0, "NavigationBar"

    .line 23
    const-string v5, "Multiple badges shouldn\'t be attached to one item."

    .line 25
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    iget-object v0, p0, Lz5/c;->g0:Li5/a;

    .line 30
    if-eqz v0, :cond_4

    .line 32
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 35
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 38
    iget-object v0, p0, Lz5/c;->g0:Li5/a;

    .line 40
    if-nez v0, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v0}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 49
    invoke-virtual {v0}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 64
    :goto_1
    iput-object v3, p0, Lz5/c;->g0:Li5/a;

    .line 66
    :cond_4
    iput-object p1, p0, Lz5/c;->g0:Li5/a;

    .line 68
    if-eqz v4, :cond_6

    .line 70
    if-eqz p1, :cond_6

    .line 72
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 75
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 78
    iget-object p1, p0, Lz5/c;->g0:Li5/a;

    .line 80
    new-instance v0, Landroid/graphics/Rect;

    .line 82
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 85
    invoke-virtual {v4, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 88
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 91
    invoke-virtual {p1, v4, v3}, Li5/a;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 94
    invoke-virtual {p1}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 100
    invoke-virtual {p1}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    return-void

    .line 108
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 115
    :cond_6
    :goto_2
    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 4
    return-void
.end method

.method public setChecked(Z)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lz5/c;->q:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x2

    .line 10
    div-int/2addr v3, v4

    .line 11
    int-to-float v3, v3

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 15
    invoke-virtual {v2}, Landroid/widget/TextView;->getBaseline()I

    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    .line 23
    iget-object v3, p0, Lz5/c;->p:Landroid/widget/TextView;

    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v5

    .line 29
    div-int/2addr v5, v4

    .line 30
    int-to-float v5, v5

    .line 31
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 34
    invoke-virtual {v3}, Landroid/widget/TextView;->getBaseline()I

    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    if-eqz p1, :cond_0

    .line 46
    move v6, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x0

    .line 49
    :goto_0
    iget-boolean v7, p0, Lz5/c;->A:Z

    .line 51
    if-eqz v7, :cond_3

    .line 53
    iget-boolean v7, p0, Lz5/c;->a:Z

    .line 55
    if-eqz v7, :cond_3

    .line 57
    sget-object v7, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v7, p0, Lz5/c;->x:Landroid/animation/ValueAnimator;

    .line 68
    if-eqz v7, :cond_2

    .line 70
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 73
    const/4 v7, 0x0

    .line 74
    iput-object v7, p0, Lz5/c;->x:Landroid/animation/ValueAnimator;

    .line 76
    :cond_2
    iget v7, p0, Lz5/c;->z:F

    .line 78
    new-array v8, v4, [F

    .line 80
    aput v7, v8, v1

    .line 82
    aput v6, v8, v0

    .line 84
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 87
    move-result-object v7

    .line 88
    iput-object v7, p0, Lz5/c;->x:Landroid/animation/ValueAnimator;

    .line 90
    new-instance v8, Lz5/a;

    .line 92
    invoke-direct {v8, p0, v6}, Lz5/a;-><init>(Lz5/c;F)V

    .line 95
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 98
    iget-object v6, p0, Lz5/c;->x:Landroid/animation/ValueAnimator;

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Lh5/a;->b:Lk0/a;

    .line 106
    const v9, 0x7f04037f

    .line 109
    invoke-static {v7, v9, v8}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    iget-object v6, p0, Lz5/c;->x:Landroid/animation/ValueAnimator;

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    move-result-object v8

    .line 126
    const v9, 0x7f0b002b

    .line 129
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getInteger(I)I

    .line 132
    move-result v8

    .line 133
    const v9, 0x7f04036f

    .line 136
    invoke-static {v7, v9, v8}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 139
    move-result v7

    .line 140
    int-to-long v7, v7

    .line 141
    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 144
    iget-object v6, p0, Lz5/c;->x:Landroid/animation/ValueAnimator;

    .line 146
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    :goto_1
    invoke-virtual {p0, v6, v6}, Lz5/c;->e(FF)V

    .line 153
    :goto_2
    iget v6, p0, Lz5/c;->j:I

    .line 155
    const/4 v7, -0x1

    .line 156
    const/16 v8, 0x11

    .line 158
    const/16 v9, 0x31

    .line 160
    iget-object v10, p0, Lz5/c;->o:Landroid/view/ViewGroup;

    .line 162
    const/4 v11, 0x4

    .line 163
    if-eq v6, v7, :cond_9

    .line 165
    if-eqz v6, :cond_7

    .line 167
    if-eq v6, v0, :cond_5

    .line 169
    if-eq v6, v4, :cond_4

    .line 171
    goto/16 :goto_5

    .line 173
    :cond_4
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 176
    move-result-object v0

    .line 177
    iget v1, p0, Lz5/c;->d:I

    .line 179
    invoke-static {v0, v1, v8}, Lz5/c;->h(Landroid/view/View;II)V

    .line 182
    const/16 v0, 0x8

    .line 184
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 187
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    goto/16 :goto_5

    .line 192
    :cond_5
    iget v0, p0, Lz5/c;->e:I

    .line 194
    invoke-static {v10, v0}, Lz5/c;->j(Landroid/view/View;I)V

    .line 197
    if-eqz p1, :cond_6

    .line 199
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 202
    move-result-object v0

    .line 203
    iget v4, p0, Lz5/c;->d:I

    .line 205
    int-to-float v4, v4

    .line 206
    iget v6, p0, Lz5/c;->g:F

    .line 208
    add-float/2addr v4, v6

    .line 209
    float-to-int v4, v4

    .line 210
    invoke-static {v0, v4, v9}, Lz5/c;->h(Landroid/view/View;II)V

    .line 213
    invoke-static {v2, v5, v5, v1}, Lz5/c;->g(Landroid/view/View;FFI)V

    .line 216
    iget v0, p0, Lz5/c;->h:F

    .line 218
    invoke-static {v3, v0, v0, v11}, Lz5/c;->g(Landroid/view/View;FFI)V

    .line 221
    goto/16 :goto_5

    .line 223
    :cond_6
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 226
    move-result-object v0

    .line 227
    iget v4, p0, Lz5/c;->d:I

    .line 229
    invoke-static {v0, v4, v9}, Lz5/c;->h(Landroid/view/View;II)V

    .line 232
    iget v0, p0, Lz5/c;->i:F

    .line 234
    invoke-static {v2, v0, v0, v11}, Lz5/c;->g(Landroid/view/View;FFI)V

    .line 237
    invoke-static {v3, v5, v5, v1}, Lz5/c;->g(Landroid/view/View;FFI)V

    .line 240
    goto/16 :goto_5

    .line 242
    :cond_7
    if-eqz p1, :cond_8

    .line 244
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 247
    move-result-object v0

    .line 248
    iget v4, p0, Lz5/c;->d:I

    .line 250
    invoke-static {v0, v4, v9}, Lz5/c;->h(Landroid/view/View;II)V

    .line 253
    iget v0, p0, Lz5/c;->e:I

    .line 255
    invoke-static {v10, v0}, Lz5/c;->j(Landroid/view/View;I)V

    .line 258
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 261
    goto :goto_3

    .line 262
    :cond_8
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 265
    move-result-object v0

    .line 266
    iget v4, p0, Lz5/c;->d:I

    .line 268
    invoke-static {v0, v4, v8}, Lz5/c;->h(Landroid/view/View;II)V

    .line 271
    invoke-static {v10, v1}, Lz5/c;->j(Landroid/view/View;I)V

    .line 274
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 277
    :goto_3
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 280
    goto :goto_5

    .line 281
    :cond_9
    iget-boolean v0, p0, Lz5/c;->k:Z

    .line 283
    if-eqz v0, :cond_b

    .line 285
    if-eqz p1, :cond_a

    .line 287
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 290
    move-result-object v0

    .line 291
    iget v4, p0, Lz5/c;->d:I

    .line 293
    invoke-static {v0, v4, v9}, Lz5/c;->h(Landroid/view/View;II)V

    .line 296
    iget v0, p0, Lz5/c;->e:I

    .line 298
    invoke-static {v10, v0}, Lz5/c;->j(Landroid/view/View;I)V

    .line 301
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    goto :goto_4

    .line 305
    :cond_a
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 308
    move-result-object v0

    .line 309
    iget v4, p0, Lz5/c;->d:I

    .line 311
    invoke-static {v0, v4, v8}, Lz5/c;->h(Landroid/view/View;II)V

    .line 314
    invoke-static {v10, v1}, Lz5/c;->j(Landroid/view/View;I)V

    .line 317
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 320
    :goto_4
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 323
    goto :goto_5

    .line 324
    :cond_b
    iget v0, p0, Lz5/c;->e:I

    .line 326
    invoke-static {v10, v0}, Lz5/c;->j(Landroid/view/View;I)V

    .line 329
    if-eqz p1, :cond_c

    .line 331
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 334
    move-result-object v0

    .line 335
    iget v4, p0, Lz5/c;->d:I

    .line 337
    int-to-float v4, v4

    .line 338
    iget v6, p0, Lz5/c;->g:F

    .line 340
    add-float/2addr v4, v6

    .line 341
    float-to-int v4, v4

    .line 342
    invoke-static {v0, v4, v9}, Lz5/c;->h(Landroid/view/View;II)V

    .line 345
    invoke-static {v2, v5, v5, v1}, Lz5/c;->g(Landroid/view/View;FFI)V

    .line 348
    iget v0, p0, Lz5/c;->h:F

    .line 350
    invoke-static {v3, v0, v0, v11}, Lz5/c;->g(Landroid/view/View;FFI)V

    .line 353
    goto :goto_5

    .line 354
    :cond_c
    invoke-direct {p0}, Lz5/c;->getIconOrContainer()Landroid/view/View;

    .line 357
    move-result-object v0

    .line 358
    iget v4, p0, Lz5/c;->d:I

    .line 360
    invoke-static {v0, v4, v9}, Lz5/c;->h(Landroid/view/View;II)V

    .line 363
    iget v0, p0, Lz5/c;->i:F

    .line 365
    invoke-static {v2, v0, v0, v11}, Lz5/c;->g(Landroid/view/View;FFI)V

    .line 368
    invoke-static {v3, v5, v5, v1}, Lz5/c;->g(Landroid/view/View;FFI)V

    .line 371
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 374
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 377
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lz5/c;->p:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    iget-object v0, p0, Lz5/c;->q:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    iget-object v0, p0, Lz5/c;->n:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v2, 0x18

    .line 30
    if-lt v1, v2, :cond_0

    .line 32
    new-instance v0, Lo1/f;

    .line 34
    invoke-static {p1}, LL/d;->e(Landroid/content/Context;)Landroid/view/PointerIcon;

    .line 37
    move-result-object p1

    .line 38
    const/16 v1, 0xe

    .line 40
    invoke-direct {v0, v1, p1}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Lo1/f;

    .line 46
    const/16 v1, 0xe

    .line 48
    invoke-direct {p1, v1, v0}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 51
    move-object v0, p1

    .line 52
    :goto_0
    invoke-static {p0, v0}, LP/Q;->o(Landroid/view/ViewGroup;Lo1/f;)V

    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {p0, v0}, LP/Q;->o(Landroid/view/ViewGroup;Lo1/f;)V

    .line 59
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/c;->v:Landroid/graphics/drawable/Drawable;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lz5/c;->v:Landroid/graphics/drawable/Drawable;

    .line 8
    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lz5/c;->w:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object v0, p0, Lz5/c;->u:Landroid/content/res/ColorStateList;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 34
    :cond_2
    iget-object v0, p0, Lz5/c;->n:Landroid/widget/ImageView;

    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    return-void
.end method

.method public setIconSize(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/c;->n:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 11
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lz5/c;->u:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lz5/c;->t:Lo/n;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lz5/c;->w:Landroid/graphics/drawable/Drawable;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    iget-object p1, p0, Lz5/c;->w:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    :cond_0
    return-void
.end method

.method public setItemBackground(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lz5/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    :cond_0
    iput-object p1, p0, Lz5/c;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {p0}, Lz5/c;->d()V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz5/c;->e:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lz5/c;->e:I

    .line 7
    invoke-virtual {p0}, Lz5/c;->c()V

    .line 10
    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz5/c;->d:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lz5/c;->d:I

    .line 7
    invoke-virtual {p0}, Lz5/c;->c()V

    .line 10
    :cond_0
    return-void
.end method

.method public setItemPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz5/c;->r:I

    .line 3
    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz5/c;->b:Landroid/content/res/ColorStateList;

    .line 3
    invoke-virtual {p0}, Lz5/c;->d()V

    .line 6
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lz5/c;->j:I

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput p1, p0, Lz5/c;->j:I

    .line 7
    iget-boolean v0, p0, Lz5/c;->D:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    sget-object p1, Lz5/c;->j0:Lz5/b;

    .line 16
    iput-object p1, p0, Lz5/c;->y:Ld0/o;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lz5/c;->i0:Ld0/o;

    .line 21
    iput-object p1, p0, Lz5/c;->y:Ld0/o;

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lz5/c;->i(I)V

    .line 30
    invoke-virtual {p0}, Lz5/c;->c()V

    .line 33
    :cond_1
    return-void
.end method

.method public setShifting(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz5/c;->k:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lz5/c;->k:Z

    .line 7
    invoke-virtual {p0}, Lz5/c;->c()V

    .line 10
    :cond_0
    return-void
.end method

.method public setTextAppearanceActive(I)V
    .locals 1

    .line 1
    iput p1, p0, Lz5/c;->s:I

    .line 3
    iget-object v0, p0, Lz5/c;->q:Landroid/widget/TextView;

    .line 5
    invoke-static {v0, p1}, Lz5/c;->f(Landroid/widget/TextView;I)V

    .line 8
    iget-object p1, p0, Lz5/c;->p:Landroid/widget/TextView;

    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, p1, v0}, Lz5/c;->b(FF)V

    .line 21
    return-void
.end method

.method public setTextAppearanceActiveBoldEnabled(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lz5/c;->s:I

    .line 3
    invoke-virtual {p0, v0}, Lz5/c;->setTextAppearanceActive(I)V

    .line 6
    iget-object v0, p0, Lz5/c;->q:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 15
    return-void
.end method

.method public setTextAppearanceInactive(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/c;->p:Landroid/widget/TextView;

    .line 3
    invoke-static {v0, p1}, Lz5/c;->f(Landroid/widget/TextView;I)V

    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lz5/c;->q:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p1, v0}, Lz5/c;->b(FF)V

    .line 19
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lz5/c;->p:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 8
    iget-object v0, p0, Lz5/c;->q:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/c;->p:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lz5/c;->q:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lz5/c;->t:Lo/n;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, v0, Lo/n;->q:Ljava/lang/CharSequence;

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    :cond_1
    iget-object v0, p0, Lz5/c;->t:Lo/n;

    .line 28
    if-eqz v0, :cond_3

    .line 30
    iget-object v0, v0, Lo/n;->r:Ljava/lang/CharSequence;

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p1, p0, Lz5/c;->t:Lo/n;

    .line 41
    iget-object p1, p1, Lo/n;->r:Ljava/lang/CharSequence;

    .line 43
    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    const/16 v1, 0x17

    .line 47
    if-le v0, v1, :cond_4

    .line 49
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/C1;->J(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 52
    :cond_4
    return-void
.end method
