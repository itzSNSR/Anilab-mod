.class public abstract Lw5/e;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:I


# virtual methods
.method public getItemSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lw5/e;->b:I

    .line 3
    return v0
.end method

.method public getLineSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lw5/e;->a:I

    .line 3
    return v0
.end method

.method public getRowCount()I
    .locals 1

    .line 1
    iget v0, p0, Lw5/e;->d:I

    .line 3
    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    move-result p3

    .line 6
    const/4 p5, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 9
    iput p5, p0, Lw5/e;->d:I

    .line 11
    return-void

    .line 12
    :cond_0
    iput p1, p0, Lw5/e;->d:I

    .line 14
    sget-object p3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 19
    move-result p3

    .line 20
    if-ne p3, p1, :cond_1

    .line 22
    move p3, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p3, p5

    .line 25
    :goto_0
    if-eqz p3, :cond_2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    move-result v0

    .line 36
    :goto_1
    if-eqz p3, :cond_3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    move-result v1

    .line 47
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    move-result v2

    .line 51
    sub-int/2addr p4, p2

    .line 52
    sub-int/2addr p4, v1

    .line 53
    move v1, p5

    .line 54
    move v3, v0

    .line 55
    move p2, v2

    .line 56
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    move-result v4

    .line 60
    if-ge v1, v4, :cond_8

    .line 62
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 69
    move-result v5

    .line 70
    const/16 v6, 0x8

    .line 72
    const v7, 0x7f0a031c

    .line 75
    if-ne v5, v6, :cond_4

    .line 77
    const/4 v5, -0x1

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v7, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    goto :goto_6

    .line 86
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    move-result-object v5

    .line 90
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 92
    if-eqz v6, :cond_5

    .line 94
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 96
    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 99
    move-result v6

    .line 100
    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 103
    move-result v5

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v5, p5

    .line 106
    move v6, v5

    .line 107
    :goto_4
    add-int v8, v3, v6

    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    move-result v9

    .line 113
    add-int/2addr v9, v8

    .line 114
    iget-boolean v8, p0, Lw5/e;->c:Z

    .line 116
    if-nez v8, :cond_6

    .line 118
    if-le v9, p4, :cond_6

    .line 120
    iget p2, p0, Lw5/e;->a:I

    .line 122
    add-int/2addr p2, v2

    .line 123
    iget v2, p0, Lw5/e;->d:I

    .line 125
    add-int/2addr v2, p1

    .line 126
    iput v2, p0, Lw5/e;->d:I

    .line 128
    move v3, v0

    .line 129
    :cond_6
    iget v2, p0, Lw5/e;->d:I

    .line 131
    sub-int/2addr v2, p1

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v4, v7, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 139
    add-int v2, v3, v6

    .line 141
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 144
    move-result v7

    .line 145
    add-int/2addr v7, v2

    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 149
    move-result v8

    .line 150
    add-int/2addr v8, p2

    .line 151
    if-eqz p3, :cond_7

    .line 153
    sub-int v2, p4, v7

    .line 155
    sub-int v7, p4, v3

    .line 157
    sub-int/2addr v7, v6

    .line 158
    invoke-virtual {v4, v2, p2, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    invoke-virtual {v4, v2, p2, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 165
    :goto_5
    add-int/2addr v6, v5

    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    move-result v2

    .line 170
    add-int/2addr v2, v6

    .line 171
    iget v4, p0, Lw5/e;->b:I

    .line 173
    add-int/2addr v2, v4

    .line 174
    add-int/2addr v3, v2

    .line 175
    move v2, v8

    .line 176
    :goto_6
    add-int/2addr v1, p1

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v1

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    move-result v2

    .line 11
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    move-result v3

    .line 15
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    move-result v4

    .line 19
    const/high16 v5, 0x40000000    # 2.0f

    .line 21
    const/high16 v6, -0x80000000

    .line 23
    if-eq v2, v6, :cond_1

    .line 25
    if-ne v2, v5, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const v7, 0x7fffffff

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v7, v1

    .line 33
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    move-result v8

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 40
    move-result v9

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    move-result v10

    .line 45
    sub-int/2addr v7, v10

    .line 46
    move v11, v9

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    move-result v14

    .line 53
    if-ge v12, v14, :cond_7

    .line 55
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 62
    move-result v15

    .line 63
    const/16 v10, 0x8

    .line 65
    if-ne v15, v10, :cond_2

    .line 67
    move/from16 v10, p1

    .line 69
    move/from16 v15, p2

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    move/from16 v10, p1

    .line 74
    move/from16 v15, p2

    .line 76
    invoke-virtual {v0, v14, v10, v15}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 79
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    move-result-object v5

    .line 83
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85
    if-eqz v6, :cond_3

    .line 87
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 91
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    :goto_3
    add-int v16, v8, v6

    .line 98
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    move-result v17

    .line 102
    move/from16 v18, v5

    .line 104
    add-int v5, v17, v16

    .line 106
    if-le v5, v7, :cond_4

    .line 108
    move-object v5, v0

    .line 109
    check-cast v5, Lcom/google/android/material/chip/ChipGroup;

    .line 111
    iget-boolean v5, v5, Lw5/e;->c:Z

    .line 113
    if-nez v5, :cond_4

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 118
    move-result v8

    .line 119
    iget v5, v0, Lw5/e;->a:I

    .line 121
    add-int v11, v9, v5

    .line 123
    :cond_4
    add-int v5, v8, v6

    .line 125
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    move-result v9

    .line 129
    add-int/2addr v9, v5

    .line 130
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v11

    .line 135
    if-le v9, v13, :cond_5

    .line 137
    move v13, v9

    .line 138
    :cond_5
    add-int v6, v6, v18

    .line 140
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    move-result v9

    .line 144
    add-int/2addr v9, v6

    .line 145
    iget v6, v0, Lw5/e;->b:I

    .line 147
    add-int/2addr v9, v6

    .line 148
    add-int/2addr v9, v8

    .line 149
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 152
    move-result v6

    .line 153
    add-int/lit8 v6, v6, -0x1

    .line 155
    if-ne v12, v6, :cond_6

    .line 157
    add-int v13, v13, v18

    .line 159
    :cond_6
    move v8, v9

    .line 160
    move v9, v5

    .line 161
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 163
    const/high16 v5, 0x40000000    # 2.0f

    .line 165
    const/high16 v6, -0x80000000

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 171
    move-result v5

    .line 172
    add-int/2addr v5, v13

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 176
    move-result v6

    .line 177
    add-int/2addr v6, v9

    .line 178
    const/high16 v7, -0x80000000

    .line 180
    if-eq v2, v7, :cond_8

    .line 182
    const/high16 v8, 0x40000000    # 2.0f

    .line 184
    if-eq v2, v8, :cond_9

    .line 186
    move v1, v5

    .line 187
    goto :goto_5

    .line 188
    :cond_8
    const/high16 v8, 0x40000000    # 2.0f

    .line 190
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 193
    move-result v1

    .line 194
    :cond_9
    :goto_5
    if-eq v4, v7, :cond_a

    .line 196
    if-eq v4, v8, :cond_b

    .line 198
    move v3, v6

    .line 199
    goto :goto_6

    .line 200
    :cond_a
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 203
    move-result v3

    .line 204
    :cond_b
    :goto_6
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 207
    return-void
.end method

.method public setItemSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw5/e;->b:I

    .line 3
    return-void
.end method

.method public setLineSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw5/e;->a:I

    .line 3
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw5/e;->c:Z

    .line 3
    return-void
.end method
