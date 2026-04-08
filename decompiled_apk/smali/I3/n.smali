.class public final LI3/n;
.super LI3/j;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LI3/n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH3/b;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, LH3/b;-><init>(I)V

    .line 8
    sput-object v0, LI3/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget v1, Ll4/y;->a:I

    invoke-direct {p0, v0}, LI3/j;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LI3/n;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LI3/n;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LI3/j;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, LI3/n;->b:Ljava/lang/String;

    .line 3
    iput-object p3, p0, LI3/n;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x5

    .line 11
    const/16 v3, 0xa

    .line 13
    const/4 v4, 0x7

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x4

    .line 16
    if-lt v1, v3, :cond_0

    .line 18
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    const/16 v1, 0x8

    .line 50
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    return-object v0

    .line 66
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    move-result v1

    .line 70
    if-lt v1, v4, :cond_1

    .line 72
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    return-object v0

    .line 103
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    move-result v1

    .line 107
    if-lt v1, v6, :cond_2

    .line 109
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 116
    move-result p0

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :cond_2
    return-object v0

    .line 125
    :catch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 127
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    return-object p0
.end method


# virtual methods
.method public final b(Lj3/a0;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, LI3/j;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, LI3/n;->c:Ljava/lang/String;

    .line 13
    const/4 v7, -0x1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v8

    .line 18
    sparse-switch v8, :sswitch_data_0

    .line 21
    :goto_0
    move v1, v7

    .line 22
    goto/16 :goto_1

    .line 24
    :sswitch_0
    const-string v8, "TYER"

    .line 26
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v1, 0x15

    .line 35
    goto/16 :goto_1

    .line 37
    :sswitch_1
    const-string v8, "TRCK"

    .line 39
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v1, 0x14

    .line 48
    goto/16 :goto_1

    .line 50
    :sswitch_2
    const-string v8, "TPE3"

    .line 52
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v1, 0x13

    .line 61
    goto/16 :goto_1

    .line 63
    :sswitch_3
    const-string v8, "TPE2"

    .line 65
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 v1, 0x12

    .line 74
    goto/16 :goto_1

    .line 76
    :sswitch_4
    const-string v8, "TPE1"

    .line 78
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/16 v1, 0x11

    .line 87
    goto/16 :goto_1

    .line 89
    :sswitch_5
    const-string v8, "TIT2"

    .line 91
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/16 v1, 0x10

    .line 100
    goto/16 :goto_1

    .line 102
    :sswitch_6
    const-string v8, "TEXT"

    .line 104
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const/16 v1, 0xf

    .line 113
    goto/16 :goto_1

    .line 115
    :sswitch_7
    const-string v8, "TDRL"

    .line 117
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_7

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    const/16 v1, 0xe

    .line 126
    goto/16 :goto_1

    .line 128
    :sswitch_8
    const-string v8, "TDRC"

    .line 130
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_8

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    const/16 v1, 0xd

    .line 139
    goto/16 :goto_1

    .line 141
    :sswitch_9
    const-string v8, "TDAT"

    .line 143
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_9

    .line 149
    goto/16 :goto_0

    .line 151
    :cond_9
    const/16 v1, 0xc

    .line 153
    goto/16 :goto_1

    .line 155
    :sswitch_a
    const-string v8, "TCOM"

    .line 157
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_a

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_a
    const/16 v1, 0xb

    .line 167
    goto/16 :goto_1

    .line 169
    :sswitch_b
    const-string v8, "TALB"

    .line 171
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_b

    .line 177
    goto/16 :goto_0

    .line 179
    :cond_b
    const/16 v1, 0xa

    .line 181
    goto/16 :goto_1

    .line 183
    :sswitch_c
    const-string v8, "TYE"

    .line 185
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_c

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_c
    const/16 v1, 0x9

    .line 195
    goto/16 :goto_1

    .line 197
    :sswitch_d
    const-string v8, "TXT"

    .line 199
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_d

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_d
    const/16 v1, 0x8

    .line 209
    goto/16 :goto_1

    .line 211
    :sswitch_e
    const-string v8, "TT2"

    .line 213
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_e

    .line 219
    goto/16 :goto_0

    .line 221
    :cond_e
    const/4 v1, 0x7

    .line 222
    goto :goto_1

    .line 223
    :sswitch_f
    const-string v8, "TRK"

    .line 225
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_f

    .line 231
    goto/16 :goto_0

    .line 233
    :cond_f
    const/4 v1, 0x6

    .line 234
    goto :goto_1

    .line 235
    :sswitch_10
    const-string v8, "TP3"

    .line 237
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_10

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_10
    const/4 v1, 0x5

    .line 246
    goto :goto_1

    .line 247
    :sswitch_11
    const-string v8, "TP2"

    .line 249
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_11

    .line 255
    goto/16 :goto_0

    .line 257
    :cond_11
    move v1, v0

    .line 258
    goto :goto_1

    .line 259
    :sswitch_12
    const-string v8, "TP1"

    .line 261
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_12

    .line 267
    goto/16 :goto_0

    .line 269
    :cond_12
    move v1, v2

    .line 270
    goto :goto_1

    .line 271
    :sswitch_13
    const-string v8, "TDA"

    .line 273
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_13

    .line 279
    goto/16 :goto_0

    .line 281
    :cond_13
    move v1, v4

    .line 282
    goto :goto_1

    .line 283
    :sswitch_14
    const-string v8, "TCM"

    .line 285
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_14

    .line 291
    goto/16 :goto_0

    .line 293
    :cond_14
    move v1, v5

    .line 294
    goto :goto_1

    .line 295
    :sswitch_15
    const-string v8, "TAL"

    .line 297
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_15

    .line 303
    goto/16 :goto_0

    .line 305
    :cond_15
    move v1, v3

    .line 306
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 309
    goto/16 :goto_3

    .line 311
    :pswitch_0
    invoke-static {v6}, LI3/n;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 318
    move-result v1

    .line 319
    if-eq v1, v5, :cond_18

    .line 321
    if-eq v1, v4, :cond_17

    .line 323
    if-eq v1, v2, :cond_16

    .line 325
    goto/16 :goto_3

    .line 327
    :cond_16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/Integer;

    .line 333
    iput-object v1, p1, Lj3/a0;->v:Ljava/lang/Integer;

    .line 335
    :cond_17
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/Integer;

    .line 341
    iput-object v1, p1, Lj3/a0;->u:Ljava/lang/Integer;

    .line 343
    :cond_18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Integer;

    .line 349
    iput-object v0, p1, Lj3/a0;->t:Ljava/lang/Integer;

    .line 351
    return-void

    .line 352
    :pswitch_1
    invoke-static {v6}, LI3/n;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 359
    move-result v1

    .line 360
    if-eq v1, v5, :cond_1b

    .line 362
    if-eq v1, v4, :cond_1a

    .line 364
    if-eq v1, v2, :cond_19

    .line 366
    goto :goto_3

    .line 367
    :cond_19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 373
    iput-object v1, p1, Lj3/a0;->s:Ljava/lang/Integer;

    .line 375
    :cond_1a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Integer;

    .line 381
    iput-object v1, p1, Lj3/a0;->r:Ljava/lang/Integer;

    .line 383
    :cond_1b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/lang/Integer;

    .line 389
    iput-object v0, p1, Lj3/a0;->q:Ljava/lang/Integer;

    .line 391
    return-void

    .line 392
    :pswitch_2
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 395
    move-result v0

    .line 396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    move-result-object v0

    .line 400
    iput-object v0, p1, Lj3/a0;->q:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    return-void

    .line 403
    :pswitch_3
    iput-object v6, p1, Lj3/a0;->w:Ljava/lang/CharSequence;

    .line 405
    return-void

    .line 406
    :pswitch_4
    iput-object v6, p1, Lj3/a0;->a:Ljava/lang/CharSequence;

    .line 408
    return-void

    .line 409
    :pswitch_5
    sget v0, Ll4/y;->a:I

    .line 411
    const-string v0, "/"

    .line 413
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    :try_start_1
    aget-object v1, v0, v3

    .line 419
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    move-result v1

    .line 423
    array-length v2, v0

    .line 424
    if-le v2, v5, :cond_1c

    .line 426
    aget-object v0, v0, v5

    .line 428
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 431
    move-result v0

    .line 432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    move-result-object v0

    .line 436
    goto :goto_2

    .line 437
    :cond_1c
    const/4 v0, 0x0

    .line 438
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    move-result-object v1

    .line 442
    iput-object v1, p1, Lj3/a0;->m:Ljava/lang/Integer;

    .line 444
    iput-object v0, p1, Lj3/a0;->n:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 446
    return-void

    .line 447
    :pswitch_6
    iput-object v6, p1, Lj3/a0;->y:Ljava/lang/CharSequence;

    .line 449
    return-void

    .line 450
    :pswitch_7
    iput-object v6, p1, Lj3/a0;->d:Ljava/lang/CharSequence;

    .line 452
    return-void

    .line 453
    :pswitch_8
    iput-object v6, p1, Lj3/a0;->b:Ljava/lang/CharSequence;

    .line 455
    return-void

    .line 456
    :pswitch_9
    :try_start_2
    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 463
    move-result v0

    .line 464
    invoke-virtual {v6, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 467
    move-result-object v1

    .line 468
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 471
    move-result v1

    .line 472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    move-result-object v0

    .line 476
    iput-object v0, p1, Lj3/a0;->r:Ljava/lang/Integer;

    .line 478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    move-result-object v0

    .line 482
    iput-object v0, p1, Lj3/a0;->s:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 484
    :catch_0
    :goto_3
    return-void

    .line 485
    :pswitch_a
    iput-object v6, p1, Lj3/a0;->x:Ljava/lang/CharSequence;

    .line 487
    return-void

    .line 488
    :pswitch_b
    iput-object v6, p1, Lj3/a0;->c:Ljava/lang/CharSequence;

    .line 490
    return-void

    .line 491
    :sswitch_data_0
    .sparse-switch
        0x1437f -> :sswitch_15
        0x143be -> :sswitch_14
        0x143d1 -> :sswitch_13
        0x14535 -> :sswitch_12
        0x14536 -> :sswitch_11
        0x14537 -> :sswitch_10
        0x1458d -> :sswitch_f
        0x145b2 -> :sswitch_e
        0x14650 -> :sswitch_d
        0x14660 -> :sswitch_c
        0x272ca3 -> :sswitch_b
        0x27348d -> :sswitch_a
        0x2736a3 -> :sswitch_9
        0x2738a1 -> :sswitch_8
        0x2738aa -> :sswitch_7
        0x273d2d -> :sswitch_6
        0x274b93 -> :sswitch_5
        0x276408 -> :sswitch_4
        0x276409 -> :sswitch_3
        0x27640a -> :sswitch_2
        0x276b66 -> :sswitch_1
        0x2785f2 -> :sswitch_0
    .end sparse-switch

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, LI3/n;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, LI3/n;

    .line 19
    iget-object v2, p0, LI3/j;->a:Ljava/lang/String;

    .line 21
    iget-object v3, p1, LI3/j;->a:Ljava/lang/String;

    .line 23
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-object v2, p0, LI3/n;->b:Ljava/lang/String;

    .line 31
    iget-object v3, p1, LI3/n;->b:Ljava/lang/String;

    .line 33
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 39
    iget-object v2, p0, LI3/n;->c:Ljava/lang/String;

    .line 41
    iget-object p1, p1, LI3/n;->c:Ljava/lang/String;

    .line 43
    invoke-static {v2, p1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    return v0

    .line 50
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, LI3/j;->a:Ljava/lang/String;

    .line 3
    const/16 v1, 0x20f

    .line 5
    const/16 v2, 0x1f

    .line 7
    invoke-static {v0, v1, v2}, Lu/a;->c(Ljava/lang/String;II)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v3, p0, LI3/n;->b:Ljava/lang/String;

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_0
    add-int/2addr v0, v3

    .line 23
    mul-int/2addr v0, v2

    .line 24
    iget-object v2, p0, LI3/n;->c:Ljava/lang/String;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v1

    .line 32
    :cond_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, LI3/j;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ": description="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, LI3/n;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v1, ": value="

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v1, p0, LI3/n;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, LI3/j;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, LI3/n;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, LI3/n;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    return-void
.end method
