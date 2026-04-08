.class public final enum LX2/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseArray;

.field public static final synthetic b:[LX2/G;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    const/16 v7, 0xd

    .line 3
    const/16 v8, 0xc

    .line 5
    const/16 v9, 0xb

    .line 7
    const/16 v10, 0xa

    .line 9
    const/16 v11, 0x9

    .line 11
    const/16 v12, 0x8

    .line 13
    const/4 v13, 0x7

    .line 14
    const/4 v14, 0x6

    .line 15
    const/4 v15, 0x5

    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    new-instance v5, LX2/G;

    .line 23
    const-string v6, "UNKNOWN_MOBILE_SUBTYPE"

    .line 25
    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    new-instance v6, LX2/G;

    .line 30
    move/from16 v23, v4

    .line 32
    const-string v4, "GPRS"

    .line 34
    invoke-direct {v6, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    new-instance v4, LX2/G;

    .line 39
    move/from16 v24, v3

    .line 41
    const-string v3, "EDGE"

    .line 43
    invoke-direct {v4, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    new-instance v3, LX2/G;

    .line 48
    move/from16 v25, v2

    .line 50
    const-string v2, "UMTS"

    .line 52
    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    new-instance v2, LX2/G;

    .line 57
    move/from16 v26, v1

    .line 59
    const-string v1, "CDMA"

    .line 61
    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 64
    new-instance v1, LX2/G;

    .line 66
    move/from16 v27, v0

    .line 68
    const-string v0, "EVDO_0"

    .line 70
    invoke-direct {v1, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    new-instance v0, LX2/G;

    .line 75
    move/from16 v28, v15

    .line 77
    const-string v15, "EVDO_A"

    .line 79
    invoke-direct {v0, v15, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    new-instance v15, LX2/G;

    .line 84
    move/from16 v29, v14

    .line 86
    const-string v14, "RTT"

    .line 88
    invoke-direct {v15, v14, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 91
    new-instance v14, LX2/G;

    .line 93
    move/from16 v30, v13

    .line 95
    const-string v13, "HSDPA"

    .line 97
    invoke-direct {v14, v13, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 100
    new-instance v13, LX2/G;

    .line 102
    move/from16 v31, v12

    .line 104
    const-string v12, "HSUPA"

    .line 106
    invoke-direct {v13, v12, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 109
    new-instance v12, LX2/G;

    .line 111
    move/from16 v32, v11

    .line 113
    const-string v11, "HSPA"

    .line 115
    invoke-direct {v12, v11, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 118
    new-instance v11, LX2/G;

    .line 120
    move/from16 v33, v10

    .line 122
    const-string v10, "IDEN"

    .line 124
    invoke-direct {v11, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 127
    new-instance v10, LX2/G;

    .line 129
    move/from16 v34, v9

    .line 131
    const-string v9, "EVDO_B"

    .line 133
    invoke-direct {v10, v9, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 136
    new-instance v9, LX2/G;

    .line 138
    move/from16 v35, v8

    .line 140
    const-string v8, "LTE"

    .line 142
    invoke-direct {v9, v8, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    new-instance v8, LX2/G;

    .line 147
    move/from16 v36, v7

    .line 149
    const-string v7, "EHRPD"

    .line 151
    move-object/from16 v37, v9

    .line 153
    const/16 v9, 0xe

    .line 155
    invoke-direct {v8, v7, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 158
    new-instance v7, LX2/G;

    .line 160
    const-string v9, "HSPAP"

    .line 162
    move-object/from16 v38, v8

    .line 164
    const/16 v8, 0xf

    .line 166
    invoke-direct {v7, v9, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 169
    new-instance v8, LX2/G;

    .line 171
    const-string v9, "GSM"

    .line 173
    move-object/from16 v39, v7

    .line 175
    const/16 v7, 0x10

    .line 177
    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 180
    new-instance v7, LX2/G;

    .line 182
    const-string v9, "TD_SCDMA"

    .line 184
    move-object/from16 v40, v8

    .line 186
    const/16 v8, 0x11

    .line 188
    invoke-direct {v7, v9, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 191
    new-instance v8, LX2/G;

    .line 193
    const-string v9, "IWLAN"

    .line 195
    move-object/from16 v41, v7

    .line 197
    const/16 v7, 0x12

    .line 199
    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 202
    new-instance v7, LX2/G;

    .line 204
    const-string v9, "LTE_CA"

    .line 206
    move-object/from16 v42, v8

    .line 208
    const/16 v8, 0x13

    .line 210
    invoke-direct {v7, v9, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 213
    new-instance v8, LX2/G;

    .line 215
    const-string v9, "COMBINED"

    .line 217
    move-object/from16 v43, v7

    .line 219
    const/16 v7, 0x14

    .line 221
    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 224
    const/16 v7, 0x15

    .line 226
    new-array v7, v7, [LX2/G;

    .line 228
    aput-object v5, v7, v23

    .line 230
    aput-object v6, v7, v24

    .line 232
    aput-object v4, v7, v25

    .line 234
    aput-object v3, v7, v26

    .line 236
    aput-object v2, v7, v27

    .line 238
    aput-object v1, v7, v28

    .line 240
    aput-object v0, v7, v29

    .line 242
    aput-object v15, v7, v30

    .line 244
    aput-object v14, v7, v31

    .line 246
    aput-object v13, v7, v32

    .line 248
    aput-object v12, v7, v33

    .line 250
    aput-object v11, v7, v34

    .line 252
    aput-object v10, v7, v35

    .line 254
    aput-object v37, v7, v36

    .line 256
    const/16 v22, 0xe

    .line 258
    aput-object v38, v7, v22

    .line 260
    const/16 v21, 0xf

    .line 262
    aput-object v39, v7, v21

    .line 264
    const/16 v20, 0x10

    .line 266
    aput-object v40, v7, v20

    .line 268
    const/16 v19, 0x11

    .line 270
    aput-object v41, v7, v19

    .line 272
    const/16 v18, 0x12

    .line 274
    aput-object v42, v7, v18

    .line 276
    const/16 v17, 0x13

    .line 278
    aput-object v43, v7, v17

    .line 280
    const/16 v16, 0x14

    .line 282
    aput-object v8, v7, v16

    .line 284
    sput-object v7, LX2/G;->b:[LX2/G;

    .line 286
    new-instance v7, Landroid/util/SparseArray;

    .line 288
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 291
    sput-object v7, LX2/G;->a:Landroid/util/SparseArray;

    .line 293
    move/from16 v8, v23

    .line 295
    invoke-virtual {v7, v8, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 298
    move/from16 v5, v24

    .line 300
    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 303
    move/from16 v5, v25

    .line 305
    invoke-virtual {v7, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 308
    move/from16 v4, v26

    .line 310
    invoke-virtual {v7, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 313
    move/from16 v3, v27

    .line 315
    invoke-virtual {v7, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 318
    move/from16 v2, v28

    .line 320
    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 323
    move/from16 v1, v29

    .line 325
    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 328
    move/from16 v0, v30

    .line 330
    invoke-virtual {v7, v0, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 333
    move/from16 v0, v31

    .line 335
    invoke-virtual {v7, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 338
    move/from16 v0, v32

    .line 340
    invoke-virtual {v7, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 343
    move/from16 v0, v33

    .line 345
    invoke-virtual {v7, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 348
    move/from16 v0, v34

    .line 350
    invoke-virtual {v7, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 353
    move/from16 v0, v35

    .line 355
    invoke-virtual {v7, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 358
    move/from16 v1, v36

    .line 360
    move-object/from16 v0, v37

    .line 362
    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 365
    move-object/from16 v0, v38

    .line 367
    const/16 v9, 0xe

    .line 369
    invoke-virtual {v7, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 372
    move-object/from16 v0, v39

    .line 374
    const/16 v8, 0xf

    .line 376
    invoke-virtual {v7, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 379
    move-object/from16 v0, v40

    .line 381
    const/16 v1, 0x10

    .line 383
    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 386
    move-object/from16 v0, v41

    .line 388
    const/16 v8, 0x11

    .line 390
    invoke-virtual {v7, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 393
    move-object/from16 v0, v42

    .line 395
    const/16 v1, 0x12

    .line 397
    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 400
    move-object/from16 v0, v43

    .line 402
    const/16 v8, 0x13

    .line 404
    invoke-virtual {v7, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 407
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX2/G;
    .locals 1

    .line 1
    const-class v0, LX2/G;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LX2/G;

    .line 9
    return-object p0
.end method

.method public static values()[LX2/G;
    .locals 1

    .line 1
    sget-object v0, LX2/G;->b:[LX2/G;

    .line 3
    invoke-virtual {v0}, [LX2/G;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LX2/G;

    .line 9
    return-object v0
.end method
