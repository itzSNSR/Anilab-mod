.class public final synthetic LX0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/l;
.implements LV2/g;
.implements Lj3/e;
.implements Ls6/d;
.implements Lb6/b;
.implements Lf5/g;
.implements Lf5/a;
.implements LP6/a;
.implements LV2/e;
.implements Lf3/f;
.implements LO5/f;
.implements Ll4/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LX0/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb6/o;)LU5/b;
    .locals 6

    .line 1
    iget v0, p0, LX0/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 8
    iget-object v1, p1, Lb6/o;->a:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    :try_start_0
    iget-object v0, p1, Lb6/o;->d:Ljava/lang/Object;

    .line 20
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 22
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lh6/Q;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/Q;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lh6/Q;->C()I

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    new-instance v1, Ll1/g;

    .line 38
    const/16 v2, 0x8

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v1, v2, v3}, Ll1/g;-><init>(IZ)V

    .line 44
    const/4 v2, 0x0

    .line 45
    iput-object v2, v1, Ll1/g;->b:Ljava/lang/Object;

    .line 47
    iput-object v2, v1, Ll1/g;->c:Ljava/lang/Object;

    .line 49
    iput-object v2, v1, Ll1/g;->d:Ljava/lang/Object;

    .line 51
    sget-object v3, Lc6/d;->o:Lc6/d;

    .line 53
    iput-object v3, v1, Ll1/g;->e:Ljava/lang/Object;

    .line 55
    invoke-virtual {v0}, Lh6/Q;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Ll1/g;->b:Ljava/lang/Object;

    .line 69
    invoke-virtual {v0}, Lh6/Q;->B()Lh6/V;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lh6/V;->A()I

    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v1, Ll1/g;->c:Ljava/lang/Object;

    .line 83
    invoke-virtual {v0}, Lh6/Q;->B()Lh6/V;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lh6/V;->z()Lh6/O;

    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lc6/l;->a(Lh6/O;)Lc6/d;

    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v1, Ll1/g;->d:Ljava/lang/Object;

    .line 97
    iget-object v3, p1, Lb6/o;->f:Ljava/lang/Object;

    .line 99
    check-cast v3, Lh6/r0;

    .line 101
    invoke-static {v3}, Lc6/l;->b(Lh6/r0;)Lc6/d;

    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v1, Ll1/g;->e:Ljava/lang/Object;

    .line 107
    invoke-virtual {v1}, Ll1/g;->g()Lc6/k;

    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Lb5/G1;

    .line 113
    const/4 v4, 0x5

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {v3, v4, v5}, Lb5/G1;-><init>(IZ)V

    .line 118
    iput-object v2, v3, Lb5/G1;->c:Ljava/lang/Object;

    .line 120
    iput-object v2, v3, Lb5/G1;->d:Ljava/lang/Object;

    .line 122
    iput-object v1, v3, Lb5/G1;->b:Ljava/lang/Object;

    .line 124
    invoke-virtual {v0}, Lh6/Q;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Li/G;

    .line 134
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 137
    move-result-object v0

    .line 138
    const/4 v2, 0x4

    .line 139
    invoke-direct {v1, v2, v0}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 142
    iput-object v1, v3, Lb5/G1;->c:Ljava/lang/Object;

    .line 144
    iget-object p1, p1, Lb6/o;->b:Ljava/lang/Object;

    .line 146
    check-cast p1, Ljava/lang/Integer;

    .line 148
    iput-object p1, v3, Lb5/G1;->d:Ljava/lang/Object;

    .line 150
    invoke-virtual {v3}, Lb5/G1;->d()Lc6/j;

    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 157
    const-string v0, "Only version 0 keys are accepted"

    .line 159
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p1
    :try_end_0
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 165
    const-string v0, "Parsing HmacKey failed"

    .line 167
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 175
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    throw p1

    .line 179
    :pswitch_0
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 181
    iget-object v1, p1, Lb6/o;->a:Ljava/lang/Object;

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_4

    .line 191
    :try_start_1
    iget-object v0, p1, Lb6/o;->d:Ljava/lang/Object;

    .line 193
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 195
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Lh6/b;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/b;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lh6/b;->B()I

    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_3

    .line 209
    new-instance v1, Lb5/G1;

    .line 211
    const/4 v2, 0x4

    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-direct {v1, v2, v3}, Lb5/G1;-><init>(IZ)V

    .line 216
    const/4 v2, 0x0

    .line 217
    iput-object v2, v1, Lb5/G1;->b:Ljava/lang/Object;

    .line 219
    iput-object v2, v1, Lb5/G1;->c:Ljava/lang/Object;

    .line 221
    sget-object v3, Lc6/d;->f:Lc6/d;

    .line 223
    iput-object v3, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 225
    invoke-virtual {v0}, Lh6/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 232
    move-result v3

    .line 233
    invoke-virtual {v1, v3}, Lb5/G1;->A(I)V

    .line 236
    invoke-virtual {v0}, Lh6/b;->A()Lh6/f;

    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Lh6/f;->y()I

    .line 243
    move-result v3

    .line 244
    const/16 v4, 0xa

    .line 246
    if-lt v3, v4, :cond_2

    .line 248
    const/16 v4, 0x10

    .line 250
    if-lt v4, v3, :cond_2

    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v3

    .line 256
    iput-object v3, v1, Lb5/G1;->c:Ljava/lang/Object;

    .line 258
    iget-object v3, p1, Lb6/o;->f:Ljava/lang/Object;

    .line 260
    check-cast v3, Lh6/r0;

    .line 262
    invoke-static {v3}, Lc6/f;->a(Lh6/r0;)Lc6/d;

    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 268
    invoke-virtual {v1}, Lb5/G1;->c()Lc6/e;

    .line 271
    move-result-object v1

    .line 272
    new-instance v3, Lb5/G1;

    .line 274
    const/4 v4, 0x3

    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-direct {v3, v4, v5}, Lb5/G1;-><init>(IZ)V

    .line 279
    iput-object v2, v3, Lb5/G1;->c:Ljava/lang/Object;

    .line 281
    iput-object v2, v3, Lb5/G1;->d:Ljava/lang/Object;

    .line 283
    iput-object v1, v3, Lb5/G1;->b:Ljava/lang/Object;

    .line 285
    invoke-virtual {v0}, Lh6/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 292
    move-result-object v0

    .line 293
    new-instance v1, Li/G;

    .line 295
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 298
    move-result-object v0

    .line 299
    const/4 v2, 0x4

    .line 300
    invoke-direct {v1, v2, v0}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 303
    iput-object v1, v3, Lb5/G1;->c:Ljava/lang/Object;

    .line 305
    iget-object p1, p1, Lb6/o;->b:Ljava/lang/Object;

    .line 307
    check-cast p1, Ljava/lang/Integer;

    .line 309
    iput-object p1, v3, Lb5/G1;->d:Ljava/lang/Object;

    .line 311
    invoke-virtual {v3}, Lb5/G1;->b()Lc6/a;

    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 318
    const-string v0, "Invalid tag size for AesCmacParameters: "

    .line 320
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 327
    throw p1

    .line 328
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 330
    const-string v0, "Only version 0 keys are accepted"

    .line 332
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 335
    throw p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 336
    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 338
    const-string v0, "Parsing AesCmacKey failed"

    .line 340
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 343
    throw p1

    .line 344
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 346
    const-string v0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 348
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 351
    throw p1

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LX0/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lk3/e;

    .line 8
    check-cast p1, Ll4/u;

    .line 10
    invoke-direct {v0, p1}, Lk3/e;-><init>(Ll4/u;)V

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [Ljava/lang/String;

    .line 19
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 21
    invoke-virtual {p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-static {}, LY2/j;->a()Landroid/support/v4/media/session/y;

    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Landroid/support/v4/media/session/y;->V(Ljava/lang/String;)V

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Li3/a;->b(I)LV2/d;

    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_0

    .line 66
    const/4 v3, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 71
    move-result-object v3

    .line 72
    :goto_1
    iput-object v3, v2, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 74
    invoke-virtual {v2}, Landroid/support/v4/media/session/y;->B()LY2/j;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 85
    return-object v1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 90
    throw v0

    .line 91
    :pswitch_1
    check-cast p1, La7/e;

    .line 93
    sget-object v0, Lcom/google/firebase/messaging/o;->a:Landroid/support/v4/media/session/y;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 100
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 103
    :try_start_1
    invoke-virtual {v0, p1, v1}, Landroid/support/v4/media/session/y;->D(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    :catch_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/os/Bundle;)Lj3/f;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v11, 0x5

    .line 4
    const/4 v12, -0x1

    .line 5
    const-string v13, ""

    .line 7
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    const v1, -0x800001

    .line 15
    const/16 v2, 0xd

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    const/16 v7, 0x24

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object/from16 v9, p0

    .line 26
    iget v10, v9, LX0/k;->a:I

    .line 28
    sparse-switch v10, :sswitch_data_0

    .line 31
    new-instance v1, Lb5/G1;

    .line 33
    invoke-direct {v1, v2, v8}, Lb5/G1;-><init>(IZ)V

    .line 36
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/net/Uri;

    .line 46
    iput-object v2, v1, Lb5/G1;->c:Ljava/lang/Object;

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v1, Lb5/G1;->b:Ljava/lang/Object;

    .line 58
    invoke-static {v5, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 68
    new-instance v0, Lj3/V;

    .line 70
    invoke-direct {v0, v1}, Lj3/V;-><init>(Lb5/G1;)V

    .line 73
    return-object v0

    .line 74
    :sswitch_0
    new-instance v10, Lj3/T;

    .line 76
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 83
    move-result-wide v11

    .line 84
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 91
    move-result-wide v16

    .line 92
    invoke-static {v5, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 99
    move-result-wide v5

    .line 100
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 107
    move-result v2

    .line 108
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 115
    move-result v18

    .line 116
    move-wide/from16 v13, v16

    .line 118
    move/from16 v17, v2

    .line 120
    move-wide v15, v5

    .line 121
    invoke-direct/range {v10 .. v18}, Lj3/T;-><init>(JJJFF)V

    .line 124
    return-object v10

    .line 125
    :sswitch_1
    new-instance v1, Lj3/O;

    .line 127
    invoke-direct {v1}, Lj3/O;-><init>()V

    .line 130
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    const-wide/16 v10, 0x0

    .line 136
    invoke-virtual {v0, v2, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 139
    move-result-wide v12

    .line 140
    cmp-long v2, v12, v10

    .line 142
    if-ltz v2, :cond_0

    .line 144
    move v2, v6

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move v2, v8

    .line 147
    :goto_0
    invoke-static {v2}, Ll4/a;->h(Z)V

    .line 150
    iput-wide v12, v1, Lj3/O;->a:J

    .line 152
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    const-wide/high16 v12, -0x8000000000000000L

    .line 158
    invoke-virtual {v0, v2, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 161
    move-result-wide v14

    .line 162
    cmp-long v2, v14, v12

    .line 164
    if-eqz v2, :cond_2

    .line 166
    cmp-long v2, v14, v10

    .line 168
    if-ltz v2, :cond_1

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    move v6, v8

    .line 172
    :cond_2
    :goto_1
    invoke-static {v6}, Ll4/a;->h(Z)V

    .line 175
    iput-wide v14, v1, Lj3/O;->b:J

    .line 177
    invoke-static {v5, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 184
    move-result v2

    .line 185
    iput-boolean v2, v1, Lj3/O;->c:Z

    .line 187
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 194
    move-result v2

    .line 195
    iput-boolean v2, v1, Lj3/O;->d:Z

    .line 197
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 204
    move-result v0

    .line 205
    iput-boolean v0, v1, Lj3/O;->e:Z

    .line 207
    new-instance v0, Lj3/Q;

    .line 209
    invoke-direct {v0, v1}, Lj3/P;-><init>(Lj3/O;)V

    .line 212
    return-object v0

    .line 213
    :sswitch_2
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v17

    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_3

    .line 234
    sget-object v1, Lj3/T;->f:Lj3/T;

    .line 236
    move-object/from16 v20, v1

    .line 238
    goto :goto_2

    .line 239
    :cond_3
    new-instance v18, Lj3/T;

    .line 241
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v2, v8, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 248
    move-result-wide v19

    .line 249
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v2, v6, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 256
    move-result-wide v21

    .line 257
    invoke-static {v5, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v2, v6, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 264
    move-result-wide v23

    .line 265
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 272
    move-result v25

    .line 273
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 280
    move-result v26

    .line 281
    invoke-direct/range {v18 .. v26}, Lj3/T;-><init>(JJJFF)V

    .line 284
    move-object/from16 v20, v18

    .line 286
    :goto_2
    invoke-static {v5, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 293
    move-result-object v1

    .line 294
    if-nez v1, :cond_4

    .line 296
    sget-object v1, Lj3/b0;->Z:Lj3/b0;

    .line 298
    :goto_3
    move-object/from16 v21, v1

    .line 300
    goto :goto_4

    .line 301
    :cond_4
    sget-object v2, Lj3/b0;->f0:Lj3/Z;

    .line 303
    invoke-virtual {v2, v1}, Lj3/Z;->c(Landroid/os/Bundle;)Lj3/f;

    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lj3/b0;

    .line 309
    goto :goto_3

    .line 310
    :goto_4
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 317
    move-result-object v1

    .line 318
    if-nez v1, :cond_5

    .line 320
    sget-object v1, Lj3/Q;->g:Lj3/Q;

    .line 322
    :goto_5
    move-object/from16 v18, v1

    .line 324
    goto :goto_6

    .line 325
    :cond_5
    sget-object v2, Lj3/P;->f:LX0/k;

    .line 327
    invoke-virtual {v2, v1}, LX0/k;->c(Landroid/os/Bundle;)Lj3/f;

    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lj3/Q;

    .line 333
    goto :goto_5

    .line 334
    :goto_6
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 341
    move-result-object v0

    .line 342
    if-nez v0, :cond_6

    .line 344
    sget-object v0, Lj3/V;->c:Lj3/V;

    .line 346
    :goto_7
    move-object/from16 v22, v0

    .line 348
    goto :goto_8

    .line 349
    :cond_6
    sget-object v1, Lj3/V;->d:LX0/k;

    .line 351
    invoke-virtual {v1, v0}, LX0/k;->c(Landroid/os/Bundle;)Lj3/f;

    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lj3/V;

    .line 357
    goto :goto_7

    .line 358
    :goto_8
    new-instance v16, Lj3/Y;

    .line 360
    const/16 v19, 0x0

    .line 362
    invoke-direct/range {v16 .. v22}, Lj3/Y;-><init>(Ljava/lang/String;Lj3/Q;Lj3/U;Lj3/T;Lj3/b0;Lj3/V;)V

    .line 365
    return-object v16

    .line 366
    :sswitch_3
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_7

    .line 376
    move v1, v6

    .line 377
    goto :goto_9

    .line 378
    :cond_7
    move v1, v8

    .line 379
    :goto_9
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 382
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_8

    .line 392
    new-instance v1, Lj3/N;

    .line 394
    invoke-static {v5, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 401
    move-result v0

    .line 402
    invoke-direct {v1, v0}, Lj3/N;-><init>(Z)V

    .line 405
    goto :goto_a

    .line 406
    :cond_8
    new-instance v1, Lj3/N;

    .line 408
    invoke-direct {v1}, Lj3/N;-><init>()V

    .line 411
    :goto_a
    return-object v1

    .line 412
    :sswitch_4
    new-instance v1, Lj3/L;

    .line 414
    invoke-direct {v1}, Lj3/L;-><init>()V

    .line 417
    if-eqz v0, :cond_9

    .line 419
    const-class v10, Ll4/a;

    .line 421
    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 424
    move-result-object v10

    .line 425
    sget v13, Ll4/y;->a:I

    .line 427
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 430
    :cond_9
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v10

    .line 438
    sget-object v14, Lj3/M;->Z:Lj3/M;

    .line 440
    iget-object v13, v14, Lj3/M;->a:Ljava/lang/String;

    .line 442
    if-eqz v10, :cond_a

    .line 444
    goto :goto_b

    .line 445
    :cond_a
    move-object v10, v13

    .line 446
    :goto_b
    iput-object v10, v1, Lj3/L;->a:Ljava/lang/String;

    .line 448
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 451
    move-result-object v10

    .line 452
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v10

    .line 456
    if-eqz v10, :cond_b

    .line 458
    goto :goto_c

    .line 459
    :cond_b
    iget-object v10, v14, Lj3/M;->b:Ljava/lang/String;

    .line 461
    :goto_c
    iput-object v10, v1, Lj3/L;->b:Ljava/lang/String;

    .line 463
    invoke-static {v5, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 466
    move-result-object v10

    .line 467
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    move-result-object v10

    .line 471
    if-eqz v10, :cond_c

    .line 473
    goto :goto_d

    .line 474
    :cond_c
    iget-object v10, v14, Lj3/M;->c:Ljava/lang/String;

    .line 476
    :goto_d
    iput-object v10, v1, Lj3/L;->c:Ljava/lang/String;

    .line 478
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 481
    move-result-object v10

    .line 482
    iget v13, v14, Lj3/M;->d:I

    .line 484
    invoke-virtual {v0, v10, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 487
    move-result v10

    .line 488
    iput v10, v1, Lj3/L;->d:I

    .line 490
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 493
    move-result-object v3

    .line 494
    iget v10, v14, Lj3/M;->e:I

    .line 496
    invoke-virtual {v0, v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 499
    move-result v3

    .line 500
    iput v3, v1, Lj3/L;->e:I

    .line 502
    invoke-static {v11, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 505
    move-result-object v3

    .line 506
    iget v10, v14, Lj3/M;->f:I

    .line 508
    invoke-virtual {v0, v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 511
    move-result v3

    .line 512
    iput v3, v1, Lj3/L;->f:I

    .line 514
    const/4 v3, 0x6

    .line 515
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 518
    move-result-object v3

    .line 519
    iget v10, v14, Lj3/M;->g:I

    .line 521
    invoke-virtual {v0, v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 524
    move-result v3

    .line 525
    iput v3, v1, Lj3/L;->g:I

    .line 527
    const/4 v3, 0x7

    .line 528
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    move-result-object v3

    .line 536
    if-eqz v3, :cond_d

    .line 538
    goto :goto_e

    .line 539
    :cond_d
    iget-object v3, v14, Lj3/M;->i:Ljava/lang/String;

    .line 541
    :goto_e
    iput-object v3, v1, Lj3/L;->h:Ljava/lang/String;

    .line 543
    const/16 v3, 0x8

    .line 545
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 552
    move-result-object v3

    .line 553
    check-cast v3, LD3/c;

    .line 555
    if-eqz v3, :cond_e

    .line 557
    goto :goto_f

    .line 558
    :cond_e
    iget-object v3, v14, Lj3/M;->j:LD3/c;

    .line 560
    :goto_f
    iput-object v3, v1, Lj3/L;->i:LD3/c;

    .line 562
    const/16 v3, 0x9

    .line 564
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v3

    .line 572
    if-eqz v3, :cond_f

    .line 574
    goto :goto_10

    .line 575
    :cond_f
    iget-object v3, v14, Lj3/M;->k:Ljava/lang/String;

    .line 577
    :goto_10
    iput-object v3, v1, Lj3/L;->j:Ljava/lang/String;

    .line 579
    const/16 v3, 0xa

    .line 581
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v3

    .line 589
    if-eqz v3, :cond_10

    .line 591
    goto :goto_11

    .line 592
    :cond_10
    iget-object v3, v14, Lj3/M;->l:Ljava/lang/String;

    .line 594
    :goto_11
    iput-object v3, v1, Lj3/L;->k:Ljava/lang/String;

    .line 596
    const/16 v3, 0xb

    .line 598
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 601
    move-result-object v3

    .line 602
    iget v10, v14, Lj3/M;->m:I

    .line 604
    invoke-virtual {v0, v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 607
    move-result v3

    .line 608
    iput v3, v1, Lj3/L;->l:I

    .line 610
    new-instance v3, Ljava/util/ArrayList;

    .line 612
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 615
    move v10, v8

    .line 616
    :goto_12
    new-instance v11, Ljava/lang/StringBuilder;

    .line 618
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 621
    const/16 v13, 0xc

    .line 623
    invoke-static {v13, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 626
    move-result-object v15

    .line 627
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    const-string v13, "_"

    .line 632
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    invoke-static {v10, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    move-result-object v11

    .line 646
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 649
    move-result-object v11

    .line 650
    if-nez v11, :cond_12

    .line 652
    iput-object v3, v1, Lj3/L;->m:Ljava/util/List;

    .line 654
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Ln3/g;

    .line 664
    iput-object v2, v1, Lj3/L;->n:Ln3/g;

    .line 666
    const/16 v2, 0xe

    .line 668
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 671
    move-result-object v2

    .line 672
    iget-wide v10, v14, Lj3/M;->p:J

    .line 674
    invoke-virtual {v0, v2, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 677
    move-result-wide v2

    .line 678
    iput-wide v2, v1, Lj3/L;->o:J

    .line 680
    const/16 v2, 0xf

    .line 682
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 685
    move-result-object v2

    .line 686
    iget v3, v14, Lj3/M;->q:I

    .line 688
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 691
    move-result v2

    .line 692
    iput v2, v1, Lj3/L;->p:I

    .line 694
    const/16 v2, 0x10

    .line 696
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 699
    move-result-object v2

    .line 700
    iget v3, v14, Lj3/M;->r:I

    .line 702
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 705
    move-result v2

    .line 706
    iput v2, v1, Lj3/L;->q:I

    .line 708
    const/16 v2, 0x11

    .line 710
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 713
    move-result-object v2

    .line 714
    iget v3, v14, Lj3/M;->s:F

    .line 716
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 719
    move-result v2

    .line 720
    iput v2, v1, Lj3/L;->r:F

    .line 722
    const/16 v2, 0x12

    .line 724
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 727
    move-result-object v2

    .line 728
    iget v3, v14, Lj3/M;->t:I

    .line 730
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 733
    move-result v2

    .line 734
    iput v2, v1, Lj3/L;->s:I

    .line 736
    const/16 v2, 0x13

    .line 738
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 741
    move-result-object v2

    .line 742
    iget v3, v14, Lj3/M;->u:F

    .line 744
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 747
    move-result v2

    .line 748
    iput v2, v1, Lj3/L;->t:F

    .line 750
    const/16 v2, 0x14

    .line 752
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 759
    move-result-object v2

    .line 760
    iput-object v2, v1, Lj3/L;->u:[B

    .line 762
    const/16 v2, 0x15

    .line 764
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 767
    move-result-object v2

    .line 768
    iget v3, v14, Lj3/M;->w:I

    .line 770
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 773
    move-result v2

    .line 774
    iput v2, v1, Lj3/L;->v:I

    .line 776
    const/16 v2, 0x16

    .line 778
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 785
    move-result-object v2

    .line 786
    if-eqz v2, :cond_11

    .line 788
    new-instance v3, Lm4/b;

    .line 790
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 793
    move-result-object v8

    .line 794
    invoke-virtual {v2, v8, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 797
    move-result v8

    .line 798
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v2, v6, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 805
    move-result v6

    .line 806
    invoke-static {v5, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 809
    move-result-object v5

    .line 810
    invoke-virtual {v2, v5, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 813
    move-result v5

    .line 814
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 821
    move-result-object v2

    .line 822
    invoke-direct {v3, v8, v6, v5, v2}, Lm4/b;-><init>(III[B)V

    .line 825
    iput-object v3, v1, Lj3/L;->w:Lm4/b;

    .line 827
    :cond_11
    const/16 v2, 0x17

    .line 829
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 832
    move-result-object v2

    .line 833
    iget v3, v14, Lj3/M;->y:I

    .line 835
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 838
    move-result v2

    .line 839
    iput v2, v1, Lj3/L;->x:I

    .line 841
    const/16 v2, 0x18

    .line 843
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 846
    move-result-object v2

    .line 847
    iget v3, v14, Lj3/M;->z:I

    .line 849
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 852
    move-result v2

    .line 853
    iput v2, v1, Lj3/L;->y:I

    .line 855
    const/16 v2, 0x19

    .line 857
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 860
    move-result-object v2

    .line 861
    iget v3, v14, Lj3/M;->A:I

    .line 863
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 866
    move-result v2

    .line 867
    iput v2, v1, Lj3/L;->z:I

    .line 869
    const/16 v2, 0x1a

    .line 871
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 874
    move-result-object v2

    .line 875
    iget v3, v14, Lj3/M;->B:I

    .line 877
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 880
    move-result v2

    .line 881
    iput v2, v1, Lj3/L;->A:I

    .line 883
    const/16 v2, 0x1b

    .line 885
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 888
    move-result-object v2

    .line 889
    iget v3, v14, Lj3/M;->C:I

    .line 891
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 894
    move-result v2

    .line 895
    iput v2, v1, Lj3/L;->B:I

    .line 897
    const/16 v2, 0x1c

    .line 899
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 902
    move-result-object v2

    .line 903
    iget v3, v14, Lj3/M;->D:I

    .line 905
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 908
    move-result v2

    .line 909
    iput v2, v1, Lj3/L;->C:I

    .line 911
    const/16 v2, 0x1d

    .line 913
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 916
    move-result-object v2

    .line 917
    iget v3, v14, Lj3/M;->X:I

    .line 919
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 922
    move-result v0

    .line 923
    iput v0, v1, Lj3/L;->D:I

    .line 925
    new-instance v0, Lj3/M;

    .line 927
    invoke-direct {v0, v1}, Lj3/M;-><init>(Lj3/L;)V

    .line 930
    return-object v0

    .line 931
    :cond_12
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    add-int/2addr v10, v6

    .line 935
    goto/16 :goto_12

    .line 937
    :sswitch_5
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 955
    move-result-object v2

    .line 956
    if-nez v2, :cond_13

    .line 958
    sget-object v2, LP5/F;->b:LP5/D;

    .line 960
    sget-object v2, LP5/S;->e:LP5/S;

    .line 962
    goto :goto_13

    .line 963
    :cond_13
    sget-object v3, Lj3/M;->f0:LX0/k;

    .line 965
    invoke-static {v3, v2}, Ll4/a;->x(Lj3/e;Ljava/util/ArrayList;)LP5/S;

    .line 968
    move-result-object v2

    .line 969
    :goto_13
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v1, v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 976
    move-result-object v1

    .line 977
    new-instance v3, LN3/m0;

    .line 979
    new-array v4, v8, [Lj3/M;

    .line 981
    invoke-virtual {v2, v4}, LP5/A;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 984
    move-result-object v2

    .line 985
    check-cast v2, [Lj3/M;

    .line 987
    invoke-direct {v3, v1, v2}, LN3/m0;-><init>(Ljava/lang/String;[Lj3/M;)V

    .line 990
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    new-instance v1, Li4/t;

    .line 1003
    array-length v2, v0

    .line 1004
    if-nez v2, :cond_14

    .line 1006
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1008
    goto :goto_14

    .line 1009
    :cond_14
    new-instance v2, LR5/a;

    .line 1011
    array-length v4, v0

    .line 1012
    invoke-direct {v2, v8, v4, v0}, LR5/a;-><init>(II[I)V

    .line 1015
    move-object v0, v2

    .line 1016
    :goto_14
    invoke-direct {v1, v3, v0}, Li4/t;-><init>(LN3/m0;Ljava/util/List;)V

    .line 1019
    return-object v1

    .line 1020
    :sswitch_6
    invoke-static {v8, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1023
    move-result-object v10

    .line 1024
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1027
    move-result-object v10

    .line 1028
    const/4 v12, 0x0

    .line 1029
    if-eqz v10, :cond_15

    .line 1031
    move-object/from16 v27, v10

    .line 1033
    goto :goto_15

    .line 1034
    :cond_15
    move-object/from16 v27, v12

    .line 1036
    :goto_15
    invoke-static {v6, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1039
    move-result-object v10

    .line 1040
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1043
    move-result-object v10

    .line 1044
    check-cast v10, Landroid/text/Layout$Alignment;

    .line 1046
    if-eqz v10, :cond_16

    .line 1048
    move-object/from16 v28, v10

    .line 1050
    goto :goto_16

    .line 1051
    :cond_16
    move-object/from16 v28, v12

    .line 1053
    :goto_16
    invoke-static {v5, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1056
    move-result-object v5

    .line 1057
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Landroid/text/Layout$Alignment;

    .line 1063
    if-eqz v5, :cond_17

    .line 1065
    move-object/from16 v29, v5

    .line 1067
    goto :goto_17

    .line 1068
    :cond_17
    move-object/from16 v29, v12

    .line 1070
    :goto_17
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1073
    move-result-object v4

    .line 1074
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1077
    move-result-object v4

    .line 1078
    check-cast v4, Landroid/graphics/Bitmap;

    .line 1080
    if-eqz v4, :cond_18

    .line 1082
    move-object/from16 v30, v4

    .line 1084
    goto :goto_18

    .line 1085
    :cond_18
    move-object/from16 v30, v12

    .line 1087
    :goto_18
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1090
    move-result-object v4

    .line 1091
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1094
    move-result v4

    .line 1095
    const/high16 v5, -0x80000000

    .line 1097
    if-eqz v4, :cond_19

    .line 1099
    invoke-static {v11, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1102
    move-result-object v4

    .line 1103
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1106
    move-result v4

    .line 1107
    if-eqz v4, :cond_19

    .line 1109
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1112
    move-result-object v3

    .line 1113
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1116
    move-result v3

    .line 1117
    invoke-static {v11, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1120
    move-result-object v4

    .line 1121
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1124
    move-result v4

    .line 1125
    move/from16 v31, v3

    .line 1127
    move/from16 v32, v4

    .line 1129
    :goto_19
    const/4 v3, 0x6

    .line 1130
    goto :goto_1a

    .line 1131
    :cond_19
    move/from16 v31, v1

    .line 1133
    move/from16 v32, v5

    .line 1135
    goto :goto_19

    .line 1136
    :goto_1a
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1139
    move-result-object v4

    .line 1140
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1143
    move-result v4

    .line 1144
    if-eqz v4, :cond_1a

    .line 1146
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1149
    move-result-object v3

    .line 1150
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1153
    move-result v3

    .line 1154
    move/from16 v33, v3

    .line 1156
    :goto_1b
    const/4 v3, 0x7

    .line 1157
    goto :goto_1c

    .line 1158
    :cond_1a
    move/from16 v33, v5

    .line 1160
    goto :goto_1b

    .line 1161
    :goto_1c
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1164
    move-result-object v4

    .line 1165
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1168
    move-result v4

    .line 1169
    if-eqz v4, :cond_1b

    .line 1171
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1178
    move-result v3

    .line 1179
    move/from16 v34, v3

    .line 1181
    :goto_1d
    const/16 v3, 0x8

    .line 1183
    goto :goto_1e

    .line 1184
    :cond_1b
    move/from16 v34, v1

    .line 1186
    goto :goto_1d

    .line 1187
    :goto_1e
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1190
    move-result-object v4

    .line 1191
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1194
    move-result v4

    .line 1195
    if-eqz v4, :cond_1c

    .line 1197
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1200
    move-result-object v3

    .line 1201
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1204
    move-result v3

    .line 1205
    move/from16 v35, v3

    .line 1207
    :goto_1f
    const/16 v3, 0xa

    .line 1209
    goto :goto_20

    .line 1210
    :cond_1c
    move/from16 v35, v5

    .line 1212
    goto :goto_1f

    .line 1213
    :goto_20
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1220
    move-result v4

    .line 1221
    if-eqz v4, :cond_1d

    .line 1223
    const/16 v4, 0x9

    .line 1225
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1228
    move-result-object v10

    .line 1229
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1232
    move-result v10

    .line 1233
    if-eqz v10, :cond_1d

    .line 1235
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1242
    move-result v3

    .line 1243
    invoke-static {v4, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1246
    move-result-object v4

    .line 1247
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1250
    move-result v4

    .line 1251
    move/from16 v37, v3

    .line 1253
    move/from16 v36, v4

    .line 1255
    :goto_21
    const/16 v3, 0xb

    .line 1257
    goto :goto_22

    .line 1258
    :cond_1d
    move/from16 v37, v1

    .line 1260
    move/from16 v36, v5

    .line 1262
    goto :goto_21

    .line 1263
    :goto_22
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1266
    move-result-object v4

    .line 1267
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1270
    move-result v4

    .line 1271
    if-eqz v4, :cond_1e

    .line 1273
    invoke-static {v3, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1276
    move-result-object v3

    .line 1277
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1280
    move-result v3

    .line 1281
    move/from16 v38, v3

    .line 1283
    :goto_23
    const/16 v13, 0xc

    .line 1285
    goto :goto_24

    .line 1286
    :cond_1e
    move/from16 v38, v1

    .line 1288
    goto :goto_23

    .line 1289
    :goto_24
    invoke-static {v13, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1292
    move-result-object v3

    .line 1293
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1296
    move-result v3

    .line 1297
    if-eqz v3, :cond_1f

    .line 1299
    invoke-static {v13, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1302
    move-result-object v1

    .line 1303
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1306
    move-result v1

    .line 1307
    :cond_1f
    move/from16 v39, v1

    .line 1309
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1316
    move-result v1

    .line 1317
    if-eqz v1, :cond_20

    .line 1319
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1326
    move-result v1

    .line 1327
    :goto_25
    move/from16 v41, v1

    .line 1329
    const/16 v2, 0xe

    .line 1331
    goto :goto_26

    .line 1332
    :cond_20
    const/high16 v1, -0x1000000

    .line 1334
    move v6, v8

    .line 1335
    goto :goto_25

    .line 1336
    :goto_26
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1339
    move-result-object v1

    .line 1340
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1343
    move-result v1

    .line 1344
    if-nez v1, :cond_21

    .line 1346
    move/from16 v40, v8

    .line 1348
    :goto_27
    const/16 v2, 0xf

    .line 1350
    goto :goto_28

    .line 1351
    :cond_21
    move/from16 v40, v6

    .line 1353
    goto :goto_27

    .line 1354
    :goto_28
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_22

    .line 1364
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1367
    move-result-object v1

    .line 1368
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1371
    move-result v5

    .line 1372
    :cond_22
    move/from16 v42, v5

    .line 1374
    const/16 v2, 0x10

    .line 1376
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1379
    move-result-object v1

    .line 1380
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1383
    move-result v1

    .line 1384
    if-eqz v1, :cond_23

    .line 1386
    invoke-static {v2, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 1389
    move-result-object v1

    .line 1390
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 1393
    move-result v0

    .line 1394
    :goto_29
    move/from16 v43, v0

    .line 1396
    goto :goto_2a

    .line 1397
    :cond_23
    const/4 v0, 0x0

    .line 1398
    goto :goto_29

    .line 1399
    :goto_2a
    new-instance v26, LY3/b;

    .line 1401
    invoke-direct/range {v26 .. v43}, LY3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 1404
    return-object v26

    .line 1405
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_6
        0x10 -> :sswitch_5
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public e(LY2/r;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LX0/k;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(LY2/r;)Li7/s;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(LY2/r;)Li7/p;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :sswitch_1
    new-instance v0, Lb7/b;

    .line 18
    const-class v1, Lb7/a;

    .line 20
    invoke-virtual {p1, v1}, LY2/r;->M(Ljava/lang/Class;)Ljava/util/Set;

    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Lb7/c;->c:Lb7/c;

    .line 26
    if-nez v1, :cond_1

    .line 28
    const-class v2, Lb7/c;

    .line 30
    monitor-enter v2

    .line 31
    :try_start_0
    sget-object v1, Lb7/c;->c:Lb7/c;

    .line 33
    if-nez v1, :cond_0

    .line 35
    new-instance v1, Lb7/c;

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v3}, Lb7/c;-><init>(I)V

    .line 41
    sput-object v1, Lb7/c;->c:Lb7/c;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v2

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lb7/b;-><init>(Ljava/util/Set;Lb7/c;)V

    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(LX0/j;LX0/m;)V
    .locals 1

    .line 1
    iget v0, p0, LX0/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p1}, LX0/j;->e()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-interface {p1}, LX0/j;->d()V

    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-interface {p1, p2}, LX0/j;->a(LX0/m;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lf5/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, LX0/k;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    const/16 p1, 0x193

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, LX0/k;->a:I

    .line 3
    check-cast p1, Lj3/p0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p1}, Lj3/p0;->l()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p1}, Lj3/p0;->m()V

    .line 15
    return-void

    .line 16
    :pswitch_1
    new-instance v0, LA7/b;

    .line 18
    const-string v1, "Player release timed out."

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    new-instance v1, Lj3/m;

    .line 25
    const/4 v2, 0x2

    .line 26
    const/16 v3, 0x3eb

    .line 28
    invoke-direct {v1, v2, v0, v3}, Lj3/m;-><init>(ILjava/lang/Exception;I)V

    .line 31
    invoke-interface {p1, v1}, Lj3/p0;->G(Lj3/m;)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/Object;)Lf5/q;
    .locals 0

    .line 1
    check-cast p1, Ld7/h;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
