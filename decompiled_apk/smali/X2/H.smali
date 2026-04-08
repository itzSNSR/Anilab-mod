.class public final enum LX2/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseArray;

.field public static final synthetic b:[LX2/H;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    const/16 v5, 0xd

    .line 3
    const/16 v6, 0xc

    .line 5
    const/16 v7, 0xb

    .line 7
    const/16 v8, 0xa

    .line 9
    const/16 v9, 0x9

    .line 11
    const/16 v10, 0x8

    .line 13
    const/4 v11, 0x7

    .line 14
    const/4 v12, 0x6

    .line 15
    const/4 v13, 0x5

    .line 16
    const/4 v14, 0x4

    .line 17
    const/4 v15, 0x3

    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-instance v3, LX2/H;

    .line 23
    const-string v4, "MOBILE"

    .line 25
    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    new-instance v4, LX2/H;

    .line 30
    move/from16 v21, v2

    .line 32
    const-string v2, "WIFI"

    .line 34
    invoke-direct {v4, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    new-instance v2, LX2/H;

    .line 39
    move/from16 v22, v1

    .line 41
    const-string v1, "MOBILE_MMS"

    .line 43
    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    new-instance v1, LX2/H;

    .line 48
    move/from16 v23, v0

    .line 50
    const-string v0, "MOBILE_SUPL"

    .line 52
    invoke-direct {v1, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    new-instance v0, LX2/H;

    .line 57
    move/from16 v24, v15

    .line 59
    const-string v15, "MOBILE_DUN"

    .line 61
    invoke-direct {v0, v15, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 64
    new-instance v15, LX2/H;

    .line 66
    move/from16 v25, v14

    .line 68
    const-string v14, "MOBILE_HIPRI"

    .line 70
    invoke-direct {v15, v14, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    new-instance v14, LX2/H;

    .line 75
    move/from16 v26, v13

    .line 77
    const-string v13, "WIMAX"

    .line 79
    invoke-direct {v14, v13, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    new-instance v13, LX2/H;

    .line 84
    move/from16 v27, v12

    .line 86
    const-string v12, "BLUETOOTH"

    .line 88
    invoke-direct {v13, v12, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 91
    new-instance v12, LX2/H;

    .line 93
    move/from16 v28, v11

    .line 95
    const-string v11, "DUMMY"

    .line 97
    invoke-direct {v12, v11, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 100
    new-instance v11, LX2/H;

    .line 102
    move/from16 v29, v10

    .line 104
    const-string v10, "ETHERNET"

    .line 106
    invoke-direct {v11, v10, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 109
    new-instance v10, LX2/H;

    .line 111
    move/from16 v30, v9

    .line 113
    const-string v9, "MOBILE_FOTA"

    .line 115
    invoke-direct {v10, v9, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 118
    new-instance v9, LX2/H;

    .line 120
    move/from16 v31, v8

    .line 122
    const-string v8, "MOBILE_IMS"

    .line 124
    invoke-direct {v9, v8, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 127
    new-instance v8, LX2/H;

    .line 129
    move/from16 v32, v7

    .line 131
    const-string v7, "MOBILE_CBS"

    .line 133
    invoke-direct {v8, v7, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 136
    new-instance v7, LX2/H;

    .line 138
    move/from16 v33, v6

    .line 140
    const-string v6, "WIFI_P2P"

    .line 142
    invoke-direct {v7, v6, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 145
    new-instance v6, LX2/H;

    .line 147
    move/from16 v34, v5

    .line 149
    const-string v5, "MOBILE_IA"

    .line 151
    move-object/from16 v35, v7

    .line 153
    const/16 v7, 0xe

    .line 155
    invoke-direct {v6, v5, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 158
    new-instance v5, LX2/H;

    .line 160
    const-string v7, "MOBILE_EMERGENCY"

    .line 162
    move-object/from16 v36, v6

    .line 164
    const/16 v6, 0xf

    .line 166
    invoke-direct {v5, v7, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 169
    new-instance v6, LX2/H;

    .line 171
    const-string v7, "PROXY"

    .line 173
    move-object/from16 v37, v5

    .line 175
    const/16 v5, 0x10

    .line 177
    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 180
    new-instance v5, LX2/H;

    .line 182
    const-string v7, "VPN"

    .line 184
    move-object/from16 v38, v6

    .line 186
    const/16 v6, 0x11

    .line 188
    invoke-direct {v5, v7, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 191
    new-instance v6, LX2/H;

    .line 193
    const-string v7, "NONE"

    .line 195
    move-object/from16 v39, v5

    .line 197
    const/16 v5, 0x12

    .line 199
    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 202
    const/16 v5, 0x13

    .line 204
    new-array v5, v5, [LX2/H;

    .line 206
    aput-object v3, v5, v21

    .line 208
    aput-object v4, v5, v22

    .line 210
    aput-object v2, v5, v23

    .line 212
    aput-object v1, v5, v24

    .line 214
    aput-object v0, v5, v25

    .line 216
    aput-object v15, v5, v26

    .line 218
    aput-object v14, v5, v27

    .line 220
    aput-object v13, v5, v28

    .line 222
    aput-object v12, v5, v29

    .line 224
    aput-object v11, v5, v30

    .line 226
    aput-object v10, v5, v31

    .line 228
    aput-object v9, v5, v32

    .line 230
    aput-object v8, v5, v33

    .line 232
    aput-object v35, v5, v34

    .line 234
    const/16 v20, 0xe

    .line 236
    aput-object v36, v5, v20

    .line 238
    const/16 v19, 0xf

    .line 240
    aput-object v37, v5, v19

    .line 242
    const/16 v18, 0x10

    .line 244
    aput-object v38, v5, v18

    .line 246
    const/16 v17, 0x11

    .line 248
    aput-object v39, v5, v17

    .line 250
    const/16 v16, 0x12

    .line 252
    aput-object v6, v5, v16

    .line 254
    sput-object v5, LX2/H;->b:[LX2/H;

    .line 256
    new-instance v5, Landroid/util/SparseArray;

    .line 258
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 261
    sput-object v5, LX2/H;->a:Landroid/util/SparseArray;

    .line 263
    move/from16 v7, v21

    .line 265
    invoke-virtual {v5, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 268
    move/from16 v3, v22

    .line 270
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 273
    move/from16 v3, v23

    .line 275
    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 278
    move/from16 v2, v24

    .line 280
    invoke-virtual {v5, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 283
    move/from16 v1, v25

    .line 285
    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 288
    move/from16 v0, v26

    .line 290
    invoke-virtual {v5, v0, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 293
    move/from16 v0, v27

    .line 295
    invoke-virtual {v5, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 298
    move/from16 v0, v28

    .line 300
    invoke-virtual {v5, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 303
    move/from16 v0, v29

    .line 305
    invoke-virtual {v5, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 308
    move/from16 v0, v30

    .line 310
    invoke-virtual {v5, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 313
    move/from16 v0, v31

    .line 315
    invoke-virtual {v5, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 318
    move/from16 v0, v32

    .line 320
    invoke-virtual {v5, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 323
    move/from16 v0, v33

    .line 325
    invoke-virtual {v5, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 328
    move/from16 v1, v34

    .line 330
    move-object/from16 v0, v35

    .line 332
    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 335
    move-object/from16 v0, v36

    .line 337
    const/16 v7, 0xe

    .line 339
    invoke-virtual {v5, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 342
    move-object/from16 v0, v37

    .line 344
    const/16 v1, 0xf

    .line 346
    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 349
    move-object/from16 v0, v38

    .line 351
    const/16 v1, 0x10

    .line 353
    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 356
    move-object/from16 v0, v39

    .line 358
    const/16 v1, 0x11

    .line 360
    invoke-virtual {v5, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 363
    const/4 v0, -0x1

    .line 364
    invoke-virtual {v5, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 367
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX2/H;
    .locals 1

    .line 1
    const-class v0, LX2/H;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LX2/H;

    .line 9
    return-object p0
.end method

.method public static values()[LX2/H;
    .locals 1

    .line 1
    sget-object v0, LX2/H;->b:[LX2/H;

    .line 3
    invoke-virtual {v0}, [LX2/H;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LX2/H;

    .line 9
    return-object v0
.end method
