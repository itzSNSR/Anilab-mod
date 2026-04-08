.class public final Lw5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/Typeface;

.field public B:Landroid/graphics/Typeface;

.field public C:Landroid/graphics/Typeface;

.field public D:LC5/b;

.field public E:LC5/b;

.field public F:Landroid/text/TextUtils$TruncateAt;

.field public G:Ljava/lang/CharSequence;

.field public H:Ljava/lang/CharSequence;

.field public I:Z

.field public J:Z

.field public K:Landroid/graphics/Bitmap;

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:I

.field public R:[I

.field public S:Z

.field public final T:Landroid/text/TextPaint;

.field public final U:Landroid/text/TextPaint;

.field public V:Landroid/animation/TimeInterpolator;

.field public W:Landroid/view/animation/BaseInterpolator;

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:Landroid/view/ViewGroup;

.field public a0:Landroid/content/res/ColorStateList;

.field public b:F

.field public b0:F

.field public c:Z

.field public c0:F

.field public d:F

.field public d0:F

.field public e:F

.field public e0:Landroid/content/res/ColorStateList;

.field public f:I

.field public f0:F

.field public final g:Landroid/graphics/Rect;

.field public g0:F

.field public final h:Landroid/graphics/Rect;

.field public h0:F

.field public final i:Landroid/graphics/RectF;

.field public i0:Landroid/text/StaticLayout;

.field public j:I

.field public j0:F

.field public k:I

.field public k0:F

.field public l:F

.field public l0:F

.field public m:F

.field public m0:Ljava/lang/CharSequence;

.field public n:Landroid/content/res/ColorStateList;

.field public n0:I

.field public o:Landroid/content/res/ColorStateList;

.field public o0:F

.field public p:I

.field public p0:F

.field public q:F

.field public q0:I

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Landroid/graphics/Typeface;

.field public x:Landroid/graphics/Typeface;

.field public y:Landroid/graphics/Typeface;

.field public z:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    iput v0, p0, Lw5/c;->j:I

    .line 8
    iput v0, p0, Lw5/c;->k:I

    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 12
    iput v0, p0, Lw5/c;->l:F

    .line 14
    iput v0, p0, Lw5/c;->m:F

    .line 16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18
    iput-object v0, p0, Lw5/c;->F:Landroid/text/TextUtils$TruncateAt;

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lw5/c;->J:Z

    .line 23
    iput v0, p0, Lw5/c;->n0:I

    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lw5/c;->o0:F

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    iput v1, p0, Lw5/c;->p0:F

    .line 32
    iput v0, p0, Lw5/c;->q0:I

    .line 34
    iput-object p1, p0, Lw5/c;->a:Landroid/view/ViewGroup;

    .line 36
    new-instance v0, Landroid/text/TextPaint;

    .line 38
    const/16 v2, 0x81

    .line 40
    invoke-direct {v0, v2}, Landroid/text/TextPaint;-><init>(I)V

    .line 43
    iput-object v0, p0, Lw5/c;->T:Landroid/text/TextPaint;

    .line 45
    new-instance v2, Landroid/text/TextPaint;

    .line 47
    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 50
    iput-object v2, p0, Lw5/c;->U:Landroid/text/TextPaint;

    .line 52
    new-instance v0, Landroid/graphics/Rect;

    .line 54
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 57
    iput-object v0, p0, Lw5/c;->h:Landroid/graphics/Rect;

    .line 59
    new-instance v0, Landroid/graphics/Rect;

    .line 61
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 64
    iput-object v0, p0, Lw5/c;->g:Landroid/graphics/Rect;

    .line 66
    new-instance v0, Landroid/graphics/RectF;

    .line 68
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 71
    iput-object v0, p0, Lw5/c;->i:Landroid/graphics/RectF;

    .line 73
    iget v0, p0, Lw5/c;->d:F

    .line 75
    const/high16 v2, 0x3f000000    # 0.5f

    .line 77
    invoke-static {v1, v0, v2, v0}, Lu/a;->b(FFFF)F

    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lw5/c;->e:F

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lw5/c;->h(Landroid/content/res/Configuration;)V

    .line 98
    return-void
.end method

.method public static a(IFI)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, p1

    .line 16
    add-float/2addr v2, v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v1, v0

    .line 23
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, p1

    .line 29
    add-float/2addr v3, v1

    .line 30
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v1, v0

    .line 36
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, p1

    .line 42
    add-float/2addr v4, v1

    .line 43
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    mul-float/2addr p0, v0

    .line 49
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    mul-float/2addr p2, p1

    .line 55
    add-float/2addr p2, p0

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 59
    move-result p0

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 63
    move-result p1

    .line 64
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result v0

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 71
    move-result p2

    .line 72
    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public static g(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 6
    move-result p2

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lh5/a;->a(FFF)F

    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 3
    iget-object v0, p0, Lw5/c;->a:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-boolean v0, p0, Lw5/c;->J:Z

    .line 16
    if-eqz v0, :cond_2

    .line 18
    if-eqz v1, :cond_1

    .line 20
    sget-object v0, LN/f;->d:LA6/i;

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, LN/f;->c:LA6/i;

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, p1, v1}, LA6/i;->f(Ljava/lang/CharSequence;I)Z

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    return v1
.end method

.method public final c(FZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lw5/c;->G:Ljava/lang/CharSequence;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_f

    .line 7
    :cond_0
    iget-object v0, p0, Lw5/c;->h:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v1, p0, Lw5/c;->g:Landroid/graphics/Rect;

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    sub-float v3, p1, v2

    .line 25
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 28
    move-result v3

    .line 29
    const v4, 0x3727c5ac    # 1.0E-5f

    .line 32
    cmpg-float v3, v3, v4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-gez v3, :cond_1

    .line 38
    move v3, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_0
    const/4 v7, 0x0

    .line 42
    if-eqz v3, :cond_2

    .line 44
    iget p1, p0, Lw5/c;->m:F

    .line 46
    iget p2, p0, Lw5/c;->f0:F

    .line 48
    iput v2, p0, Lw5/c;->L:F

    .line 50
    iget-object v1, p0, Lw5/c;->w:Landroid/graphics/Typeface;

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    iget v3, p0, Lw5/c;->l:F

    .line 55
    iget v8, p0, Lw5/c;->g0:F

    .line 57
    iget-object v9, p0, Lw5/c;->z:Landroid/graphics/Typeface;

    .line 59
    sub-float v10, p1, v7

    .line 61
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 64
    move-result v10

    .line 65
    cmpg-float v4, v10, v4

    .line 67
    if-gez v4, :cond_3

    .line 69
    iput v2, p0, Lw5/c;->L:F

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget v4, p0, Lw5/c;->l:F

    .line 74
    iget v10, p0, Lw5/c;->m:F

    .line 76
    iget-object v11, p0, Lw5/c;->W:Landroid/view/animation/BaseInterpolator;

    .line 78
    invoke-static {v4, v10, p1, v11}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 81
    move-result p1

    .line 82
    iget v4, p0, Lw5/c;->l:F

    .line 84
    div-float/2addr p1, v4

    .line 85
    iput p1, p0, Lw5/c;->L:F

    .line 87
    :goto_1
    iget p1, p0, Lw5/c;->m:F

    .line 89
    iget v4, p0, Lw5/c;->l:F

    .line 91
    div-float/2addr p1, v4

    .line 92
    mul-float v4, v1, p1

    .line 94
    if-nez p2, :cond_5

    .line 96
    iget-boolean p2, p0, Lw5/c;->c:Z

    .line 98
    if-eqz p2, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    cmpl-float p2, v4, v0

    .line 103
    if-lez p2, :cond_5

    .line 105
    div-float/2addr v0, p1

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 109
    move-result p1

    .line 110
    move v0, p1

    .line 111
    :goto_2
    move p1, v3

    .line 112
    move p2, v8

    .line 113
    move-object v1, v9

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    :goto_3
    move v0, v1

    .line 116
    goto :goto_2

    .line 117
    :goto_4
    cmpl-float v3, v0, v7

    .line 119
    iget-object v4, p0, Lw5/c;->T:Landroid/text/TextPaint;

    .line 121
    if-lez v3, :cond_d

    .line 123
    iget v3, p0, Lw5/c;->M:F

    .line 125
    cmpl-float v3, v3, p1

    .line 127
    if-eqz v3, :cond_6

    .line 129
    move v3, v6

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move v3, v5

    .line 132
    :goto_5
    iget v7, p0, Lw5/c;->h0:F

    .line 134
    cmpl-float v7, v7, p2

    .line 136
    if-eqz v7, :cond_7

    .line 138
    move v7, v6

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move v7, v5

    .line 141
    :goto_6
    iget-object v8, p0, Lw5/c;->C:Landroid/graphics/Typeface;

    .line 143
    if-eq v8, v1, :cond_8

    .line 145
    move v8, v6

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    move v8, v5

    .line 148
    :goto_7
    iget-object v9, p0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 150
    if-eqz v9, :cond_9

    .line 152
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    .line 155
    move-result v9

    .line 156
    int-to-float v9, v9

    .line 157
    cmpl-float v9, v0, v9

    .line 159
    if-eqz v9, :cond_9

    .line 161
    move v9, v6

    .line 162
    goto :goto_8

    .line 163
    :cond_9
    move v9, v5

    .line 164
    :goto_8
    if-nez v3, :cond_b

    .line 166
    if-nez v7, :cond_b

    .line 168
    if-nez v9, :cond_b

    .line 170
    if-nez v8, :cond_b

    .line 172
    iget-boolean v3, p0, Lw5/c;->S:Z

    .line 174
    if-eqz v3, :cond_a

    .line 176
    goto :goto_9

    .line 177
    :cond_a
    move v3, v5

    .line 178
    goto :goto_a

    .line 179
    :cond_b
    :goto_9
    move v3, v6

    .line 180
    :goto_a
    iput p1, p0, Lw5/c;->M:F

    .line 182
    iput p2, p0, Lw5/c;->h0:F

    .line 184
    iput-object v1, p0, Lw5/c;->C:Landroid/graphics/Typeface;

    .line 186
    iput-boolean v5, p0, Lw5/c;->S:Z

    .line 188
    iget p1, p0, Lw5/c;->L:F

    .line 190
    cmpl-float p1, p1, v2

    .line 192
    if-eqz p1, :cond_c

    .line 194
    move p1, v6

    .line 195
    goto :goto_b

    .line 196
    :cond_c
    move p1, v5

    .line 197
    :goto_b
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 200
    goto :goto_c

    .line 201
    :cond_d
    move v3, v5

    .line 202
    :goto_c
    iget-object p1, p0, Lw5/c;->H:Ljava/lang/CharSequence;

    .line 204
    if-eqz p1, :cond_e

    .line 206
    if-eqz v3, :cond_16

    .line 208
    :cond_e
    iget p1, p0, Lw5/c;->M:F

    .line 210
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 213
    iget-object p1, p0, Lw5/c;->C:Landroid/graphics/Typeface;

    .line 215
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 218
    iget p1, p0, Lw5/c;->h0:F

    .line 220
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 223
    iget-object p1, p0, Lw5/c;->G:Ljava/lang/CharSequence;

    .line 225
    invoke-virtual {p0, p1}, Lw5/c;->b(Ljava/lang/CharSequence;)Z

    .line 228
    move-result p1

    .line 229
    iput-boolean p1, p0, Lw5/c;->I:Z

    .line 231
    iget p2, p0, Lw5/c;->n0:I

    .line 233
    if-le p2, v6, :cond_f

    .line 235
    if-eqz p1, :cond_10

    .line 237
    iget-boolean v1, p0, Lw5/c;->c:Z

    .line 239
    if-eqz v1, :cond_f

    .line 241
    goto :goto_d

    .line 242
    :cond_f
    move p2, v6

    .line 243
    :cond_10
    :goto_d
    if-ne p2, v6, :cond_11

    .line 245
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 247
    goto :goto_e

    .line 248
    :cond_11
    iget v1, p0, Lw5/c;->j:I

    .line 250
    invoke-static {v1, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 253
    move-result v1

    .line 254
    and-int/lit8 v1, v1, 0x7

    .line 256
    if-eq v1, v6, :cond_15

    .line 258
    const/4 v2, 0x5

    .line 259
    if-eq v1, v2, :cond_13

    .line 261
    iget-boolean v1, p0, Lw5/c;->I:Z

    .line 263
    if-eqz v1, :cond_12

    .line 265
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 267
    goto :goto_e

    .line 268
    :cond_12
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 270
    goto :goto_e

    .line 271
    :cond_13
    iget-boolean v1, p0, Lw5/c;->I:Z

    .line 273
    if-eqz v1, :cond_14

    .line 275
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 277
    goto :goto_e

    .line 278
    :cond_14
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 280
    goto :goto_e

    .line 281
    :cond_15
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 283
    :goto_e
    iget-object v2, p0, Lw5/c;->G:Ljava/lang/CharSequence;

    .line 285
    float-to-int v0, v0

    .line 286
    new-instance v3, Lw5/k;

    .line 288
    invoke-direct {v3, v2, v4, v0}, Lw5/k;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 291
    iget-object v0, p0, Lw5/c;->F:Landroid/text/TextUtils$TruncateAt;

    .line 293
    iput-object v0, v3, Lw5/k;->l:Landroid/text/TextUtils$TruncateAt;

    .line 295
    iput-boolean p1, v3, Lw5/k;->k:Z

    .line 297
    iput-object v1, v3, Lw5/k;->e:Landroid/text/Layout$Alignment;

    .line 299
    iput-boolean v5, v3, Lw5/k;->j:Z

    .line 301
    iput p2, v3, Lw5/k;->f:I

    .line 303
    iget p1, p0, Lw5/c;->o0:F

    .line 305
    iget p2, p0, Lw5/c;->p0:F

    .line 307
    iput p1, v3, Lw5/k;->g:F

    .line 309
    iput p2, v3, Lw5/k;->h:F

    .line 311
    iget p1, p0, Lw5/c;->q0:I

    .line 313
    iput p1, v3, Lw5/k;->i:I

    .line 315
    invoke-virtual {v3}, Lw5/k;->a()Landroid/text/StaticLayout;

    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    iput-object p1, p0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 324
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 327
    move-result-object p1

    .line 328
    iput-object p1, p0, Lw5/c;->H:Ljava/lang/CharSequence;

    .line 330
    :cond_16
    :goto_f
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lw5/c;->H:Ljava/lang/CharSequence;

    .line 7
    if-eqz v1, :cond_b

    .line 9
    iget-object v1, p0, Lw5/c;->i:Landroid/graphics/RectF;

    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 18
    if-lez v2, :cond_b

    .line 20
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 23
    move-result v1

    .line 24
    cmpl-float v1, v1, v3

    .line 26
    if-lez v1, :cond_b

    .line 28
    iget-object v8, p0, Lw5/c;->T:Landroid/text/TextPaint;

    .line 30
    iget v1, p0, Lw5/c;->M:F

    .line 32
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    iget v1, p0, Lw5/c;->u:F

    .line 37
    iget v2, p0, Lw5/c;->v:F

    .line 39
    iget v3, p0, Lw5/c;->L:F

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    cmpl-float v4, v3, v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    iget-boolean v4, p0, Lw5/c;->c:Z

    .line 49
    if-nez v4, :cond_0

    .line 51
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 54
    :cond_0
    iget v3, p0, Lw5/c;->n0:I

    .line 56
    const/4 v9, 0x1

    .line 57
    if-le v3, v9, :cond_a

    .line 59
    iget-boolean v3, p0, Lw5/c;->I:Z

    .line 61
    if-eqz v3, :cond_1

    .line 63
    iget-boolean v3, p0, Lw5/c;->c:Z

    .line 65
    if-eqz v3, :cond_a

    .line 67
    :cond_1
    iget-boolean v3, p0, Lw5/c;->c:Z

    .line 69
    if-eqz v3, :cond_2

    .line 71
    iget v3, p0, Lw5/c;->b:F

    .line 73
    iget v4, p0, Lw5/c;->e:F

    .line 75
    cmpl-float v3, v3, v4

    .line 77
    if-lez v3, :cond_a

    .line 79
    :cond_2
    iget v1, p0, Lw5/c;->u:F

    .line 81
    iget-object v3, p0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-virtual {v3, v10}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    sub-float/2addr v1, v3

    .line 90
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 93
    move-result v11

    .line 94
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 97
    iget-boolean v1, p0, Lw5/c;->c:Z

    .line 99
    const/16 v12, 0x1f

    .line 101
    if-nez v1, :cond_4

    .line 103
    iget v1, p0, Lw5/c;->l0:F

    .line 105
    int-to-float v2, v11

    .line 106
    mul-float/2addr v1, v2

    .line 107
    float-to-int v1, v1

    .line 108
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 111
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    if-lt v1, v12, :cond_3

    .line 115
    iget v1, p0, Lw5/c;->N:F

    .line 117
    iget v2, p0, Lw5/c;->O:F

    .line 119
    iget v3, p0, Lw5/c;->P:F

    .line 121
    iget v4, p0, Lw5/c;->Q:I

    .line 123
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 126
    move-result v5

    .line 127
    invoke-static {v4, v5}, Ls8/n;->j(II)I

    .line 130
    move-result v4

    .line 131
    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 134
    :cond_3
    iget-object v1, p0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 136
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 139
    :cond_4
    iget-boolean v1, p0, Lw5/c;->c:Z

    .line 141
    if-nez v1, :cond_5

    .line 143
    iget v1, p0, Lw5/c;->k0:F

    .line 145
    int-to-float v2, v11

    .line 146
    mul-float/2addr v1, v2

    .line 147
    float-to-int v1, v1

    .line 148
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 151
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    if-lt v1, v12, :cond_6

    .line 155
    iget v2, p0, Lw5/c;->N:F

    .line 157
    iget v3, p0, Lw5/c;->O:F

    .line 159
    iget v4, p0, Lw5/c;->P:F

    .line 161
    iget v5, p0, Lw5/c;->Q:I

    .line 163
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 166
    move-result v6

    .line 167
    invoke-static {v5, v6}, Ls8/n;->j(II)I

    .line 170
    move-result v5

    .line 171
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 174
    :cond_6
    iget-object v2, p0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 176
    invoke-virtual {v2, v10}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 179
    move-result v2

    .line 180
    iget-object v3, p0, Lw5/c;->m0:Ljava/lang/CharSequence;

    .line 182
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 185
    move-result v5

    .line 186
    int-to-float v7, v2

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    move-object v2, p1

    .line 190
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 193
    if-lt v1, v12, :cond_7

    .line 195
    iget p1, p0, Lw5/c;->N:F

    .line 197
    iget v1, p0, Lw5/c;->O:F

    .line 199
    iget v3, p0, Lw5/c;->P:F

    .line 201
    iget v4, p0, Lw5/c;->Q:I

    .line 203
    invoke-virtual {v8, p1, v1, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 206
    :cond_7
    iget-boolean p1, p0, Lw5/c;->c:Z

    .line 208
    if-nez p1, :cond_9

    .line 210
    iget-object p1, p0, Lw5/c;->m0:Ljava/lang/CharSequence;

    .line 212
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    const-string v1, "\u2026"

    .line 222
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_8

    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 231
    move-result v1

    .line 232
    sub-int/2addr v1, v9

    .line 233
    invoke-virtual {p1, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    :cond_8
    move-object v3, p1

    .line 238
    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 241
    iget-object p1, p0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 243
    invoke-virtual {p1, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 246
    move-result p1

    .line 247
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 250
    move-result v1

    .line 251
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 254
    move-result v5

    .line 255
    const/4 v6, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 260
    :cond_9
    move-object p1, v2

    .line 261
    goto :goto_0

    .line 262
    :cond_a
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 265
    iget-object v1, p0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 267
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 270
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 273
    :cond_b
    return-void
.end method

.method public final e()F
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/c;->U:Landroid/text/TextPaint;

    .line 3
    iget v1, p0, Lw5/c;->m:F

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v1, p0, Lw5/c;->w:Landroid/graphics/Typeface;

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    iget v1, p0, Lw5/c;->f0:F

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    .line 21
    move-result v0

    .line 22
    neg-float v0, v0

    .line 23
    return v0
.end method

.method public final f(Landroid/content/res/ColorStateList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lw5/c;->R:[I

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final h(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_4

    .line 7
    iget-object v0, p0, Lw5/c;->y:Landroid/graphics/Typeface;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1, v0}, Ll6/b;->r(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lw5/c;->x:Landroid/graphics/Typeface;

    .line 17
    :cond_0
    iget-object v0, p0, Lw5/c;->B:Landroid/graphics/Typeface;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-static {p1, v0}, Ll6/b;->r(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lw5/c;->A:Landroid/graphics/Typeface;

    .line 27
    :cond_1
    iget-object p1, p0, Lw5/c;->x:Landroid/graphics/Typeface;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lw5/c;->y:Landroid/graphics/Typeface;

    .line 34
    :goto_0
    iput-object p1, p0, Lw5/c;->w:Landroid/graphics/Typeface;

    .line 36
    iget-object p1, p0, Lw5/c;->A:Landroid/graphics/Typeface;

    .line 38
    if-eqz p1, :cond_3

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p1, p0, Lw5/c;->B:Landroid/graphics/Typeface;

    .line 43
    :goto_1
    iput-object p1, p0, Lw5/c;->z:Landroid/graphics/Typeface;

    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lw5/c;->i(Z)V

    .line 49
    :cond_4
    return-void
.end method

.method public final i(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lw5/c;->a:Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 10
    move-result v3

    .line 11
    if-lez v3, :cond_0

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v3

    .line 17
    if-gtz v3, :cond_1

    .line 19
    :cond_0
    if-eqz v1, :cond_19

    .line 21
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    invoke-virtual {v0, v3, v1}, Lw5/c;->c(FZ)V

    .line 26
    iget-object v4, v0, Lw5/c;->H:Ljava/lang/CharSequence;

    .line 28
    iget-object v5, v0, Lw5/c;->T:Landroid/text/TextPaint;

    .line 30
    if-eqz v4, :cond_2

    .line 32
    iget-object v6, v0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 34
    if-eqz v6, :cond_2

    .line 36
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    iget-object v7, v0, Lw5/c;->F:Landroid/text/TextUtils$TruncateAt;

    .line 43
    invoke-static {v4, v5, v6, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v0, Lw5/c;->m0:Ljava/lang/CharSequence;

    .line 49
    :cond_2
    iget-object v4, v0, Lw5/c;->m0:Ljava/lang/CharSequence;

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v4, :cond_3

    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 58
    move-result v8

    .line 59
    invoke-virtual {v5, v4, v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 62
    move-result v4

    .line 63
    iput v4, v0, Lw5/c;->j0:F

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iput v6, v0, Lw5/c;->j0:F

    .line 68
    :goto_0
    iget v4, v0, Lw5/c;->k:I

    .line 70
    iget-boolean v8, v0, Lw5/c;->I:Z

    .line 72
    invoke-static {v4, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 75
    move-result v4

    .line 76
    and-int/lit8 v8, v4, 0x70

    .line 78
    iget-object v9, v0, Lw5/c;->h:Landroid/graphics/Rect;

    .line 80
    const/16 v10, 0x50

    .line 82
    const/16 v11, 0x30

    .line 84
    const/high16 v12, 0x40000000    # 2.0f

    .line 86
    if-eq v8, v11, :cond_5

    .line 88
    if-eq v8, v10, :cond_4

    .line 90
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 93
    move-result v8

    .line 94
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 97
    move-result v13

    .line 98
    sub-float/2addr v8, v13

    .line 99
    div-float/2addr v8, v12

    .line 100
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 103
    move-result v13

    .line 104
    int-to-float v13, v13

    .line 105
    sub-float/2addr v13, v8

    .line 106
    iput v13, v0, Lw5/c;->r:F

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget v8, v9, Landroid/graphics/Rect;->bottom:I

    .line 111
    int-to-float v8, v8

    .line 112
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    .line 115
    move-result v13

    .line 116
    add-float/2addr v13, v8

    .line 117
    iput v13, v0, Lw5/c;->r:F

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    iget v8, v9, Landroid/graphics/Rect;->top:I

    .line 122
    int-to-float v8, v8

    .line 123
    iput v8, v0, Lw5/c;->r:F

    .line 125
    :goto_1
    const v8, 0x800007

    .line 128
    and-int/2addr v4, v8

    .line 129
    const/4 v13, 0x5

    .line 130
    const/4 v14, 0x1

    .line 131
    if-eq v4, v14, :cond_7

    .line 133
    if-eq v4, v13, :cond_6

    .line 135
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 137
    int-to-float v4, v4

    .line 138
    iput v4, v0, Lw5/c;->t:F

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget v4, v9, Landroid/graphics/Rect;->right:I

    .line 143
    int-to-float v4, v4

    .line 144
    iget v15, v0, Lw5/c;->j0:F

    .line 146
    sub-float/2addr v4, v15

    .line 147
    iput v4, v0, Lw5/c;->t:F

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    iget v15, v0, Lw5/c;->j0:F

    .line 157
    div-float/2addr v15, v12

    .line 158
    sub-float/2addr v4, v15

    .line 159
    iput v4, v0, Lw5/c;->t:F

    .line 161
    :goto_2
    invoke-virtual {v0, v6, v1}, Lw5/c;->c(FZ)V

    .line 164
    iget-object v1, v0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 166
    if-eqz v1, :cond_8

    .line 168
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 171
    move-result v1

    .line 172
    int-to-float v1, v1

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    move v1, v6

    .line 175
    :goto_3
    iget-object v4, v0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 177
    if-eqz v4, :cond_9

    .line 179
    iget v15, v0, Lw5/c;->n0:I

    .line 181
    if-le v15, v14, :cond_9

    .line 183
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 186
    move-result v4

    .line 187
    int-to-float v4, v4

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    iget-object v4, v0, Lw5/c;->H:Ljava/lang/CharSequence;

    .line 191
    if-eqz v4, :cond_a

    .line 193
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 196
    move-result v15

    .line 197
    invoke-virtual {v5, v4, v7, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 200
    move-result v4

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    move v4, v6

    .line 203
    :goto_4
    iget-object v15, v0, Lw5/c;->i0:Landroid/text/StaticLayout;

    .line 205
    if-eqz v15, :cond_b

    .line 207
    invoke-virtual {v15}, Landroid/text/StaticLayout;->getLineCount()I

    .line 210
    move-result v15

    .line 211
    goto :goto_5

    .line 212
    :cond_b
    move v15, v7

    .line 213
    :goto_5
    iput v15, v0, Lw5/c;->p:I

    .line 215
    iget v15, v0, Lw5/c;->j:I

    .line 217
    move/from16 v16, v8

    .line 219
    iget-boolean v8, v0, Lw5/c;->I:Z

    .line 221
    invoke-static {v15, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 224
    move-result v8

    .line 225
    and-int/lit8 v15, v8, 0x70

    .line 227
    move/from16 v17, v12

    .line 229
    iget-object v12, v0, Lw5/c;->g:Landroid/graphics/Rect;

    .line 231
    if-eq v15, v11, :cond_d

    .line 233
    if-eq v15, v10, :cond_c

    .line 235
    div-float v1, v1, v17

    .line 237
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    .line 240
    move-result v10

    .line 241
    int-to-float v10, v10

    .line 242
    sub-float/2addr v10, v1

    .line 243
    iput v10, v0, Lw5/c;->q:F

    .line 245
    goto :goto_6

    .line 246
    :cond_c
    iget v10, v12, Landroid/graphics/Rect;->bottom:I

    .line 248
    int-to-float v10, v10

    .line 249
    sub-float/2addr v10, v1

    .line 250
    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    .line 253
    move-result v1

    .line 254
    add-float/2addr v1, v10

    .line 255
    iput v1, v0, Lw5/c;->q:F

    .line 257
    goto :goto_6

    .line 258
    :cond_d
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 260
    int-to-float v1, v1

    .line 261
    iput v1, v0, Lw5/c;->q:F

    .line 263
    :goto_6
    and-int v1, v8, v16

    .line 265
    if-eq v1, v14, :cond_f

    .line 267
    if-eq v1, v13, :cond_e

    .line 269
    iget v1, v12, Landroid/graphics/Rect;->left:I

    .line 271
    int-to-float v1, v1

    .line 272
    iput v1, v0, Lw5/c;->s:F

    .line 274
    goto :goto_7

    .line 275
    :cond_e
    iget v1, v12, Landroid/graphics/Rect;->right:I

    .line 277
    int-to-float v1, v1

    .line 278
    sub-float/2addr v1, v4

    .line 279
    iput v1, v0, Lw5/c;->s:F

    .line 281
    goto :goto_7

    .line 282
    :cond_f
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    .line 285
    move-result v1

    .line 286
    int-to-float v1, v1

    .line 287
    div-float v4, v4, v17

    .line 289
    sub-float/2addr v1, v4

    .line 290
    iput v1, v0, Lw5/c;->s:F

    .line 292
    :goto_7
    iget-object v1, v0, Lw5/c;->K:Landroid/graphics/Bitmap;

    .line 294
    if-eqz v1, :cond_10

    .line 296
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 299
    const/4 v1, 0x0

    .line 300
    iput-object v1, v0, Lw5/c;->K:Landroid/graphics/Bitmap;

    .line 302
    :cond_10
    iget v1, v0, Lw5/c;->b:F

    .line 304
    invoke-virtual {v0, v1}, Lw5/c;->q(F)V

    .line 307
    iget v1, v0, Lw5/c;->b:F

    .line 309
    iget-boolean v4, v0, Lw5/c;->c:Z

    .line 311
    iget-object v8, v0, Lw5/c;->i:Landroid/graphics/RectF;

    .line 313
    if-eqz v4, :cond_12

    .line 315
    iget v4, v0, Lw5/c;->e:F

    .line 317
    cmpg-float v4, v1, v4

    .line 319
    if-gez v4, :cond_11

    .line 321
    move-object v9, v12

    .line 322
    :cond_11
    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 325
    goto :goto_8

    .line 326
    :cond_12
    iget v4, v12, Landroid/graphics/Rect;->left:I

    .line 328
    int-to-float v4, v4

    .line 329
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 331
    int-to-float v10, v10

    .line 332
    iget-object v11, v0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 334
    invoke-static {v4, v10, v1, v11}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 337
    move-result v4

    .line 338
    iput v4, v8, Landroid/graphics/RectF;->left:F

    .line 340
    iget v4, v0, Lw5/c;->q:F

    .line 342
    iget v10, v0, Lw5/c;->r:F

    .line 344
    iget-object v11, v0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 346
    invoke-static {v4, v10, v1, v11}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 349
    move-result v4

    .line 350
    iput v4, v8, Landroid/graphics/RectF;->top:F

    .line 352
    iget v4, v12, Landroid/graphics/Rect;->right:I

    .line 354
    int-to-float v4, v4

    .line 355
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 357
    int-to-float v10, v10

    .line 358
    iget-object v11, v0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 360
    invoke-static {v4, v10, v1, v11}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 363
    move-result v4

    .line 364
    iput v4, v8, Landroid/graphics/RectF;->right:F

    .line 366
    iget v4, v12, Landroid/graphics/Rect;->bottom:I

    .line 368
    int-to-float v4, v4

    .line 369
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 371
    int-to-float v9, v9

    .line 372
    iget-object v10, v0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 374
    invoke-static {v4, v9, v1, v10}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 377
    move-result v4

    .line 378
    iput v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 380
    :goto_8
    iget-boolean v4, v0, Lw5/c;->c:Z

    .line 382
    if-eqz v4, :cond_14

    .line 384
    iget v4, v0, Lw5/c;->e:F

    .line 386
    cmpg-float v4, v1, v4

    .line 388
    if-gez v4, :cond_13

    .line 390
    iget v4, v0, Lw5/c;->s:F

    .line 392
    iput v4, v0, Lw5/c;->u:F

    .line 394
    iget v4, v0, Lw5/c;->q:F

    .line 396
    iput v4, v0, Lw5/c;->v:F

    .line 398
    invoke-virtual {v0, v6}, Lw5/c;->q(F)V

    .line 401
    move v4, v6

    .line 402
    goto :goto_9

    .line 403
    :cond_13
    iget v4, v0, Lw5/c;->t:F

    .line 405
    iput v4, v0, Lw5/c;->u:F

    .line 407
    iget v4, v0, Lw5/c;->r:F

    .line 409
    iget v8, v0, Lw5/c;->f:I

    .line 411
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 414
    move-result v7

    .line 415
    int-to-float v7, v7

    .line 416
    sub-float/2addr v4, v7

    .line 417
    iput v4, v0, Lw5/c;->v:F

    .line 419
    invoke-virtual {v0, v3}, Lw5/c;->q(F)V

    .line 422
    move v4, v3

    .line 423
    goto :goto_9

    .line 424
    :cond_14
    iget v4, v0, Lw5/c;->s:F

    .line 426
    iget v7, v0, Lw5/c;->t:F

    .line 428
    iget-object v8, v0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 430
    invoke-static {v4, v7, v1, v8}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 433
    move-result v4

    .line 434
    iput v4, v0, Lw5/c;->u:F

    .line 436
    iget v4, v0, Lw5/c;->q:F

    .line 438
    iget v7, v0, Lw5/c;->r:F

    .line 440
    iget-object v8, v0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 442
    invoke-static {v4, v7, v1, v8}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 445
    move-result v4

    .line 446
    iput v4, v0, Lw5/c;->v:F

    .line 448
    invoke-virtual {v0, v1}, Lw5/c;->q(F)V

    .line 451
    move v4, v1

    .line 452
    :goto_9
    sub-float v7, v3, v1

    .line 454
    sget-object v8, Lh5/a;->b:Lk0/a;

    .line 456
    invoke-static {v6, v3, v7, v8}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 459
    move-result v7

    .line 460
    sub-float v7, v3, v7

    .line 462
    iput v7, v0, Lw5/c;->k0:F

    .line 464
    sget-object v7, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 466
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 469
    invoke-static {v3, v6, v1, v8}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 472
    move-result v7

    .line 473
    iput v7, v0, Lw5/c;->l0:F

    .line 475
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 478
    iget-object v7, v0, Lw5/c;->o:Landroid/content/res/ColorStateList;

    .line 480
    iget-object v9, v0, Lw5/c;->n:Landroid/content/res/ColorStateList;

    .line 482
    if-eq v7, v9, :cond_15

    .line 484
    invoke-virtual {v0, v9}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 487
    move-result v7

    .line 488
    iget-object v9, v0, Lw5/c;->o:Landroid/content/res/ColorStateList;

    .line 490
    invoke-virtual {v0, v9}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 493
    move-result v9

    .line 494
    invoke-static {v7, v4, v9}, Lw5/c;->a(IFI)I

    .line 497
    move-result v4

    .line 498
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 501
    goto :goto_a

    .line 502
    :cond_15
    invoke-virtual {v0, v7}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 505
    move-result v4

    .line 506
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 509
    :goto_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 511
    iget v7, v0, Lw5/c;->f0:F

    .line 513
    iget v9, v0, Lw5/c;->g0:F

    .line 515
    cmpl-float v10, v7, v9

    .line 517
    if-eqz v10, :cond_16

    .line 519
    invoke-static {v9, v7, v1, v8}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 522
    move-result v7

    .line 523
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 526
    goto :goto_b

    .line 527
    :cond_16
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 530
    :goto_b
    iget v7, v0, Lw5/c;->b0:F

    .line 532
    iget v8, v0, Lw5/c;->X:F

    .line 534
    invoke-static {v7, v8, v1}, Lh5/a;->a(FFF)F

    .line 537
    move-result v7

    .line 538
    iput v7, v0, Lw5/c;->N:F

    .line 540
    iget v7, v0, Lw5/c;->c0:F

    .line 542
    iget v8, v0, Lw5/c;->Y:F

    .line 544
    invoke-static {v7, v8, v1}, Lh5/a;->a(FFF)F

    .line 547
    move-result v7

    .line 548
    iput v7, v0, Lw5/c;->O:F

    .line 550
    iget v7, v0, Lw5/c;->d0:F

    .line 552
    iget v8, v0, Lw5/c;->Z:F

    .line 554
    invoke-static {v7, v8, v1}, Lh5/a;->a(FFF)F

    .line 557
    move-result v7

    .line 558
    iput v7, v0, Lw5/c;->P:F

    .line 560
    iget-object v7, v0, Lw5/c;->e0:Landroid/content/res/ColorStateList;

    .line 562
    invoke-virtual {v0, v7}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 565
    move-result v7

    .line 566
    iget-object v8, v0, Lw5/c;->a0:Landroid/content/res/ColorStateList;

    .line 568
    invoke-virtual {v0, v8}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 571
    move-result v8

    .line 572
    invoke-static {v7, v1, v8}, Lw5/c;->a(IFI)I

    .line 575
    move-result v7

    .line 576
    iput v7, v0, Lw5/c;->Q:I

    .line 578
    iget v8, v0, Lw5/c;->N:F

    .line 580
    iget v9, v0, Lw5/c;->O:F

    .line 582
    iget v10, v0, Lw5/c;->P:F

    .line 584
    invoke-virtual {v5, v8, v9, v10, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 587
    iget-boolean v7, v0, Lw5/c;->c:Z

    .line 589
    if-eqz v7, :cond_18

    .line 591
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 594
    move-result v7

    .line 595
    iget v8, v0, Lw5/c;->e:F

    .line 597
    cmpg-float v9, v1, v8

    .line 599
    if-gtz v9, :cond_17

    .line 601
    iget v9, v0, Lw5/c;->d:F

    .line 603
    invoke-static {v3, v6, v9, v8, v1}, Lh5/a;->b(FFFFF)F

    .line 606
    move-result v1

    .line 607
    goto :goto_c

    .line 608
    :cond_17
    invoke-static {v6, v3, v8, v3, v1}, Lh5/a;->b(FFFFF)F

    .line 611
    move-result v1

    .line 612
    :goto_c
    int-to-float v3, v7

    .line 613
    mul-float/2addr v1, v3

    .line 614
    float-to-int v1, v1

    .line 615
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 618
    const/16 v1, 0x1f

    .line 620
    if-lt v4, v1, :cond_18

    .line 622
    iget v1, v0, Lw5/c;->N:F

    .line 624
    iget v3, v0, Lw5/c;->O:F

    .line 626
    iget v4, v0, Lw5/c;->P:F

    .line 628
    iget v6, v0, Lw5/c;->Q:I

    .line 630
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 633
    move-result v7

    .line 634
    invoke-static {v6, v7}, Ls8/n;->j(II)I

    .line 637
    move-result v6

    .line 638
    invoke-virtual {v5, v1, v3, v4, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 641
    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 644
    :cond_19
    return-void
.end method

.method public final j(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5/c;->o:Landroid/content/res/ColorStateList;

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    iget-object v0, p0, Lw5/c;->n:Landroid/content/res/ColorStateList;

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput-object p1, p0, Lw5/c;->o:Landroid/content/res/ColorStateList;

    .line 13
    iput-object p1, p0, Lw5/c;->n:Landroid/content/res/ColorStateList;

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lw5/c;->i(Z)V

    .line 19
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    new-instance v0, LC5/e;

    .line 3
    iget-object v1, p0, Lw5/c;->a:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, LC5/e;-><init>(Landroid/content/Context;I)V

    .line 12
    iget-object p1, v0, LC5/e;->j:Landroid/content/res/ColorStateList;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iput-object p1, p0, Lw5/c;->o:Landroid/content/res/ColorStateList;

    .line 18
    :cond_0
    iget p1, v0, LC5/e;->k:F

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    iput p1, p0, Lw5/c;->m:F

    .line 27
    :cond_1
    iget-object p1, v0, LC5/e;->a:Landroid/content/res/ColorStateList;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    iput-object p1, p0, Lw5/c;->a0:Landroid/content/res/ColorStateList;

    .line 33
    :cond_2
    iget p1, v0, LC5/e;->e:F

    .line 35
    iput p1, p0, Lw5/c;->Y:F

    .line 37
    iget p1, v0, LC5/e;->f:F

    .line 39
    iput p1, p0, Lw5/c;->Z:F

    .line 41
    iget p1, v0, LC5/e;->g:F

    .line 43
    iput p1, p0, Lw5/c;->X:F

    .line 45
    iget p1, v0, LC5/e;->i:F

    .line 47
    iput p1, p0, Lw5/c;->f0:F

    .line 49
    iget-object p1, p0, Lw5/c;->E:LC5/b;

    .line 51
    if-eqz p1, :cond_3

    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, LC5/b;->p:Z

    .line 56
    :cond_3
    new-instance p1, LC5/b;

    .line 58
    new-instance v2, Lf5/o;

    .line 60
    const/16 v3, 0x16

    .line 62
    invoke-direct {v2, v3, p0}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 65
    invoke-virtual {v0}, LC5/e;->a()V

    .line 68
    iget-object v3, v0, LC5/e;->n:Landroid/graphics/Typeface;

    .line 70
    invoke-direct {p1, v2, v3}, LC5/b;-><init>(LC5/a;Landroid/graphics/Typeface;)V

    .line 73
    iput-object p1, p0, Lw5/c;->E:LC5/b;

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lw5/c;->E:LC5/b;

    .line 81
    invoke-virtual {v0, p1, v1}, LC5/e;->c(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/X1;)V

    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Lw5/c;->i(Z)V

    .line 88
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget v0, p0, Lw5/c;->k:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lw5/c;->k:I

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lw5/c;->i(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public final m(Landroid/graphics/Typeface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/c;->E:LC5/b;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, v0, LC5/b;->p:Z

    .line 8
    :cond_0
    iget-object v0, p0, Lw5/c;->y:Landroid/graphics/Typeface;

    .line 10
    if-eq v0, p1, :cond_2

    .line 12
    iput-object p1, p0, Lw5/c;->y:Landroid/graphics/Typeface;

    .line 14
    iget-object v0, p0, Lw5/c;->a:Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Ll6/b;->r(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lw5/c;->x:Landroid/graphics/Typeface;

    .line 34
    if-nez p1, :cond_1

    .line 36
    iget-object p1, p0, Lw5/c;->y:Landroid/graphics/Typeface;

    .line 38
    :cond_1
    iput-object p1, p0, Lw5/c;->w:Landroid/graphics/Typeface;

    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final n(I)V
    .locals 4

    .line 1
    new-instance v0, LC5/e;

    .line 3
    iget-object v1, p0, Lw5/c;->a:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2, p1}, LC5/e;-><init>(Landroid/content/Context;I)V

    .line 12
    iget-object p1, v0, LC5/e;->j:Landroid/content/res/ColorStateList;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iput-object p1, p0, Lw5/c;->n:Landroid/content/res/ColorStateList;

    .line 18
    :cond_0
    iget p1, v0, LC5/e;->k:F

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v2, p1, v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    iput p1, p0, Lw5/c;->l:F

    .line 27
    :cond_1
    iget-object p1, v0, LC5/e;->a:Landroid/content/res/ColorStateList;

    .line 29
    if-eqz p1, :cond_2

    .line 31
    iput-object p1, p0, Lw5/c;->e0:Landroid/content/res/ColorStateList;

    .line 33
    :cond_2
    iget p1, v0, LC5/e;->e:F

    .line 35
    iput p1, p0, Lw5/c;->c0:F

    .line 37
    iget p1, v0, LC5/e;->f:F

    .line 39
    iput p1, p0, Lw5/c;->d0:F

    .line 41
    iget p1, v0, LC5/e;->g:F

    .line 43
    iput p1, p0, Lw5/c;->b0:F

    .line 45
    iget p1, v0, LC5/e;->i:F

    .line 47
    iput p1, p0, Lw5/c;->g0:F

    .line 49
    iget-object p1, p0, Lw5/c;->D:LC5/b;

    .line 51
    if-eqz p1, :cond_3

    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p1, LC5/b;->p:Z

    .line 56
    :cond_3
    new-instance p1, LC5/b;

    .line 58
    new-instance v2, Lcom/google/firebase/messaging/u;

    .line 60
    invoke-direct {v2, p0}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v0}, LC5/e;->a()V

    .line 66
    iget-object v3, v0, LC5/e;->n:Landroid/graphics/Typeface;

    .line 68
    invoke-direct {p1, v2, v3}, LC5/b;-><init>(LC5/a;Landroid/graphics/Typeface;)V

    .line 71
    iput-object p1, p0, Lw5/c;->D:LC5/b;

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Lw5/c;->D:LC5/b;

    .line 79
    invoke-virtual {v0, p1, v1}, LC5/e;->c(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/X1;)V

    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lw5/c;->i(Z)V

    .line 86
    return-void
.end method

.method public final o(Landroid/graphics/Typeface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lw5/c;->D:LC5/b;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, v0, LC5/b;->p:Z

    .line 8
    :cond_0
    iget-object v0, p0, Lw5/c;->B:Landroid/graphics/Typeface;

    .line 10
    if-eq v0, p1, :cond_2

    .line 12
    iput-object p1, p0, Lw5/c;->B:Landroid/graphics/Typeface;

    .line 14
    iget-object v0, p0, Lw5/c;->a:Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Ll6/b;->r(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lw5/c;->A:Landroid/graphics/Typeface;

    .line 34
    if-nez p1, :cond_1

    .line 36
    iget-object p1, p0, Lw5/c;->B:Landroid/graphics/Typeface;

    .line 38
    :cond_1
    iput-object p1, p0, Lw5/c;->z:Landroid/graphics/Typeface;

    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final p(F)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, v0, v1}, LB6/u0;->j(FFF)F

    .line 7
    move-result p1

    .line 8
    iget v2, p0, Lw5/c;->b:F

    .line 10
    cmpl-float v2, p1, v2

    .line 12
    if-eqz v2, :cond_8

    .line 14
    iput p1, p0, Lw5/c;->b:F

    .line 16
    iget-boolean v2, p0, Lw5/c;->c:Z

    .line 18
    iget-object v3, p0, Lw5/c;->i:Landroid/graphics/RectF;

    .line 20
    iget-object v4, p0, Lw5/c;->h:Landroid/graphics/Rect;

    .line 22
    iget-object v5, p0, Lw5/c;->g:Landroid/graphics/Rect;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iget v2, p0, Lw5/c;->e:F

    .line 28
    cmpg-float v2, p1, v2

    .line 30
    if-gez v2, :cond_0

    .line 32
    move-object v4, v5

    .line 33
    :cond_0
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v2, v5, Landroid/graphics/Rect;->left:I

    .line 39
    int-to-float v2, v2

    .line 40
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 42
    int-to-float v6, v6

    .line 43
    iget-object v7, p0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 45
    invoke-static {v2, v6, p1, v7}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 48
    move-result v2

    .line 49
    iput v2, v3, Landroid/graphics/RectF;->left:F

    .line 51
    iget v2, p0, Lw5/c;->q:F

    .line 53
    iget v6, p0, Lw5/c;->r:F

    .line 55
    iget-object v7, p0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 57
    invoke-static {v2, v6, p1, v7}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 60
    move-result v2

    .line 61
    iput v2, v3, Landroid/graphics/RectF;->top:F

    .line 63
    iget v2, v5, Landroid/graphics/Rect;->right:I

    .line 65
    int-to-float v2, v2

    .line 66
    iget v6, v4, Landroid/graphics/Rect;->right:I

    .line 68
    int-to-float v6, v6

    .line 69
    iget-object v7, p0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 71
    invoke-static {v2, v6, p1, v7}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 74
    move-result v2

    .line 75
    iput v2, v3, Landroid/graphics/RectF;->right:F

    .line 77
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 79
    int-to-float v2, v2

    .line 80
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 82
    int-to-float v4, v4

    .line 83
    iget-object v5, p0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 85
    invoke-static {v2, v4, p1, v5}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 88
    move-result v2

    .line 89
    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 91
    :goto_0
    iget-boolean v2, p0, Lw5/c;->c:Z

    .line 93
    if-eqz v2, :cond_3

    .line 95
    iget v2, p0, Lw5/c;->e:F

    .line 97
    cmpg-float v2, p1, v2

    .line 99
    if-gez v2, :cond_2

    .line 101
    iget v2, p0, Lw5/c;->s:F

    .line 103
    iput v2, p0, Lw5/c;->u:F

    .line 105
    iget v2, p0, Lw5/c;->q:F

    .line 107
    iput v2, p0, Lw5/c;->v:F

    .line 109
    invoke-virtual {p0, v0}, Lw5/c;->q(F)V

    .line 112
    move v2, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget v2, p0, Lw5/c;->t:F

    .line 116
    iput v2, p0, Lw5/c;->u:F

    .line 118
    iget v2, p0, Lw5/c;->r:F

    .line 120
    const/4 v3, 0x0

    .line 121
    iget v4, p0, Lw5/c;->f:I

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    sub-float/2addr v2, v3

    .line 129
    iput v2, p0, Lw5/c;->v:F

    .line 131
    invoke-virtual {p0, v1}, Lw5/c;->q(F)V

    .line 134
    move v2, v1

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget v2, p0, Lw5/c;->s:F

    .line 138
    iget v3, p0, Lw5/c;->t:F

    .line 140
    iget-object v4, p0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 142
    invoke-static {v2, v3, p1, v4}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 145
    move-result v2

    .line 146
    iput v2, p0, Lw5/c;->u:F

    .line 148
    iget v2, p0, Lw5/c;->q:F

    .line 150
    iget v3, p0, Lw5/c;->r:F

    .line 152
    iget-object v4, p0, Lw5/c;->V:Landroid/animation/TimeInterpolator;

    .line 154
    invoke-static {v2, v3, p1, v4}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 157
    move-result v2

    .line 158
    iput v2, p0, Lw5/c;->v:F

    .line 160
    invoke-virtual {p0, p1}, Lw5/c;->q(F)V

    .line 163
    move v2, p1

    .line 164
    :goto_1
    sub-float v3, v1, p1

    .line 166
    sget-object v4, Lh5/a;->b:Lk0/a;

    .line 168
    invoke-static {v0, v1, v3, v4}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 171
    move-result v3

    .line 172
    sub-float v3, v1, v3

    .line 174
    iput v3, p0, Lw5/c;->k0:F

    .line 176
    sget-object v3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 178
    iget-object v3, p0, Lw5/c;->a:Landroid/view/ViewGroup;

    .line 180
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 183
    invoke-static {v1, v0, p1, v4}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 186
    move-result v5

    .line 187
    iput v5, p0, Lw5/c;->l0:F

    .line 189
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 192
    iget-object v5, p0, Lw5/c;->o:Landroid/content/res/ColorStateList;

    .line 194
    iget-object v6, p0, Lw5/c;->n:Landroid/content/res/ColorStateList;

    .line 196
    iget-object v7, p0, Lw5/c;->T:Landroid/text/TextPaint;

    .line 198
    if-eq v5, v6, :cond_4

    .line 200
    invoke-virtual {p0, v6}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 203
    move-result v5

    .line 204
    iget-object v6, p0, Lw5/c;->o:Landroid/content/res/ColorStateList;

    .line 206
    invoke-virtual {p0, v6}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 209
    move-result v6

    .line 210
    invoke-static {v5, v2, v6}, Lw5/c;->a(IFI)I

    .line 213
    move-result v2

    .line 214
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    goto :goto_2

    .line 218
    :cond_4
    invoke-virtual {p0, v5}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 221
    move-result v2

    .line 222
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    :goto_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 227
    iget v5, p0, Lw5/c;->f0:F

    .line 229
    iget v6, p0, Lw5/c;->g0:F

    .line 231
    cmpl-float v8, v5, v6

    .line 233
    if-eqz v8, :cond_5

    .line 235
    invoke-static {v6, v5, p1, v4}, Lw5/c;->g(FFFLandroid/animation/TimeInterpolator;)F

    .line 238
    move-result v4

    .line 239
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 242
    goto :goto_3

    .line 243
    :cond_5
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 246
    :goto_3
    iget v4, p0, Lw5/c;->b0:F

    .line 248
    iget v5, p0, Lw5/c;->X:F

    .line 250
    invoke-static {v4, v5, p1}, Lh5/a;->a(FFF)F

    .line 253
    move-result v4

    .line 254
    iput v4, p0, Lw5/c;->N:F

    .line 256
    iget v4, p0, Lw5/c;->c0:F

    .line 258
    iget v5, p0, Lw5/c;->Y:F

    .line 260
    invoke-static {v4, v5, p1}, Lh5/a;->a(FFF)F

    .line 263
    move-result v4

    .line 264
    iput v4, p0, Lw5/c;->O:F

    .line 266
    iget v4, p0, Lw5/c;->d0:F

    .line 268
    iget v5, p0, Lw5/c;->Z:F

    .line 270
    invoke-static {v4, v5, p1}, Lh5/a;->a(FFF)F

    .line 273
    move-result v4

    .line 274
    iput v4, p0, Lw5/c;->P:F

    .line 276
    iget-object v4, p0, Lw5/c;->e0:Landroid/content/res/ColorStateList;

    .line 278
    invoke-virtual {p0, v4}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 281
    move-result v4

    .line 282
    iget-object v5, p0, Lw5/c;->a0:Landroid/content/res/ColorStateList;

    .line 284
    invoke-virtual {p0, v5}, Lw5/c;->f(Landroid/content/res/ColorStateList;)I

    .line 287
    move-result v5

    .line 288
    invoke-static {v4, p1, v5}, Lw5/c;->a(IFI)I

    .line 291
    move-result v4

    .line 292
    iput v4, p0, Lw5/c;->Q:I

    .line 294
    iget v5, p0, Lw5/c;->N:F

    .line 296
    iget v6, p0, Lw5/c;->O:F

    .line 298
    iget v8, p0, Lw5/c;->P:F

    .line 300
    invoke-virtual {v7, v5, v6, v8, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 303
    iget-boolean v4, p0, Lw5/c;->c:Z

    .line 305
    if-eqz v4, :cond_7

    .line 307
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 310
    move-result v4

    .line 311
    iget v5, p0, Lw5/c;->e:F

    .line 313
    cmpg-float v6, p1, v5

    .line 315
    if-gtz v6, :cond_6

    .line 317
    iget v6, p0, Lw5/c;->d:F

    .line 319
    invoke-static {v1, v0, v6, v5, p1}, Lh5/a;->b(FFFFF)F

    .line 322
    move-result p1

    .line 323
    goto :goto_4

    .line 324
    :cond_6
    invoke-static {v0, v1, v5, v1, p1}, Lh5/a;->b(FFFFF)F

    .line 327
    move-result p1

    .line 328
    :goto_4
    int-to-float v0, v4

    .line 329
    mul-float/2addr p1, v0

    .line 330
    float-to-int p1, p1

    .line 331
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 334
    const/16 p1, 0x1f

    .line 336
    if-lt v2, p1, :cond_7

    .line 338
    iget p1, p0, Lw5/c;->N:F

    .line 340
    iget v0, p0, Lw5/c;->O:F

    .line 342
    iget v1, p0, Lw5/c;->P:F

    .line 344
    iget v2, p0, Lw5/c;->Q:I

    .line 346
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 349
    move-result v4

    .line 350
    invoke-static {v2, v4}, Ls8/n;->j(II)I

    .line 353
    move-result v2

    .line 354
    invoke-virtual {v7, p1, v0, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 357
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 360
    :cond_8
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lw5/c;->c(FZ)V

    .line 5
    sget-object p1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 7
    iget-object p1, p0, Lw5/c;->a:Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 12
    return-void
.end method
