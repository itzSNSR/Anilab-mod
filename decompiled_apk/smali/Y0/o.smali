.class public final LY0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Landroid/graphics/Matrix;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public final g:LY0/l;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public final o:Ls/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    sput-object v0, LY0/o;->p:Landroid/graphics/Matrix;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LY0/o;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LY0/o;->h:F

    .line 4
    iput v0, p0, LY0/o;->i:F

    .line 5
    iput v0, p0, LY0/o;->j:F

    .line 6
    iput v0, p0, LY0/o;->k:F

    const/16 v0, 0xff

    .line 7
    iput v0, p0, LY0/o;->l:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LY0/o;->m:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LY0/o;->n:Ljava/lang/Boolean;

    .line 10
    new-instance v0, Ls/e;

    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ls/i;-><init>(I)V

    .line 12
    iput-object v0, p0, LY0/o;->o:Ls/e;

    .line 13
    new-instance v0, LY0/l;

    invoke-direct {v0}, LY0/l;-><init>()V

    iput-object v0, p0, LY0/o;->g:LY0/l;

    .line 14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LY0/o;->a:Landroid/graphics/Path;

    .line 15
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LY0/o;->b:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(LY0/o;)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LY0/o;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, LY0/o;->h:F

    .line 19
    iput v0, p0, LY0/o;->i:F

    .line 20
    iput v0, p0, LY0/o;->j:F

    .line 21
    iput v0, p0, LY0/o;->k:F

    const/16 v0, 0xff

    .line 22
    iput v0, p0, LY0/o;->l:I

    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LY0/o;->m:Ljava/lang/String;

    .line 24
    iput-object v0, p0, LY0/o;->n:Ljava/lang/Boolean;

    .line 25
    new-instance v0, Ls/e;

    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ls/i;-><init>(I)V

    .line 27
    iput-object v0, p0, LY0/o;->o:Ls/e;

    .line 28
    new-instance v1, LY0/l;

    iget-object v2, p1, LY0/o;->g:LY0/l;

    invoke-direct {v1, v2, v0}, LY0/l;-><init>(LY0/l;Ls/e;)V

    iput-object v1, p0, LY0/o;->g:LY0/l;

    .line 29
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, LY0/o;->a:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, LY0/o;->a:Landroid/graphics/Path;

    .line 30
    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, LY0/o;->b:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, LY0/o;->b:Landroid/graphics/Path;

    .line 31
    iget v1, p1, LY0/o;->h:F

    iput v1, p0, LY0/o;->h:F

    .line 32
    iget v1, p1, LY0/o;->i:F

    iput v1, p0, LY0/o;->i:F

    .line 33
    iget v1, p1, LY0/o;->j:F

    iput v1, p0, LY0/o;->j:F

    .line 34
    iget v1, p1, LY0/o;->k:F

    iput v1, p0, LY0/o;->k:F

    .line 35
    iget v1, p1, LY0/o;->l:I

    iput v1, p0, LY0/o;->l:I

    .line 36
    iget-object v1, p1, LY0/o;->m:Ljava/lang/String;

    iput-object v1, p0, LY0/o;->m:Ljava/lang/String;

    .line 37
    iget-object v1, p1, LY0/o;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v0, v1, p0}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_0
    iget-object p1, p1, LY0/o;->n:Ljava/lang/Boolean;

    iput-object p1, p0, LY0/o;->n:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(LY0/l;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 21

    .line 1
    move-object/from16 v6, p1

    .line 3
    const/4 v7, 0x1

    .line 4
    iget-object v0, v6, LY0/l;->a:Landroid/graphics/Matrix;

    .line 6
    move-object/from16 v1, p2

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 11
    iget-object v2, v6, LY0/l;->a:Landroid/graphics/Matrix;

    .line 13
    iget-object v0, v6, LY0/l;->j:Landroid/graphics/Matrix;

    .line 15
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 18
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 21
    const/4 v8, 0x0

    .line 22
    move v9, v8

    .line 23
    :goto_0
    iget-object v0, v6, LY0/l;->b:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    if-ge v9, v1, :cond_17

    .line 31
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LY0/m;

    .line 37
    instance-of v1, v0, LY0/l;

    .line 39
    if-eqz v1, :cond_0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, LY0/l;

    .line 44
    move-object/from16 v0, p0

    .line 46
    move-object/from16 v3, p3

    .line 48
    move/from16 v4, p4

    .line 50
    move/from16 v5, p5

    .line 52
    invoke-virtual/range {v0 .. v5}, LY0/o;->a(LY0/l;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 55
    move-object v1, v0

    .line 56
    :goto_1
    move/from16 v10, p5

    .line 58
    move/from16 v19, v7

    .line 60
    goto/16 :goto_e

    .line 62
    :cond_0
    move-object/from16 v1, p0

    .line 64
    move-object/from16 v3, p3

    .line 66
    instance-of v4, v0, LY0/n;

    .line 68
    if-eqz v4, :cond_16

    .line 70
    check-cast v0, LY0/n;

    .line 72
    move/from16 v4, p4

    .line 74
    int-to-float v5, v4

    .line 75
    iget v10, v1, LY0/o;->j:F

    .line 77
    div-float/2addr v5, v10

    .line 78
    move/from16 v10, p5

    .line 80
    int-to-float v11, v10

    .line 81
    iget v12, v1, LY0/o;->k:F

    .line 83
    div-float/2addr v11, v12

    .line 84
    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    .line 87
    move-result v12

    .line 88
    iget-object v13, v1, LY0/o;->c:Landroid/graphics/Matrix;

    .line 90
    invoke-virtual {v13, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 93
    invoke-virtual {v13, v5, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 96
    const/4 v14, 0x4

    .line 97
    new-array v14, v14, [F

    .line 99
    fill-array-data v14, :array_0

    .line 102
    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 105
    aget v15, v14, v8

    .line 107
    move/from16 p2, v12

    .line 109
    const/high16 v16, 0x3f800000    # 1.0f

    .line 111
    float-to-double v11, v15

    .line 112
    aget v15, v14, v7

    .line 114
    const/16 v17, 0x0

    .line 116
    float-to-double v5, v15

    .line 117
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 120
    move-result-wide v5

    .line 121
    double-to-float v5, v5

    .line 122
    const/4 v6, 0x2

    .line 123
    aget v11, v14, v6

    .line 125
    float-to-double v11, v11

    .line 126
    const/4 v15, 0x3

    .line 127
    move/from16 v18, v6

    .line 129
    aget v6, v14, v15

    .line 131
    move/from16 v19, v7

    .line 133
    move/from16 v20, v8

    .line 135
    float-to-double v7, v6

    .line 136
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 139
    move-result-wide v6

    .line 140
    double-to-float v6, v6

    .line 141
    aget v7, v14, v20

    .line 143
    aget v8, v14, v19

    .line 145
    aget v11, v14, v18

    .line 147
    aget v12, v14, v15

    .line 149
    mul-float/2addr v7, v12

    .line 150
    mul-float/2addr v8, v11

    .line 151
    sub-float/2addr v7, v8

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 155
    move-result v5

    .line 156
    cmpl-float v6, v5, v17

    .line 158
    if-lez v6, :cond_1

    .line 160
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 163
    move-result v6

    .line 164
    div-float/2addr v6, v5

    .line 165
    goto :goto_2

    .line 166
    :cond_1
    move/from16 v6, v17

    .line 168
    :goto_2
    cmpl-float v5, v6, v17

    .line 170
    if-nez v5, :cond_2

    .line 172
    goto/16 :goto_d

    .line 174
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object v5, v1, LY0/o;->a:Landroid/graphics/Path;

    .line 179
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 182
    iget-object v7, v0, LY0/n;->a:[LH/e;

    .line 184
    if-eqz v7, :cond_3

    .line 186
    invoke-static {v7, v5}, LH/e;->b([LH/e;Landroid/graphics/Path;)V

    .line 189
    :cond_3
    iget-object v7, v1, LY0/o;->b:Landroid/graphics/Path;

    .line 191
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 194
    instance-of v8, v0, LY0/j;

    .line 196
    if-eqz v8, :cond_5

    .line 198
    iget v0, v0, LY0/n;->c:I

    .line 200
    if-nez v0, :cond_4

    .line 202
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 207
    :goto_3
    invoke-virtual {v7, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 210
    invoke-virtual {v7, v5, v13}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 213
    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 216
    goto/16 :goto_d

    .line 218
    :cond_5
    check-cast v0, LY0/k;

    .line 220
    iget v8, v0, LY0/k;->i:F

    .line 222
    cmpl-float v11, v8, v17

    .line 224
    if-nez v11, :cond_6

    .line 226
    iget v11, v0, LY0/k;->j:F

    .line 228
    cmpl-float v11, v11, v16

    .line 230
    if-eqz v11, :cond_9

    .line 232
    :cond_6
    iget v11, v0, LY0/k;->k:F

    .line 234
    add-float/2addr v8, v11

    .line 235
    rem-float v8, v8, v16

    .line 237
    iget v12, v0, LY0/k;->j:F

    .line 239
    add-float/2addr v12, v11

    .line 240
    rem-float v12, v12, v16

    .line 242
    iget-object v11, v1, LY0/o;->f:Landroid/graphics/PathMeasure;

    .line 244
    if-nez v11, :cond_7

    .line 246
    new-instance v11, Landroid/graphics/PathMeasure;

    .line 248
    invoke-direct {v11}, Landroid/graphics/PathMeasure;-><init>()V

    .line 251
    iput-object v11, v1, LY0/o;->f:Landroid/graphics/PathMeasure;

    .line 253
    :cond_7
    iget-object v11, v1, LY0/o;->f:Landroid/graphics/PathMeasure;

    .line 255
    move/from16 v14, v20

    .line 257
    invoke-virtual {v11, v5, v14}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 260
    iget-object v11, v1, LY0/o;->f:Landroid/graphics/PathMeasure;

    .line 262
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    .line 265
    move-result v11

    .line 266
    mul-float/2addr v8, v11

    .line 267
    mul-float/2addr v12, v11

    .line 268
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 271
    cmpl-float v15, v8, v12

    .line 273
    if-lez v15, :cond_8

    .line 275
    iget-object v15, v1, LY0/o;->f:Landroid/graphics/PathMeasure;

    .line 277
    move/from16 v14, v19

    .line 279
    invoke-virtual {v15, v8, v11, v5, v14}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 282
    iget-object v8, v1, LY0/o;->f:Landroid/graphics/PathMeasure;

    .line 284
    move/from16 v11, v17

    .line 286
    invoke-virtual {v8, v11, v12, v5, v14}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move/from16 v11, v17

    .line 292
    move/from16 v14, v19

    .line 294
    iget-object v15, v1, LY0/o;->f:Landroid/graphics/PathMeasure;

    .line 296
    invoke-virtual {v15, v8, v12, v5, v14}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 299
    :goto_4
    invoke-virtual {v5, v11, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 302
    :cond_9
    invoke-virtual {v7, v5, v13}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 305
    iget-object v5, v0, LY0/k;->f:LA3/E;

    .line 307
    iget-object v8, v5, LA3/E;->c:Ljava/lang/Object;

    .line 309
    check-cast v8, Landroid/graphics/Shader;

    .line 311
    if-eqz v8, :cond_a

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    iget v8, v5, LA3/E;->b:I

    .line 316
    if-eqz v8, :cond_b

    .line 318
    :goto_5
    const/4 v8, 0x1

    .line 319
    goto :goto_6

    .line 320
    :cond_b
    const/4 v8, 0x0

    .line 321
    :goto_6
    const/4 v12, 0x0

    .line 322
    const/16 v14, 0xff

    .line 324
    const/high16 v15, 0x437f0000    # 255.0f

    .line 326
    if-eqz v8, :cond_f

    .line 328
    iget-object v8, v1, LY0/o;->e:Landroid/graphics/Paint;

    .line 330
    if-nez v8, :cond_c

    .line 332
    new-instance v8, Landroid/graphics/Paint;

    .line 334
    const/4 v11, 0x1

    .line 335
    const v16, 0xffffff

    .line 338
    invoke-direct {v8, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 341
    iput-object v8, v1, LY0/o;->e:Landroid/graphics/Paint;

    .line 343
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 345
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 348
    goto :goto_7

    .line 349
    :cond_c
    const v16, 0xffffff

    .line 352
    :goto_7
    iget-object v8, v1, LY0/o;->e:Landroid/graphics/Paint;

    .line 354
    iget-object v11, v5, LA3/E;->c:Ljava/lang/Object;

    .line 356
    check-cast v11, Landroid/graphics/Shader;

    .line 358
    if-eqz v11, :cond_d

    .line 360
    invoke-virtual {v11, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 363
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 366
    iget v5, v0, LY0/k;->h:F

    .line 368
    mul-float/2addr v5, v15

    .line 369
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 372
    move-result v5

    .line 373
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 376
    move/from16 v17, v15

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 382
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 385
    iget v5, v5, LA3/E;->b:I

    .line 387
    iget v11, v0, LY0/k;->h:F

    .line 389
    sget-object v17, LY0/r;->j:Landroid/graphics/PorterDuff$Mode;

    .line 391
    move/from16 v17, v15

    .line 393
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 396
    move-result v15

    .line 397
    and-int v5, v5, v16

    .line 399
    int-to-float v15, v15

    .line 400
    mul-float/2addr v15, v11

    .line 401
    float-to-int v11, v15

    .line 402
    shl-int/lit8 v11, v11, 0x18

    .line 404
    or-int/2addr v5, v11

    .line 405
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 408
    :goto_8
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 411
    iget v5, v0, LY0/n;->c:I

    .line 413
    if-nez v5, :cond_e

    .line 415
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 417
    goto :goto_9

    .line 418
    :cond_e
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 420
    :goto_9
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 423
    invoke-virtual {v3, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 426
    goto :goto_a

    .line 427
    :cond_f
    move/from16 v17, v15

    .line 429
    const v16, 0xffffff

    .line 432
    :goto_a
    iget-object v5, v0, LY0/k;->d:LA3/E;

    .line 434
    iget-object v8, v5, LA3/E;->c:Ljava/lang/Object;

    .line 436
    check-cast v8, Landroid/graphics/Shader;

    .line 438
    if-eqz v8, :cond_10

    .line 440
    goto :goto_b

    .line 441
    :cond_10
    iget v8, v5, LA3/E;->b:I

    .line 443
    if-eqz v8, :cond_15

    .line 445
    :goto_b
    iget-object v8, v1, LY0/o;->d:Landroid/graphics/Paint;

    .line 447
    if-nez v8, :cond_11

    .line 449
    new-instance v8, Landroid/graphics/Paint;

    .line 451
    const/4 v11, 0x1

    .line 452
    invoke-direct {v8, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 455
    iput-object v8, v1, LY0/o;->d:Landroid/graphics/Paint;

    .line 457
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 459
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 462
    :cond_11
    iget-object v8, v1, LY0/o;->d:Landroid/graphics/Paint;

    .line 464
    iget-object v11, v0, LY0/k;->m:Landroid/graphics/Paint$Join;

    .line 466
    if-eqz v11, :cond_12

    .line 468
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 471
    :cond_12
    iget-object v11, v0, LY0/k;->l:Landroid/graphics/Paint$Cap;

    .line 473
    if-eqz v11, :cond_13

    .line 475
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 478
    :cond_13
    iget v11, v0, LY0/k;->n:F

    .line 480
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 483
    iget-object v11, v5, LA3/E;->c:Ljava/lang/Object;

    .line 485
    check-cast v11, Landroid/graphics/Shader;

    .line 487
    if-eqz v11, :cond_14

    .line 489
    invoke-virtual {v11, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 492
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 495
    iget v5, v0, LY0/k;->g:F

    .line 497
    mul-float v5, v5, v17

    .line 499
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 502
    move-result v5

    .line 503
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 506
    goto :goto_c

    .line 507
    :cond_14
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 510
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 513
    iget v5, v5, LA3/E;->b:I

    .line 515
    iget v11, v0, LY0/k;->g:F

    .line 517
    sget-object v13, LY0/r;->j:Landroid/graphics/PorterDuff$Mode;

    .line 519
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 522
    move-result v13

    .line 523
    and-int v5, v5, v16

    .line 525
    int-to-float v13, v13

    .line 526
    mul-float/2addr v13, v11

    .line 527
    float-to-int v11, v13

    .line 528
    shl-int/lit8 v11, v11, 0x18

    .line 530
    or-int/2addr v5, v11

    .line 531
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 534
    :goto_c
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 537
    mul-float v12, p2, v6

    .line 539
    iget v0, v0, LY0/k;->e:F

    .line 541
    mul-float/2addr v0, v12

    .line 542
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 545
    invoke-virtual {v3, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 548
    :cond_15
    :goto_d
    const/16 v19, 0x1

    .line 550
    goto :goto_e

    .line 551
    :cond_16
    move/from16 v4, p4

    .line 553
    goto/16 :goto_1

    .line 555
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 557
    move-object/from16 v6, p1

    .line 559
    move/from16 v7, v19

    .line 561
    const/4 v8, 0x0

    .line 562
    goto/16 :goto_0

    .line 564
    :cond_17
    move-object/from16 v1, p0

    .line 566
    move-object/from16 v3, p3

    .line 568
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 571
    return-void

    .line 572
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 2

    .line 1
    invoke-virtual {p0}, LY0/o;->getRootAlpha()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    return v0
.end method

.method public getRootAlpha()I
    .locals 1

    .line 1
    iget v0, p0, LY0/o;->l:I

    .line 3
    return v0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, LY0/o;->setRootAlpha(I)V

    .line 8
    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, LY0/o;->l:I

    .line 3
    return-void
.end method
