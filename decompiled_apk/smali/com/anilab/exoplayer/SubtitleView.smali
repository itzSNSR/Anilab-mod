.class public final Lcom/anilab/exoplayer/SubtitleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:LQ2/d;

.field public c:I

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public h:I

.field public i:LQ2/P;

.field public j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lcom/anilab/exoplayer/SubtitleView;->a:Ljava/util/List;

    .line 8
    sget-object p2, LQ2/d;->g:LQ2/d;

    .line 10
    iput-object p2, p0, Lcom/anilab/exoplayer/SubtitleView;->b:LQ2/d;

    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p0, Lcom/anilab/exoplayer/SubtitleView;->c:I

    .line 15
    const p2, 0x3d5a511a    # 0.0533f

    .line 18
    iput p2, p0, Lcom/anilab/exoplayer/SubtitleView;->d:F

    .line 20
    const p2, 0x3da3d70a    # 0.08f

    .line 23
    iput p2, p0, Lcom/anilab/exoplayer/SubtitleView;->e:F

    .line 25
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lcom/anilab/exoplayer/SubtitleView;->f:Z

    .line 28
    iput-boolean p2, p0, Lcom/anilab/exoplayer/SubtitleView;->g:Z

    .line 30
    new-instance v0, LQ2/c;

    .line 32
    invoke-direct {v0, p1}, LQ2/c;-><init>(Landroid/content/Context;)V

    .line 35
    iput-object v0, p0, Lcom/anilab/exoplayer/SubtitleView;->i:LQ2/P;

    .line 37
    iput-object v0, p0, Lcom/anilab/exoplayer/SubtitleView;->j:Landroid/view/View;

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    iput p2, p0, Lcom/anilab/exoplayer/SubtitleView;->h:I

    .line 44
    return-void
.end method

.method private getCuesWithStylingPreferencesApplied()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LY3/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/anilab/exoplayer/SubtitleView;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lcom/anilab/exoplayer/SubtitleView;->g:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anilab/exoplayer/SubtitleView;->a:Ljava/util/List;

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    iget-object v1, p0, Lcom/anilab/exoplayer/SubtitleView;->a:Ljava/util/List;

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/anilab/exoplayer/SubtitleView;->a:Ljava/util/List;

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_6

    .line 33
    iget-object v3, p0, Lcom/anilab/exoplayer/SubtitleView;->a:Ljava/util/List;

    .line 35
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, LY3/b;

    .line 41
    invoke-virtual {v3}, LY3/b;->a()LY3/a;

    .line 44
    move-result-object v3

    .line 45
    iget-boolean v4, p0, Lcom/anilab/exoplayer/SubtitleView;->f:Z

    .line 47
    if-nez v4, :cond_4

    .line 49
    iput-boolean v1, v3, LY3/a;->n:Z

    .line 51
    iget-object v4, v3, LY3/a;->a:Ljava/lang/CharSequence;

    .line 53
    instance-of v5, v4, Landroid/text/Spanned;

    .line 55
    if-eqz v5, :cond_3

    .line 57
    instance-of v5, v4, Landroid/text/Spannable;

    .line 59
    if-nez v5, :cond_1

    .line 61
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, LY3/a;->a:Ljava/lang/CharSequence;

    .line 67
    :cond_1
    iget-object v4, v3, LY3/a;->a:Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    check-cast v4, Landroid/text/Spannable;

    .line 74
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 77
    move-result v5

    .line 78
    const-class v6, Ljava/lang/Object;

    .line 80
    invoke-interface {v4, v1, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 83
    move-result-object v5

    .line 84
    array-length v6, v5

    .line 85
    move v7, v1

    .line 86
    :goto_1
    if-ge v7, v6, :cond_3

    .line 88
    aget-object v8, v5, v7

    .line 90
    instance-of v9, v8, Lc4/b;

    .line 92
    if-nez v9, :cond_2

    .line 94
    invoke-interface {v4, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 97
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v3}, LZ0/a;->w(LY3/a;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-boolean v4, p0, Lcom/anilab/exoplayer/SubtitleView;->g:Z

    .line 106
    if-nez v4, :cond_5

    .line 108
    invoke-static {v3}, LZ0/a;->w(LY3/a;)V

    .line 111
    :cond_5
    :goto_2
    invoke-virtual {v3}, LY3/a;->a()LY3/b;

    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    return-object v0
.end method

.method private getUserCaptionFontScale()F
    .locals 3

    .line 1
    sget v0, Ll4/y;->a:I

    .line 3
    const/16 v1, 0x13

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "captioning"

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :cond_1
    :goto_0
    return v2
.end method

.method private getUserCaptionStyle()LQ2/d;
    .locals 11

    .line 1
    sget v0, Ll4/y;->a:I

    .line 3
    const/16 v1, 0x13

    .line 5
    sget-object v2, LQ2/d;->g:LQ2/d;

    .line 7
    if-lt v0, v1, :cond_7

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    const-string v3, "captioning"

    .line 23
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    .line 29
    if-eqz v1, :cond_7

    .line 31
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_7

    .line 37
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0x15

    .line 43
    if-lt v0, v2, :cond_6

    .line 45
    new-instance v3, LQ2/d;

    .line 47
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    .line 50
    move-result v0

    .line 51
    const/4 v2, -0x1

    .line 52
    if-eqz v0, :cond_1

    .line 54
    iget v0, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    .line 56
    move v4, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v4, v2

    .line 59
    :goto_0
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 65
    iget v0, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    .line 67
    :goto_1
    move v5, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/high16 v0, -0x1000000

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    .line 75
    move-result v0

    .line 76
    const/4 v6, 0x0

    .line 77
    if-eqz v0, :cond_3

    .line 79
    iget v0, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v0, v6

    .line 83
    :goto_3
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 89
    iget v6, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    .line 91
    :cond_4
    move v7, v6

    .line 92
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_5

    .line 98
    iget v2, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    .line 100
    :cond_5
    move v8, v2

    .line 101
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    .line 104
    move-result-object v9

    .line 105
    move v6, v0

    .line 106
    invoke-direct/range {v3 .. v9}, LQ2/d;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 109
    return-object v3

    .line 110
    :cond_6
    new-instance v4, LQ2/d;

    .line 112
    iget v5, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    .line 114
    iget v6, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    .line 116
    iget v8, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    .line 118
    iget v9, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    .line 120
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    .line 123
    move-result-object v10

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-direct/range {v4 .. v10}, LQ2/d;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 128
    return-object v4

    .line 129
    :cond_7
    :goto_4
    return-object v2
.end method

.method private setView(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ":",
            "LQ2/P;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anilab/exoplayer/SubtitleView;->j:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/anilab/exoplayer/SubtitleView;->j:Landroid/view/View;

    .line 8
    instance-of v1, v0, LQ2/Y;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, LQ2/Y;

    .line 14
    iget-object v0, v0, LQ2/Y;->b:LQ2/W;

    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/anilab/exoplayer/SubtitleView;->j:Landroid/view/View;

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, LQ2/P;

    .line 24
    iput-object v0, p0, Lcom/anilab/exoplayer/SubtitleView;->i:LQ2/P;

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anilab/exoplayer/SubtitleView;->getUserCaptionStyle()LQ2/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/anilab/exoplayer/SubtitleView;->setStyle(LQ2/d;)V

    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const v0, 0x3d5a511a    # 0.0533f

    .line 4
    invoke-direct {p0}, Lcom/anilab/exoplayer/SubtitleView;->getUserCaptionFontScale()F

    .line 7
    move-result v1

    .line 8
    mul-float/2addr v1, v0

    .line 9
    invoke-virtual {p0, v1}, Lcom/anilab/exoplayer/SubtitleView;->setFractionalTextSize(F)V

    .line 12
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anilab/exoplayer/SubtitleView;->i:LQ2/P;

    .line 3
    invoke-direct {p0}, Lcom/anilab/exoplayer/SubtitleView;->getCuesWithStylingPreferencesApplied()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/anilab/exoplayer/SubtitleView;->b:LQ2/d;

    .line 9
    iget v3, p0, Lcom/anilab/exoplayer/SubtitleView;->d:F

    .line 11
    iget v4, p0, Lcom/anilab/exoplayer/SubtitleView;->c:I

    .line 13
    iget v5, p0, Lcom/anilab/exoplayer/SubtitleView;->e:F

    .line 15
    invoke-interface/range {v0 .. v5}, LQ2/P;->a(Ljava/util/List;LQ2/d;FIF)V

    .line 18
    return-void
.end method

.method public setApplyEmbeddedFontSizes(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/anilab/exoplayer/SubtitleView;->g:Z

    .line 3
    invoke-virtual {p0}, Lcom/anilab/exoplayer/SubtitleView;->c()V

    .line 6
    return-void
.end method

.method public setApplyEmbeddedStyles(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/anilab/exoplayer/SubtitleView;->f:Z

    .line 3
    invoke-virtual {p0}, Lcom/anilab/exoplayer/SubtitleView;->c()V

    .line 6
    return-void
.end method

.method public setBottomPaddingFraction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/anilab/exoplayer/SubtitleView;->e:F

    .line 3
    invoke-virtual {p0}, Lcom/anilab/exoplayer/SubtitleView;->c()V

    .line 6
    return-void
.end method

.method public setCues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY3/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/anilab/exoplayer/SubtitleView;->a:Ljava/util/List;

    .line 8
    invoke-virtual {p0}, Lcom/anilab/exoplayer/SubtitleView;->c()V

    .line 11
    return-void
.end method

.method public setFractionalTextSize(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/anilab/exoplayer/SubtitleView;->c:I

    .line 4
    iput p1, p0, Lcom/anilab/exoplayer/SubtitleView;->d:F

    .line 6
    invoke-virtual {p0}, Lcom/anilab/exoplayer/SubtitleView;->c()V

    .line 9
    return-void
.end method

.method public setStyle(LQ2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anilab/exoplayer/SubtitleView;->b:LQ2/d;

    .line 3
    invoke-virtual {p0}, Lcom/anilab/exoplayer/SubtitleView;->c()V

    .line 6
    return-void
.end method

.method public setViewType(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/anilab/exoplayer/SubtitleView;->h:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_2

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    new-instance v0, LQ2/Y;

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, LQ2/Y;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-direct {p0, v0}, Lcom/anilab/exoplayer/SubtitleView;->setView(Landroid/view/View;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 30
    throw p1

    .line 31
    :cond_2
    new-instance v0, LQ2/c;

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, LQ2/c;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-direct {p0, v0}, Lcom/anilab/exoplayer/SubtitleView;->setView(Landroid/view/View;)V

    .line 43
    :goto_0
    iput p1, p0, Lcom/anilab/exoplayer/SubtitleView;->h:I

    .line 45
    return-void
.end method
