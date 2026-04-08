.class public synthetic Lb5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/C;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb5/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb5/x;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/Z2;->b:Lcom/google/android/gms/internal/measurement/Z2;

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/Z2;->a:LO5/q;

    .line 12
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/measurement/a3;

    .line 16
    sget-object v0, Lcom/google/android/gms/internal/measurement/b3;->b:Lcom/google/android/gms/internal/measurement/I1;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 30
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 35
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->c:Lcom/google/android/gms/internal/measurement/I1;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 49
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 54
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->U:Lcom/google/android/gms/internal/measurement/I1;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Long;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v0

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 74
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 79
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->g0:Lcom/google/android/gms/internal/measurement/I1;

    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v0

    .line 91
    long-to-int v0, v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 99
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 104
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->j:Lcom/google/android/gms/internal/measurement/I1;

    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 112
    return-object v0

    .line 113
    :pswitch_4
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 115
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 120
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->i:Lcom/google/android/gms/internal/measurement/I1;

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Long;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    return-object v0

    .line 132
    :pswitch_5
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 134
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 139
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->Z:Lcom/google/android/gms/internal/measurement/I1;

    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 147
    return-object v0

    .line 148
    :pswitch_6
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 150
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 155
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->f:Lcom/google/android/gms/internal/measurement/I1;

    .line 157
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/String;

    .line 163
    return-object v0

    .line 164
    :pswitch_7
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 166
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 168
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 171
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->a0:Lcom/google/android/gms/internal/measurement/I1;

    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Long;

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    return-object v0

    .line 183
    :pswitch_8
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 185
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 190
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->s:Lcom/google/android/gms/internal/measurement/I1;

    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Long;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 201
    move-result-wide v0

    .line 202
    long-to-int v0, v0

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_9
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 210
    sget-object v0, Lcom/google/android/gms/internal/measurement/G3;->b:Lcom/google/android/gms/internal/measurement/G3;

    .line 212
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G3;->a()Lcom/google/android/gms/internal/measurement/H3;

    .line 215
    sget-object v0, Lcom/google/android/gms/internal/measurement/I3;->d:Lcom/google/android/gms/internal/measurement/I1;

    .line 217
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Long;

    .line 223
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 226
    move-result-wide v0

    .line 227
    long-to-int v0, v0

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_a
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 235
    sget-object v0, Lcom/google/android/gms/internal/measurement/l3;->b:Lcom/google/android/gms/internal/measurement/l3;

    .line 237
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l3;->a:LO5/q;

    .line 239
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 241
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 243
    sget-object v0, Lcom/google/android/gms/internal/measurement/n3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 245
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    return-object v0

    .line 255
    :pswitch_b
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 257
    sget-object v0, Lcom/google/android/gms/internal/measurement/G3;->b:Lcom/google/android/gms/internal/measurement/G3;

    .line 259
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/G3;->a()Lcom/google/android/gms/internal/measurement/H3;

    .line 262
    sget-object v0, Lcom/google/android/gms/internal/measurement/I3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 264
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Boolean;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    return-object v0

    .line 274
    :pswitch_c
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 276
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 278
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 281
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->r:Lcom/google/android/gms/internal/measurement/I1;

    .line 283
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Long;

    .line 289
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 292
    move-result-wide v0

    .line 293
    long-to-int v0, v0

    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_d
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 301
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 303
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 306
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->m0:Lcom/google/android/gms/internal/measurement/I1;

    .line 308
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Long;

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    return-object v0

    .line 318
    :pswitch_e
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 320
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 322
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 325
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->q0:Lcom/google/android/gms/internal/measurement/I1;

    .line 327
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Long;

    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    return-object v0

    .line 337
    :pswitch_f
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 339
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 341
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 344
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->D:Lcom/google/android/gms/internal/measurement/I1;

    .line 346
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Long;

    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    return-object v0

    .line 356
    :pswitch_10
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 358
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 360
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 363
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->x:Lcom/google/android/gms/internal/measurement/I1;

    .line 365
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/Long;

    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    return-object v0

    .line 375
    :pswitch_11
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 377
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 379
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 382
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->e0:Lcom/google/android/gms/internal/measurement/I1;

    .line 384
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Ljava/lang/Long;

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    return-object v0

    .line 394
    :pswitch_12
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 396
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 398
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 401
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->c0:Lcom/google/android/gms/internal/measurement/I1;

    .line 403
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/Long;

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    return-object v0

    .line 413
    :pswitch_13
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 415
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 417
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 420
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->O:Lcom/google/android/gms/internal/measurement/I1;

    .line 422
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/lang/Long;

    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    return-object v0

    .line 432
    :pswitch_14
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 434
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 436
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 439
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->M:Lcom/google/android/gms/internal/measurement/I1;

    .line 441
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/lang/Long;

    .line 447
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 450
    move-result-wide v0

    .line 451
    long-to-int v0, v0

    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_15
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 459
    sget-object v0, Lcom/google/android/gms/internal/measurement/J3;->b:Lcom/google/android/gms/internal/measurement/J3;

    .line 461
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J3;->a()Lcom/google/android/gms/internal/measurement/K3;

    .line 464
    sget-object v0, Lcom/google/android/gms/internal/measurement/L3;->b:Lcom/google/android/gms/internal/measurement/I1;

    .line 466
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Boolean;

    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    return-object v0

    .line 476
    :pswitch_16
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 478
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 480
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 483
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->Q:Lcom/google/android/gms/internal/measurement/I1;

    .line 485
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Long;

    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    return-object v0

    .line 495
    :pswitch_17
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 497
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 499
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 502
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->J:Lcom/google/android/gms/internal/measurement/I1;

    .line 504
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ljava/lang/String;

    .line 510
    return-object v0

    .line 511
    :pswitch_18
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 513
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 515
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 518
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->p:Lcom/google/android/gms/internal/measurement/I1;

    .line 520
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Long;

    .line 526
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 529
    move-result-wide v0

    .line 530
    long-to-int v0, v0

    .line 531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_19
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 538
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 540
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 543
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->h0:Lcom/google/android/gms/internal/measurement/I1;

    .line 545
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/Long;

    .line 551
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 554
    move-result-wide v0

    .line 555
    long-to-int v0, v0

    .line 556
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    move-result-object v0

    .line 560
    return-object v0

    .line 561
    :pswitch_1a
    sget-object v0, Lcom/google/android/gms/internal/measurement/x3;->b:Lcom/google/android/gms/internal/measurement/x3;

    .line 563
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/x3;->a:LO5/q;

    .line 565
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 567
    check-cast v0, Lcom/google/android/gms/internal/measurement/y3;

    .line 569
    sget-object v0, Lcom/google/android/gms/internal/measurement/z3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 571
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Boolean;

    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    return-object v0

    .line 581
    :pswitch_1b
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 583
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 585
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 588
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->i0:Lcom/google/android/gms/internal/measurement/I1;

    .line 590
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/Long;

    .line 596
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 599
    move-result-wide v0

    .line 600
    long-to-int v0, v0

    .line 601
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    move-result-object v0

    .line 605
    return-object v0

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 9
    return-object p1
.end method
