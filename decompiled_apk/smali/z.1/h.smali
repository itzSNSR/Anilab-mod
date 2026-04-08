.class public final Lz/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j0:Landroid/util/SparseIntArray;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:F

.field public P:F

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:F

.field public Z:F

.field public a:Z

.field public a0:I

.field public b:I

.field public b0:I

.field public c:I

.field public c0:I

.field public d:I

.field public d0:[I

.field public e:I

.field public e0:Ljava/lang/String;

.field public f:F

.field public f0:Ljava/lang/String;

.field public g:I

.field public g0:Z

.field public h:I

.field public h0:Z

.field public i:I

.field public i0:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:F

.field public u:F

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    sput-object v0, Lz/h;->j0:Landroid/util/SparseIntArray;

    .line 8
    const/16 v1, 0x26

    .line 10
    const/16 v2, 0x18

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 15
    const/16 v3, 0x27

    .line 17
    const/16 v4, 0x19

    .line 19
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 22
    const/16 v5, 0x29

    .line 24
    const/16 v6, 0x1c

    .line 26
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 29
    const/16 v5, 0x2a

    .line 31
    const/16 v7, 0x1d

    .line 33
    invoke-virtual {v0, v5, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 36
    const/16 v5, 0x2f

    .line 38
    const/16 v8, 0x23

    .line 40
    invoke-virtual {v0, v5, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 43
    const/16 v5, 0x2e

    .line 45
    const/16 v9, 0x22

    .line 47
    invoke-virtual {v0, v5, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 50
    const/16 v5, 0x14

    .line 52
    const/4 v10, 0x4

    .line 53
    invoke-virtual {v0, v5, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 56
    const/16 v11, 0x13

    .line 58
    const/4 v12, 0x3

    .line 59
    invoke-virtual {v0, v11, v12}, Landroid/util/SparseIntArray;->append(II)V

    .line 62
    const/16 v13, 0x11

    .line 64
    const/4 v14, 0x1

    .line 65
    invoke-virtual {v0, v13, v14}, Landroid/util/SparseIntArray;->append(II)V

    .line 68
    const/16 v15, 0x37

    .line 70
    const/4 v14, 0x6

    .line 71
    invoke-virtual {v0, v15, v14}, Landroid/util/SparseIntArray;->append(II)V

    .line 74
    const/16 v15, 0x38

    .line 76
    const/4 v14, 0x7

    .line 77
    invoke-virtual {v0, v15, v14}, Landroid/util/SparseIntArray;->append(II)V

    .line 80
    const/16 v15, 0x1b

    .line 82
    invoke-virtual {v0, v15, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 85
    const/16 v13, 0x12

    .line 87
    invoke-virtual {v0, v6, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 90
    invoke-virtual {v0, v7, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 93
    const/4 v6, 0x0

    .line 94
    const/16 v7, 0x1a

    .line 96
    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 99
    const/16 v6, 0x2b

    .line 101
    const/16 v11, 0x1f

    .line 103
    invoke-virtual {v0, v6, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 106
    const/16 v6, 0x2c

    .line 108
    const/16 v11, 0x20

    .line 110
    invoke-virtual {v0, v6, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 113
    const/16 v6, 0xa

    .line 115
    invoke-virtual {v0, v7, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 118
    const/16 v7, 0x9

    .line 120
    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 123
    const/16 v4, 0x3b

    .line 125
    const/16 v11, 0xd

    .line 127
    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 130
    const/16 v4, 0x3e

    .line 132
    const/16 v11, 0x10

    .line 134
    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 137
    const/16 v4, 0x3c

    .line 139
    const/16 v11, 0xe

    .line 141
    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 144
    const/16 v4, 0x39

    .line 146
    const/16 v11, 0xb

    .line 148
    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 151
    const/16 v4, 0x3d

    .line 153
    const/16 v11, 0xf

    .line 155
    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 158
    const/16 v4, 0x3a

    .line 160
    const/16 v11, 0xc

    .line 162
    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 165
    const/16 v4, 0x32

    .line 167
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 170
    const/16 v1, 0x24

    .line 172
    const/16 v4, 0x25

    .line 174
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 177
    invoke-virtual {v0, v8, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 180
    const/16 v1, 0x31

    .line 182
    const/16 v3, 0x28

    .line 184
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 187
    invoke-virtual {v0, v9, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 190
    const/16 v1, 0x30

    .line 192
    const/16 v3, 0x24

    .line 194
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 197
    const/4 v1, 0x5

    .line 198
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 201
    const/16 v1, 0x25

    .line 203
    const/16 v2, 0x4c

    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 208
    const/16 v1, 0x2d

    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 213
    const/16 v1, 0x28

    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 218
    invoke-virtual {v0, v13, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 221
    const/16 v1, 0x10

    .line 223
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 226
    const/16 v1, 0x17

    .line 228
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 231
    const/4 v1, 0x5

    .line 232
    invoke-virtual {v0, v1, v15}, Landroid/util/SparseIntArray;->append(II)V

    .line 235
    const/16 v1, 0x1e

    .line 237
    invoke-virtual {v0, v14, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 240
    const/16 v1, 0x8

    .line 242
    const/16 v2, 0x8

    .line 244
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 247
    const/16 v1, 0x21

    .line 249
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 252
    const/4 v1, 0x2

    .line 253
    const/4 v2, 0x6

    .line 254
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 257
    const/16 v1, 0x16

    .line 259
    const/4 v2, 0x1

    .line 260
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 263
    const/4 v1, 0x2

    .line 264
    const/16 v2, 0x15

    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 269
    const/16 v1, 0x15

    .line 271
    const/16 v2, 0x3d

    .line 273
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 276
    const/16 v1, 0x17

    .line 278
    const/16 v2, 0x3e

    .line 280
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 283
    const/16 v1, 0x16

    .line 285
    const/16 v2, 0x3f

    .line 287
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 290
    const/16 v1, 0x36

    .line 292
    const/16 v2, 0x45

    .line 294
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 297
    const/16 v1, 0x21

    .line 299
    const/16 v2, 0x46

    .line 301
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 304
    const/16 v1, 0xc

    .line 306
    const/16 v2, 0x47

    .line 308
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 311
    const/16 v1, 0x48

    .line 313
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 316
    const/16 v1, 0xb

    .line 318
    const/16 v2, 0x49

    .line 320
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 323
    const/16 v1, 0xd

    .line 325
    const/16 v2, 0x4a

    .line 327
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 330
    const/16 v1, 0x4b

    .line 332
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 335
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    sget-object v0, Lz/p;->d:[I

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p2, :cond_2

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    move-result v1

    .line 18
    sget-object v2, Lz/h;->j0:Landroid/util/SparseIntArray;

    .line 20
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x50

    .line 26
    if-eq v3, v4, :cond_1

    .line 28
    const/16 v4, 0x51

    .line 30
    if-eq v3, v4, :cond_0

    .line 32
    packed-switch v3, :pswitch_data_0

    .line 35
    packed-switch v3, :pswitch_data_1

    .line 38
    packed-switch v3, :pswitch_data_2

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    const-string v5, "   "

    .line 45
    const-string v6, "ConstraintSet"

    .line 47
    packed-switch v3, :pswitch_data_3

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    const-string v4, "Unknown attribute 0x"

    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 70
    move-result v1

    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    goto/16 :goto_1

    .line 83
    :pswitch_0
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lz/h;->f0:Ljava/lang/String;

    .line 89
    goto/16 :goto_1

    .line 91
    :pswitch_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    const-string v4, "unused attribute 0x"

    .line 95
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 111
    move-result v1

    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    goto/16 :goto_1

    .line 124
    :pswitch_2
    iget-boolean v2, p0, Lz/h;->i0:Z

    .line 126
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 129
    move-result v1

    .line 130
    iput-boolean v1, p0, Lz/h;->i0:Z

    .line 132
    goto/16 :goto_1

    .line 134
    :pswitch_3
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lz/h;->e0:Ljava/lang/String;

    .line 140
    goto/16 :goto_1

    .line 142
    :pswitch_4
    iget v2, p0, Lz/h;->b0:I

    .line 144
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 147
    move-result v1

    .line 148
    iput v1, p0, Lz/h;->b0:I

    .line 150
    goto/16 :goto_1

    .line 152
    :pswitch_5
    iget v2, p0, Lz/h;->a0:I

    .line 154
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 157
    move-result v1

    .line 158
    iput v1, p0, Lz/h;->a0:I

    .line 160
    goto/16 :goto_1

    .line 162
    :pswitch_6
    const-string v1, "CURRENTLY UNSUPPORTED"

    .line 164
    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    goto/16 :goto_1

    .line 169
    :pswitch_7
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 172
    move-result v1

    .line 173
    iput v1, p0, Lz/h;->Z:F

    .line 175
    goto/16 :goto_1

    .line 177
    :pswitch_8
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 180
    move-result v1

    .line 181
    iput v1, p0, Lz/h;->Y:F

    .line 183
    goto/16 :goto_1

    .line 185
    :pswitch_9
    iget v2, p0, Lz/h;->y:F

    .line 187
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 190
    move-result v1

    .line 191
    iput v1, p0, Lz/h;->y:F

    .line 193
    goto/16 :goto_1

    .line 195
    :pswitch_a
    iget v2, p0, Lz/h;->x:I

    .line 197
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 200
    move-result v1

    .line 201
    iput v1, p0, Lz/h;->x:I

    .line 203
    goto/16 :goto_1

    .line 205
    :pswitch_b
    iget v2, p0, Lz/h;->w:I

    .line 207
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 210
    move-result v1

    .line 211
    iput v1, p0, Lz/h;->w:I

    .line 213
    goto/16 :goto_1

    .line 215
    :pswitch_c
    iget v2, p0, Lz/h;->X:I

    .line 217
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 220
    move-result v1

    .line 221
    iput v1, p0, Lz/h;->X:I

    .line 223
    goto/16 :goto_1

    .line 225
    :pswitch_d
    iget v2, p0, Lz/h;->W:I

    .line 227
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 230
    move-result v1

    .line 231
    iput v1, p0, Lz/h;->W:I

    .line 233
    goto/16 :goto_1

    .line 235
    :pswitch_e
    iget v2, p0, Lz/h;->V:I

    .line 237
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 240
    move-result v1

    .line 241
    iput v1, p0, Lz/h;->V:I

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_f
    iget v2, p0, Lz/h;->U:I

    .line 247
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 250
    move-result v1

    .line 251
    iput v1, p0, Lz/h;->U:I

    .line 253
    goto/16 :goto_1

    .line 255
    :pswitch_10
    iget v2, p0, Lz/h;->T:I

    .line 257
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 260
    move-result v1

    .line 261
    iput v1, p0, Lz/h;->T:I

    .line 263
    goto/16 :goto_1

    .line 265
    :pswitch_11
    iget v2, p0, Lz/h;->S:I

    .line 267
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 270
    move-result v1

    .line 271
    iput v1, p0, Lz/h;->S:I

    .line 273
    goto/16 :goto_1

    .line 275
    :pswitch_12
    iget v2, p0, Lz/h;->R:I

    .line 277
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 280
    move-result v1

    .line 281
    iput v1, p0, Lz/h;->R:I

    .line 283
    goto/16 :goto_1

    .line 285
    :pswitch_13
    iget v2, p0, Lz/h;->Q:I

    .line 287
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 290
    move-result v1

    .line 291
    iput v1, p0, Lz/h;->Q:I

    .line 293
    goto/16 :goto_1

    .line 295
    :pswitch_14
    iget v2, p0, Lz/h;->O:F

    .line 297
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 300
    move-result v1

    .line 301
    iput v1, p0, Lz/h;->O:F

    .line 303
    goto/16 :goto_1

    .line 305
    :pswitch_15
    iget v2, p0, Lz/h;->P:F

    .line 307
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 310
    move-result v1

    .line 311
    iput v1, p0, Lz/h;->P:F

    .line 313
    goto/16 :goto_1

    .line 315
    :pswitch_16
    iget v2, p0, Lz/h;->u:F

    .line 317
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 320
    move-result v1

    .line 321
    iput v1, p0, Lz/h;->u:F

    .line 323
    goto/16 :goto_1

    .line 325
    :pswitch_17
    iget v2, p0, Lz/h;->k:I

    .line 327
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 330
    move-result v1

    .line 331
    iput v1, p0, Lz/h;->k:I

    .line 333
    goto/16 :goto_1

    .line 335
    :pswitch_18
    iget v2, p0, Lz/h;->l:I

    .line 337
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 340
    move-result v1

    .line 341
    iput v1, p0, Lz/h;->l:I

    .line 343
    goto/16 :goto_1

    .line 345
    :pswitch_19
    iget v2, p0, Lz/h;->E:I

    .line 347
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 350
    move-result v1

    .line 351
    iput v1, p0, Lz/h;->E:I

    .line 353
    goto/16 :goto_1

    .line 355
    :pswitch_1a
    iget v2, p0, Lz/h;->q:I

    .line 357
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 360
    move-result v1

    .line 361
    iput v1, p0, Lz/h;->q:I

    .line 363
    goto/16 :goto_1

    .line 365
    :pswitch_1b
    iget v2, p0, Lz/h;->p:I

    .line 367
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 370
    move-result v1

    .line 371
    iput v1, p0, Lz/h;->p:I

    .line 373
    goto/16 :goto_1

    .line 375
    :pswitch_1c
    iget v2, p0, Lz/h;->H:I

    .line 377
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 380
    move-result v1

    .line 381
    iput v1, p0, Lz/h;->H:I

    .line 383
    goto/16 :goto_1

    .line 385
    :pswitch_1d
    iget v2, p0, Lz/h;->j:I

    .line 387
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 390
    move-result v1

    .line 391
    iput v1, p0, Lz/h;->j:I

    .line 393
    goto/16 :goto_1

    .line 395
    :pswitch_1e
    iget v2, p0, Lz/h;->i:I

    .line 397
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 400
    move-result v1

    .line 401
    iput v1, p0, Lz/h;->i:I

    .line 403
    goto/16 :goto_1

    .line 405
    :pswitch_1f
    iget v2, p0, Lz/h;->D:I

    .line 407
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 410
    move-result v1

    .line 411
    iput v1, p0, Lz/h;->D:I

    .line 413
    goto/16 :goto_1

    .line 415
    :pswitch_20
    iget v2, p0, Lz/h;->B:I

    .line 417
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 420
    move-result v1

    .line 421
    iput v1, p0, Lz/h;->B:I

    .line 423
    goto/16 :goto_1

    .line 425
    :pswitch_21
    iget v2, p0, Lz/h;->h:I

    .line 427
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 430
    move-result v1

    .line 431
    iput v1, p0, Lz/h;->h:I

    .line 433
    goto/16 :goto_1

    .line 435
    :pswitch_22
    iget v2, p0, Lz/h;->g:I

    .line 437
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 440
    move-result v1

    .line 441
    iput v1, p0, Lz/h;->g:I

    .line 443
    goto/16 :goto_1

    .line 445
    :pswitch_23
    iget v2, p0, Lz/h;->C:I

    .line 447
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 450
    move-result v1

    .line 451
    iput v1, p0, Lz/h;->C:I

    .line 453
    goto/16 :goto_1

    .line 455
    :pswitch_24
    iget v2, p0, Lz/h;->b:I

    .line 457
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 460
    move-result v1

    .line 461
    iput v1, p0, Lz/h;->b:I

    .line 463
    goto/16 :goto_1

    .line 465
    :pswitch_25
    iget v2, p0, Lz/h;->c:I

    .line 467
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 470
    move-result v1

    .line 471
    iput v1, p0, Lz/h;->c:I

    .line 473
    goto/16 :goto_1

    .line 475
    :pswitch_26
    iget v2, p0, Lz/h;->t:F

    .line 477
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 480
    move-result v1

    .line 481
    iput v1, p0, Lz/h;->t:F

    .line 483
    goto/16 :goto_1

    .line 485
    :pswitch_27
    iget v2, p0, Lz/h;->f:F

    .line 487
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 490
    move-result v1

    .line 491
    iput v1, p0, Lz/h;->f:F

    .line 493
    goto/16 :goto_1

    .line 495
    :pswitch_28
    iget v2, p0, Lz/h;->e:I

    .line 497
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 500
    move-result v1

    .line 501
    iput v1, p0, Lz/h;->e:I

    .line 503
    goto/16 :goto_1

    .line 505
    :pswitch_29
    iget v2, p0, Lz/h;->d:I

    .line 507
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 510
    move-result v1

    .line 511
    iput v1, p0, Lz/h;->d:I

    .line 513
    goto/16 :goto_1

    .line 515
    :pswitch_2a
    iget v2, p0, Lz/h;->J:I

    .line 517
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 520
    move-result v1

    .line 521
    iput v1, p0, Lz/h;->J:I

    .line 523
    goto/16 :goto_1

    .line 525
    :pswitch_2b
    iget v2, p0, Lz/h;->N:I

    .line 527
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 530
    move-result v1

    .line 531
    iput v1, p0, Lz/h;->N:I

    .line 533
    goto/16 :goto_1

    .line 535
    :pswitch_2c
    iget v2, p0, Lz/h;->K:I

    .line 537
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 540
    move-result v1

    .line 541
    iput v1, p0, Lz/h;->K:I

    .line 543
    goto/16 :goto_1

    .line 545
    :pswitch_2d
    iget v2, p0, Lz/h;->I:I

    .line 547
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 550
    move-result v1

    .line 551
    iput v1, p0, Lz/h;->I:I

    .line 553
    goto/16 :goto_1

    .line 555
    :pswitch_2e
    iget v2, p0, Lz/h;->M:I

    .line 557
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 560
    move-result v1

    .line 561
    iput v1, p0, Lz/h;->M:I

    .line 563
    goto/16 :goto_1

    .line 565
    :pswitch_2f
    iget v2, p0, Lz/h;->L:I

    .line 567
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 570
    move-result v1

    .line 571
    iput v1, p0, Lz/h;->L:I

    .line 573
    goto/16 :goto_1

    .line 575
    :pswitch_30
    iget v2, p0, Lz/h;->r:I

    .line 577
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 580
    move-result v1

    .line 581
    iput v1, p0, Lz/h;->r:I

    .line 583
    goto :goto_1

    .line 584
    :pswitch_31
    iget v2, p0, Lz/h;->s:I

    .line 586
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 589
    move-result v1

    .line 590
    iput v1, p0, Lz/h;->s:I

    .line 592
    goto :goto_1

    .line 593
    :pswitch_32
    iget v2, p0, Lz/h;->G:I

    .line 595
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 598
    move-result v1

    .line 599
    iput v1, p0, Lz/h;->G:I

    .line 601
    goto :goto_1

    .line 602
    :pswitch_33
    iget v2, p0, Lz/h;->A:I

    .line 604
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 607
    move-result v1

    .line 608
    iput v1, p0, Lz/h;->A:I

    .line 610
    goto :goto_1

    .line 611
    :pswitch_34
    iget v2, p0, Lz/h;->z:I

    .line 613
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 616
    move-result v1

    .line 617
    iput v1, p0, Lz/h;->z:I

    .line 619
    goto :goto_1

    .line 620
    :pswitch_35
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 623
    move-result-object v1

    .line 624
    iput-object v1, p0, Lz/h;->v:Ljava/lang/String;

    .line 626
    goto :goto_1

    .line 627
    :pswitch_36
    iget v2, p0, Lz/h;->m:I

    .line 629
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 632
    move-result v1

    .line 633
    iput v1, p0, Lz/h;->m:I

    .line 635
    goto :goto_1

    .line 636
    :pswitch_37
    iget v2, p0, Lz/h;->n:I

    .line 638
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 641
    move-result v1

    .line 642
    iput v1, p0, Lz/h;->n:I

    .line 644
    goto :goto_1

    .line 645
    :pswitch_38
    iget v2, p0, Lz/h;->F:I

    .line 647
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 650
    move-result v1

    .line 651
    iput v1, p0, Lz/h;->F:I

    .line 653
    goto :goto_1

    .line 654
    :pswitch_39
    iget v2, p0, Lz/h;->o:I

    .line 656
    invoke-static {p1, v1, v2}, Lz/l;->f(Landroid/content/res/TypedArray;II)I

    .line 659
    move-result v1

    .line 660
    iput v1, p0, Lz/h;->o:I

    .line 662
    goto :goto_1

    .line 663
    :cond_0
    iget-boolean v2, p0, Lz/h;->h0:Z

    .line 665
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 668
    move-result v1

    .line 669
    iput-boolean v1, p0, Lz/h;->h0:Z

    .line 671
    goto :goto_1

    .line 672
    :cond_1
    iget-boolean v2, p0, Lz/h;->g0:Z

    .line 674
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 677
    move-result v1

    .line 678
    iput-boolean v1, p0, Lz/h;->g0:Z

    .line 680
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 682
    goto/16 :goto_0

    .line 684
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 687
    return-void

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 773
    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 789
    :pswitch_data_2
    .packed-switch 0x3d
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 799
    :pswitch_data_3
    .packed-switch 0x45
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
