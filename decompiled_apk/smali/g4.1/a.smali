.class public final Lg4/a;
.super LY3/f;
.source "SourceFile"


# instance fields
.field public final m:LA4/r;

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:F

.field public final s:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-direct {p0}, LY3/f;-><init>()V

    .line 4
    new-instance v0, LA4/r;

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, LA4/r;-><init>(IZ)V

    .line 11
    iput-object v0, p0, Lg4/a;->m:LA4/r;

    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    const v1, 0x3f59999a    # 0.85f

    .line 20
    const-string v2, "sans-serif"

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v0, v4, :cond_4

    .line 26
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [B

    .line 32
    array-length v0, v0

    .line 33
    const/16 v5, 0x30

    .line 35
    if-eq v0, v5, :cond_0

    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [B

    .line 43
    array-length v0, v0

    .line 44
    const/16 v5, 0x35

    .line 46
    if-ne v0, v5, :cond_4

    .line 48
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [B

    .line 54
    const/16 v0, 0x18

    .line 56
    aget-byte v5, p1, v0

    .line 58
    iput v5, p0, Lg4/a;->o:I

    .line 60
    const/16 v5, 0x1a

    .line 62
    aget-byte v5, p1, v5

    .line 64
    and-int/lit16 v5, v5, 0xff

    .line 66
    shl-int/lit8 v0, v5, 0x18

    .line 68
    const/16 v5, 0x1b

    .line 70
    aget-byte v5, p1, v5

    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 74
    shl-int/lit8 v5, v5, 0x10

    .line 76
    or-int/2addr v0, v5

    .line 77
    const/16 v5, 0x1c

    .line 79
    aget-byte v5, p1, v5

    .line 81
    and-int/lit16 v5, v5, 0xff

    .line 83
    shl-int/lit8 v5, v5, 0x8

    .line 85
    or-int/2addr v0, v5

    .line 86
    const/16 v5, 0x1d

    .line 88
    aget-byte v5, p1, v5

    .line 90
    and-int/lit16 v5, v5, 0xff

    .line 92
    or-int/2addr v0, v5

    .line 93
    iput v0, p0, Lg4/a;->p:I

    .line 95
    array-length v0, p1

    .line 96
    const/16 v5, 0x2b

    .line 98
    sub-int/2addr v0, v5

    .line 99
    new-instance v6, Ljava/lang/String;

    .line 101
    sget-object v7, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 103
    invoke-direct {v6, p1, v5, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 106
    const-string v0, "Serif"

    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 114
    const-string v2, "serif"

    .line 116
    :cond_1
    iput-object v2, p0, Lg4/a;->q:Ljava/lang/String;

    .line 118
    const/16 v0, 0x19

    .line 120
    aget-byte v0, p1, v0

    .line 122
    mul-int/lit8 v0, v0, 0x14

    .line 124
    iput v0, p0, Lg4/a;->s:I

    .line 126
    aget-byte v2, p1, v3

    .line 128
    and-int/lit8 v2, v2, 0x20

    .line 130
    if-eqz v2, :cond_2

    .line 132
    move v3, v4

    .line 133
    :cond_2
    iput-boolean v3, p0, Lg4/a;->n:Z

    .line 135
    if-eqz v3, :cond_3

    .line 137
    const/16 v1, 0xa

    .line 139
    aget-byte v1, p1, v1

    .line 141
    and-int/lit16 v1, v1, 0xff

    .line 143
    shl-int/lit8 v1, v1, 0x8

    .line 145
    const/16 v2, 0xb

    .line 147
    aget-byte p1, p1, v2

    .line 149
    and-int/lit16 p1, p1, 0xff

    .line 151
    or-int/2addr p1, v1

    .line 152
    int-to-float p1, p1

    .line 153
    int-to-float v0, v0

    .line 154
    div-float/2addr p1, v0

    .line 155
    const/4 v0, 0x0

    .line 156
    const v1, 0x3f733333    # 0.95f

    .line 159
    invoke-static {p1, v0, v1}, Ll4/y;->h(FFF)F

    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lg4/a;->r:F

    .line 165
    return-void

    .line 166
    :cond_3
    iput v1, p0, Lg4/a;->r:F

    .line 168
    return-void

    .line 169
    :cond_4
    iput v3, p0, Lg4/a;->o:I

    .line 171
    const/4 p1, -0x1

    .line 172
    iput p1, p0, Lg4/a;->p:I

    .line 174
    iput-object v2, p0, Lg4/a;->q:Ljava/lang/String;

    .line 176
    iput-boolean v3, p0, Lg4/a;->n:Z

    .line 178
    iput v1, p0, Lg4/a;->r:F

    .line 180
    iput p1, p0, Lg4/a;->s:I

    .line 182
    return-void
.end method

.method public static i(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 0

    .line 1
    if-eq p1, p2, :cond_0

    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 9
    or-int/2addr p1, p2

    .line 10
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 12
    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 15
    or-int/lit8 p1, p5, 0x21

    .line 17
    invoke-virtual {p0, p2, p3, p4, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20
    :cond_0
    return-void
.end method

.method public static j(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 5

    .line 1
    if-eq p1, p2, :cond_7

    .line 3
    or-int/lit8 p2, p5, 0x21

    .line 5
    and-int/lit8 p5, p1, 0x1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p5, :cond_0

    .line 11
    move p5, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p5, v1

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_1
    if-eqz p5, :cond_3

    .line 23
    if-eqz v2, :cond_2

    .line 25
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 31
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 37
    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 40
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-eqz v2, :cond_4

    .line 46
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 52
    invoke-virtual {p0, v3, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 55
    :cond_4
    :goto_2
    and-int/lit8 p1, p1, 0x4

    .line 57
    if-eqz p1, :cond_5

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v0, v1

    .line 61
    :goto_3
    if-eqz v0, :cond_6

    .line 63
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 65
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 68
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71
    :cond_6
    if-nez v0, :cond_7

    .line 73
    if-nez p5, :cond_7

    .line 75
    if-nez v2, :cond_7

    .line 77
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 79
    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 82
    invoke-virtual {p0, p1, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85
    :cond_7
    return-void
.end method


# virtual methods
.method public final f(IZ[B)LY3/g;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lg4/a;->m:LA4/r;

    .line 5
    move/from16 v2, p1

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-virtual {v1, v2, v3}, LA4/r;->F(I[B)V

    .line 12
    invoke-virtual {v1}, LA4/r;->e()I

    .line 15
    move-result v2

    .line 16
    const-string v3, "Unexpected subtitle format."

    .line 18
    const/4 v4, 0x2

    .line 19
    if-lt v2, v4, :cond_e

    .line 21
    invoke-virtual {v1}, LA4/r;->C()I

    .line 24
    move-result v2

    .line 25
    const/4 v5, 0x1

    .line 26
    const/16 v6, 0x8

    .line 28
    if-nez v2, :cond_0

    .line 30
    const-string v2, ""

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, LA4/r;->e()I

    .line 36
    move-result v7

    .line 37
    if-lt v7, v4, :cond_2

    .line 39
    iget-object v7, v1, LA4/r;->c:Ljava/lang/Object;

    .line 41
    check-cast v7, [B

    .line 43
    iget v8, v1, LA4/r;->a:I

    .line 45
    aget-byte v9, v7, v8

    .line 47
    and-int/lit16 v9, v9, 0xff

    .line 49
    shl-int/2addr v9, v6

    .line 50
    add-int/2addr v8, v5

    .line 51
    aget-byte v7, v7, v8

    .line 53
    and-int/lit16 v7, v7, 0xff

    .line 55
    or-int/2addr v7, v9

    .line 56
    int-to-char v7, v7

    .line 57
    const v8, 0xfeff

    .line 60
    if-eq v7, v8, :cond_1

    .line 62
    const v8, 0xfffe

    .line 65
    if-ne v7, v8, :cond_2

    .line 67
    :cond_1
    sget-object v7, LO5/e;->e:Ljava/nio/charset/Charset;

    .line 69
    invoke-virtual {v1, v2, v7}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v7, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 76
    invoke-virtual {v1, v2, v7}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 86
    sget-object v1, Lg4/b;->b:Lg4/b;

    .line 88
    return-object v1

    .line 89
    :cond_3
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 91
    invoke-direct {v7, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 97
    move-result v11

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    iget v8, v0, Lg4/a;->o:I

    .line 102
    const/high16 v12, 0xff0000

    .line 104
    invoke-static/range {v7 .. v12}, Lg4/a;->j(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 107
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 110
    move-result v11

    .line 111
    const/4 v9, -0x1

    .line 112
    iget v8, v0, Lg4/a;->p:I

    .line 114
    invoke-static/range {v7 .. v12}, Lg4/a;->i(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 117
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 120
    move-result v2

    .line 121
    const/4 v13, 0x0

    .line 122
    const-string v8, "sans-serif"

    .line 124
    iget-object v9, v0, Lg4/a;->q:Ljava/lang/String;

    .line 126
    if-eq v9, v8, :cond_4

    .line 128
    new-instance v8, Landroid/text/style/TypefaceSpan;

    .line 130
    invoke-direct {v8, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 133
    const v9, 0xff0021

    .line 136
    invoke-virtual {v7, v8, v13, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 139
    :cond_4
    iget v2, v0, Lg4/a;->r:F

    .line 141
    :goto_1
    invoke-virtual {v1}, LA4/r;->e()I

    .line 144
    move-result v8

    .line 145
    if-lt v8, v6, :cond_d

    .line 147
    iget v14, v1, LA4/r;->a:I

    .line 149
    invoke-virtual {v1}, LA4/r;->i()I

    .line 152
    move-result v15

    .line 153
    invoke-virtual {v1}, LA4/r;->i()I

    .line 156
    move-result v8

    .line 157
    const v9, 0x7374796c

    .line 160
    if-ne v8, v9, :cond_9

    .line 162
    invoke-virtual {v1}, LA4/r;->e()I

    .line 165
    move-result v8

    .line 166
    if-lt v8, v4, :cond_8

    .line 168
    invoke-virtual {v1}, LA4/r;->C()I

    .line 171
    move-result v8

    .line 172
    move v9, v13

    .line 173
    :goto_2
    if-ge v9, v8, :cond_c

    .line 175
    invoke-virtual {v1}, LA4/r;->e()I

    .line 178
    move-result v10

    .line 179
    const/16 v11, 0xc

    .line 181
    if-lt v10, v11, :cond_7

    .line 183
    invoke-virtual {v1}, LA4/r;->C()I

    .line 186
    move-result v10

    .line 187
    invoke-virtual {v1}, LA4/r;->C()I

    .line 190
    move-result v11

    .line 191
    invoke-virtual {v1, v4}, LA4/r;->I(I)V

    .line 194
    move v12, v8

    .line 195
    invoke-virtual {v1}, LA4/r;->x()I

    .line 198
    move-result v8

    .line 199
    invoke-virtual {v1, v5}, LA4/r;->I(I)V

    .line 202
    invoke-virtual {v1}, LA4/r;->i()I

    .line 205
    move-result v16

    .line 206
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 209
    move-result v5

    .line 210
    const-string v6, ")."

    .line 212
    const-string v13, "Tx3gDecoder"

    .line 214
    if-le v11, v5, :cond_5

    .line 216
    const-string v5, "Truncating styl end ("

    .line 218
    const-string v4, ") to cueText.length() ("

    .line 220
    invoke-static {v5, v11, v4}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 227
    move-result v5

    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v4

    .line 238
    invoke-static {v13, v4}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 244
    move-result v11

    .line 245
    :cond_5
    if-lt v10, v11, :cond_6

    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    const-string v5, "Ignoring styl with start ("

    .line 251
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    const-string v5, ") >= end ("

    .line 259
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v4

    .line 272
    invoke-static {v13, v4}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    move v13, v9

    .line 276
    move v4, v12

    .line 277
    goto :goto_3

    .line 278
    :cond_6
    move v13, v9

    .line 279
    iget v9, v0, Lg4/a;->o:I

    .line 281
    move v4, v12

    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-static/range {v7 .. v12}, Lg4/a;->j(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 286
    iget v9, v0, Lg4/a;->p:I

    .line 288
    move/from16 v8, v16

    .line 290
    invoke-static/range {v7 .. v12}, Lg4/a;->i(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 293
    :goto_3
    add-int/lit8 v9, v13, 0x1

    .line 295
    move v8, v4

    .line 296
    const/4 v4, 0x2

    .line 297
    const/4 v5, 0x1

    .line 298
    const/16 v6, 0x8

    .line 300
    const/4 v13, 0x0

    .line 301
    goto/16 :goto_2

    .line 303
    :cond_7
    new-instance v1, LY3/i;

    .line 305
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 308
    throw v1

    .line 309
    :cond_8
    new-instance v1, LY3/i;

    .line 311
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 314
    throw v1

    .line 315
    :cond_9
    const v4, 0x74626f78

    .line 318
    if-ne v8, v4, :cond_b

    .line 320
    iget-boolean v4, v0, Lg4/a;->n:Z

    .line 322
    if-eqz v4, :cond_b

    .line 324
    invoke-virtual {v1}, LA4/r;->e()I

    .line 327
    move-result v2

    .line 328
    const/4 v4, 0x2

    .line 329
    if-lt v2, v4, :cond_a

    .line 331
    invoke-virtual {v1}, LA4/r;->C()I

    .line 334
    move-result v2

    .line 335
    int-to-float v2, v2

    .line 336
    iget v5, v0, Lg4/a;->s:I

    .line 338
    int-to-float v5, v5

    .line 339
    div-float/2addr v2, v5

    .line 340
    const/4 v5, 0x0

    .line 341
    const v6, 0x3f733333    # 0.95f

    .line 344
    invoke-static {v2, v5, v6}, Ll4/y;->h(FFF)F

    .line 347
    move-result v2

    .line 348
    goto :goto_4

    .line 349
    :cond_a
    new-instance v1, LY3/i;

    .line 351
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 354
    throw v1

    .line 355
    :cond_b
    const/4 v4, 0x2

    .line 356
    :cond_c
    :goto_4
    add-int/2addr v14, v15

    .line 357
    invoke-virtual {v1, v14}, LA4/r;->H(I)V

    .line 360
    const/4 v5, 0x1

    .line 361
    const/16 v6, 0x8

    .line 363
    const/4 v13, 0x0

    .line 364
    goto/16 :goto_1

    .line 366
    :cond_d
    new-instance v1, Lg4/b;

    .line 368
    move-object v3, v7

    .line 369
    move v7, v2

    .line 370
    new-instance v2, LY3/b;

    .line 372
    const/high16 v17, -0x1000000

    .line 374
    const/16 v19, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    const v10, -0x800001

    .line 382
    const/high16 v11, -0x80000000

    .line 384
    const/16 v16, 0x0

    .line 386
    move-object v5, v4

    .line 387
    move-object v6, v4

    .line 388
    move v12, v11

    .line 389
    move v13, v10

    .line 390
    move v14, v10

    .line 391
    move v15, v10

    .line 392
    move/from16 v18, v11

    .line 394
    invoke-direct/range {v2 .. v19}, LY3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 397
    invoke-direct {v1, v2}, Lg4/b;-><init>(LY3/b;)V

    .line 400
    return-object v1

    .line 401
    :cond_e
    new-instance v1, LY3/i;

    .line 403
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 406
    throw v1
.end method
