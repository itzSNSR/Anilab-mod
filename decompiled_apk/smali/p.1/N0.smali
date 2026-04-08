.class public abstract Lp/N0;
.super Landroid/widget/CompoundButton;
.source "SourceFile"


# static fields
.field public static final s0:LA5/h;

.field public static final t0:[I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/PorterDuff$Mode;

.field public d:Z

.field public e:Z

.field public f:Landroid/graphics/drawable/Drawable;

.field public f0:I

.field public g:Landroid/content/res/ColorStateList;

.field public g0:I

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public h0:I

.field public i:Z

.field public i0:Z

.field public j:Z

.field public final j0:Landroid/text/TextPaint;

.field public k:I

.field public final k0:Landroid/content/res/ColorStateList;

.field public l:I

.field public l0:Landroid/text/StaticLayout;

.field public m:I

.field public m0:Landroid/text/StaticLayout;

.field public n:Z

.field public final n0:Lm/a;

.field public o:Ljava/lang/CharSequence;

.field public o0:Landroid/animation/ObjectAnimator;

.field public p:Ljava/lang/CharSequence;

.field public p0:Lp/v;

.field public q:Ljava/lang/CharSequence;

.field public q0:Lf0/h;

.field public r:Ljava/lang/CharSequence;

.field public final r0:Landroid/graphics/Rect;

.field public s:Z

.field public t:I

.field public final u:I

.field public v:F

.field public w:F

.field public final x:Landroid/view/VelocityTracker;

.field public final y:I

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LA5/h;

    .line 3
    const-class v1, Ljava/lang/Float;

    .line 5
    const-string v2, "thumbPos"

    .line 7
    const/16 v3, 0xc

    .line 9
    invoke-direct {v0, v1, v2, v3}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 12
    sput-object v0, Lp/N0;->s0:LA5/h;

    .line 14
    const v0, 0x10100a0

    .line 17
    filled-new-array {v0}, [I

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lp/N0;->t0:[I

    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    .line 1
    const v5, 0x7f04046f

    .line 4
    invoke-direct {p0, p1, p2, v5}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    const/4 v6, 0x0

    .line 8
    iput-object v6, p0, Lp/N0;->b:Landroid/content/res/ColorStateList;

    .line 10
    iput-object v6, p0, Lp/N0;->c:Landroid/graphics/PorterDuff$Mode;

    .line 12
    const/4 v7, 0x0

    .line 13
    iput-boolean v7, p0, Lp/N0;->d:Z

    .line 15
    iput-boolean v7, p0, Lp/N0;->e:Z

    .line 17
    iput-object v6, p0, Lp/N0;->g:Landroid/content/res/ColorStateList;

    .line 19
    iput-object v6, p0, Lp/N0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 21
    iput-boolean v7, p0, Lp/N0;->i:Z

    .line 23
    iput-boolean v7, p0, Lp/N0;->j:Z

    .line 25
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lp/N0;->x:Landroid/view/VelocityTracker;

    .line 31
    const/4 v8, 0x1

    .line 32
    iput-boolean v8, p0, Lp/N0;->i0:Z

    .line 34
    new-instance v0, Landroid/graphics/Rect;

    .line 36
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 39
    iput-object v0, p0, Lp/N0;->r0:Landroid/graphics/Rect;

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v0}, Lp/O0;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 48
    new-instance v9, Landroid/text/TextPaint;

    .line 50
    invoke-direct {v9, v8}, Landroid/text/TextPaint;-><init>(I)V

    .line 53
    iput-object v9, p0, Lp/N0;->j0:Landroid/text/TextPaint;

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 65
    iput v0, v9, Landroid/text/TextPaint;->density:F

    .line 67
    sget-object v2, Lh/a;->v:[I

    .line 69
    new-instance v10, Lb5/G1;

    .line 71
    invoke-virtual {p1, p2, v2, v5, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v10, p1, v4}, Lb5/G1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 78
    move-object v0, p0

    .line 79
    move-object v1, p1

    .line 80
    move-object v3, p2

    .line 81
    invoke-static/range {v0 .. v5}, LP/Q;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 84
    const/4 p1, 0x2

    .line 85
    invoke-virtual {v10, p1}, Lb5/G1;->o(I)Landroid/graphics/drawable/Drawable;

    .line 88
    move-result-object p2

    .line 89
    iput-object p2, v0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 91
    if-eqz p2, :cond_0

    .line 93
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 96
    :cond_0
    const/16 p2, 0xb

    .line 98
    invoke-virtual {v10, p2}, Lb5/G1;->o(I)Landroid/graphics/drawable/Drawable;

    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 104
    if-eqz p2, :cond_1

    .line 106
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 109
    :cond_1
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p0, p2}, Lp/N0;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p0, p2}, Lp/N0;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 123
    const/4 p2, 0x3

    .line 124
    invoke-virtual {v4, p2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 127
    move-result v2

    .line 128
    iput-boolean v2, v0, Lp/N0;->s:Z

    .line 130
    const/16 v2, 0x8

    .line 132
    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 135
    move-result v2

    .line 136
    iput v2, v0, Lp/N0;->k:I

    .line 138
    const/4 v2, 0x5

    .line 139
    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 142
    move-result v2

    .line 143
    iput v2, v0, Lp/N0;->l:I

    .line 145
    const/4 v2, 0x6

    .line 146
    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 149
    move-result v2

    .line 150
    iput v2, v0, Lp/N0;->m:I

    .line 152
    const/4 v2, 0x4

    .line 153
    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 156
    move-result v2

    .line 157
    iput-boolean v2, v0, Lp/N0;->n:Z

    .line 159
    const/16 v2, 0x9

    .line 161
    invoke-virtual {v10, v2}, Lb5/G1;->n(I)Landroid/content/res/ColorStateList;

    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_2

    .line 167
    iput-object v2, v0, Lp/N0;->b:Landroid/content/res/ColorStateList;

    .line 169
    iput-boolean v8, v0, Lp/N0;->d:Z

    .line 171
    :cond_2
    const/16 v2, 0xa

    .line 173
    const/4 v11, -0x1

    .line 174
    invoke-virtual {v4, v2, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 177
    move-result v2

    .line 178
    invoke-static {v2, v6}, Lp/i0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 181
    move-result-object v2

    .line 182
    iget-object v12, v0, Lp/N0;->c:Landroid/graphics/PorterDuff$Mode;

    .line 184
    if-eq v12, v2, :cond_3

    .line 186
    iput-object v2, v0, Lp/N0;->c:Landroid/graphics/PorterDuff$Mode;

    .line 188
    iput-boolean v8, v0, Lp/N0;->e:Z

    .line 190
    :cond_3
    iget-boolean v2, v0, Lp/N0;->d:Z

    .line 192
    if-nez v2, :cond_4

    .line 194
    iget-boolean v2, v0, Lp/N0;->e:Z

    .line 196
    if-eqz v2, :cond_5

    .line 198
    :cond_4
    invoke-virtual {p0}, Lp/N0;->a()V

    .line 201
    :cond_5
    const/16 v2, 0xc

    .line 203
    invoke-virtual {v10, v2}, Lb5/G1;->n(I)Landroid/content/res/ColorStateList;

    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_6

    .line 209
    iput-object v2, v0, Lp/N0;->g:Landroid/content/res/ColorStateList;

    .line 211
    iput-boolean v8, v0, Lp/N0;->i:Z

    .line 213
    :cond_6
    const/16 v2, 0xd

    .line 215
    invoke-virtual {v4, v2, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 218
    move-result v2

    .line 219
    invoke-static {v2, v6}, Lp/i0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 222
    move-result-object v2

    .line 223
    iget-object v12, v0, Lp/N0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 225
    if-eq v12, v2, :cond_7

    .line 227
    iput-object v2, v0, Lp/N0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 229
    iput-boolean v8, v0, Lp/N0;->j:Z

    .line 231
    :cond_7
    iget-boolean v2, v0, Lp/N0;->i:Z

    .line 233
    if-nez v2, :cond_8

    .line 235
    iget-boolean v2, v0, Lp/N0;->j:Z

    .line 237
    if-eqz v2, :cond_9

    .line 239
    :cond_8
    invoke-virtual {p0}, Lp/N0;->b()V

    .line 242
    :cond_9
    const/4 v2, 0x7

    .line 243
    invoke-virtual {v4, v2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_16

    .line 249
    sget-object v4, Lh/a;->w:[I

    .line 251
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_a

    .line 261
    invoke-virtual {v2, p2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_a

    .line 267
    invoke-static {v1, v4}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 270
    move-result-object v4

    .line 271
    if-eqz v4, :cond_a

    .line 273
    goto :goto_0

    .line 274
    :cond_a
    invoke-virtual {v2, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 277
    move-result-object v4

    .line 278
    :goto_0
    if-eqz v4, :cond_b

    .line 280
    iput-object v4, v0, Lp/N0;->k0:Landroid/content/res/ColorStateList;

    .line 282
    goto :goto_1

    .line 283
    :cond_b
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 286
    move-result-object v4

    .line 287
    iput-object v4, v0, Lp/N0;->k0:Landroid/content/res/ColorStateList;

    .line 289
    :goto_1
    invoke-virtual {v2, v7, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_c

    .line 295
    int-to-float v4, v4

    .line 296
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 299
    move-result v12

    .line 300
    cmpl-float v12, v4, v12

    .line 302
    if-eqz v12, :cond_c

    .line 304
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 307
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 310
    :cond_c
    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 313
    move-result v4

    .line 314
    invoke-virtual {v2, p1, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 317
    move-result v11

    .line 318
    if-eq v4, v8, :cond_f

    .line 320
    if-eq v4, p1, :cond_e

    .line 322
    if-eq v4, p2, :cond_d

    .line 324
    move-object p2, v6

    .line 325
    goto :goto_2

    .line 326
    :cond_d
    sget-object p2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 328
    goto :goto_2

    .line 329
    :cond_e
    sget-object p2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 331
    goto :goto_2

    .line 332
    :cond_f
    sget-object p2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 334
    :goto_2
    const/4 v4, 0x0

    .line 335
    if-lez v11, :cond_14

    .line 337
    if-nez p2, :cond_10

    .line 339
    invoke-static {v11}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 342
    move-result-object p2

    .line 343
    goto :goto_3

    .line 344
    :cond_10
    invoke-static {p2, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 347
    move-result-object p2

    .line 348
    :goto_3
    invoke-virtual {p0, p2}, Lp/N0;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    .line 351
    if-eqz p2, :cond_11

    .line 353
    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    .line 356
    move-result p2

    .line 357
    goto :goto_4

    .line 358
    :cond_11
    move p2, v7

    .line 359
    :goto_4
    not-int p2, p2

    .line 360
    and-int/2addr p2, v11

    .line 361
    and-int/lit8 v11, p2, 0x1

    .line 363
    if-eqz v11, :cond_12

    .line 365
    goto :goto_5

    .line 366
    :cond_12
    move v8, v7

    .line 367
    :goto_5
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 370
    and-int/2addr p1, p2

    .line 371
    if-eqz p1, :cond_13

    .line 373
    const/high16 v4, -0x41800000    # -0.25f

    .line 375
    :cond_13
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 378
    goto :goto_6

    .line 379
    :cond_14
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 382
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 385
    invoke-virtual {p0, p2}, Lp/N0;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    .line 388
    :goto_6
    const/16 p1, 0xe

    .line 390
    invoke-virtual {v2, p1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_15

    .line 396
    new-instance p1, Lm/a;

    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    move-result-object p2

    .line 402
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 405
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 412
    move-result-object p2

    .line 413
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 415
    iput-object p2, p1, Lm/a;->a:Ljava/util/Locale;

    .line 417
    iput-object p1, v0, Lp/N0;->n0:Lm/a;

    .line 419
    goto :goto_7

    .line 420
    :cond_15
    iput-object v6, v0, Lp/N0;->n0:Lm/a;

    .line 422
    :goto_7
    iget-object p1, v0, Lp/N0;->o:Ljava/lang/CharSequence;

    .line 424
    invoke-direct {p0, p1}, Lp/N0;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 427
    iget-object p1, v0, Lp/N0;->q:Ljava/lang/CharSequence;

    .line 429
    invoke-direct {p0, p1}, Lp/N0;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 432
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 435
    :cond_16
    new-instance p1, Lp/T;

    .line 437
    invoke-direct {p1, p0}, Lp/T;-><init>(Landroid/widget/TextView;)V

    .line 440
    invoke-virtual {p1, v3, v5}, Lp/T;->f(Landroid/util/AttributeSet;I)V

    .line 443
    invoke-virtual {v10}, Lb5/G1;->y()V

    .line 446
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 453
    move-result p2

    .line 454
    iput p2, v0, Lp/N0;->u:I

    .line 456
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 459
    move-result p1

    .line 460
    iput p1, v0, Lp/N0;->y:I

    .line 462
    invoke-direct {p0}, Lp/N0;->getEmojiTextViewHelper()Lp/v;

    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1, v3, v5}, Lp/v;->b(Landroid/util/AttributeSet;I)V

    .line 469
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 472
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 475
    move-result p1

    .line 476
    invoke-virtual {p0, p1}, Lp/N0;->setChecked(Z)V

    .line 479
    return-void
.end method

.method private getEmojiTextViewHelper()Lp/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->p0:Lp/v;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lp/v;

    .line 7
    invoke-direct {v0, p0}, Lp/v;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lp/N0;->p0:Lp/v;

    .line 12
    :cond_0
    iget-object v0, p0, Lp/N0;->p0:Lp/v;

    .line 14
    return-object v0
.end method

.method private getTargetCheckedState()Z
    .locals 2

    .line 1
    iget v0, p0, Lp/N0;->z:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private getThumbOffset()I
    .locals 2

    .line 1
    sget-boolean v0, Lp/g1;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iget v1, p0, Lp/N0;->z:F

    .line 14
    sub-float/2addr v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lp/N0;->z:F

    .line 18
    :goto_0
    invoke-direct {p0}, Lp/N0;->getThumbScrollRange()I

    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    mul-float/2addr v0, v1

    .line 24
    const/high16 v1, 0x3f000000    # 0.5f

    .line 26
    add-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    return v0
.end method

.method private getThumbScrollRange()I
    .locals 4

    .line 1
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lp/N0;->r0:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 10
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {v0}, Lp/i0;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lp/i0;->c:Landroid/graphics/Rect;

    .line 21
    :goto_0
    iget v2, p0, Lp/N0;->A:I

    .line 23
    iget v3, p0, Lp/N0;->C:I

    .line 25
    sub-int/2addr v2, v3

    .line 26
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 28
    sub-int/2addr v2, v3

    .line 29
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 31
    sub-int/2addr v2, v1

    .line 32
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 34
    sub-int/2addr v2, v1

    .line 35
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 37
    sub-int/2addr v2, v0

    .line 38
    return v2

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method private setTextOffInternal(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp/N0;->q:Ljava/lang/CharSequence;

    .line 3
    invoke-direct {p0}, Lp/N0;->getEmojiTextViewHelper()Lp/v;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lp/N0;->n0:Lm/a;

    .line 9
    iget-object v0, v0, Lp/v;->b:Lb7/c;

    .line 11
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/C1;

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/C1;->M(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iput-object p1, p0, Lp/N0;->r:Ljava/lang/CharSequence;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lp/N0;->m0:Landroid/text/StaticLayout;

    .line 30
    iget-boolean p1, p0, Lp/N0;->s:Z

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p0}, Lp/N0;->d()V

    .line 37
    :cond_1
    return-void
.end method

.method private setTextOnInternal(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp/N0;->o:Ljava/lang/CharSequence;

    .line 3
    invoke-direct {p0}, Lp/N0;->getEmojiTextViewHelper()Lp/v;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lp/N0;->n0:Lm/a;

    .line 9
    iget-object v0, v0, Lp/v;->b:Lb7/c;

    .line 11
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/C1;

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/C1;->M(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 24
    move-result-object p1

    .line 25
    :cond_0
    iput-object p1, p0, Lp/N0;->p:Ljava/lang/CharSequence;

    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lp/N0;->l0:Landroid/text/StaticLayout;

    .line 30
    iget-boolean p1, p0, Lp/N0;->s:Z

    .line 32
    if-eqz p1, :cond_1

    .line 34
    invoke-virtual {p0}, Lp/N0;->d()V

    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v1, p0, Lp/N0;->d:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-boolean v1, p0, Lp/N0;->e:Z

    .line 11
    if-eqz v1, :cond_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-boolean v1, p0, Lp/N0;->d:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lp/N0;->b:Landroid/content/res/ColorStateList;

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    :cond_1
    iget-boolean v0, p0, Lp/N0;->e:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object v1, p0, Lp/N0;->c:Landroid/graphics/PorterDuff$Mode;

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    :cond_2
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v1, p0, Lp/N0;->i:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-boolean v1, p0, Lp/N0;->j:Z

    .line 11
    if-eqz v1, :cond_3

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 19
    iget-boolean v1, p0, Lp/N0;->i:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lp/N0;->g:Landroid/content/res/ColorStateList;

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 28
    :cond_1
    iget-boolean v0, p0, Lp/N0;->j:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 34
    iget-object v1, p0, Lp/N0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 39
    :cond_2
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->o:Ljava/lang/CharSequence;

    .line 3
    invoke-direct {p0, v0}, Lp/N0;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lp/N0;->q:Ljava/lang/CharSequence;

    .line 8
    invoke-direct {p0, v0}, Lp/N0;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/N0;->q0:Lf0/h;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lp/N0;->p0:Lp/v;

    .line 7
    iget-object v0, v0, Lp/v;->b:Lb7/c;

    .line 9
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/measurement/C1;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/C1;->B()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ld0/i;->k:Ld0/i;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-static {}, Ld0/i;->a()Ld0/i;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ld0/i;->b()I

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_1

    .line 35
    if-nez v1, :cond_2

    .line 37
    :cond_1
    new-instance v1, Lf0/h;

    .line 39
    invoke-direct {v1, p0}, Lf0/h;-><init>(Lp/N0;)V

    .line 42
    iput-object v1, p0, Lp/N0;->q0:Lf0/h;

    .line 44
    invoke-virtual {v0, v1}, Ld0/i;->f(Ld0/g;)V

    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lp/N0;->D:I

    .line 3
    iget v1, p0, Lp/N0;->f0:I

    .line 5
    iget v2, p0, Lp/N0;->g0:I

    .line 7
    iget v3, p0, Lp/N0;->h0:I

    .line 9
    invoke-direct {p0}, Lp/N0;->getThumbOffset()I

    .line 12
    move-result v4

    .line 13
    add-int/2addr v4, v0

    .line 14
    iget-object v5, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 16
    if-eqz v5, :cond_0

    .line 18
    invoke-static {v5}, Lp/i0;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 21
    move-result-object v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v5, Lp/i0;->c:Landroid/graphics/Rect;

    .line 25
    :goto_0
    iget-object v6, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 27
    iget-object v7, p0, Lp/N0;->r0:Landroid/graphics/Rect;

    .line 29
    if-eqz v6, :cond_6

    .line 31
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 34
    iget v6, v7, Landroid/graphics/Rect;->left:I

    .line 36
    add-int/2addr v4, v6

    .line 37
    if-eqz v5, :cond_5

    .line 39
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 41
    if-le v8, v6, :cond_1

    .line 43
    sub-int/2addr v8, v6

    .line 44
    add-int/2addr v0, v8

    .line 45
    :cond_1
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 47
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 49
    if-le v6, v8, :cond_2

    .line 51
    sub-int/2addr v6, v8

    .line 52
    add-int/2addr v6, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v6, v1

    .line 55
    :goto_1
    iget v8, v5, Landroid/graphics/Rect;->right:I

    .line 57
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 59
    if-le v8, v9, :cond_3

    .line 61
    sub-int/2addr v8, v9

    .line 62
    sub-int/2addr v2, v8

    .line 63
    :cond_3
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 65
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 67
    if-le v5, v8, :cond_4

    .line 69
    sub-int/2addr v5, v8

    .line 70
    sub-int v5, v3, v5

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    move v5, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move v6, v1

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    iget-object v8, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 79
    invoke-virtual {v8, v0, v6, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 82
    :cond_6
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 84
    if-eqz v0, :cond_7

    .line 86
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 89
    iget v0, v7, Landroid/graphics/Rect;->left:I

    .line 91
    sub-int v0, v4, v0

    .line 93
    iget v2, p0, Lp/N0;->C:I

    .line 95
    add-int/2addr v4, v2

    .line 96
    iget v2, v7, Landroid/graphics/Rect;->right:I

    .line 98
    add-int/2addr v4, v2

    .line 99
    iget-object v2, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 101
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_7

    .line 110
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    .line 113
    :cond_7
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->draw(Landroid/graphics/Canvas;)V

    .line 116
    return-void
.end method

.method public final drawableHotspotChanged(FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->drawableHotspotChanged(FF)V

    .line 4
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 11
    :cond_0
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 18
    :cond_1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 37
    move-result v0

    .line 38
    or-int/2addr v1, v0

    .line 39
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    :cond_2
    return-void
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    .line 1
    sget-boolean v0, Lp/g1;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lp/N0;->A:I

    .line 16
    add-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    iget v1, p0, Lp/N0;->m:I

    .line 29
    add-int/2addr v0, v1

    .line 30
    :cond_0
    return v0

    .line 31
    :cond_1
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public getCompoundPaddingRight()I
    .locals 2

    .line 1
    sget-boolean v0, Lp/g1;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lp/N0;->A:I

    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    iget v1, p0, Lp/N0;->m:I

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_1
    return v0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LO4/h;->N(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getShowText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/N0;->s:Z

    .line 3
    return v0
.end method

.method public getSplitTrack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/N0;->n:Z

    .line 3
    return v0
.end method

.method public getSwitchMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lp/N0;->l:I

    .line 3
    return v0
.end method

.method public getSwitchPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lp/N0;->m:I

    .line 3
    return v0
.end method

.method public getTextOff()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->q:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public getTextOn()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->o:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public final getThumbPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lp/N0;->z:F

    .line 3
    return v0
.end method

.method public getThumbTextPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lp/N0;->k:I

    .line 3
    return v0
.end method

.method public getThumbTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->b:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getThumbTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->c:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object v0
.end method

.method public getTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getTrackTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->g:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getTrackTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/N0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    .line 4
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 11
    :cond_0
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 18
    :cond_1
    iget-object v0, p0, Lp/N0;->o0:Landroid/animation/ObjectAnimator;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lp/N0;->o0:Landroid/animation/ObjectAnimator;

    .line 30
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lp/N0;->o0:Landroid/animation/ObjectAnimator;

    .line 36
    :cond_2
    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lp/N0;->t0:[I

    .line 15
    invoke-static {p1, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 18
    :cond_0
    return-object p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    iget-object v1, p0, Lp/N0;->r0:Landroid/graphics/Rect;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 17
    :goto_0
    iget v2, p0, Lp/N0;->f0:I

    .line 19
    iget v3, p0, Lp/N0;->h0:I

    .line 21
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 23
    add-int/2addr v2, v4

    .line 24
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 26
    sub-int/2addr v3, v4

    .line 27
    iget-object v4, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-boolean v5, p0, Lp/N0;->n:Z

    .line 33
    if-eqz v5, :cond_1

    .line 35
    if-eqz v4, :cond_1

    .line 37
    invoke-static {v4}, Lp/i0;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 44
    iget v6, v1, Landroid/graphics/Rect;->left:I

    .line 46
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 48
    add-int/2addr v6, v7

    .line 49
    iput v6, v1, Landroid/graphics/Rect;->left:I

    .line 51
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 53
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 55
    sub-int/2addr v6, v5

    .line 56
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 61
    move-result v5

    .line 62
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 64
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 67
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    move-result v0

    .line 81
    if-eqz v4, :cond_3

    .line 83
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    :cond_3
    invoke-direct {p0}, Lp/N0;->getTargetCheckedState()Z

    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 92
    iget-object v1, p0, Lp/N0;->l0:Landroid/text/StaticLayout;

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lp/N0;->m0:Landroid/text/StaticLayout;

    .line 97
    :goto_2
    if-eqz v1, :cond_7

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 102
    move-result-object v5

    .line 103
    iget-object v6, p0, Lp/N0;->k0:Landroid/content/res/ColorStateList;

    .line 105
    iget-object v7, p0, Lp/N0;->j0:Landroid/text/TextPaint;

    .line 107
    if-eqz v6, :cond_5

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-virtual {v6, v5, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 113
    move-result v6

    .line 114
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    :cond_5
    iput-object v5, v7, Landroid/text/TextPaint;->drawableState:[I

    .line 119
    if-eqz v4, :cond_6

    .line 121
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 124
    move-result-object v4

    .line 125
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 127
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 129
    add-int/2addr v5, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 134
    move-result v5

    .line 135
    :goto_3
    div-int/lit8 v5, v5, 0x2

    .line 137
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 140
    move-result v4

    .line 141
    div-int/lit8 v4, v4, 0x2

    .line 143
    sub-int/2addr v5, v4

    .line 144
    add-int/2addr v2, v3

    .line 145
    div-int/lit8 v2, v2, 0x2

    .line 147
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 150
    move-result v3

    .line 151
    div-int/lit8 v3, v3, 0x2

    .line 153
    sub-int/2addr v2, v3

    .line 154
    int-to-float v3, v5

    .line 155
    int-to-float v2, v2

    .line 156
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 159
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 162
    :cond_7
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 165
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    const-string v0, "android.widget.Switch"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.Switch"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v1, 0x1e

    .line 13
    if-ge v0, v1, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lp/N0;->o:Ljava/lang/CharSequence;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lp/N0;->q:Ljava/lang/CharSequence;

    .line 26
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 32
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 54
    const/16 v1, 0x20

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/CompoundButton;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 10
    iget-object p2, p1, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 12
    iget-object p4, p1, Lp/N0;->r0:Landroid/graphics/Rect;

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p4}, Landroid/graphics/Rect;->setEmpty()V

    .line 23
    :goto_0
    iget-object p2, p1, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 25
    invoke-static {p2}, Lp/i0;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 28
    move-result-object p2

    .line 29
    iget p5, p2, Landroid/graphics/Rect;->left:I

    .line 31
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 33
    sub-int/2addr p5, v0

    .line 34
    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    .line 37
    move-result p5

    .line 38
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 40
    iget p4, p4, Landroid/graphics/Rect;->right:I

    .line 42
    sub-int/2addr p2, p4

    .line 43
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result p3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p5, p3

    .line 49
    :goto_1
    sget-boolean p2, Lp/g1;->a:Z

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 54
    move-result p2

    .line 55
    const/4 p4, 0x1

    .line 56
    if-ne p2, p4, :cond_2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    move-result p2

    .line 62
    add-int/2addr p2, p5

    .line 63
    iget p4, p1, Lp/N0;->A:I

    .line 65
    add-int/2addr p4, p2

    .line 66
    sub-int/2addr p4, p5

    .line 67
    sub-int/2addr p4, p3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    move-result p2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 76
    move-result p4

    .line 77
    sub-int/2addr p2, p4

    .line 78
    sub-int p4, p2, p3

    .line 80
    iget p2, p1, Lp/N0;->A:I

    .line 82
    sub-int p2, p4, p2

    .line 84
    add-int/2addr p2, p5

    .line 85
    add-int/2addr p2, p3

    .line 86
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    .line 89
    move-result p3

    .line 90
    and-int/lit8 p3, p3, 0x70

    .line 92
    const/16 p5, 0x10

    .line 94
    if-eq p3, p5, :cond_4

    .line 96
    const/16 p5, 0x50

    .line 98
    if-eq p3, p5, :cond_3

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 103
    move-result p3

    .line 104
    iget p5, p1, Lp/N0;->B:I

    .line 106
    add-int/2addr p5, p3

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 111
    move-result p3

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 115
    move-result p5

    .line 116
    sub-int p5, p3, p5

    .line 118
    iget p3, p1, Lp/N0;->B:I

    .line 120
    sub-int p3, p5, p3

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 126
    move-result p3

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 130
    move-result p5

    .line 131
    add-int/2addr p5, p3

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 135
    move-result p3

    .line 136
    sub-int/2addr p5, p3

    .line 137
    div-int/lit8 p5, p5, 0x2

    .line 139
    iget p3, p1, Lp/N0;->B:I

    .line 141
    div-int/lit8 v0, p3, 0x2

    .line 143
    sub-int/2addr p5, v0

    .line 144
    add-int/2addr p3, p5

    .line 145
    move v1, p5

    .line 146
    move p5, p3

    .line 147
    move p3, v1

    .line 148
    :goto_3
    iput p2, p1, Lp/N0;->D:I

    .line 150
    iput p3, p1, Lp/N0;->f0:I

    .line 152
    iput p5, p1, Lp/N0;->h0:I

    .line 154
    iput p4, p1, Lp/N0;->g0:I

    .line 156
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp/N0;->s:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lp/N0;->l0:Landroid/text/StaticLayout;

    .line 8
    iget-object v4, p0, Lp/N0;->j0:Landroid/text/TextPaint;

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v3, p0, Lp/N0;->p:Ljava/lang/CharSequence;

    .line 14
    new-instance v2, Landroid/text/StaticLayout;

    .line 16
    if-eqz v3, :cond_0

    .line 18
    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 21
    move-result v0

    .line 22
    float-to-double v5, v0

    .line 23
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 26
    move-result-wide v5

    .line 27
    double-to-int v0, v5

    .line 28
    move v5, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v1

    .line 31
    :goto_0
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 33
    const/high16 v7, 0x3f800000    # 1.0f

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 40
    iput-object v2, p0, Lp/N0;->l0:Landroid/text/StaticLayout;

    .line 42
    :cond_1
    iget-object v0, p0, Lp/N0;->m0:Landroid/text/StaticLayout;

    .line 44
    if-nez v0, :cond_3

    .line 46
    iget-object v3, p0, Lp/N0;->r:Ljava/lang/CharSequence;

    .line 48
    new-instance v2, Landroid/text/StaticLayout;

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-static {v3, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 55
    move-result v0

    .line 56
    float-to-double v5, v0

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 60
    move-result-wide v5

    .line 61
    double-to-int v0, v5

    .line 62
    move v5, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v5, v1

    .line 65
    :goto_1
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 74
    iput-object v2, p0, Lp/N0;->m0:Landroid/text/StaticLayout;

    .line 76
    :cond_3
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 78
    iget-object v2, p0, Lp/N0;->r0:Landroid/graphics/Rect;

    .line 80
    if-eqz v0, :cond_4

    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 85
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 87
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    move-result v0

    .line 91
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 93
    sub-int/2addr v0, v3

    .line 94
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 96
    sub-int/2addr v0, v3

    .line 97
    iget-object v3, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 99
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 102
    move-result v3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v0, v1

    .line 105
    move v3, v0

    .line 106
    :goto_2
    iget-boolean v4, p0, Lp/N0;->s:Z

    .line 108
    if-eqz v4, :cond_5

    .line 110
    iget-object v4, p0, Lp/N0;->l0:Landroid/text/StaticLayout;

    .line 112
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 115
    move-result v4

    .line 116
    iget-object v5, p0, Lp/N0;->m0:Landroid/text/StaticLayout;

    .line 118
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 121
    move-result v5

    .line 122
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 125
    move-result v4

    .line 126
    iget v5, p0, Lp/N0;->k:I

    .line 128
    mul-int/lit8 v5, v5, 0x2

    .line 130
    add-int/2addr v5, v4

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v5, v1

    .line 133
    :goto_3
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lp/N0;->C:I

    .line 139
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 141
    if-eqz v0, :cond_6

    .line 143
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 146
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 148
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 151
    move-result v1

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 156
    :goto_4
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 158
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 160
    iget-object v4, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 162
    if-eqz v4, :cond_7

    .line 164
    invoke-static {v4}, Lp/i0;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 167
    move-result-object v4

    .line 168
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 170
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 173
    move-result v0

    .line 174
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 176
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 179
    move-result v2

    .line 180
    :cond_7
    iget-boolean v4, p0, Lp/N0;->i0:Z

    .line 182
    if-eqz v4, :cond_8

    .line 184
    iget v4, p0, Lp/N0;->l:I

    .line 186
    iget v5, p0, Lp/N0;->C:I

    .line 188
    mul-int/lit8 v5, v5, 0x2

    .line 190
    add-int/2addr v5, v0

    .line 191
    add-int/2addr v5, v2

    .line 192
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 195
    move-result v0

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    iget v0, p0, Lp/N0;->l:I

    .line 199
    :goto_5
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 202
    move-result v1

    .line 203
    iput v0, p0, Lp/N0;->A:I

    .line 205
    iput v1, p0, Lp/N0;->B:I

    .line 207
    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->onMeasure(II)V

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    move-result p1

    .line 214
    if-ge p1, v1, :cond_9

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    .line 219
    move-result p1

    .line 220
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 223
    :cond_9
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lp/N0;->o:Ljava/lang/CharSequence;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lp/N0;->q:Ljava/lang/CharSequence;

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lp/N0;->x:Landroid/view/VelocityTracker;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    move-result v1

    .line 10
    iget v2, p0, Lp/N0;->u:I

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_12

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x2

    .line 18
    if-eq v1, v3, :cond_a

    .line 20
    if-eq v1, v6, :cond_0

    .line 22
    if-eq v1, v4, :cond_a

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    iget v0, p0, Lp/N0;->t:I

    .line 28
    if-eq v0, v3, :cond_8

    .line 30
    if-eq v0, v6, :cond_1

    .line 32
    goto/16 :goto_5

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    move-result p1

    .line 38
    invoke-direct {p0}, Lp/N0;->getThumbScrollRange()I

    .line 41
    move-result v0

    .line 42
    iget v1, p0, Lp/N0;->v:F

    .line 44
    sub-float v1, p1, v1

    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    if-eqz v0, :cond_2

    .line 50
    int-to-float v0, v0

    .line 51
    div-float/2addr v1, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    cmpl-float v0, v1, v5

    .line 55
    if-lez v0, :cond_3

    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    .line 61
    move v1, v0

    .line 62
    :goto_0
    sget-boolean v0, Lp/g1;->a:Z

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 67
    move-result v0

    .line 68
    if-ne v0, v3, :cond_4

    .line 70
    neg-float v1, v1

    .line 71
    :cond_4
    iget v0, p0, Lp/N0;->z:F

    .line 73
    add-float/2addr v1, v0

    .line 74
    cmpg-float v4, v1, v5

    .line 76
    if-gez v4, :cond_5

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    cmpl-float v4, v1, v2

    .line 81
    if-lez v4, :cond_6

    .line 83
    move v5, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_6
    move v5, v1

    .line 86
    :goto_1
    cmpl-float v0, v5, v0

    .line 88
    if-eqz v0, :cond_7

    .line 90
    iput p1, p0, Lp/N0;->v:F

    .line 92
    invoke-virtual {p0, v5}, Lp/N0;->setThumbPosition(F)V

    .line 95
    :cond_7
    return v3

    .line 96
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    move-result v1

    .line 104
    iget v4, p0, Lp/N0;->v:F

    .line 106
    sub-float v4, v0, v4

    .line 108
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 111
    move-result v4

    .line 112
    int-to-float v2, v2

    .line 113
    cmpl-float v4, v4, v2

    .line 115
    if-gtz v4, :cond_9

    .line 117
    iget v4, p0, Lp/N0;->w:F

    .line 119
    sub-float v4, v1, v4

    .line 121
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result v4

    .line 125
    cmpl-float v2, v4, v2

    .line 127
    if-lez v2, :cond_14

    .line 129
    :cond_9
    iput v6, p0, Lp/N0;->t:I

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 138
    iput v0, p0, Lp/N0;->v:F

    .line 140
    iput v1, p0, Lp/N0;->w:F

    .line 142
    return v3

    .line 143
    :cond_a
    iget v1, p0, Lp/N0;->t:I

    .line 145
    const/4 v2, 0x0

    .line 146
    if-ne v1, v6, :cond_11

    .line 148
    iput v2, p0, Lp/N0;->t:I

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 153
    move-result v1

    .line 154
    if-ne v1, v3, :cond_b

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_b

    .line 162
    move v1, v3

    .line 163
    goto :goto_2

    .line 164
    :cond_b
    move v1, v2

    .line 165
    :goto_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 168
    move-result v6

    .line 169
    if-eqz v1, :cond_f

    .line 171
    const/16 v1, 0x3e8

    .line 173
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 176
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 179
    move-result v0

    .line 180
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 183
    move-result v1

    .line 184
    iget v7, p0, Lp/N0;->y:I

    .line 186
    int-to-float v7, v7

    .line 187
    cmpl-float v1, v1, v7

    .line 189
    if-lez v1, :cond_e

    .line 191
    sget-boolean v1, Lp/g1;->a:Z

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 196
    move-result v1

    .line 197
    if-ne v1, v3, :cond_d

    .line 199
    cmpg-float v0, v0, v5

    .line 201
    if-gez v0, :cond_c

    .line 203
    :goto_3
    move v0, v3

    .line 204
    goto :goto_4

    .line 205
    :cond_c
    move v0, v2

    .line 206
    goto :goto_4

    .line 207
    :cond_d
    cmpl-float v0, v0, v5

    .line 209
    if-lez v0, :cond_c

    .line 211
    goto :goto_3

    .line 212
    :cond_e
    invoke-direct {p0}, Lp/N0;->getTargetCheckedState()Z

    .line 215
    move-result v0

    .line 216
    goto :goto_4

    .line 217
    :cond_f
    move v0, v6

    .line 218
    :goto_4
    if-eq v0, v6, :cond_10

    .line 220
    invoke-virtual {p0, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 223
    :cond_10
    invoke-virtual {p0, v0}, Lp/N0;->setChecked(Z)V

    .line 226
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 233
    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 236
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 239
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 242
    return v3

    .line 243
    :cond_11
    iput v2, p0, Lp/N0;->t:I

    .line 245
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 248
    goto :goto_5

    .line 249
    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 252
    move-result v0

    .line 253
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 256
    move-result v1

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_14

    .line 263
    iget-object v4, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 265
    if-nez v4, :cond_13

    .line 267
    goto :goto_5

    .line 268
    :cond_13
    invoke-direct {p0}, Lp/N0;->getThumbOffset()I

    .line 271
    move-result v4

    .line 272
    iget-object v5, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 274
    iget-object v6, p0, Lp/N0;->r0:Landroid/graphics/Rect;

    .line 276
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 279
    iget v5, p0, Lp/N0;->f0:I

    .line 281
    sub-int/2addr v5, v2

    .line 282
    iget v7, p0, Lp/N0;->D:I

    .line 284
    add-int/2addr v7, v4

    .line 285
    sub-int/2addr v7, v2

    .line 286
    iget v4, p0, Lp/N0;->C:I

    .line 288
    add-int/2addr v4, v7

    .line 289
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 291
    add-int/2addr v4, v8

    .line 292
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 294
    add-int/2addr v4, v6

    .line 295
    add-int/2addr v4, v2

    .line 296
    iget v6, p0, Lp/N0;->h0:I

    .line 298
    add-int/2addr v6, v2

    .line 299
    int-to-float v2, v7

    .line 300
    cmpl-float v2, v0, v2

    .line 302
    if-lez v2, :cond_14

    .line 304
    int-to-float v2, v4

    .line 305
    cmpg-float v2, v0, v2

    .line 307
    if-gez v2, :cond_14

    .line 309
    int-to-float v2, v5

    .line 310
    cmpl-float v2, v1, v2

    .line 312
    if-lez v2, :cond_14

    .line 314
    int-to-float v2, v6

    .line 315
    cmpg-float v2, v1, v2

    .line 317
    if-gez v2, :cond_14

    .line 319
    iput v3, p0, Lp/N0;->t:I

    .line 321
    iput v0, p0, Lp/N0;->v:F

    .line 323
    iput v1, p0, Lp/N0;->w:F

    .line 325
    :cond_14
    :goto_5
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 328
    move-result p1

    .line 329
    return p1
.end method

.method public setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setAllCaps(Z)V

    .line 4
    invoke-direct {p0}, Lp/N0;->getEmojiTextViewHelper()Lp/v;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lp/v;->c(Z)V

    .line 11
    return-void
.end method

.method public setChecked(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    move-result p1

    .line 9
    const v2, 0x7f0a0390

    .line 12
    const/16 v4, 0x40

    .line 14
    const-class v3, Ljava/lang/CharSequence;

    .line 16
    const/16 v5, 0x1e

    .line 18
    if-eqz p1, :cond_1

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    if-lt v1, v5, :cond_3

    .line 24
    iget-object v1, p0, Lp/N0;->o:Ljava/lang/CharSequence;

    .line 26
    if-nez v1, :cond_0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object v1

    .line 32
    const v6, 0x7f140007

    .line 35
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    :cond_0
    move-object v7, v1

    .line 40
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 42
    new-instance v1, LP/D;

    .line 44
    const/4 v6, 0x2

    .line 45
    invoke-direct/range {v1 .. v6}, LP/D;-><init>(ILjava/lang/Class;III)V

    .line 48
    invoke-virtual {v1, p0, v7}, LC7/f;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    if-lt v1, v5, :cond_3

    .line 56
    iget-object v1, p0, Lp/N0;->q:Ljava/lang/CharSequence;

    .line 58
    if-nez v1, :cond_2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object v1

    .line 64
    const v6, 0x7f140006

    .line 67
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    :cond_2
    move-object v7, v1

    .line 72
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 74
    new-instance v1, LP/D;

    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-direct/range {v1 .. v6}, LP/D;-><init>(ILjava/lang/Class;III)V

    .line 80
    invoke-virtual {v1, p0, v7}, LC7/f;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 83
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    if-eqz v1, :cond_5

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 98
    if-eqz p1, :cond_4

    .line 100
    move v2, v3

    .line 101
    :cond_4
    sget-object p1, Lp/N0;->s0:LA5/h;

    .line 103
    new-array v1, v0, [F

    .line 105
    const/4 v3, 0x0

    .line 106
    aput v2, v1, v3

    .line 108
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lp/N0;->o0:Landroid/animation/ObjectAnimator;

    .line 114
    const-wide/16 v1, 0xfa

    .line 116
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 119
    iget-object p1, p0, Lp/N0;->o0:Landroid/animation/ObjectAnimator;

    .line 121
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 124
    iget-object p1, p0, Lp/N0;->o0:Landroid/animation/ObjectAnimator;

    .line 126
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 129
    return-void

    .line 130
    :cond_5
    iget-object v0, p0, Lp/N0;->o0:Landroid/animation/ObjectAnimator;

    .line 132
    if-eqz v0, :cond_6

    .line 134
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 137
    :cond_6
    if-eqz p1, :cond_7

    .line 139
    move v2, v3

    .line 140
    :cond_7
    invoke-virtual {p0, v2}, Lp/N0;->setThumbPosition(F)V

    .line 143
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, LO4/h;->O(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 8
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp/N0;->getEmojiTextViewHelper()Lp/v;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lp/v;->d(Z)V

    .line 8
    iget-object p1, p0, Lp/N0;->o:Ljava/lang/CharSequence;

    .line 10
    invoke-direct {p0, p1}, Lp/N0;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lp/N0;->q:Ljava/lang/CharSequence;

    .line 15
    invoke-direct {p0, p1}, Lp/N0;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    return-void
.end method

.method public final setEnforceSwitchWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp/N0;->i0:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp/N0;->getEmojiTextViewHelper()Lp/v;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lp/v;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setFilters([Landroid/text/InputFilter;)V

    .line 12
    return-void
.end method

.method public setShowText(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/N0;->s:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lp/N0;->s:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lp/N0;->d()V

    .line 15
    :cond_0
    return-void
.end method

.method public setSplitTrack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp/N0;->n:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setSwitchMinWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp/N0;->l:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setSwitchPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp/N0;->m:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/N0;->j0:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    if-eqz p1, :cond_2

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    :cond_2
    return-void
.end method

.method public setTextOff(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lp/N0;->setTextOffInternal(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v4, 0x1e

    .line 17
    if-lt p1, v4, :cond_1

    .line 19
    iget-object p1, p0, Lp/N0;->q:Ljava/lang/CharSequence;

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f140006

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    :cond_0
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 36
    new-instance v0, LP/D;

    .line 38
    const/16 v3, 0x40

    .line 40
    const v1, 0x7f0a0390

    .line 43
    const-class v2, Ljava/lang/CharSequence;

    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct/range {v0 .. v5}, LP/D;-><init>(ILjava/lang/Class;III)V

    .line 49
    invoke-virtual {v0, p0, p1}, LC7/f;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 52
    :cond_1
    return-void
.end method

.method public setTextOn(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lp/N0;->setTextOnInternal(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v4, 0x1e

    .line 17
    if-lt p1, v4, :cond_1

    .line 19
    iget-object p1, p0, Lp/N0;->o:Ljava/lang/CharSequence;

    .line 21
    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f140007

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    :cond_0
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 36
    new-instance v0, LP/D;

    .line 38
    const/16 v3, 0x40

    .line 40
    const v1, 0x7f0a0390

    .line 43
    const-class v2, Ljava/lang/CharSequence;

    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct/range {v0 .. v5}, LP/D;-><init>(ILjava/lang/Class;III)V

    .line 49
    invoke-virtual {v0, p0, p1}, LC7/f;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 52
    :cond_1
    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    :cond_0
    iput-object p1, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    return-void
.end method

.method public setThumbPosition(F)V
    .locals 0

    .line 1
    iput p1, p0, Lp/N0;->z:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setThumbResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lp/N0;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public setThumbTextPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp/N0;->k:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method

.method public setThumbTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/N0;->b:Landroid/content/res/ColorStateList;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/N0;->d:Z

    .line 6
    invoke-virtual {p0}, Lp/N0;->a()V

    .line 9
    return-void
.end method

.method public setThumbTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/N0;->c:Landroid/graphics/PorterDuff$Mode;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/N0;->e:Z

    .line 6
    invoke-virtual {p0}, Lp/N0;->a()V

    .line 9
    return-void
.end method

.method public setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    :cond_0
    iput-object p1, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    return-void
.end method

.method public setTrackResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lp/N0;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    return-void
.end method

.method public setTrackTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/N0;->g:Landroid/content/res/ColorStateList;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/N0;->i:Z

    .line 6
    invoke-virtual {p0}, Lp/N0;->b()V

    .line 9
    return-void
.end method

.method public setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/N0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/N0;->j:Z

    .line 6
    invoke-virtual {p0}, Lp/N0;->b()V

    .line 9
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lp/N0;->setChecked(Z)V

    .line 10
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lp/N0;->a:Landroid/graphics/drawable/Drawable;

    .line 9
    if-eq p1, v0, :cond_1

    .line 11
    iget-object v0, p0, Lp/N0;->f:Landroid/graphics/drawable/Drawable;

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
