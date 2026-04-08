.class public abstract LY0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x1010003

    .line 4
    const/16 v1, 0x9

    .line 6
    new-array v1, v1, [I

    .line 8
    fill-array-data v1, :array_0

    .line 11
    sput-object v1, LY0/a;->a:[I

    .line 13
    const/16 v1, 0x8

    .line 15
    new-array v2, v1, [I

    .line 17
    fill-array-data v2, :array_1

    .line 20
    sput-object v2, LY0/a;->b:[I

    .line 22
    const v2, 0x1010405

    .line 25
    const v3, 0x101051e

    .line 28
    const/16 v4, 0xe

    .line 30
    new-array v4, v4, [I

    .line 32
    fill-array-data v4, :array_2

    .line 35
    sput-object v4, LY0/a;->c:[I

    .line 37
    filled-new-array {v0, v2, v3}, [I

    .line 40
    move-result-object v3

    .line 41
    sput-object v3, LY0/a;->d:[I

    .line 43
    const v3, 0x1010199

    .line 46
    filled-new-array {v3}, [I

    .line 49
    move-result-object v3

    .line 50
    sput-object v3, LY0/a;->e:[I

    .line 52
    const v3, 0x10101cd

    .line 55
    filled-new-array {v0, v3}, [I

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LY0/a;->f:[I

    .line 61
    const v0, 0x10102de

    .line 64
    const v3, 0x1010141

    .line 67
    const v4, 0x10102df

    .line 70
    const v5, 0x10102e0

    .line 73
    new-array v1, v1, [I

    .line 75
    fill-array-data v1, :array_3

    .line 78
    sput-object v1, LY0/a;->g:[I

    .line 80
    const v1, 0x10102e2

    .line 83
    filled-new-array {v1}, [I

    .line 86
    move-result-object v1

    .line 87
    sput-object v1, LY0/a;->h:[I

    .line 89
    const v1, 0x10102e1

    .line 92
    filled-new-array {v0, v4, v5, v1}, [I

    .line 95
    move-result-object v0

    .line 96
    sput-object v0, LY0/a;->i:[I

    .line 98
    const v0, 0x10104d8

    .line 101
    const v4, 0x1010024

    .line 104
    filled-new-array {v4, v3, v5, v0}, [I

    .line 107
    move-result-object v0

    .line 108
    sput-object v0, LY0/a;->j:[I

    .line 110
    const v0, 0x1010474

    .line 113
    const v3, 0x1010475

    .line 116
    filled-new-array {v1, v2, v0, v3}, [I

    .line 119
    move-result-object v0

    .line 120
    sput-object v0, LY0/a;->k:[I

    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    .line 145
    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    .line 165
    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data

    .line 197
    :array_3
    .array-data 4
        0x1010141
        0x1010198
        0x10101be
        0x10101bf
        0x10101c0
        0x10102de
        0x10102df
        0x10102e0
    .end array-data
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;
    .locals 27

    .line 1
    move-object/from16 v7, p5

    .line 3
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 6
    move-result v8

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    :goto_0
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    move-result v1

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v1, v2, :cond_1

    .line 17
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 20
    move-result v3

    .line 21
    if-le v3, v8, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v1, v11

    .line 25
    goto/16 :goto_24

    .line 27
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 28
    if-eq v1, v3, :cond_0

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const-string v5, "objectAnimator"

    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 46
    new-instance v4, Landroid/animation/ObjectAnimator;

    .line 48
    invoke-direct {v4}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 51
    move-object/from16 v0, p0

    .line 53
    move-object/from16 v1, p1

    .line 55
    move-object/from16 v2, p2

    .line 57
    move-object/from16 v5, p3

    .line 59
    move-object/from16 v3, p4

    .line 61
    invoke-static/range {v0 .. v5}, LY0/a;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Landroid/content/res/XmlResourceParser;)Landroid/animation/ValueAnimator;

    .line 64
    move-object/from16 v12, p3

    .line 66
    :goto_2
    move-object v0, v4

    .line 67
    :goto_3
    move/from16 v20, v8

    .line 69
    goto/16 :goto_23

    .line 71
    :cond_3
    const-string v5, "animator"

    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 79
    const/4 v4, 0x0

    .line 80
    move-object/from16 v0, p0

    .line 82
    move-object/from16 v1, p1

    .line 84
    move-object/from16 v2, p2

    .line 86
    move-object/from16 v5, p3

    .line 88
    move-object/from16 v3, p4

    .line 90
    invoke-static/range {v0 .. v5}, LY0/a;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Landroid/content/res/XmlResourceParser;)Landroid/animation/ValueAnimator;

    .line 93
    move-result-object v4

    .line 94
    move-object v6, v2

    .line 95
    move-object v12, v5

    .line 96
    move-object v5, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object/from16 v5, p1

    .line 100
    move-object/from16 v6, p2

    .line 102
    move-object/from16 v12, p3

    .line 104
    const-string v13, "set"

    .line 106
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v13

    .line 110
    const-string v14, "http://schemas.android.com/apk/res/android"

    .line 112
    if-eqz v13, :cond_6

    .line 114
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 116
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 119
    sget-object v1, LY0/a;->h:[I

    .line 121
    move-object/from16 v3, p4

    .line 123
    invoke-static {v5, v6, v3, v1}, LG/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 126
    move-result-object v13

    .line 127
    const-string v1, "ordering"

    .line 129
    invoke-interface {v12, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_5

    .line 135
    invoke-virtual {v13, v11, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 138
    move-result v1

    .line 139
    move-object v2, v6

    .line 140
    move v6, v1

    .line 141
    move-object v4, v3

    .line 142
    move-object v3, v12

    .line 143
    move-object v1, v5

    .line 144
    :goto_4
    move-object v5, v0

    .line 145
    move-object/from16 v0, p0

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move-object v2, v6

    .line 149
    move v6, v11

    .line 150
    move-object v4, v3

    .line 151
    move-object v1, v5

    .line 152
    move-object v3, v12

    .line 153
    goto :goto_4

    .line 154
    :goto_5
    invoke-static/range {v0 .. v6}, LY0/a;->a(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/animation/AnimatorSet;I)Landroid/animation/Animator;

    .line 157
    move-object v6, v2

    .line 158
    move-object v12, v3

    .line 159
    move-object v0, v5

    .line 160
    move-object v5, v1

    .line 161
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const-string v13, "propertyValuesHolder"

    .line 167
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_39

    .line 173
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 176
    move-result-object v1

    .line 177
    const/4 v15, 0x0

    .line 178
    :goto_6
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 181
    move-result v9

    .line 182
    if-eq v9, v2, :cond_33

    .line 184
    if-eq v9, v3, :cond_33

    .line 186
    if-eq v9, v4, :cond_7

    .line 188
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_32

    .line 202
    sget-object v9, LY0/a;->i:[I

    .line 204
    invoke-static {v5, v6, v1, v9}, LG/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 207
    move-result-object v9

    .line 208
    const-string v11, "propertyName"

    .line 210
    invoke-static {v9, v12, v11, v2}, LG/b;->c(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 213
    move-result-object v11

    .line 214
    const-string v3, "valueType"

    .line 216
    invoke-interface {v12, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_8

    .line 222
    const/4 v3, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_8
    const/4 v3, 0x0

    .line 225
    :goto_7
    const/4 v2, 0x4

    .line 226
    if-nez v3, :cond_9

    .line 228
    move v3, v2

    .line 229
    goto :goto_8

    .line 230
    :cond_9
    invoke-virtual {v9, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 233
    move-result v3

    .line 234
    :goto_8
    move-object/from16 v18, v1

    .line 236
    move v1, v3

    .line 237
    move/from16 v17, v4

    .line 239
    const/4 v4, 0x0

    .line 240
    :goto_9
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 243
    move-result v2

    .line 244
    move/from16 v20, v8

    .line 246
    const/4 v8, 0x3

    .line 247
    if-eq v2, v8, :cond_1d

    .line 249
    const/4 v8, 0x1

    .line 250
    if-eq v2, v8, :cond_1d

    .line 252
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    const-string v8, "keyframe"

    .line 258
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_1c

    .line 264
    sget-object v2, LY0/a;->j:[I

    .line 266
    const-string v8, "value"

    .line 268
    move-object/from16 v22, v13

    .line 270
    const/4 v13, 0x4

    .line 271
    if-ne v1, v13, :cond_c

    .line 273
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 276
    move-result-object v1

    .line 277
    invoke-static {v5, v6, v1, v2}, LG/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 280
    move-result-object v1

    .line 281
    invoke-static {v12, v8}, LG/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_a

    .line 287
    const/4 v13, 0x0

    .line 288
    goto :goto_a

    .line 289
    :cond_a
    const/4 v13, 0x0

    .line 290
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 293
    move-result-object v23

    .line 294
    move-object/from16 v13, v23

    .line 296
    :goto_a
    if-eqz v13, :cond_b

    .line 298
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 300
    invoke-static {v13}, LY0/a;->c(I)Z

    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_b

    .line 306
    const/4 v13, 0x3

    .line 307
    goto :goto_b

    .line 308
    :cond_b
    const/4 v13, 0x0

    .line 309
    :goto_b
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 312
    move v1, v13

    .line 313
    :cond_c
    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 316
    move-result-object v13

    .line 317
    invoke-static {v5, v6, v13, v2}, LG/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 320
    move-result-object v2

    .line 321
    const-string v13, "fraction"

    .line 323
    invoke-static {v12, v13}, LG/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 326
    move-result v13

    .line 327
    const/high16 v5, -0x40800000    # -1.0f

    .line 329
    if-nez v13, :cond_d

    .line 331
    goto :goto_c

    .line 332
    :cond_d
    const/4 v13, 0x3

    .line 333
    invoke-virtual {v2, v13, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 336
    move-result v5

    .line 337
    :goto_c
    invoke-static {v12, v8}, LG/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 340
    move-result v13

    .line 341
    if-nez v13, :cond_e

    .line 343
    const/4 v13, 0x0

    .line 344
    goto :goto_d

    .line 345
    :cond_e
    const/4 v13, 0x0

    .line 346
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 349
    move-result-object v23

    .line 350
    move-object/from16 v13, v23

    .line 352
    :goto_d
    if-eqz v13, :cond_f

    .line 354
    const/16 v19, 0x1

    .line 356
    :goto_e
    const/4 v6, 0x4

    .line 357
    goto :goto_f

    .line 358
    :cond_f
    const/16 v19, 0x0

    .line 360
    goto :goto_e

    .line 361
    :goto_f
    if-ne v1, v6, :cond_11

    .line 363
    if-eqz v19, :cond_10

    .line 365
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 367
    invoke-static {v13}, LY0/a;->c(I)Z

    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_10

    .line 373
    const/4 v13, 0x3

    .line 374
    goto :goto_10

    .line 375
    :cond_10
    const/4 v13, 0x0

    .line 376
    goto :goto_10

    .line 377
    :cond_11
    move v13, v1

    .line 378
    :goto_10
    if-eqz v19, :cond_16

    .line 380
    if-eqz v13, :cond_14

    .line 382
    const/4 v6, 0x1

    .line 383
    if-eq v13, v6, :cond_12

    .line 385
    const/4 v6, 0x3

    .line 386
    if-eq v13, v6, :cond_12

    .line 388
    const/4 v5, 0x0

    .line 389
    goto :goto_13

    .line 390
    :cond_12
    invoke-interface {v12, v14, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_13

    .line 396
    const/4 v13, 0x0

    .line 397
    invoke-virtual {v2, v13, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 400
    move-result v16

    .line 401
    move/from16 v6, v16

    .line 403
    goto :goto_11

    .line 404
    :cond_13
    const/4 v13, 0x0

    .line 405
    move v6, v13

    .line 406
    :goto_11
    invoke-static {v5, v6}, Landroid/animation/Keyframe;->ofInt(FI)Landroid/animation/Keyframe;

    .line 409
    move-result-object v5

    .line 410
    goto :goto_13

    .line 411
    :cond_14
    const/4 v13, 0x0

    .line 412
    invoke-interface {v12, v14, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v6

    .line 416
    if-eqz v6, :cond_15

    .line 418
    const/4 v6, 0x0

    .line 419
    invoke-virtual {v2, v13, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 422
    move-result v8

    .line 423
    goto :goto_12

    .line 424
    :cond_15
    const/4 v8, 0x0

    .line 425
    :goto_12
    invoke-static {v5, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 428
    move-result-object v5

    .line 429
    goto :goto_13

    .line 430
    :cond_16
    if-nez v13, :cond_17

    .line 432
    invoke-static {v5}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 435
    move-result-object v5

    .line 436
    goto :goto_13

    .line 437
    :cond_17
    invoke-static {v5}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 440
    move-result-object v5

    .line 441
    :goto_13
    const-string v6, "interpolator"

    .line 443
    invoke-interface {v12, v14, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_18

    .line 449
    const/4 v6, 0x1

    .line 450
    const/4 v13, 0x0

    .line 451
    invoke-virtual {v2, v6, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 454
    move-result v8

    .line 455
    goto :goto_14

    .line 456
    :cond_18
    const/4 v8, 0x0

    .line 457
    :goto_14
    move-object/from16 v6, p0

    .line 459
    if-lez v8, :cond_19

    .line 461
    invoke-static {v6, v8}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v5, v8}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 468
    :cond_19
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 471
    if-eqz v5, :cond_1b

    .line 473
    if-nez v4, :cond_1a

    .line 475
    new-instance v4, Ljava/util/ArrayList;

    .line 477
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 480
    :cond_1a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    :cond_1b
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 486
    goto :goto_15

    .line 487
    :cond_1c
    move-object/from16 v6, p0

    .line 489
    move-object/from16 v22, v13

    .line 491
    :goto_15
    move-object/from16 v5, p1

    .line 493
    move-object/from16 v6, p2

    .line 495
    move/from16 v8, v20

    .line 497
    move-object/from16 v13, v22

    .line 499
    goto/16 :goto_9

    .line 501
    :cond_1d
    move-object/from16 v6, p0

    .line 503
    move-object/from16 v22, v13

    .line 505
    if-eqz v4, :cond_2d

    .line 507
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 510
    move-result v2

    .line 511
    if-lez v2, :cond_2d

    .line 513
    const/4 v13, 0x0

    .line 514
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Landroid/animation/Keyframe;

    .line 520
    add-int/lit8 v8, v2, -0x1

    .line 522
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Landroid/animation/Keyframe;

    .line 528
    invoke-virtual {v8}, Landroid/animation/Keyframe;->getFraction()F

    .line 531
    move-result v13

    .line 532
    move/from16 v19, v2

    .line 534
    const/high16 v2, 0x3f800000    # 1.0f

    .line 536
    cmpg-float v23, v13, v2

    .line 538
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 540
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 542
    if-gez v23, :cond_21

    .line 544
    const/16 v21, 0x0

    .line 546
    cmpg-float v13, v13, v21

    .line 548
    if-gez v13, :cond_1e

    .line 550
    const/high16 v13, 0x3f800000    # 1.0f

    .line 552
    invoke-virtual {v8, v13}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 555
    goto :goto_17

    .line 556
    :cond_1e
    const/high16 v24, 0x3f800000    # 1.0f

    .line 558
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 561
    move-result v13

    .line 562
    move-object/from16 v23, v8

    .line 564
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 567
    move-result-object v8

    .line 568
    if-ne v8, v6, :cond_1f

    .line 570
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 573
    move-result-object v8

    .line 574
    goto :goto_16

    .line 575
    :cond_1f
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 578
    move-result-object v8

    .line 579
    if-ne v8, v2, :cond_20

    .line 581
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 584
    move-result-object v8

    .line 585
    goto :goto_16

    .line 586
    :cond_20
    invoke-static/range {v24 .. v24}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 589
    move-result-object v8

    .line 590
    :goto_16
    invoke-virtual {v4, v13, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 593
    add-int/lit8 v8, v19, 0x1

    .line 595
    move/from16 v19, v8

    .line 597
    :cond_21
    :goto_17
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getFraction()F

    .line 600
    move-result v8

    .line 601
    const/4 v13, 0x0

    .line 602
    cmpl-float v21, v8, v13

    .line 604
    if-eqz v21, :cond_25

    .line 606
    cmpg-float v8, v8, v13

    .line 608
    if-gez v8, :cond_22

    .line 610
    invoke-virtual {v5, v13}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 613
    goto :goto_1a

    .line 614
    :cond_22
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 617
    move-result-object v8

    .line 618
    if-ne v8, v6, :cond_23

    .line 620
    invoke-static {v13}, Landroid/animation/Keyframe;->ofFloat(F)Landroid/animation/Keyframe;

    .line 623
    move-result-object v2

    .line 624
    :goto_18
    const/4 v13, 0x0

    .line 625
    goto :goto_19

    .line 626
    :cond_23
    invoke-virtual {v5}, Landroid/animation/Keyframe;->getType()Ljava/lang/Class;

    .line 629
    move-result-object v5

    .line 630
    if-ne v5, v2, :cond_24

    .line 632
    invoke-static {v13}, Landroid/animation/Keyframe;->ofInt(F)Landroid/animation/Keyframe;

    .line 635
    move-result-object v2

    .line 636
    goto :goto_18

    .line 637
    :cond_24
    invoke-static {v13}, Landroid/animation/Keyframe;->ofObject(F)Landroid/animation/Keyframe;

    .line 640
    move-result-object v2

    .line 641
    goto :goto_18

    .line 642
    :goto_19
    invoke-virtual {v4, v13, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 645
    add-int/lit8 v19, v19, 0x1

    .line 647
    :cond_25
    :goto_1a
    move/from16 v2, v19

    .line 649
    new-array v5, v2, [Landroid/animation/Keyframe;

    .line 651
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 654
    const/4 v13, 0x0

    .line 655
    :goto_1b
    if-ge v13, v2, :cond_2c

    .line 657
    aget-object v4, v5, v13

    .line 659
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 662
    move-result v6

    .line 663
    const/4 v8, 0x0

    .line 664
    cmpg-float v6, v6, v8

    .line 666
    if-gez v6, :cond_26

    .line 668
    if-nez v13, :cond_27

    .line 670
    invoke-virtual {v4, v8}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 673
    :cond_26
    move/from16 v19, v2

    .line 675
    move/from16 v21, v8

    .line 677
    goto :goto_1f

    .line 678
    :cond_27
    add-int/lit8 v6, v2, -0x1

    .line 680
    if-ne v13, v6, :cond_28

    .line 682
    const/high16 v8, 0x3f800000    # 1.0f

    .line 684
    invoke-virtual {v4, v8}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 687
    move/from16 v19, v2

    .line 689
    const/16 v21, 0x0

    .line 691
    goto :goto_1f

    .line 692
    :cond_28
    const/high16 v8, 0x3f800000    # 1.0f

    .line 694
    add-int/lit8 v4, v13, 0x1

    .line 696
    move v8, v13

    .line 697
    :goto_1c
    if-ge v4, v6, :cond_2a

    .line 699
    aget-object v19, v5, v4

    .line 701
    invoke-virtual/range {v19 .. v19}, Landroid/animation/Keyframe;->getFraction()F

    .line 704
    move-result v19

    .line 705
    const/16 v21, 0x0

    .line 707
    cmpl-float v19, v19, v21

    .line 709
    if-ltz v19, :cond_29

    .line 711
    goto :goto_1d

    .line 712
    :cond_29
    add-int/lit8 v8, v4, 0x1

    .line 714
    move/from16 v26, v8

    .line 716
    move v8, v4

    .line 717
    move/from16 v4, v26

    .line 719
    goto :goto_1c

    .line 720
    :cond_2a
    const/16 v21, 0x0

    .line 722
    :goto_1d
    add-int/lit8 v4, v8, 0x1

    .line 724
    aget-object v4, v5, v4

    .line 726
    invoke-virtual {v4}, Landroid/animation/Keyframe;->getFraction()F

    .line 729
    move-result v4

    .line 730
    add-int/lit8 v6, v13, -0x1

    .line 732
    aget-object v6, v5, v6

    .line 734
    invoke-virtual {v6}, Landroid/animation/Keyframe;->getFraction()F

    .line 737
    move-result v6

    .line 738
    sub-float/2addr v4, v6

    .line 739
    sub-int v6, v8, v13

    .line 741
    add-int/lit8 v6, v6, 0x2

    .line 743
    int-to-float v6, v6

    .line 744
    div-float/2addr v4, v6

    .line 745
    move v6, v13

    .line 746
    :goto_1e
    if-gt v6, v8, :cond_2b

    .line 748
    move/from16 v19, v2

    .line 750
    aget-object v2, v5, v6

    .line 752
    add-int/lit8 v23, v6, -0x1

    .line 754
    aget-object v23, v5, v23

    .line 756
    invoke-virtual/range {v23 .. v23}, Landroid/animation/Keyframe;->getFraction()F

    .line 759
    move-result v23

    .line 760
    move/from16 v25, v4

    .line 762
    add-float v4, v23, v25

    .line 764
    invoke-virtual {v2, v4}, Landroid/animation/Keyframe;->setFraction(F)V

    .line 767
    add-int/lit8 v6, v6, 0x1

    .line 769
    move/from16 v2, v19

    .line 771
    move/from16 v4, v25

    .line 773
    goto :goto_1e

    .line 774
    :cond_2b
    move/from16 v19, v2

    .line 776
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    .line 778
    move/from16 v2, v19

    .line 780
    goto :goto_1b

    .line 781
    :cond_2c
    invoke-static {v11, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 784
    move-result-object v2

    .line 785
    const/4 v13, 0x3

    .line 786
    if-ne v1, v13, :cond_2e

    .line 788
    sget-object v1, LY0/h;->a:LY0/h;

    .line 790
    invoke-virtual {v2, v1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 793
    goto :goto_20

    .line 794
    :cond_2d
    const/4 v13, 0x3

    .line 795
    const/4 v2, 0x0

    .line 796
    :cond_2e
    :goto_20
    const/4 v1, 0x0

    .line 797
    const/4 v6, 0x1

    .line 798
    if-nez v2, :cond_2f

    .line 800
    invoke-static {v9, v3, v1, v6, v11}, LY0/a;->b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 803
    move-result-object v2

    .line 804
    :cond_2f
    if-eqz v2, :cond_31

    .line 806
    if-nez v15, :cond_30

    .line 808
    new-instance v15, Ljava/util/ArrayList;

    .line 810
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 813
    :cond_30
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    :cond_31
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 819
    goto :goto_21

    .line 820
    :cond_32
    move-object/from16 v18, v1

    .line 822
    move v6, v3

    .line 823
    move/from16 v17, v4

    .line 825
    move/from16 v20, v8

    .line 827
    move v1, v11

    .line 828
    move-object/from16 v22, v13

    .line 830
    move v13, v2

    .line 831
    :goto_21
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 834
    move-object/from16 v5, p1

    .line 836
    move v11, v1

    .line 837
    move v3, v6

    .line 838
    move v2, v13

    .line 839
    move/from16 v4, v17

    .line 841
    move-object/from16 v1, v18

    .line 843
    move/from16 v8, v20

    .line 845
    move-object/from16 v13, v22

    .line 847
    move-object/from16 v6, p2

    .line 849
    goto/16 :goto_6

    .line 851
    :cond_33
    move v6, v3

    .line 852
    move/from16 v20, v8

    .line 854
    move v1, v11

    .line 855
    if-eqz v15, :cond_34

    .line 857
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 860
    move-result v2

    .line 861
    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    .line 863
    move v11, v1

    .line 864
    :goto_22
    if-ge v11, v2, :cond_35

    .line 866
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Landroid/animation/PropertyValuesHolder;

    .line 872
    aput-object v1, v3, v11

    .line 874
    add-int/lit8 v11, v11, 0x1

    .line 876
    goto :goto_22

    .line 877
    :cond_34
    const/4 v3, 0x0

    .line 878
    :cond_35
    if-eqz v3, :cond_36

    .line 880
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    .line 882
    if-eqz v1, :cond_36

    .line 884
    move-object v1, v0

    .line 885
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 887
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 890
    :cond_36
    move v11, v6

    .line 891
    :goto_23
    if-eqz v7, :cond_38

    .line 893
    if-nez v11, :cond_38

    .line 895
    if-nez v10, :cond_37

    .line 897
    new-instance v10, Ljava/util/ArrayList;

    .line 899
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 902
    :cond_37
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    :cond_38
    move/from16 v8, v20

    .line 907
    goto/16 :goto_0

    .line 909
    :cond_39
    new-instance v0, Ljava/lang/RuntimeException;

    .line 911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 913
    const-string v2, "Unknown animator name: "

    .line 915
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    move-result-object v1

    .line 929
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 932
    throw v0

    .line 933
    :goto_24
    if-eqz v7, :cond_3c

    .line 935
    if-eqz v10, :cond_3c

    .line 937
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 940
    move-result v2

    .line 941
    new-array v2, v2, [Landroid/animation/Animator;

    .line 943
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 946
    move-result v3

    .line 947
    move v11, v1

    .line 948
    :goto_25
    if-ge v1, v3, :cond_3a

    .line 950
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 953
    move-result-object v4

    .line 954
    add-int/lit8 v1, v1, 0x1

    .line 956
    check-cast v4, Landroid/animation/Animator;

    .line 958
    add-int/lit8 v5, v11, 0x1

    .line 960
    aput-object v4, v2, v11

    .line 962
    move v11, v5

    .line 963
    goto :goto_25

    .line 964
    :cond_3a
    if-nez p6, :cond_3b

    .line 966
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 969
    return-object v0

    .line 970
    :cond_3b
    invoke-virtual {v7, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 973
    :cond_3c
    return-object v0
.end method

.method public static b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v4, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v4, v3

    .line 13
    :goto_0
    if-eqz v4, :cond_1

    .line 15
    iget v1, v1, Landroid/util/TypedValue;->type:I

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v3

    .line 19
    :goto_1
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_2

    .line 25
    move v6, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v6, v3

    .line 28
    :goto_2
    if-eqz v6, :cond_3

    .line 30
    iget v5, v5, Landroid/util/TypedValue;->type:I

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move v5, v3

    .line 34
    :goto_3
    const/4 v7, 0x4

    .line 35
    const/4 v8, 0x3

    .line 36
    if-ne p1, v7, :cond_7

    .line 38
    if-eqz v4, :cond_4

    .line 40
    invoke-static {v1}, LY0/a;->c(I)Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_5

    .line 46
    :cond_4
    if-eqz v6, :cond_6

    .line 48
    invoke-static {v5}, LY0/a;->c(I)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_6

    .line 54
    :cond_5
    move p1, v8

    .line 55
    goto :goto_4

    .line 56
    :cond_6
    move p1, v3

    .line 57
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 59
    move v7, v2

    .line 60
    goto :goto_5

    .line 61
    :cond_8
    move v7, v3

    .line 62
    :goto_5
    const/4 v9, 0x0

    .line 63
    if-ne p1, v0, :cond_e

    .line 65
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1}, LB6/u0;->s(Ljava/lang/String;)[LH/e;

    .line 76
    move-result-object p2

    .line 77
    invoke-static {p0}, LB6/u0;->s(Ljava/lang/String;)[LH/e;

    .line 80
    move-result-object p3

    .line 81
    if-nez p2, :cond_9

    .line 83
    if-eqz p3, :cond_d

    .line 85
    :cond_9
    if-eqz p2, :cond_c

    .line 87
    new-instance v1, LY0/g;

    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    if-eqz p3, :cond_b

    .line 94
    invoke-static {p2, p3}, LB6/u0;->g([LH/e;[LH/e;)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_a

    .line 100
    new-array p0, v0, [Ljava/lang/Object;

    .line 102
    aput-object p2, p0, v3

    .line 104
    aput-object p3, p0, v2

    .line 106
    invoke-static {p4, v1, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_a
    new-instance p2, Landroid/view/InflateException;

    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    const-string p4, " Can\'t morph from "

    .line 117
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string p1, " to "

    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p2, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p2

    .line 139
    :cond_b
    new-array p0, v2, [Ljava/lang/Object;

    .line 141
    aput-object p2, p0, v3

    .line 143
    invoke-static {p4, v1, p0}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_c
    if-eqz p3, :cond_d

    .line 150
    new-instance p0, LY0/g;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    new-array p1, v2, [Ljava/lang/Object;

    .line 157
    aput-object p3, p1, v3

    .line 159
    invoke-static {p4, p0, p1}, Landroid/animation/PropertyValuesHolder;->ofObject(Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_d
    return-object v9

    .line 165
    :cond_e
    if-ne p1, v8, :cond_f

    .line 167
    sget-object p1, LY0/h;->a:LY0/h;

    .line 169
    goto :goto_6

    .line 170
    :cond_f
    move-object p1, v9

    .line 171
    :goto_6
    const/4 v8, 0x5

    .line 172
    const/4 v10, 0x0

    .line 173
    if-eqz v7, :cond_15

    .line 175
    if-eqz v4, :cond_13

    .line 177
    if-ne v1, v8, :cond_10

    .line 179
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 182
    move-result p2

    .line 183
    goto :goto_7

    .line 184
    :cond_10
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 187
    move-result p2

    .line 188
    :goto_7
    if-eqz v6, :cond_12

    .line 190
    if-ne v5, v8, :cond_11

    .line 192
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 195
    move-result p0

    .line 196
    goto :goto_8

    .line 197
    :cond_11
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 200
    move-result p0

    .line 201
    :goto_8
    new-array p3, v0, [F

    .line 203
    aput p2, p3, v3

    .line 205
    aput p0, p3, v2

    .line 207
    invoke-static {p4, p3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 210
    move-result-object p0

    .line 211
    :goto_9
    move-object v9, p0

    .line 212
    goto/16 :goto_e

    .line 214
    :cond_12
    new-array p0, v2, [F

    .line 216
    aput p2, p0, v3

    .line 218
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 221
    move-result-object p0

    .line 222
    goto :goto_9

    .line 223
    :cond_13
    if-ne v5, v8, :cond_14

    .line 225
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 228
    move-result p0

    .line 229
    goto :goto_a

    .line 230
    :cond_14
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 233
    move-result p0

    .line 234
    :goto_a
    new-array p2, v2, [F

    .line 236
    aput p0, p2, v3

    .line 238
    invoke-static {p4, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 241
    move-result-object p0

    .line 242
    goto :goto_9

    .line 243
    :cond_15
    if-eqz v4, :cond_1b

    .line 245
    if-ne v1, v8, :cond_16

    .line 247
    invoke-virtual {p0, p2, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 250
    move-result p2

    .line 251
    float-to-int p2, p2

    .line 252
    goto :goto_b

    .line 253
    :cond_16
    invoke-static {v1}, LY0/a;->c(I)Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_17

    .line 259
    invoke-virtual {p0, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 262
    move-result p2

    .line 263
    goto :goto_b

    .line 264
    :cond_17
    invoke-virtual {p0, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 267
    move-result p2

    .line 268
    :goto_b
    if-eqz v6, :cond_1a

    .line 270
    if-ne v5, v8, :cond_18

    .line 272
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 275
    move-result p0

    .line 276
    float-to-int p0, p0

    .line 277
    goto :goto_c

    .line 278
    :cond_18
    invoke-static {v5}, LY0/a;->c(I)Z

    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_19

    .line 284
    invoke-virtual {p0, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 287
    move-result p0

    .line 288
    goto :goto_c

    .line 289
    :cond_19
    invoke-virtual {p0, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 292
    move-result p0

    .line 293
    :goto_c
    filled-new-array {p2, p0}, [I

    .line 296
    move-result-object p0

    .line 297
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 300
    move-result-object v9

    .line 301
    goto :goto_e

    .line 302
    :cond_1a
    filled-new-array {p2}, [I

    .line 305
    move-result-object p0

    .line 306
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 309
    move-result-object v9

    .line 310
    goto :goto_e

    .line 311
    :cond_1b
    if-eqz v6, :cond_1e

    .line 313
    if-ne v5, v8, :cond_1c

    .line 315
    invoke-virtual {p0, p3, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 318
    move-result p0

    .line 319
    float-to-int p0, p0

    .line 320
    goto :goto_d

    .line 321
    :cond_1c
    invoke-static {v5}, LY0/a;->c(I)Z

    .line 324
    move-result p2

    .line 325
    if-eqz p2, :cond_1d

    .line 327
    invoke-virtual {p0, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 330
    move-result p0

    .line 331
    goto :goto_d

    .line 332
    :cond_1d
    invoke-virtual {p0, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 335
    move-result p0

    .line 336
    :goto_d
    filled-new-array {p0}, [I

    .line 339
    move-result-object p0

    .line 340
    invoke-static {p4, p0}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 343
    move-result-object v9

    .line 344
    :cond_1e
    :goto_e
    if-eqz v9, :cond_1f

    .line 346
    if-eqz p1, :cond_1f

    .line 348
    invoke-virtual {v9, p1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 351
    :cond_1f
    return-object v9
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 3
    if-lt p0, v0, :cond_0

    .line 5
    const/16 v0, 0x1f

    .line 7
    if-gt p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Landroid/animation/ObjectAnimator;Landroid/content/res/XmlResourceParser;)Landroid/animation/ValueAnimator;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p5

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, LY0/a;->g:[I

    .line 14
    invoke-static {v0, v1, v2, v7}, LG/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17
    move-result-object v7

    .line 18
    sget-object v8, LY0/a;->k:[I

    .line 20
    invoke-static {v0, v1, v2, v8}, LG/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 23
    move-result-object v0

    .line 24
    if-nez p4, :cond_0

    .line 26
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 28
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v1, p4

    .line 34
    :goto_0
    const-string v2, "duration"

    .line 36
    invoke-static {v3, v2}, LG/b;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 39
    move-result v2

    .line 40
    const/16 v8, 0x12c

    .line 42
    if-nez v2, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v7, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 48
    move-result v8

    .line 49
    :goto_1
    int-to-long v8, v8

    .line 50
    const-string v2, "http://schemas.android.com/apk/res/android"

    .line 52
    const-string v10, "startOffset"

    .line 54
    invoke-interface {v3, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v10

    .line 58
    if-eqz v10, :cond_2

    .line 60
    move v10, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v10, v5

    .line 63
    :goto_2
    if-nez v10, :cond_3

    .line 65
    move v10, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v7, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 70
    move-result v10

    .line 71
    :goto_3
    int-to-long v10, v10

    .line 72
    const-string v12, "valueType"

    .line 74
    invoke-interface {v3, v2, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v12

    .line 78
    if-eqz v12, :cond_4

    .line 80
    move v12, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v12, v5

    .line 83
    :goto_4
    const/4 v13, 0x4

    .line 84
    if-nez v12, :cond_5

    .line 86
    move v12, v13

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v12, 0x7

    .line 89
    invoke-virtual {v7, v12, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 92
    move-result v12

    .line 93
    :goto_5
    const-string v14, "valueFrom"

    .line 95
    invoke-interface {v3, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v14

    .line 99
    const/4 v15, 0x3

    .line 100
    if-eqz v14, :cond_e

    .line 102
    const-string v14, "valueTo"

    .line 104
    invoke-interface {v3, v2, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v14

    .line 108
    if-eqz v14, :cond_e

    .line 110
    const/4 v14, 0x6

    .line 111
    const/4 v4, 0x5

    .line 112
    if-ne v12, v13, :cond_d

    .line 114
    invoke-virtual {v7, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 117
    move-result-object v12

    .line 118
    if-eqz v12, :cond_6

    .line 120
    move/from16 v16, v6

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move/from16 v16, v5

    .line 125
    :goto_6
    if-eqz v16, :cond_7

    .line 127
    iget v12, v12, Landroid/util/TypedValue;->type:I

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move v12, v5

    .line 131
    :goto_7
    invoke-virtual {v7, v14}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 134
    move-result-object v13

    .line 135
    if-eqz v13, :cond_8

    .line 137
    move/from16 v17, v6

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move/from16 v17, v5

    .line 142
    :goto_8
    if-eqz v17, :cond_9

    .line 144
    iget v13, v13, Landroid/util/TypedValue;->type:I

    .line 146
    goto :goto_9

    .line 147
    :cond_9
    move v13, v5

    .line 148
    :goto_9
    if-eqz v16, :cond_a

    .line 150
    invoke-static {v12}, LY0/a;->c(I)Z

    .line 153
    move-result v12

    .line 154
    if-nez v12, :cond_b

    .line 156
    :cond_a
    if-eqz v17, :cond_c

    .line 158
    invoke-static {v13}, LY0/a;->c(I)Z

    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_c

    .line 164
    :cond_b
    move v12, v15

    .line 165
    goto :goto_a

    .line 166
    :cond_c
    move v12, v5

    .line 167
    :cond_d
    :goto_a
    const-string v13, ""

    .line 169
    invoke-static {v7, v12, v4, v14, v13}, LY0/a;->b(Landroid/content/res/TypedArray;IIILjava/lang/String;)Landroid/animation/PropertyValuesHolder;

    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_e

    .line 175
    new-array v13, v6, [Landroid/animation/PropertyValuesHolder;

    .line 177
    aput-object v4, v13, v5

    .line 179
    invoke-virtual {v1, v13}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 182
    :cond_e
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 185
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 188
    const-string v4, "repeatCount"

    .line 190
    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_f

    .line 196
    invoke-virtual {v7, v15, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 199
    move-result v4

    .line 200
    goto :goto_b

    .line 201
    :cond_f
    move v4, v5

    .line 202
    :goto_b
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 205
    const-string v4, "repeatMode"

    .line 207
    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_10

    .line 213
    const/4 v4, 0x4

    .line 214
    invoke-virtual {v7, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 217
    move-result v8

    .line 218
    goto :goto_c

    .line 219
    :cond_10
    move v8, v6

    .line 220
    :goto_c
    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 223
    if-eqz v0, :cond_1c

    .line 225
    move-object v4, v1

    .line 226
    check-cast v4, Landroid/animation/ObjectAnimator;

    .line 228
    const-string v8, "pathData"

    .line 230
    invoke-static {v0, v3, v8, v6}, LG/b;->c(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 233
    move-result-object v8

    .line 234
    if-eqz v8, :cond_1b

    .line 236
    const-string v9, "propertyXName"

    .line 238
    const/4 v10, 0x2

    .line 239
    invoke-static {v0, v3, v9, v10}, LG/b;->c(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 242
    move-result-object v9

    .line 243
    const-string v11, "propertyYName"

    .line 245
    invoke-static {v0, v3, v11, v15}, LG/b;->c(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 248
    move-result-object v11

    .line 249
    if-eq v12, v10, :cond_11

    .line 251
    const/4 v10, 0x4

    .line 252
    :cond_11
    if-nez v9, :cond_13

    .line 254
    if-eqz v11, :cond_12

    .line 256
    goto :goto_d

    .line 257
    :cond_12
    new-instance v1, Landroid/view/InflateException;

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    const-string v0, " propertyXName or propertyYName is needed for PathData"

    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 283
    throw v1

    .line 284
    :cond_13
    :goto_d
    invoke-static {v8}, LB6/u0;->t(Ljava/lang/String;)Landroid/graphics/Path;

    .line 287
    move-result-object v8

    .line 288
    new-instance v10, Landroid/graphics/PathMeasure;

    .line 290
    invoke-direct {v10, v8, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 293
    new-instance v12, Ljava/util/ArrayList;

    .line 295
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 298
    const/4 v13, 0x0

    .line 299
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    move-result-object v14

    .line 303
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    move v14, v13

    .line 307
    :cond_14
    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->getLength()F

    .line 310
    move-result v15

    .line 311
    add-float/2addr v14, v15

    .line 312
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    move-result-object v15

    .line 316
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 322
    move-result v15

    .line 323
    if-nez v15, :cond_14

    .line 325
    new-instance v10, Landroid/graphics/PathMeasure;

    .line 327
    invoke-direct {v10, v8, v5}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 330
    const/high16 v8, 0x3f000000    # 0.5f

    .line 332
    div-float v8, v14, v8

    .line 334
    float-to-int v8, v8

    .line 335
    add-int/2addr v8, v6

    .line 336
    const/16 v15, 0x64

    .line 338
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    .line 341
    move-result v8

    .line 342
    new-array v15, v8, [F

    .line 344
    new-array v13, v8, [F

    .line 346
    move/from16 v16, v5

    .line 348
    move/from16 v17, v6

    .line 350
    const/4 v5, 0x2

    .line 351
    new-array v6, v5, [F

    .line 353
    add-int/lit8 v5, v8, -0x1

    .line 355
    int-to-float v5, v5

    .line 356
    div-float/2addr v14, v5

    .line 357
    move-object/from16 p3, v1

    .line 359
    move/from16 p2, v14

    .line 361
    move/from16 v5, v16

    .line 363
    move v14, v5

    .line 364
    const/16 p1, 0x0

    .line 366
    :goto_e
    const/4 v1, 0x0

    .line 367
    if-ge v5, v8, :cond_16

    .line 369
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    move-result-object v18

    .line 373
    check-cast v18, Ljava/lang/Float;

    .line 375
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 378
    move-result v18

    .line 379
    move/from16 p4, v5

    .line 381
    sub-float v5, p1, v18

    .line 383
    invoke-virtual {v10, v5, v6, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 386
    aget v1, v6, v16

    .line 388
    aput v1, v15, p4

    .line 390
    aget v1, v6, v17

    .line 392
    aput v1, v13, p4

    .line 394
    add-float v1, p1, p2

    .line 396
    add-int/lit8 v5, v14, 0x1

    .line 398
    move/from16 p1, v1

    .line 400
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 403
    move-result v1

    .line 404
    if-ge v5, v1, :cond_15

    .line 406
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Ljava/lang/Float;

    .line 412
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 415
    move-result v1

    .line 416
    cmpl-float v1, p1, v1

    .line 418
    if-lez v1, :cond_15

    .line 420
    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 423
    move v14, v5

    .line 424
    :cond_15
    add-int/lit8 v5, p4, 0x1

    .line 426
    goto :goto_e

    .line 427
    :cond_16
    if-eqz v9, :cond_17

    .line 429
    invoke-static {v9, v15}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 432
    move-result-object v5

    .line 433
    goto :goto_f

    .line 434
    :cond_17
    move-object v5, v1

    .line 435
    :goto_f
    if-eqz v11, :cond_18

    .line 437
    invoke-static {v11, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 440
    move-result-object v1

    .line 441
    :cond_18
    if-nez v5, :cond_19

    .line 443
    move/from16 v6, v17

    .line 445
    new-array v5, v6, [Landroid/animation/PropertyValuesHolder;

    .line 447
    aput-object v1, v5, v16

    .line 449
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 452
    :goto_10
    move/from16 v5, v16

    .line 454
    goto :goto_11

    .line 455
    :cond_19
    move/from16 v6, v17

    .line 457
    if-nez v1, :cond_1a

    .line 459
    new-array v1, v6, [Landroid/animation/PropertyValuesHolder;

    .line 461
    aput-object v5, v1, v16

    .line 463
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 466
    goto :goto_10

    .line 467
    :cond_1a
    const/4 v13, 0x2

    .line 468
    new-array v8, v13, [Landroid/animation/PropertyValuesHolder;

    .line 470
    aput-object v5, v8, v16

    .line 472
    aput-object v1, v8, v6

    .line 474
    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 477
    goto :goto_10

    .line 478
    :cond_1b
    move-object/from16 p3, v1

    .line 480
    move/from16 v16, v5

    .line 482
    const-string v1, "propertyName"

    .line 484
    invoke-static {v0, v3, v1, v5}, LG/b;->c(Landroid/content/res/TypedArray;Landroid/content/res/XmlResourceParser;Ljava/lang/String;I)Ljava/lang/String;

    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v4, v1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    .line 491
    goto :goto_11

    .line 492
    :cond_1c
    move-object/from16 p3, v1

    .line 494
    :goto_11
    const-string v1, "interpolator"

    .line 496
    invoke-interface {v3, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_1d

    .line 502
    invoke-virtual {v7, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 505
    move-result v5

    .line 506
    :cond_1d
    if-lez v5, :cond_1e

    .line 508
    move-object/from16 v1, p0

    .line 510
    invoke-static {v1, v5}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 513
    move-result-object v1

    .line 514
    move-object/from16 v2, p3

    .line 516
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 519
    goto :goto_12

    .line 520
    :cond_1e
    move-object/from16 v2, p3

    .line 522
    :goto_12
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 525
    if-eqz v0, :cond_1f

    .line 527
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 530
    :cond_1f
    return-object v2
.end method
