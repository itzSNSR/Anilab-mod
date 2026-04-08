.class public final Ll5/b;
.super Lz5/e;
.source "SourceFile"


# instance fields
.field public final i0:I

.field public final j0:I

.field public final k0:I

.field public final l0:I

.field public m0:Z

.field public final n0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lz5/e;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object p1, p0, Ll5/b;->n0:Ljava/util/ArrayList;

    .line 11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    const/4 v0, -0x2

    .line 14
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    const/16 v0, 0x11

    .line 19
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f070089

    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    move-result v0

    .line 35
    iput v0, p0, Ll5/b;->i0:I

    .line 37
    const v0, 0x7f07008a

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    move-result v0

    .line 44
    iput v0, p0, Ll5/b;->j0:I

    .line 46
    const v0, 0x7f070083

    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    move-result v0

    .line 53
    iput v0, p0, Ll5/b;->k0:I

    .line 55
    const v0, 0x7f070084

    .line 58
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    move-result p1

    .line 62
    iput p1, p0, Ll5/b;->l0:I

    .line 64
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result v0

    .line 6
    sub-int/2addr p4, p2

    .line 7
    sub-int/2addr p5, p3

    .line 8
    const/4 p2, 0x0

    .line 9
    move p3, p2

    .line 10
    move v1, p3

    .line 11
    :goto_0
    if-ge p3, v0, :cond_2

    .line 13
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x8

    .line 23
    if-ne v3, v4, :cond_0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    sget-object v3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 31
    move-result v3

    .line 32
    if-ne v3, p1, :cond_1

    .line 34
    sub-int v3, p4, v1

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    move-result v4

    .line 40
    sub-int v4, v3, v4

    .line 42
    invoke-virtual {v2, v4, p2, v3, p5}, Landroid/view/View;->layout(IIII)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    move-result v3

    .line 50
    add-int/2addr v3, v1

    .line 51
    invoke-virtual {v2, v1, p2, v3, p5}, Landroid/view/View;->layout(IIII)V

    .line 54
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result v2

    .line 58
    add-int/2addr v1, v2

    .line 59
    :goto_2
    add-int/2addr p3, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lz5/e;->getMenu()Lo/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0}, Lo/l;->l()Ljava/util/ArrayList;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Ll5/b;->n0:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 29
    move-result p2

    .line 30
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Lz5/e;->getLabelVisibilityMode()I

    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, -0x1

    .line 42
    const/4 v8, 0x1

    .line 43
    if-ne v5, v7, :cond_0

    .line 45
    const/4 v5, 0x3

    .line 46
    if-le v0, v5, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-nez v5, :cond_1

    .line 51
    :goto_0
    move v5, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v6

    .line 54
    :goto_1
    iget v7, p0, Ll5/b;->k0:I

    .line 56
    const/16 v9, 0x8

    .line 58
    if-eqz v5, :cond_8

    .line 60
    iget-boolean v5, p0, Ll5/b;->m0:Z

    .line 62
    if-eqz v5, :cond_8

    .line 64
    invoke-virtual {p0}, Lz5/e;->getSelectedItemPosition()I

    .line 67
    move-result v5

    .line 68
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 75
    move-result v10

    .line 76
    iget v11, p0, Ll5/b;->l0:I

    .line 78
    if-eq v10, v9, :cond_2

    .line 80
    const/high16 v10, -0x80000000

    .line 82
    invoke-static {v7, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    move-result v10

    .line 86
    invoke-virtual {v5, v10, v4}, Landroid/view/View;->measure(II)V

    .line 89
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    move-result v10

    .line 93
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 96
    move-result v11

    .line 97
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 100
    move-result v5

    .line 101
    if-eq v5, v9, :cond_3

    .line 103
    move v5, v8

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v5, v6

    .line 106
    :goto_2
    sub-int/2addr v0, v5

    .line 107
    iget v5, p0, Ll5/b;->j0:I

    .line 109
    mul-int/2addr v5, v0

    .line 110
    sub-int v5, p1, v5

    .line 112
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 115
    move-result v7

    .line 116
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 119
    move-result v5

    .line 120
    sub-int/2addr p1, v5

    .line 121
    if-nez v0, :cond_4

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v8, v0

    .line 125
    :goto_3
    div-int v7, p1, v8

    .line 127
    iget v8, p0, Ll5/b;->i0:I

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 132
    move-result v7

    .line 133
    mul-int/2addr v0, v7

    .line 134
    sub-int/2addr p1, v0

    .line 135
    move v0, v6

    .line 136
    :goto_4
    if-ge v0, v1, :cond_c

    .line 138
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 145
    move-result v8

    .line 146
    if-eq v8, v9, :cond_6

    .line 148
    invoke-virtual {p0}, Lz5/e;->getSelectedItemPosition()I

    .line 151
    move-result v8

    .line 152
    if-ne v0, v8, :cond_5

    .line 154
    move v8, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move v8, v7

    .line 157
    :goto_5
    if-lez p1, :cond_7

    .line 159
    add-int/lit8 v8, v8, 0x1

    .line 161
    add-int/lit8 p1, p1, -0x1

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move v8, v6

    .line 165
    :cond_7
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    add-int/lit8 v0, v0, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    if-nez v0, :cond_9

    .line 177
    goto :goto_7

    .line 178
    :cond_9
    move v8, v0

    .line 179
    :goto_7
    div-int v5, p1, v8

    .line 181
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 184
    move-result v5

    .line 185
    mul-int/2addr v0, v5

    .line 186
    sub-int/2addr p1, v0

    .line 187
    move v0, v6

    .line 188
    :goto_8
    if-ge v0, v1, :cond_c

    .line 190
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 197
    move-result v7

    .line 198
    if-eq v7, v9, :cond_b

    .line 200
    if-lez p1, :cond_a

    .line 202
    add-int/lit8 v7, v5, 0x1

    .line 204
    add-int/lit8 p1, p1, -0x1

    .line 206
    goto :goto_9

    .line 207
    :cond_a
    move v7, v5

    .line 208
    goto :goto_9

    .line 209
    :cond_b
    move v7, v6

    .line 210
    :goto_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 219
    goto :goto_8

    .line 220
    :cond_c
    move p1, v6

    .line 221
    :goto_a
    if-ge v6, v1, :cond_e

    .line 223
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 230
    move-result v5

    .line 231
    if-ne v5, v9, :cond_d

    .line 233
    goto :goto_b

    .line 234
    :cond_d
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/Integer;

    .line 240
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 243
    move-result v5

    .line 244
    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 247
    move-result v5

    .line 248
    invoke-virtual {v0, v5, v4}, Landroid/view/View;->measure(II)V

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 258
    move-result v7

    .line 259
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    move-result v0

    .line 265
    add-int/2addr v0, p1

    .line 266
    move p1, v0

    .line 267
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 269
    goto :goto_a

    .line 270
    :cond_e
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 273
    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll5/b;->m0:Z

    .line 3
    return-void
.end method
