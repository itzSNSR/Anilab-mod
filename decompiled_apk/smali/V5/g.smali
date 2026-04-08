.class public final LV5/g;
.super LD/n;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LG0/H;


# direct methods
.method public constructor <init>(LV5/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LV5/g;->b:I

    .line 9
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/j;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LV5/h;B)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LV5/g;->b:I

    .line 4
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/t;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LV5/h;BB)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, LV5/g;->b:I

    .line 2
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/q0;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LV5/h;BC)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, LV5/g;->b:I

    .line 7
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/v0;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LV5/h;BI)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, LV5/g;->b:I

    .line 8
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/H;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LV5/h;BZ)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, LV5/g;->b:I

    .line 1
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/n0;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LV5/h;C)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, LV5/g;->b:I

    .line 3
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/z;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LV5/h;I)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, LV5/g;->b:I

    .line 5
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/D;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LV5/h;S)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, LV5/g;->b:I

    .line 6
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/L;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lc6/c;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LV5/g;->b:I

    .line 10
    iput-object p1, p0, LV5/g;->c:LG0/H;

    const-class p1, Lh6/T;

    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final X(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 12

    .line 1
    const/16 v0, 0x20

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LV5/g;->c:LG0/H;

    .line 7
    iget v4, p0, LV5/g;->b:I

    .line 9
    packed-switch v4, :pswitch_data_0

    .line 12
    check-cast p1, Lh6/T;

    .line 14
    invoke-static {}, Lh6/Q;->D()Lh6/P;

    .line 17
    move-result-object v0

    .line 18
    check-cast v3, Lc6/c;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 26
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 28
    check-cast v1, Lh6/Q;

    .line 30
    invoke-static {v1}, Lh6/Q;->w(Lh6/Q;)V

    .line 33
    invoke-virtual {p1}, Lh6/T;->A()Lh6/V;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 40
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 42
    check-cast v3, Lh6/Q;

    .line 44
    invoke-static {v3, v1}, Lh6/Q;->x(Lh6/Q;Lh6/V;)V

    .line 47
    invoke-virtual {p1}, Lh6/T;->z()I

    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Li6/n;->a(I)[B

    .line 54
    move-result-object p1

    .line 55
    array-length v1, p1

    .line 56
    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 63
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 65
    check-cast v1, Lh6/Q;

    .line 67
    invoke-static {v1, p1}, Lh6/Q;->y(Lh6/Q;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 70
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lh6/Q;

    .line 76
    return-object p1

    .line 77
    :pswitch_0
    check-cast p1, Lh6/H;

    .line 79
    invoke-static {}, Lh6/F;->A()Lh6/E;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lh6/H;->x()I

    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Li6/n;->a(I)[B

    .line 90
    move-result-object p1

    .line 91
    array-length v1, p1

    .line 92
    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 99
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 101
    check-cast v1, Lh6/F;

    .line 103
    invoke-static {v1, p1}, Lh6/F;->x(Lh6/F;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 106
    check-cast v3, LV5/h;

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 114
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 116
    check-cast p1, Lh6/F;

    .line 118
    invoke-static {p1}, Lh6/F;->w(Lh6/F;)V

    .line 121
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lh6/F;

    .line 127
    return-object p1

    .line 128
    :pswitch_1
    check-cast p1, Lh6/v0;

    .line 130
    invoke-static {}, Lh6/u0;->A()Lh6/t0;

    .line 133
    move-result-object p1

    .line 134
    check-cast v3, LV5/h;

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 142
    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 144
    check-cast v1, Lh6/u0;

    .line 146
    invoke-static {v1}, Lh6/u0;->w(Lh6/u0;)V

    .line 149
    invoke-static {v0}, Li6/n;->a(I)[B

    .line 152
    move-result-object v0

    .line 153
    array-length v1, v0

    .line 154
    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 161
    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 163
    check-cast v1, Lh6/u0;

    .line 165
    invoke-static {v1, v0}, Lh6/u0;->x(Lh6/u0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 168
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lh6/u0;

    .line 174
    return-object p1

    .line 175
    :pswitch_2
    check-cast p1, Lh6/q0;

    .line 177
    invoke-static {}, Lh6/p0;->A()Lh6/o0;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 184
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 186
    check-cast v1, Lh6/p0;

    .line 188
    invoke-static {v1, p1}, Lh6/p0;->x(Lh6/p0;Lh6/q0;)V

    .line 191
    check-cast v3, LV5/h;

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 199
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 201
    check-cast p1, Lh6/p0;

    .line 203
    invoke-static {p1}, Lh6/p0;->w(Lh6/p0;)V

    .line 206
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lh6/p0;

    .line 212
    return-object p1

    .line 213
    :pswitch_3
    check-cast p1, Lh6/n0;

    .line 215
    invoke-static {}, Lh6/m0;->A()Lh6/l0;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 222
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 224
    check-cast v1, Lh6/m0;

    .line 226
    invoke-static {v1, p1}, Lh6/m0;->x(Lh6/m0;Lh6/n0;)V

    .line 229
    check-cast v3, LV5/h;

    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 237
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 239
    check-cast p1, Lh6/m0;

    .line 241
    invoke-static {p1}, Lh6/m0;->w(Lh6/m0;)V

    .line 244
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lh6/m0;

    .line 250
    return-object p1

    .line 251
    :pswitch_4
    check-cast p1, Lh6/L;

    .line 253
    invoke-static {}, Lh6/J;->A()Lh6/I;

    .line 256
    move-result-object p1

    .line 257
    check-cast v3, LV5/h;

    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 265
    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 267
    check-cast v1, Lh6/J;

    .line 269
    invoke-static {v1}, Lh6/J;->w(Lh6/J;)V

    .line 272
    invoke-static {v0}, Li6/n;->a(I)[B

    .line 275
    move-result-object v0

    .line 276
    array-length v1, v0

    .line 277
    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 284
    iget-object v1, p1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 286
    check-cast v1, Lh6/J;

    .line 288
    invoke-static {v1, v0}, Lh6/J;->x(Lh6/J;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 291
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lh6/J;

    .line 297
    return-object p1

    .line 298
    :pswitch_5
    check-cast p1, Lh6/D;

    .line 300
    invoke-static {}, Lh6/B;->A()Lh6/A;

    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p1}, Lh6/D;->x()I

    .line 307
    move-result p1

    .line 308
    invoke-static {p1}, Li6/n;->a(I)[B

    .line 311
    move-result-object p1

    .line 312
    array-length v1, p1

    .line 313
    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 320
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 322
    check-cast v1, Lh6/B;

    .line 324
    invoke-static {v1, p1}, Lh6/B;->x(Lh6/B;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 327
    check-cast v3, LV5/h;

    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 335
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 337
    check-cast p1, Lh6/B;

    .line 339
    invoke-static {p1}, Lh6/B;->w(Lh6/B;)V

    .line 342
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lh6/B;

    .line 348
    return-object p1

    .line 349
    :pswitch_6
    check-cast p1, Lh6/z;

    .line 351
    invoke-static {}, Lh6/x;->A()Lh6/w;

    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p1}, Lh6/z;->x()I

    .line 358
    move-result p1

    .line 359
    invoke-static {p1}, Li6/n;->a(I)[B

    .line 362
    move-result-object p1

    .line 363
    array-length v1, p1

    .line 364
    invoke-static {p1, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 371
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 373
    check-cast v1, Lh6/x;

    .line 375
    invoke-static {v1, p1}, Lh6/x;->x(Lh6/x;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 378
    check-cast v3, LV5/h;

    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 386
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 388
    check-cast p1, Lh6/x;

    .line 390
    invoke-static {p1}, Lh6/x;->w(Lh6/x;)V

    .line 393
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lh6/x;

    .line 399
    return-object p1

    .line 400
    :pswitch_7
    check-cast p1, Lh6/t;

    .line 402
    invoke-static {}, Lh6/r;->C()Lh6/q;

    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {p1}, Lh6/t;->y()I

    .line 409
    move-result v1

    .line 410
    invoke-static {v1}, Li6/n;->a(I)[B

    .line 413
    move-result-object v1

    .line 414
    array-length v4, v1

    .line 415
    invoke-static {v1, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 422
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 424
    check-cast v2, Lh6/r;

    .line 426
    invoke-static {v2, v1}, Lh6/r;->y(Lh6/r;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 429
    invoke-virtual {p1}, Lh6/t;->z()Lh6/v;

    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 436
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 438
    check-cast v1, Lh6/r;

    .line 440
    invoke-static {v1, p1}, Lh6/r;->x(Lh6/r;Lh6/v;)V

    .line 443
    check-cast v3, LV5/h;

    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 451
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 453
    check-cast p1, Lh6/r;

    .line 455
    invoke-static {p1}, Lh6/r;->w(Lh6/r;)V

    .line 458
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Lh6/r;

    .line 464
    return-object p1

    .line 465
    :pswitch_8
    check-cast p1, Lh6/j;

    .line 467
    new-instance v0, LV5/f;

    .line 469
    const-class v4, Li6/k;

    .line 471
    invoke-direct {v0, v1, v4}, LV5/f;-><init>(ILjava/lang/Class;)V

    .line 474
    new-array v4, v1, [LV5/f;

    .line 476
    aput-object v0, v4, v2

    .line 478
    new-instance v0, Ljava/util/HashMap;

    .line 480
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 483
    array-length v5, v4

    .line 484
    move v6, v2

    .line 485
    :goto_0
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 487
    if-ge v6, v5, :cond_1

    .line 489
    aget-object v8, v4, v6

    .line 491
    iget-object v9, v8, LV5/f;->a:Ljava/lang/Class;

    .line 493
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 496
    move-result v9

    .line 497
    iget-object v10, v8, LV5/f;->a:Ljava/lang/Class;

    .line 499
    if-nez v9, :cond_0

    .line 501
    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    add-int/2addr v6, v1

    .line 505
    goto :goto_0

    .line 506
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 510
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/cast/a3;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 516
    move-result-object v0

    .line 517
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 520
    throw p1

    .line 521
    :cond_1
    array-length v5, v4

    .line 522
    if-lez v5, :cond_2

    .line 524
    aget-object v4, v4, v2

    .line 526
    iget-object v4, v4, LV5/f;->a:Ljava/lang/Class;

    .line 528
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 531
    invoke-virtual {p1}, Lh6/j;->y()Lh6/n;

    .line 534
    move-result-object v0

    .line 535
    invoke-static {}, Lh6/l;->D()Lh6/k;

    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v0}, Lh6/n;->A()Lh6/p;

    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 546
    iget-object v6, v4, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 548
    check-cast v6, Lh6/l;

    .line 550
    invoke-static {v6, v5}, Lh6/l;->x(Lh6/l;Lh6/p;)V

    .line 553
    invoke-virtual {v0}, Lh6/n;->z()I

    .line 556
    move-result v0

    .line 557
    invoke-static {v0}, Li6/n;->a(I)[B

    .line 560
    move-result-object v0

    .line 561
    array-length v5, v0

    .line 562
    invoke-static {v0, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 569
    iget-object v5, v4, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 571
    check-cast v5, Lh6/l;

    .line 573
    invoke-static {v5, v0}, Lh6/l;->y(Lh6/l;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 576
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 579
    iget-object v0, v4, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 581
    check-cast v0, Lh6/l;

    .line 583
    invoke-static {v0}, Lh6/l;->w(Lh6/l;)V

    .line 586
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lh6/l;

    .line 592
    new-instance v4, LV5/f;

    .line 594
    const-class v5, LU5/j;

    .line 596
    const/16 v6, 0xb

    .line 598
    invoke-direct {v4, v6, v5}, LV5/f;-><init>(ILjava/lang/Class;)V

    .line 601
    new-array v5, v1, [LV5/f;

    .line 603
    aput-object v4, v5, v2

    .line 605
    new-instance v4, Ljava/util/HashMap;

    .line 607
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 610
    array-length v6, v5

    .line 611
    move v8, v2

    .line 612
    :goto_1
    if-ge v8, v6, :cond_4

    .line 614
    aget-object v9, v5, v8

    .line 616
    iget-object v10, v9, LV5/f;->a:Ljava/lang/Class;

    .line 618
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 621
    move-result v10

    .line 622
    iget-object v11, v9, LV5/f;->a:Ljava/lang/Class;

    .line 624
    if-nez v10, :cond_3

    .line 626
    invoke-virtual {v4, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    add-int/2addr v8, v1

    .line 630
    goto :goto_1

    .line 631
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 633
    new-instance v0, Ljava/lang/StringBuilder;

    .line 635
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/cast/a3;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 641
    move-result-object v0

    .line 642
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 645
    throw p1

    .line 646
    :cond_4
    array-length v1, v5

    .line 647
    if-lez v1, :cond_5

    .line 649
    aget-object v1, v5, v2

    .line 651
    iget-object v1, v1, LV5/f;->a:Ljava/lang/Class;

    .line 653
    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 656
    invoke-virtual {p1}, Lh6/j;->z()Lh6/T;

    .line 659
    move-result-object p1

    .line 660
    invoke-static {}, Lh6/Q;->D()Lh6/P;

    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 667
    iget-object v4, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 669
    check-cast v4, Lh6/Q;

    .line 671
    invoke-static {v4}, Lh6/Q;->w(Lh6/Q;)V

    .line 674
    invoke-virtual {p1}, Lh6/T;->A()Lh6/V;

    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 681
    iget-object v5, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 683
    check-cast v5, Lh6/Q;

    .line 685
    invoke-static {v5, v4}, Lh6/Q;->x(Lh6/Q;Lh6/V;)V

    .line 688
    invoke-virtual {p1}, Lh6/T;->z()I

    .line 691
    move-result p1

    .line 692
    invoke-static {p1}, Li6/n;->a(I)[B

    .line 695
    move-result-object p1

    .line 696
    array-length v4, p1

    .line 697
    invoke-static {p1, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 700
    move-result-object p1

    .line 701
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 704
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 706
    check-cast v2, Lh6/Q;

    .line 708
    invoke-static {v2, p1}, Lh6/Q;->y(Lh6/Q;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 711
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 714
    move-result-object p1

    .line 715
    check-cast p1, Lh6/Q;

    .line 717
    invoke-static {}, Lh6/h;->C()Lh6/g;

    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 724
    iget-object v2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 726
    check-cast v2, Lh6/h;

    .line 728
    invoke-static {v2, v0}, Lh6/h;->x(Lh6/h;Lh6/l;)V

    .line 731
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 734
    iget-object v0, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 736
    check-cast v0, Lh6/h;

    .line 738
    invoke-static {v0, p1}, Lh6/h;->y(Lh6/h;Lh6/Q;)V

    .line 741
    check-cast v3, LV5/h;

    .line 743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 749
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 751
    check-cast p1, Lh6/h;

    .line 753
    invoke-static {p1}, Lh6/h;->w(Lh6/h;)V

    .line 756
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 759
    move-result-object p1

    .line 760
    check-cast p1, Lh6/h;

    .line 762
    return-object p1

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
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

.method public e0()Ljava/util/Map;
    .locals 9

    .line 1
    iget v0, p0, LV5/g;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0}, LD/n;->e0()Ljava/util/Map;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    sget-object v1, Lh6/O;->e:Lh6/O;

    .line 18
    const/16 v2, 0x20

    .line 20
    const/16 v3, 0x10

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v2, v3, v1, v4}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 26
    move-result-object v5

    .line 27
    const-string v6, "HMAC_SHA256_128BITTAG"

    .line 29
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const/4 v5, 0x3

    .line 33
    invoke-static {v2, v3, v1, v5}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 36
    move-result-object v6

    .line 37
    const-string v7, "HMAC_SHA256_128BITTAG_RAW"

    .line 39
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {v2, v2, v1, v4}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 45
    move-result-object v6

    .line 46
    const-string v7, "HMAC_SHA256_256BITTAG"

    .line 48
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-static {v2, v2, v1, v5}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 54
    move-result-object v1

    .line 55
    const-string v6, "HMAC_SHA256_256BITTAG_RAW"

    .line 57
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v1, Lh6/O;->f:Lh6/O;

    .line 62
    const/16 v6, 0x40

    .line 64
    invoke-static {v6, v3, v1, v4}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 67
    move-result-object v7

    .line 68
    const-string v8, "HMAC_SHA512_128BITTAG"

    .line 70
    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-static {v6, v3, v1, v5}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 76
    move-result-object v3

    .line 77
    const-string v7, "HMAC_SHA512_128BITTAG_RAW"

    .line 79
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-static {v6, v2, v1, v4}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 85
    move-result-object v3

    .line 86
    const-string v7, "HMAC_SHA512_256BITTAG"

    .line 88
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-static {v6, v2, v1, v5}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 94
    move-result-object v2

    .line 95
    const-string v3, "HMAC_SHA512_256BITTAG_RAW"

    .line 97
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-static {v6, v6, v1, v4}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 103
    move-result-object v2

    .line 104
    const-string v3, "HMAC_SHA512_512BITTAG"

    .line 106
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {v6, v6, v1, v5}, Lc6/c;->k(IILh6/O;I)Lb6/d;

    .line 112
    move-result-object v1

    .line 113
    const-string v2, "HMAC_SHA512_512BITTAG_RAW"

    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_2
    new-instance v0, Ljava/util/HashMap;

    .line 125
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 128
    new-instance v1, Lb6/d;

    .line 130
    invoke-static {}, Lh6/H;->y()Lh6/G;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 137
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 139
    check-cast v3, Lh6/H;

    .line 141
    invoke-static {v3}, Lh6/H;->w(Lh6/H;)V

    .line 144
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lh6/H;

    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-direct {v1, v2, v3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 154
    const-string v2, "AES256_SIV"

    .line 156
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    new-instance v1, Lb6/d;

    .line 161
    invoke-static {}, Lh6/H;->y()Lh6/G;

    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 168
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 170
    check-cast v3, Lh6/H;

    .line 172
    invoke-static {v3}, Lh6/H;->w(Lh6/H;)V

    .line 175
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lh6/H;

    .line 181
    const/4 v3, 0x3

    .line 182
    invoke-direct {v1, v2, v3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 185
    const-string v2, "AES256_SIV_RAW"

    .line 187
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_3
    new-instance v0, Ljava/util/HashMap;

    .line 197
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 200
    new-instance v1, Lb6/d;

    .line 202
    invoke-static {}, Lh6/v0;->w()Lh6/v0;

    .line 205
    move-result-object v2

    .line 206
    const/4 v3, 0x1

    .line 207
    invoke-direct {v1, v2, v3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 210
    const-string v2, "XCHACHA20_POLY1305"

    .line 212
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    new-instance v1, Lb6/d;

    .line 217
    invoke-static {}, Lh6/v0;->w()Lh6/v0;

    .line 220
    move-result-object v2

    .line 221
    const/4 v3, 0x3

    .line 222
    invoke-direct {v1, v2, v3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 225
    const-string v2, "XCHACHA20_POLY1305_RAW"

    .line 227
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_4
    new-instance v0, Ljava/util/HashMap;

    .line 237
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 240
    new-instance v1, Lb6/d;

    .line 242
    invoke-static {}, Lh6/L;->w()Lh6/L;

    .line 245
    move-result-object v2

    .line 246
    const/4 v3, 0x1

    .line 247
    invoke-direct {v1, v2, v3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 250
    const-string v2, "CHACHA20_POLY1305"

    .line 252
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    new-instance v1, Lb6/d;

    .line 257
    invoke-static {}, Lh6/L;->w()Lh6/L;

    .line 260
    move-result-object v2

    .line 261
    const/4 v3, 0x3

    .line 262
    invoke-direct {v1, v2, v3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 265
    const-string v2, "CHACHA20_POLY1305_RAW"

    .line 267
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_5
    new-instance v0, Ljava/util/HashMap;

    .line 277
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 280
    const/16 v1, 0x10

    .line 282
    const/4 v2, 0x1

    .line 283
    invoke-static {v1, v2}, LV5/h;->n(II)Lb6/d;

    .line 286
    move-result-object v3

    .line 287
    const-string v4, "AES128_GCM_SIV"

    .line 289
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    const/4 v3, 0x3

    .line 293
    invoke-static {v1, v3}, LV5/h;->n(II)Lb6/d;

    .line 296
    move-result-object v1

    .line 297
    const-string v4, "AES128_GCM_SIV_RAW"

    .line 299
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    const/16 v1, 0x20

    .line 304
    invoke-static {v1, v2}, LV5/h;->n(II)Lb6/d;

    .line 307
    move-result-object v2

    .line 308
    const-string v4, "AES256_GCM_SIV"

    .line 310
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    invoke-static {v1, v3}, LV5/h;->n(II)Lb6/d;

    .line 316
    move-result-object v1

    .line 317
    const-string v2, "AES256_GCM_SIV_RAW"

    .line 319
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_6
    new-instance v0, Ljava/util/HashMap;

    .line 329
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 332
    const/16 v1, 0x10

    .line 334
    const/4 v2, 0x1

    .line 335
    invoke-static {v1, v2}, LV5/h;->m(II)Lb6/d;

    .line 338
    move-result-object v3

    .line 339
    const-string v4, "AES128_GCM"

    .line 341
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    const/4 v3, 0x3

    .line 345
    invoke-static {v1, v3}, LV5/h;->m(II)Lb6/d;

    .line 348
    move-result-object v1

    .line 349
    const-string v4, "AES128_GCM_RAW"

    .line 351
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    const/16 v1, 0x20

    .line 356
    invoke-static {v1, v2}, LV5/h;->m(II)Lb6/d;

    .line 359
    move-result-object v2

    .line 360
    const-string v4, "AES256_GCM"

    .line 362
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    invoke-static {v1, v3}, LV5/h;->m(II)Lb6/d;

    .line 368
    move-result-object v1

    .line 369
    const-string v2, "AES256_GCM_RAW"

    .line 371
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_7
    new-instance v0, Ljava/util/HashMap;

    .line 381
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 384
    const/16 v1, 0x10

    .line 386
    const/4 v2, 0x1

    .line 387
    invoke-static {v1, v2}, LV5/h;->k(II)Lb6/d;

    .line 390
    move-result-object v3

    .line 391
    const-string v4, "AES128_EAX"

    .line 393
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    const/4 v3, 0x3

    .line 397
    invoke-static {v1, v3}, LV5/h;->k(II)Lb6/d;

    .line 400
    move-result-object v1

    .line 401
    const-string v4, "AES128_EAX_RAW"

    .line 403
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    const/16 v1, 0x20

    .line 408
    invoke-static {v1, v2}, LV5/h;->k(II)Lb6/d;

    .line 411
    move-result-object v2

    .line 412
    const-string v4, "AES256_EAX"

    .line 414
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    invoke-static {v1, v3}, LV5/h;->k(II)Lb6/d;

    .line 420
    move-result-object v1

    .line 421
    const-string v2, "AES256_EAX_RAW"

    .line 423
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_8
    new-instance v0, Ljava/util/HashMap;

    .line 433
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 436
    const/16 v1, 0x10

    .line 438
    const/4 v2, 0x1

    .line 439
    invoke-static {v1, v1, v2}, LV5/h;->l(III)Lb6/d;

    .line 442
    move-result-object v3

    .line 443
    const-string v4, "AES128_CTR_HMAC_SHA256"

    .line 445
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    const/4 v3, 0x3

    .line 449
    invoke-static {v1, v1, v3}, LV5/h;->l(III)Lb6/d;

    .line 452
    move-result-object v1

    .line 453
    const-string v4, "AES128_CTR_HMAC_SHA256_RAW"

    .line 455
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    const/16 v1, 0x20

    .line 460
    invoke-static {v1, v1, v2}, LV5/h;->l(III)Lb6/d;

    .line 463
    move-result-object v2

    .line 464
    const-string v4, "AES256_CTR_HMAC_SHA256"

    .line 466
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    invoke-static {v1, v1, v3}, LV5/h;->l(III)Lb6/d;

    .line 472
    move-result-object v1

    .line 473
    const-string v2, "AES256_CTR_HMAC_SHA256_RAW"

    .line 475
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f0(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 1

    .line 1
    iget v0, p0, LV5/g;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lh6/T;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/T;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lh6/H;->z(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/H;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lh6/v0;->x(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/v0;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lh6/q0;->A(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/q0;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lh6/n0;->y(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/n0;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_4
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lh6/L;->x(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/L;

    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_5
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lh6/D;->z(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/D;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Lh6/z;->z(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/z;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_7
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lh6/t;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/t;

    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_8
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Lh6/j;->B(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/j;

    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final k0(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 3
    const-string v1, "key too short"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 8
    const/4 v4, 0x1

    .line 9
    iget v5, p0, LV5/g;->b:I

    .line 11
    packed-switch v5, :pswitch_data_0

    .line 14
    check-cast p1, Lh6/T;

    .line 16
    invoke-virtual {p1}, Lh6/T;->z()I

    .line 19
    move-result v0

    .line 20
    if-lt v0, v3, :cond_0

    .line 22
    invoke-virtual {p1}, Lh6/T;->A()Lh6/V;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lc6/c;->m(Lh6/V;)V

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 32
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :pswitch_0
    check-cast p1, Lh6/H;

    .line 38
    invoke-virtual {p1}, Lh6/H;->x()I

    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x40

    .line 44
    if-ne v0, v1, :cond_1

    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    const-string v2, "invalid key size: "

    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lh6/H;->x()I

    .line 59
    move-result p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string p1, ". Valid keys must have 64 bytes."

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0

    .line 76
    :pswitch_1
    check-cast p1, Lh6/v0;

    .line 78
    return-void

    .line 79
    :pswitch_2
    check-cast p1, Lh6/q0;

    .line 81
    invoke-virtual {p1}, Lh6/q0;->y()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 91
    invoke-virtual {p1}, Lh6/q0;->z()Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 97
    return-void

    .line 98
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 100
    const-string v0, "invalid key format: missing KEK URI or DEK template"

    .line 102
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p1

    .line 106
    :pswitch_3
    check-cast p1, Lh6/n0;

    .line 108
    return-void

    .line 109
    :pswitch_4
    check-cast p1, Lh6/L;

    .line 111
    return-void

    .line 112
    :pswitch_5
    check-cast p1, Lh6/D;

    .line 114
    invoke-virtual {p1}, Lh6/D;->x()I

    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Li6/o;->a(I)V

    .line 121
    return-void

    .line 122
    :pswitch_6
    check-cast p1, Lh6/z;

    .line 124
    invoke-virtual {p1}, Lh6/z;->x()I

    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Li6/o;->a(I)V

    .line 131
    return-void

    .line 132
    :pswitch_7
    check-cast p1, Lh6/t;

    .line 134
    invoke-virtual {p1}, Lh6/t;->y()I

    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Li6/o;->a(I)V

    .line 141
    invoke-virtual {p1}, Lh6/t;->z()Lh6/v;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lh6/v;->y()I

    .line 148
    move-result v1

    .line 149
    if-eq v1, v0, :cond_4

    .line 151
    invoke-virtual {p1}, Lh6/t;->z()Lh6/v;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lh6/v;->y()I

    .line 158
    move-result p1

    .line 159
    if-ne p1, v3, :cond_3

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 164
    const-string v0, "invalid IV size; acceptable values have 12 or 16 bytes"

    .line 166
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p1

    .line 170
    :cond_4
    :goto_0
    return-void

    .line 171
    :pswitch_8
    check-cast p1, Lh6/j;

    .line 173
    new-instance v5, LV5/f;

    .line 175
    const-class v6, Li6/k;

    .line 177
    invoke-direct {v5, v4, v6}, LV5/f;-><init>(ILjava/lang/Class;)V

    .line 180
    new-array v6, v4, [LV5/f;

    .line 182
    aput-object v5, v6, v2

    .line 184
    new-instance v5, Ljava/util/HashMap;

    .line 186
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 189
    array-length v7, v6

    .line 190
    move v8, v2

    .line 191
    :goto_1
    const-string v9, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 193
    if-ge v8, v7, :cond_6

    .line 195
    aget-object v10, v6, v8

    .line 197
    iget-object v11, v10, LV5/f;->a:Ljava/lang/Class;

    .line 199
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 202
    move-result v11

    .line 203
    iget-object v12, v10, LV5/f;->a:Ljava/lang/Class;

    .line 205
    if-nez v11, :cond_5

    .line 207
    invoke-virtual {v5, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    add-int/2addr v8, v4

    .line 211
    goto :goto_1

    .line 212
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/cast/a3;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    throw p1

    .line 227
    :cond_6
    array-length v7, v6

    .line 228
    if-lez v7, :cond_7

    .line 230
    aget-object v6, v6, v2

    .line 232
    iget-object v6, v6, LV5/f;->a:Ljava/lang/Class;

    .line 234
    :cond_7
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 237
    invoke-virtual {p1}, Lh6/j;->y()Lh6/n;

    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Lh6/n;->z()I

    .line 244
    move-result v6

    .line 245
    invoke-static {v6}, Li6/o;->a(I)V

    .line 248
    invoke-virtual {v5}, Lh6/n;->A()Lh6/p;

    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Lh6/p;->y()I

    .line 255
    move-result v6

    .line 256
    if-lt v6, v0, :cond_c

    .line 258
    invoke-virtual {v5}, Lh6/p;->y()I

    .line 261
    move-result v0

    .line 262
    if-gt v0, v3, :cond_c

    .line 264
    new-instance v0, LV5/f;

    .line 266
    const-class v5, LU5/j;

    .line 268
    const/16 v6, 0xb

    .line 270
    invoke-direct {v0, v6, v5}, LV5/f;-><init>(ILjava/lang/Class;)V

    .line 273
    new-array v5, v4, [LV5/f;

    .line 275
    aput-object v0, v5, v2

    .line 277
    new-instance v0, Ljava/util/HashMap;

    .line 279
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 282
    array-length v6, v5

    .line 283
    move v7, v2

    .line 284
    :goto_2
    if-ge v7, v6, :cond_9

    .line 286
    aget-object v8, v5, v7

    .line 288
    iget-object v10, v8, LV5/f;->a:Ljava/lang/Class;

    .line 290
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 293
    move-result v10

    .line 294
    iget-object v11, v8, LV5/f;->a:Ljava/lang/Class;

    .line 296
    if-nez v10, :cond_8

    .line 298
    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    add-int/2addr v7, v4

    .line 302
    goto :goto_2

    .line 303
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/cast/a3;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 313
    move-result-object v0

    .line 314
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    throw p1

    .line 318
    :cond_9
    array-length v4, v5

    .line 319
    if-lez v4, :cond_a

    .line 321
    aget-object v2, v5, v2

    .line 323
    iget-object v2, v2, LV5/f;->a:Ljava/lang/Class;

    .line 325
    :cond_a
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 328
    invoke-virtual {p1}, Lh6/j;->z()Lh6/T;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lh6/T;->z()I

    .line 335
    move-result v2

    .line 336
    if-lt v2, v3, :cond_b

    .line 338
    invoke-virtual {v0}, Lh6/T;->A()Lh6/V;

    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lc6/c;->m(Lh6/V;)V

    .line 345
    invoke-virtual {p1}, Lh6/j;->y()Lh6/n;

    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Lh6/n;->z()I

    .line 352
    move-result p1

    .line 353
    invoke-static {p1}, Li6/o;->a(I)V

    .line 356
    return-void

    .line 357
    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 359
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 362
    throw p1

    .line 363
    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 365
    const-string v0, "invalid IV size"

    .line 367
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 370
    throw p1

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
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
