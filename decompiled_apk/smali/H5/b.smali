.class public final LH5/b;
.super LV/b;
.source "SourceFile"


# instance fields
.field public final q:Lcom/google/android/material/slider/Slider;

.field public final r:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/google/android/material/slider/Slider;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LV/b;-><init>(Landroid/view/View;)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, LH5/b;->r:Landroid/graphics/Rect;

    .line 11
    iput-object p1, p0, LH5/b;->q:Lcom/google/android/material/slider/Slider;

    .line 13
    return-void
.end method


# virtual methods
.method public final n(FF)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LH5/b;->q:Lcom/google/android/material/slider/Slider;

    .line 4
    invoke-virtual {v1}, LH5/d;->getValues()Ljava/util/List;

    .line 7
    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v0, v2, :cond_1

    .line 14
    iget-object v2, p0, LH5/b;->r:Landroid/graphics/Rect;

    .line 16
    invoke-virtual {v1, v0, v2}, LH5/d;->v(ILandroid/graphics/Rect;)V

    .line 19
    float-to-int v1, p1

    .line 20
    float-to-int v3, p2

    .line 21
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    return v0

    .line 28
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LH5/b;->q:Lcom/google/android/material/slider/Slider;

    .line 4
    invoke-virtual {v1}, LH5/d;->getValues()Ljava/util/List;

    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final s(IILandroid/os/Bundle;)Z
    .locals 6

    .line 1
    iget-object v0, p0, LH5/b;->q:Lcom/google/android/material/slider/Slider;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    const/16 v1, 0x1000

    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x2000

    .line 16
    if-eq p2, v1, :cond_3

    .line 18
    if-eq p2, v3, :cond_3

    .line 20
    const v1, 0x102003d

    .line 23
    if-eq p2, v1, :cond_1

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_1
    if-eqz p3, :cond_8

    .line 29
    const-string p2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 31
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 41
    move-result p2

    .line 42
    invoke-virtual {v0, p1, p2}, LH5/d;->t(IF)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_8

    .line 48
    invoke-virtual {v0}, LH5/d;->w()V

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 54
    invoke-virtual {p0, p1}, LV/b;->p(I)V

    .line 57
    return v2

    .line 58
    :cond_3
    iget p3, v0, LH5/d;->w0:F

    .line 60
    const/4 v1, 0x0

    .line 61
    cmpl-float v1, p3, v1

    .line 63
    if-nez v1, :cond_4

    .line 65
    const/high16 p3, 0x3f800000    # 1.0f

    .line 67
    :cond_4
    iget v1, v0, LH5/d;->s0:F

    .line 69
    iget v4, v0, LH5/d;->r0:F

    .line 71
    sub-float/2addr v1, v4

    .line 72
    div-float/2addr v1, p3

    .line 73
    const/16 v4, 0x14

    .line 75
    int-to-float v4, v4

    .line 76
    cmpg-float v5, v1, v4

    .line 78
    if-gtz v5, :cond_5

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    div-float/2addr v1, v4

    .line 82
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    mul-float/2addr p3, v1

    .line 88
    :goto_0
    if-ne p2, v3, :cond_6

    .line 90
    neg-float p3, p3

    .line 91
    :cond_6
    invoke-virtual {v0}, LH5/d;->l()Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_7

    .line 97
    neg-float p3, p3

    .line 98
    :cond_7
    invoke-virtual {v0}, LH5/d;->getValues()Ljava/util/List;

    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/Float;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 111
    move-result p2

    .line 112
    add-float/2addr p2, p3

    .line 113
    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValueFrom()F

    .line 116
    move-result p3

    .line 117
    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getValueTo()F

    .line 120
    move-result v1

    .line 121
    invoke-static {p2, p3, v1}, LB6/u0;->j(FFF)F

    .line 124
    move-result p2

    .line 125
    invoke-virtual {v0, p1, p2}, LH5/d;->t(IF)Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_8

    .line 131
    invoke-virtual {v0}, LH5/d;->w()V

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 137
    invoke-virtual {p0, p1}, LV/b;->p(I)V

    .line 140
    return v2

    .line 141
    :cond_8
    :goto_1
    const/4 p1, 0x0

    .line 142
    return p1
.end method

.method public final u(ILQ/g;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LQ/e;->n:LQ/e;

    .line 4
    invoke-virtual {p2, v1}, LQ/g;->b(LQ/e;)V

    .line 7
    iget-object v1, p0, LH5/b;->q:Lcom/google/android/material/slider/Slider;

    .line 9
    invoke-virtual {v1}, LH5/d;->getValues()Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Float;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getValueFrom()F

    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getValueTo()F

    .line 30
    move-result v6

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 37
    cmpl-float v7, v4, v5

    .line 39
    if-lez v7, :cond_0

    .line 41
    const/16 v7, 0x2000

    .line 43
    invoke-virtual {p2, v7}, LQ/g;->a(I)V

    .line 46
    :cond_0
    cmpg-float v7, v4, v6

    .line 48
    if-gez v7, :cond_1

    .line 50
    const/16 v7, 0x1000

    .line 52
    invoke-virtual {p2, v7}, LQ/g;->a(I)V

    .line 55
    :cond_1
    invoke-static {v0, v5, v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 58
    move-result-object v5

    .line 59
    iget-object v6, p2, LQ/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 61
    invoke-virtual {v6, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 64
    const-class v5, Landroid/widget/SeekBar;

    .line 66
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p2, v5}, LQ/g;->i(Ljava/lang/CharSequence;)V

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_2

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 91
    const-string v5, ","

    .line 93
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    :cond_2
    float-to-int v5, v4

    .line 97
    int-to-float v5, v5

    .line 98
    cmpl-float v4, v5, v4

    .line 100
    if-nez v4, :cond_3

    .line 102
    const-string v4, "%.0f"

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const-string v4, "%.2f"

    .line 107
    :goto_0
    new-array v5, v0, [Ljava/lang/Object;

    .line 109
    const/4 v7, 0x0

    .line 110
    aput-object v3, v5, v7

    .line 112
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    move-result-object v4

    .line 120
    const v5, 0x7f140134

    .line 123
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 130
    move-result v2

    .line 131
    if-le v2, v0, :cond_6

    .line 133
    invoke-virtual {v1}, LH5/d;->getValues()Ljava/util/List;

    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    move-result v2

    .line 141
    sub-int/2addr v2, v0

    .line 142
    if-ne p1, v2, :cond_4

    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    move-result-object v0

    .line 148
    const v2, 0x7f140132

    .line 151
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    :goto_1
    move-object v4, v0

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    if-nez p1, :cond_5

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    move-result-object v0

    .line 163
    const v2, 0x7f140133

    .line 166
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    const-string v0, ""

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    :goto_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v2, ", "

    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {v6, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 206
    iget-object p2, p0, LH5/b;->r:Landroid/graphics/Rect;

    .line 208
    invoke-virtual {v1, p1, p2}, LH5/d;->v(ILandroid/graphics/Rect;)V

    .line 211
    invoke-virtual {v6, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 214
    return-void
.end method
