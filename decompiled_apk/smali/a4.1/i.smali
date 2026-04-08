.class public final La4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Canvas;

.field public final d:La4/c;

.field public final e:La4/b;

.field public final f:La4/h;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, La4/i;->h:[B

    .line 9
    new-array v0, v0, [B

    .line 11
    fill-array-data v0, :array_1

    .line 14
    sput-object v0, La4/i;->i:[B

    .line 16
    const/16 v0, 0x10

    .line 18
    new-array v0, v0, [B

    .line 20
    fill-array-data v0, :array_2

    .line 23
    sput-object v0, La4/i;->j:[B

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, La4/i;->a:Landroid/graphics/Paint;

    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 18
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 20
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 35
    iput-object v0, p0, La4/i;->b:Landroid/graphics/Paint;

    .line 37
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 46
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 55
    new-instance v0, Landroid/graphics/Canvas;

    .line 57
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 60
    iput-object v0, p0, La4/i;->c:Landroid/graphics/Canvas;

    .line 62
    new-instance v1, La4/c;

    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x2cf

    .line 67
    const/16 v2, 0x2cf

    .line 69
    const/16 v3, 0x23f

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0x23f

    .line 74
    invoke-direct/range {v1 .. v7}, La4/c;-><init>(IIIIII)V

    .line 77
    iput-object v1, p0, La4/i;->d:La4/c;

    .line 79
    new-instance v0, La4/b;

    .line 81
    const v1, -0x808081

    .line 84
    const/4 v2, -0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    const/high16 v4, -0x1000000

    .line 88
    filled-new-array {v3, v2, v4, v1}, [I

    .line 91
    move-result-object v1

    .line 92
    invoke-static {}, La4/i;->b()[I

    .line 95
    move-result-object v2

    .line 96
    invoke-static {}, La4/i;->c()[I

    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v0, v3, v1, v2, v4}, La4/b;-><init>(I[I[I[I)V

    .line 103
    iput-object v0, p0, La4/i;->e:La4/b;

    .line 105
    new-instance v0, La4/h;

    .line 107
    invoke-direct {v0, p1, p2}, La4/h;-><init>(II)V

    .line 110
    iput-object v0, p0, La4/i;->f:La4/h;

    .line 112
    return-void
.end method

.method public static a(IILZ3/f;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 6
    invoke-virtual {p2, p1}, LZ3/f;->i(I)I

    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static b()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 11
    const/16 v4, 0x8

    .line 13
    const/16 v5, 0xff

    .line 15
    if-ge v3, v4, :cond_3

    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    if-eqz v6, :cond_1

    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 33
    if-eqz v7, :cond_2

    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, La4/i;->d(IIII)I

    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 47
    const/16 v6, 0x7f

    .line 49
    if-eqz v4, :cond_4

    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 56
    if-eqz v7, :cond_5

    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 63
    if-eqz v8, :cond_6

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, La4/i;->d(IIII)I

    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static c()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 3
    new-array v1, v0, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 11
    const/16 v4, 0x8

    .line 13
    const/16 v5, 0xff

    .line 15
    if-ge v3, v4, :cond_3

    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 26
    if-eqz v6, :cond_1

    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 33
    if-eqz v7, :cond_2

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 39
    invoke-static {v7, v4, v6, v5}, La4/i;->d(IIII)I

    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 45
    goto/16 :goto_1c

    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 49
    const/16 v7, 0xaa

    .line 51
    const/16 v8, 0x55

    .line 53
    if-eqz v6, :cond_19

    .line 55
    const/16 v9, 0x7f

    .line 57
    if-eq v6, v4, :cond_12

    .line 59
    const/16 v4, 0x80

    .line 61
    const/16 v7, 0x2b

    .line 63
    if-eq v6, v4, :cond_b

    .line 65
    const/16 v4, 0x88

    .line 67
    if-eq v6, v4, :cond_4

    .line 69
    goto/16 :goto_1c

    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 73
    if-eqz v4, :cond_5

    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 80
    if-eqz v6, :cond_6

    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 88
    if-eqz v6, :cond_7

    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 95
    if-eqz v9, :cond_8

    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 103
    if-eqz v9, :cond_9

    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 109
    if-eqz v9, :cond_a

    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, La4/i;->d(IIII)I

    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 120
    goto/16 :goto_1c

    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 124
    if-eqz v4, :cond_c

    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 132
    if-eqz v6, :cond_d

    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 140
    if-eqz v6, :cond_e

    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 148
    if-eqz v10, :cond_f

    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 156
    if-eqz v10, :cond_10

    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 163
    if-eqz v9, :cond_11

    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, La4/i;->d(IIII)I

    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 174
    goto/16 :goto_1c

    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 178
    if-eqz v4, :cond_13

    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 185
    if-eqz v5, :cond_14

    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 193
    if-eqz v5, :cond_15

    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 200
    if-eqz v6, :cond_16

    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 208
    if-eqz v6, :cond_17

    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 214
    if-eqz v6, :cond_18

    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, La4/i;->d(IIII)I

    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 228
    if-eqz v4, :cond_1a

    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 235
    if-eqz v6, :cond_1b

    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 243
    if-eqz v6, :cond_1c

    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 250
    if-eqz v9, :cond_1d

    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 258
    if-eqz v9, :cond_1e

    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 264
    if-eqz v9, :cond_1f

    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, La4/i;->d(IIII)I

    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 277
    goto/16 :goto_0

    .line 279
    :cond_20
    return-object v1
.end method

.method public static d(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p5

    .line 7
    new-instance v8, LZ3/f;

    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v8, v2, v0}, LZ3/f;-><init>(I[B)V

    .line 13
    move/from16 v2, p3

    .line 15
    move/from16 v9, p4

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    :goto_0
    invoke-virtual {v8}, LZ3/f;->b()I

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_21

    .line 26
    const/16 v13, 0x8

    .line 28
    invoke-virtual {v8, v13}, LZ3/f;->i(I)I

    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xf0

    .line 34
    if-eq v3, v4, :cond_20

    .line 36
    const/4 v14, 0x2

    .line 37
    const/4 v15, 0x1

    .line 38
    const/16 v16, 0x0

    .line 40
    const/4 v4, 0x3

    .line 41
    const/4 v5, 0x4

    .line 42
    packed-switch v3, :pswitch_data_0

    .line 45
    packed-switch v3, :pswitch_data_1

    .line 48
    goto/16 :goto_12

    .line 50
    :pswitch_0
    const/16 v3, 0x10

    .line 52
    invoke-static {v3, v13, v8}, La4/i;->a(IILZ3/f;)[B

    .line 55
    move-result-object v11

    .line 56
    goto/16 :goto_12

    .line 58
    :pswitch_1
    invoke-static {v5, v13, v8}, La4/i;->a(IILZ3/f;)[B

    .line 61
    move-result-object v10

    .line 62
    goto/16 :goto_12

    .line 64
    :pswitch_2
    invoke-static {v5, v5, v8}, La4/i;->a(IILZ3/f;)[B

    .line 67
    move-result-object v12

    .line 68
    goto/16 :goto_12

    .line 70
    :pswitch_3
    move v14, v2

    .line 71
    move/from16 v2, v16

    .line 73
    :goto_1
    invoke-virtual {v8, v13}, LZ3/f;->i(I)I

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 79
    move/from16 v17, v2

    .line 81
    move/from16 v18, v15

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    invoke-virtual {v8}, LZ3/f;->h()Z

    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x7

    .line 89
    if-nez v3, :cond_2

    .line 91
    invoke-virtual {v8, v4}, LZ3/f;->i(I)I

    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 97
    move/from16 v17, v2

    .line 99
    move/from16 v18, v3

    .line 101
    move/from16 v3, v16

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move/from16 v17, v15

    .line 106
    move/from16 v3, v16

    .line 108
    move/from16 v18, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v8, v4}, LZ3/f;->i(I)I

    .line 114
    move-result v3

    .line 115
    invoke-virtual {v8, v13}, LZ3/f;->i(I)I

    .line 118
    move-result v4

    .line 119
    move/from16 v17, v2

    .line 121
    move/from16 v18, v3

    .line 123
    move v3, v4

    .line 124
    :goto_2
    if-eqz v18, :cond_3

    .line 126
    if-eqz v7, :cond_3

    .line 128
    aget v2, p1, v3

    .line 130
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    int-to-float v3, v14

    .line 134
    int-to-float v4, v9

    .line 135
    add-int v2, v14, v18

    .line 137
    int-to-float v5, v2

    .line 138
    add-int/lit8 v2, v9, 0x1

    .line 140
    int-to-float v6, v2

    .line 141
    move-object/from16 v2, p6

    .line 143
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 146
    :cond_3
    add-int v14, v14, v18

    .line 148
    if-eqz v17, :cond_4

    .line 150
    move v2, v14

    .line 151
    goto/16 :goto_12

    .line 153
    :cond_4
    move/from16 v2, v17

    .line 155
    goto :goto_1

    .line 156
    :pswitch_4
    if-ne v1, v4, :cond_6

    .line 158
    if-nez v11, :cond_5

    .line 160
    sget-object v3, La4/i;->j:[B

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move-object v3, v11

    .line 164
    :goto_3
    move-object/from16 v17, v3

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/16 v17, 0x0

    .line 169
    :goto_4
    move/from16 v3, v16

    .line 171
    :goto_5
    invoke-virtual {v8, v5}, LZ3/f;->i(I)I

    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_7

    .line 177
    move/from16 v18, v3

    .line 179
    move/from16 v19, v15

    .line 181
    goto/16 :goto_9

    .line 183
    :cond_7
    invoke-virtual {v8}, LZ3/f;->h()Z

    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_9

    .line 189
    invoke-virtual {v8, v4}, LZ3/f;->i(I)I

    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_8

    .line 195
    add-int/lit8 v6, v6, 0x2

    .line 197
    move/from16 v18, v3

    .line 199
    move/from16 v19, v6

    .line 201
    :goto_6
    move/from16 v6, v16

    .line 203
    goto :goto_9

    .line 204
    :cond_8
    move/from16 v18, v15

    .line 206
    :goto_7
    move/from16 v6, v16

    .line 208
    move/from16 v19, v6

    .line 210
    goto :goto_9

    .line 211
    :cond_9
    invoke-virtual {v8}, LZ3/f;->h()Z

    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_a

    .line 217
    invoke-virtual {v8, v14}, LZ3/f;->i(I)I

    .line 220
    move-result v6

    .line 221
    add-int/2addr v6, v5

    .line 222
    invoke-virtual {v8, v5}, LZ3/f;->i(I)I

    .line 225
    move-result v18

    .line 226
    :goto_8
    move/from16 v19, v6

    .line 228
    move/from16 v6, v18

    .line 230
    move/from16 v18, v3

    .line 232
    goto :goto_9

    .line 233
    :cond_a
    invoke-virtual {v8, v14}, LZ3/f;->i(I)I

    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_e

    .line 239
    if-eq v6, v15, :cond_d

    .line 241
    if-eq v6, v14, :cond_c

    .line 243
    if-eq v6, v4, :cond_b

    .line 245
    move/from16 v18, v3

    .line 247
    goto :goto_7

    .line 248
    :cond_b
    invoke-virtual {v8, v13}, LZ3/f;->i(I)I

    .line 251
    move-result v6

    .line 252
    add-int/lit8 v6, v6, 0x19

    .line 254
    invoke-virtual {v8, v5}, LZ3/f;->i(I)I

    .line 257
    move-result v18

    .line 258
    goto :goto_8

    .line 259
    :cond_c
    invoke-virtual {v8, v5}, LZ3/f;->i(I)I

    .line 262
    move-result v6

    .line 263
    add-int/lit8 v6, v6, 0x9

    .line 265
    invoke-virtual {v8, v5}, LZ3/f;->i(I)I

    .line 268
    move-result v18

    .line 269
    goto :goto_8

    .line 270
    :cond_d
    move/from16 v18, v3

    .line 272
    move/from16 v19, v14

    .line 274
    goto :goto_6

    .line 275
    :cond_e
    move/from16 v18, v3

    .line 277
    move/from16 v19, v15

    .line 279
    goto :goto_6

    .line 280
    :goto_9
    if-eqz v19, :cond_10

    .line 282
    if-eqz v7, :cond_10

    .line 284
    if-eqz v17, :cond_f

    .line 286
    aget-byte v6, v17, v6

    .line 288
    :cond_f
    aget v3, p1, v6

    .line 290
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    int-to-float v3, v2

    .line 294
    move v6, v4

    .line 295
    int-to-float v4, v9

    .line 296
    add-int v0, v2, v19

    .line 298
    int-to-float v0, v0

    .line 299
    add-int/lit8 v5, v9, 0x1

    .line 301
    int-to-float v5, v5

    .line 302
    move/from16 v21, v5

    .line 304
    move v5, v0

    .line 305
    move v0, v6

    .line 306
    move/from16 v6, v21

    .line 308
    move/from16 v21, v2

    .line 310
    move-object/from16 v2, p6

    .line 312
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 315
    goto :goto_a

    .line 316
    :cond_10
    move/from16 v21, v2

    .line 318
    move v0, v4

    .line 319
    :goto_a
    add-int v2, v21, v19

    .line 321
    if-eqz v18, :cond_11

    .line 323
    invoke-virtual {v8}, LZ3/f;->c()V

    .line 326
    goto/16 :goto_12

    .line 328
    :cond_11
    move v4, v0

    .line 329
    move/from16 v3, v18

    .line 331
    const/4 v5, 0x4

    .line 332
    goto/16 :goto_5

    .line 334
    :pswitch_5
    move v0, v4

    .line 335
    if-ne v1, v0, :cond_13

    .line 337
    if-nez v10, :cond_12

    .line 339
    sget-object v3, La4/i;->i:[B

    .line 341
    goto :goto_b

    .line 342
    :cond_12
    move-object v3, v10

    .line 343
    :goto_b
    move-object/from16 v17, v3

    .line 345
    goto :goto_c

    .line 346
    :cond_13
    if-ne v1, v14, :cond_15

    .line 348
    if-nez v12, :cond_14

    .line 350
    sget-object v3, La4/i;->h:[B

    .line 352
    goto :goto_b

    .line 353
    :cond_14
    move-object v3, v12

    .line 354
    goto :goto_b

    .line 355
    :cond_15
    const/16 v17, 0x0

    .line 357
    :goto_c
    move/from16 v3, v16

    .line 359
    :goto_d
    invoke-virtual {v8, v14}, LZ3/f;->i(I)I

    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_16

    .line 365
    move/from16 v18, v3

    .line 367
    move v5, v4

    .line 368
    move/from16 v19, v15

    .line 370
    :goto_e
    const/4 v4, 0x4

    .line 371
    goto/16 :goto_10

    .line 373
    :cond_16
    invoke-virtual {v8}, LZ3/f;->h()Z

    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_17

    .line 379
    invoke-virtual {v8, v0}, LZ3/f;->i(I)I

    .line 382
    move-result v4

    .line 383
    add-int/2addr v4, v0

    .line 384
    invoke-virtual {v8, v14}, LZ3/f;->i(I)I

    .line 387
    move-result v5

    .line 388
    :goto_f
    move/from16 v18, v3

    .line 390
    move/from16 v19, v4

    .line 392
    goto :goto_e

    .line 393
    :cond_17
    invoke-virtual {v8}, LZ3/f;->h()Z

    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_18

    .line 399
    move/from16 v18, v3

    .line 401
    move/from16 v19, v15

    .line 403
    move/from16 v5, v16

    .line 405
    goto :goto_e

    .line 406
    :cond_18
    invoke-virtual {v8, v14}, LZ3/f;->i(I)I

    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_1c

    .line 412
    if-eq v4, v15, :cond_1b

    .line 414
    if-eq v4, v14, :cond_1a

    .line 416
    if-eq v4, v0, :cond_19

    .line 418
    move/from16 v18, v3

    .line 420
    move/from16 v5, v16

    .line 422
    move/from16 v19, v5

    .line 424
    goto :goto_e

    .line 425
    :cond_19
    invoke-virtual {v8, v13}, LZ3/f;->i(I)I

    .line 428
    move-result v4

    .line 429
    add-int/lit8 v4, v4, 0x1d

    .line 431
    invoke-virtual {v8, v14}, LZ3/f;->i(I)I

    .line 434
    move-result v5

    .line 435
    goto :goto_f

    .line 436
    :cond_1a
    const/4 v4, 0x4

    .line 437
    invoke-virtual {v8, v4}, LZ3/f;->i(I)I

    .line 440
    move-result v5

    .line 441
    add-int/lit8 v5, v5, 0xc

    .line 443
    invoke-virtual {v8, v14}, LZ3/f;->i(I)I

    .line 446
    move-result v6

    .line 447
    move/from16 v18, v3

    .line 449
    move/from16 v19, v5

    .line 451
    move v5, v6

    .line 452
    goto :goto_10

    .line 453
    :cond_1b
    const/4 v4, 0x4

    .line 454
    move/from16 v18, v3

    .line 456
    move/from16 v19, v14

    .line 458
    move/from16 v5, v16

    .line 460
    goto :goto_10

    .line 461
    :cond_1c
    const/4 v4, 0x4

    .line 462
    move/from16 v18, v15

    .line 464
    move/from16 v5, v16

    .line 466
    move/from16 v19, v5

    .line 468
    :goto_10
    if-eqz v19, :cond_1e

    .line 470
    if-eqz v7, :cond_1e

    .line 472
    if-eqz v17, :cond_1d

    .line 474
    aget-byte v5, v17, v5

    .line 476
    :cond_1d
    aget v3, p1, v5

    .line 478
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 481
    int-to-float v3, v2

    .line 482
    move/from16 v20, v4

    .line 484
    int-to-float v4, v9

    .line 485
    add-int v5, v2, v19

    .line 487
    int-to-float v5, v5

    .line 488
    add-int/lit8 v6, v9, 0x1

    .line 490
    int-to-float v6, v6

    .line 491
    move/from16 v21, v2

    .line 493
    move-object/from16 v2, p6

    .line 495
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 498
    goto :goto_11

    .line 499
    :cond_1e
    move/from16 v21, v2

    .line 501
    move/from16 v20, v4

    .line 503
    :goto_11
    add-int v2, v21, v19

    .line 505
    if-eqz v18, :cond_1f

    .line 507
    invoke-virtual {v8}, LZ3/f;->c()V

    .line 510
    goto :goto_12

    .line 511
    :cond_1f
    move-object/from16 v7, p5

    .line 513
    move/from16 v3, v18

    .line 515
    goto/16 :goto_d

    .line 517
    :cond_20
    add-int/lit8 v9, v9, 0x2

    .line 519
    move/from16 v2, p3

    .line 521
    :goto_12
    move-object/from16 v7, p5

    .line 523
    goto/16 :goto_0

    .line 525
    :cond_21
    return-void

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 537
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(LZ3/f;I)La4/b;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, LZ3/f;->i(I)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, LZ3/f;->r(I)V

    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 15
    const v5, -0x808081

    .line 18
    const/4 v6, -0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/high16 v8, -0x1000000

    .line 22
    filled-new-array {v7, v6, v8, v5}, [I

    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, La4/i;->b()[I

    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, La4/i;->c()[I

    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 36
    invoke-virtual {v0, v1}, LZ3/f;->i(I)I

    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, LZ3/f;->i(I)I

    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 46
    if-eqz v11, :cond_0

    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 52
    if-eqz v11, :cond_1

    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 59
    if-eqz v10, :cond_2

    .line 61
    invoke-virtual {v0, v1}, LZ3/f;->i(I)I

    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, LZ3/f;->i(I)I

    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, LZ3/f;->i(I)I

    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, LZ3/f;->i(I)I

    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, LZ3/f;->i(I)I

    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, LZ3/f;->i(I)I

    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, LZ3/f;->i(I)I

    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 98
    invoke-virtual {v0, v3}, LZ3/f;->i(I)I

    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 106
    move/from16 v23, v14

    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 114
    if-nez v10, :cond_3

    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 128
    move/from16 v16, v2

    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 136
    mul-double v17, v17, v1

    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 144
    move-object/from16 v17, v8

    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 152
    mul-double v19, v19, v7

    .line 154
    sub-double v19, v3, v19

    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 161
    mul-double v1, v1, v21

    .line 163
    sub-double v1, v19, v1

    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 171
    mul-double v7, v7, v19

    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Ll4/y;->i(III)I

    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Ll4/y;->i(III)I

    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Ll4/y;->i(III)I

    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, La4/i;->d(IIII)I

    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 194
    move/from16 v4, p1

    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 199
    move-object/from16 v8, v17

    .line 201
    const/16 v1, 0x8

    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 206
    :cond_4
    move/from16 v16, v2

    .line 208
    move-object/from16 v17, v8

    .line 210
    new-instance v0, La4/b;

    .line 212
    move/from16 v1, v16

    .line 214
    move-object/from16 v2, v17

    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, La4/b;-><init>(I[I[I[I)V

    .line 219
    return-object v0
.end method

.method public static g(LZ3/f;)La4/d;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, LZ3/f;->i(I)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, LZ3/f;->r(I)V

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, LZ3/f;->i(I)I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, LZ3/f;->h()Z

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, LZ3/f;->r(I)V

    .line 24
    sget-object v5, Ll4/y;->f:[B

    .line 26
    if-ne v2, v4, :cond_0

    .line 28
    const/16 v2, 0x8

    .line 30
    invoke-virtual {p0, v2}, LZ3/f;->i(I)I

    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, LZ3/f;->r(I)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 41
    invoke-virtual {p0, v0}, LZ3/f;->i(I)I

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, LZ3/f;->i(I)I

    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 51
    new-array v5, v2, [B

    .line 53
    invoke-virtual {p0, v2, v5}, LZ3/f;->k(I[B)V

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 58
    new-array v2, v0, [B

    .line 60
    invoke-virtual {p0, v0, v2}, LZ3/f;->k(I[B)V

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, La4/d;

    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, La4/d;-><init>(IZ[B[B)V

    .line 70
    return-object p0
.end method
