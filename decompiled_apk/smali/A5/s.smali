.class public final LA5/s;
.super LA5/p;
.source "SourceFile"


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:Z

.field public f:F


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, LA5/s;->b:F

    .line 8
    iget-object v0, p0, LA5/p;->a:LA5/e;

    .line 10
    check-cast v0, LA5/x;

    .line 12
    iget v1, v0, LA5/e;->a:I

    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 17
    int-to-float v2, v2

    .line 18
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    div-float/2addr v3, v4

    .line 26
    add-float/2addr v3, v2

    .line 27
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    div-float/2addr v5, v4

    .line 36
    add-float/2addr v5, v2

    .line 37
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    sub-float/2addr p2, v1

    .line 43
    div-float/2addr p2, v4

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 48
    move-result p2

    .line 49
    add-float/2addr p2, v5

    .line 50
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    iget-boolean p2, v0, LA5/x;->j:Z

    .line 55
    const/high16 v3, -0x40800000    # -1.0f

    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    if-eqz p2, :cond_0

    .line 61
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 64
    :cond_0
    iget p2, p0, LA5/s;->b:F

    .line 66
    div-float/2addr p2, v4

    .line 67
    div-float/2addr v1, v4

    .line 68
    neg-float v6, p2

    .line 69
    neg-float v7, v1

    .line 70
    invoke-virtual {p1, v6, v7, p2, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 73
    iget p2, v0, LA5/e;->a:I

    .line 75
    div-int/lit8 v1, p2, 0x2

    .line 77
    iget v6, v0, LA5/e;->b:I

    .line 79
    const/4 v7, 0x1

    .line 80
    if-ne v1, v6, :cond_1

    .line 82
    move v1, v7

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v1, 0x0

    .line 85
    :goto_0
    iput-boolean v1, p0, LA5/s;->e:Z

    .line 87
    int-to-float v1, p2

    .line 88
    mul-float/2addr v1, p3

    .line 89
    iput v1, p0, LA5/s;->c:F

    .line 91
    const/4 v1, 0x2

    .line 92
    div-int/2addr p2, v1

    .line 93
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    mul-float/2addr p2, p3

    .line 99
    iput p2, p0, LA5/s;->d:F

    .line 101
    const/4 p2, 0x3

    .line 102
    if-nez p4, :cond_2

    .line 104
    if-eqz p5, :cond_7

    .line 106
    :cond_2
    if-eqz p4, :cond_3

    .line 108
    iget v6, v0, LA5/e;->e:I

    .line 110
    if-eq v6, v1, :cond_4

    .line 112
    :cond_3
    if-eqz p5, :cond_5

    .line 114
    iget v1, v0, LA5/e;->f:I

    .line 116
    if-ne v1, v7, :cond_5

    .line 118
    :cond_4
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 121
    :cond_5
    if-nez p4, :cond_6

    .line 123
    if-eqz p5, :cond_7

    .line 125
    iget p4, v0, LA5/e;->f:I

    .line 127
    if-eq p4, p2, :cond_7

    .line 129
    :cond_6
    iget p4, v0, LA5/e;->a:I

    .line 131
    int-to-float p4, p4

    .line 132
    sub-float v1, v5, p3

    .line 134
    mul-float/2addr v1, p4

    .line 135
    div-float/2addr v1, v4

    .line 136
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 139
    :cond_7
    if-eqz p5, :cond_8

    .line 141
    iget p1, v0, LA5/e;->f:I

    .line 143
    if-ne p1, p2, :cond_8

    .line 145
    iput p3, p0, LA5/s;->f:F

    .line 147
    return-void

    .line 148
    :cond_8
    iput v5, p0, LA5/s;->f:F

    .line 150
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .locals 8

    .line 1
    invoke-static {p3, p4}, Ls8/n;->j(II)I

    .line 4
    move-result p3

    .line 5
    iget-object p4, p0, LA5/p;->a:LA5/e;

    .line 7
    check-cast p4, LA5/x;

    .line 9
    iget v0, p4, LA5/x;->k:I

    .line 11
    if-lez v0, :cond_0

    .line 13
    if-eqz p3, :cond_0

    .line 15
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    new-instance v4, Landroid/graphics/PointF;

    .line 25
    iget p3, p0, LA5/s;->b:F

    .line 27
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    div-float/2addr p3, v0

    .line 30
    iget v1, p0, LA5/s;->c:F

    .line 32
    div-float/2addr v1, v0

    .line 33
    sub-float/2addr p3, v1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v4, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    iget p3, p4, LA5/x;->k:I

    .line 40
    int-to-float v6, p3

    .line 41
    int-to-float v7, p3

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    invoke-virtual/range {v1 .. v7}, LA5/s;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/PointF;Landroid/graphics/PointF;FF)V

    .line 49
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;LA5/o;I)V
    .locals 9

    .line 1
    iget v0, p3, LA5/o;->c:I

    .line 3
    invoke-static {v0, p4}, Ls8/n;->j(II)I

    .line 6
    move-result v6

    .line 7
    iget v4, p3, LA5/o;->a:F

    .line 9
    iget v5, p3, LA5/o;->b:F

    .line 11
    iget v7, p3, LA5/o;->d:I

    .line 13
    move v8, v7

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-virtual/range {v1 .. v8}, LA5/s;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 20
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .locals 8

    .line 1
    invoke-static {p5, p6}, Ls8/n;->j(II)I

    .line 4
    move-result v5

    .line 5
    move v7, p7

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v6, p7

    .line 12
    invoke-virtual/range {v0 .. v7}, LA5/s;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 15
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/p;->a:LA5/e;

    .line 3
    check-cast v0, LA5/x;

    .line 5
    iget v0, v0, LA5/e;->a:I

    .line 7
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p3, v0, v1}, LB6/u0;->j(FFF)F

    .line 7
    move-result p3

    .line 8
    move/from16 v2, p4

    .line 10
    invoke-static {v2, v0, v1}, LB6/u0;->j(FFF)F

    .line 13
    move-result v2

    .line 14
    iget v3, p0, LA5/s;->f:F

    .line 16
    sub-float v3, v1, v3

    .line 18
    invoke-static {v3, v1, p3}, Ll6/b;->p(FFF)F

    .line 21
    move-result p3

    .line 22
    iget v3, p0, LA5/s;->f:F

    .line 24
    sub-float v3, v1, v3

    .line 26
    invoke-static {v3, v1, v2}, Ll6/b;->p(FFF)F

    .line 29
    move-result v2

    .line 30
    move/from16 v3, p6

    .line 32
    int-to-float v3, v3

    .line 33
    const v4, 0x3c23d70a    # 0.01f

    .line 36
    invoke-static {p3, v0, v4}, LB6/u0;->j(FFF)F

    .line 39
    move-result v5

    .line 40
    mul-float/2addr v5, v3

    .line 41
    div-float/2addr v5, v4

    .line 42
    float-to-int v3, v5

    .line 43
    move/from16 v5, p7

    .line 45
    int-to-float v5, v5

    .line 46
    const v6, 0x3f7d70a4    # 0.99f

    .line 49
    invoke-static {v2, v6, v1}, LB6/u0;->j(FFF)F

    .line 52
    move-result v6

    .line 53
    sub-float/2addr v1, v6

    .line 54
    mul-float/2addr v1, v5

    .line 55
    div-float/2addr v1, v4

    .line 56
    float-to-int v1, v1

    .line 57
    iget v4, p0, LA5/s;->b:F

    .line 59
    mul-float/2addr p3, v4

    .line 60
    int-to-float v3, v3

    .line 61
    add-float/2addr p3, v3

    .line 62
    float-to-int p3, p3

    .line 63
    mul-float/2addr v2, v4

    .line 64
    int-to-float v1, v1

    .line 65
    sub-float/2addr v2, v1

    .line 66
    float-to-int v1, v2

    .line 67
    neg-float v2, v4

    .line 68
    const/high16 v3, 0x40000000    # 2.0f

    .line 70
    div-float/2addr v2, v3

    .line 71
    if-gt p3, v1, :cond_3

    .line 73
    int-to-float p3, p3

    .line 74
    iget v4, p0, LA5/s;->d:F

    .line 76
    add-float/2addr p3, v4

    .line 77
    int-to-float v1, v1

    .line 78
    sub-float/2addr v1, v4

    .line 79
    mul-float v10, v4, v3

    .line 81
    move/from16 v3, p5

    .line 83
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    iget v3, p0, LA5/s;->c:F

    .line 92
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    cmpl-float v3, p3, v1

    .line 97
    if-ltz v3, :cond_0

    .line 99
    new-instance v8, Landroid/graphics/PointF;

    .line 101
    add-float/2addr p3, v2

    .line 102
    invoke-direct {v8, p3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 105
    new-instance v9, Landroid/graphics/PointF;

    .line 107
    add-float/2addr v1, v2

    .line 108
    invoke-direct {v9, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 111
    iget v11, p0, LA5/s;->c:F

    .line 113
    move-object v5, p0

    .line 114
    move-object v6, p1

    .line 115
    move-object v7, p2

    .line 116
    invoke-virtual/range {v5 .. v11}, LA5/s;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/PointF;Landroid/graphics/PointF;FF)V

    .line 119
    return-void

    .line 120
    :cond_0
    move v4, v10

    .line 121
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 123
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    iget-boolean v3, p0, LA5/s;->e:Z

    .line 128
    if-eqz v3, :cond_1

    .line 130
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 135
    :goto_0
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 138
    add-float v7, p3, v2

    .line 140
    add-float v9, v1, v2

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    move-object v6, p1

    .line 145
    move-object v11, p2

    .line 146
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 149
    move v2, v7

    .line 150
    move v3, v9

    .line 151
    iget-boolean v6, p0, LA5/s;->e:Z

    .line 153
    if-nez v6, :cond_3

    .line 155
    iget v6, p0, LA5/s;->d:F

    .line 157
    cmpl-float v6, v6, v0

    .line 159
    if-lez v6, :cond_3

    .line 161
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 163
    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 166
    cmpl-float p3, p3, v0

    .line 168
    if-lez p3, :cond_2

    .line 170
    new-instance v8, Landroid/graphics/PointF;

    .line 172
    invoke-direct {v8, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 175
    iget v11, p0, LA5/s;->c:F

    .line 177
    const/4 v9, 0x0

    .line 178
    move-object v5, p0

    .line 179
    move-object v6, p1

    .line 180
    move-object v7, p2

    .line 181
    move v10, v4

    .line 182
    invoke-virtual/range {v5 .. v11}, LA5/s;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/PointF;Landroid/graphics/PointF;FF)V

    .line 185
    goto :goto_1

    .line 186
    :cond_2
    move v10, v4

    .line 187
    :goto_1
    iget p3, p0, LA5/s;->b:F

    .line 189
    cmpg-float p3, v1, p3

    .line 191
    if-gez p3, :cond_3

    .line 193
    new-instance v8, Landroid/graphics/PointF;

    .line 195
    invoke-direct {v8, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 198
    iget v11, p0, LA5/s;->c:F

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v5, p0

    .line 202
    move-object v6, p1

    .line 203
    move-object v7, p2

    .line 204
    invoke-virtual/range {v5 .. v11}, LA5/s;->h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/PointF;Landroid/graphics/PointF;FF)V

    .line 207
    :cond_3
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/PointF;Landroid/graphics/PointF;FF)V
    .locals 5

    .line 1
    iget v0, p0, LA5/s;->c:F

    .line 3
    invoke-static {p6, v0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p6

    .line 7
    iget v0, p0, LA5/s;->d:F

    .line 9
    mul-float/2addr v0, p6

    .line 10
    iget v1, p0, LA5/s;->c:F

    .line 12
    div-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    div-float v2, p5, v1

    .line 17
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result v0

    .line 21
    new-instance v3, Landroid/graphics/RectF;

    .line 23
    neg-float p5, p5

    .line 24
    div-float/2addr p5, v1

    .line 25
    neg-float v4, p6

    .line 26
    div-float/2addr v4, v1

    .line 27
    div-float/2addr p6, v1

    .line 28
    invoke-direct {v3, p5, v4, v2, p6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    if-eqz p4, :cond_0

    .line 41
    iget p5, p4, Landroid/graphics/PointF;->x:F

    .line 43
    iget p6, p4, Landroid/graphics/PointF;->y:F

    .line 45
    invoke-virtual {p1, p5, p6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 48
    new-instance p5, Landroid/graphics/Path;

    .line 50
    invoke-direct {p5}, Landroid/graphics/Path;-><init>()V

    .line 53
    sget-object p6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 55
    invoke-virtual {p5, v3, v0, v0, p6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 58
    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 61
    iget p5, p4, Landroid/graphics/PointF;->x:F

    .line 63
    neg-float p5, p5

    .line 64
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 66
    neg-float p4, p4

    .line 67
    invoke-virtual {p1, p5, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    :cond_0
    iget p4, p3, Landroid/graphics/PointF;->x:F

    .line 72
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 74
    invoke-virtual {p1, p4, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    invoke-virtual {p1, v3, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 83
    return-void
.end method
