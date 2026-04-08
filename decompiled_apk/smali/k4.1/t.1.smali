.class public final Lk4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/m;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lk4/m;

.field public d:Lk4/z;

.field public e:Lk4/c;

.field public f:Lk4/i;

.field public g:Lk4/m;

.field public h:Lk4/Y;

.field public i:Lk4/k;

.field public j:Lk4/S;

.field public k:Lk4/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lk4/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lk4/t;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object p2, p0, Lk4/t;->c:Lk4/m;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Lk4/t;->b:Ljava/util/ArrayList;

    .line 22
    return-void
.end method

.method public static d(Lk4/m;Lk4/W;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lk4/m;->a(Lk4/W;)V

    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final D([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lk4/j;->D([BII)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final a(Lk4/W;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lk4/t;->c:Lk4/m;

    .line 6
    invoke-interface {v0, p1}, Lk4/m;->a(Lk4/W;)V

    .line 9
    iget-object v0, p0, Lk4/t;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lk4/t;->d:Lk4/z;

    .line 16
    invoke-static {v0, p1}, Lk4/t;->d(Lk4/m;Lk4/W;)V

    .line 19
    iget-object v0, p0, Lk4/t;->e:Lk4/c;

    .line 21
    invoke-static {v0, p1}, Lk4/t;->d(Lk4/m;Lk4/W;)V

    .line 24
    iget-object v0, p0, Lk4/t;->f:Lk4/i;

    .line 26
    invoke-static {v0, p1}, Lk4/t;->d(Lk4/m;Lk4/W;)V

    .line 29
    iget-object v0, p0, Lk4/t;->g:Lk4/m;

    .line 31
    invoke-static {v0, p1}, Lk4/t;->d(Lk4/m;Lk4/W;)V

    .line 34
    iget-object v0, p0, Lk4/t;->h:Lk4/Y;

    .line 36
    invoke-static {v0, p1}, Lk4/t;->d(Lk4/m;Lk4/W;)V

    .line 39
    iget-object v0, p0, Lk4/t;->i:Lk4/k;

    .line 41
    invoke-static {v0, p1}, Lk4/t;->d(Lk4/m;Lk4/W;)V

    .line 44
    iget-object v0, p0, Lk4/t;->j:Lk4/S;

    .line 46
    invoke-static {v0, p1}, Lk4/t;->d(Lk4/m;Lk4/W;)V

    .line 49
    return-void
.end method

.method public final c(Lk4/m;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lk4/t;->b:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lk4/W;

    .line 16
    invoke-interface {p1, v1}, Lk4/m;->a(Lk4/W;)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lk4/m;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v1, p0, Lk4/t;->k:Lk4/m;

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lk4/t;->k:Lk4/m;

    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final g(Lk4/p;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 12
    iget-object v0, p1, Lk4/p;->a:Landroid/net/Uri;

    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sget v2, Ll4/y;->a:I

    .line 20
    iget-object v2, p1, Lk4/p;->a:Landroid/net/Uri;

    .line 22
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v4

    .line 30
    iget-object v5, p0, Lk4/t;->a:Landroid/content/Context;

    .line 32
    if-nez v4, :cond_f

    .line 34
    const-string v4, "file"

    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    goto/16 :goto_3

    .line 44
    :cond_1
    const-string v2, "asset"

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-object v0, p0, Lk4/t;->e:Lk4/c;

    .line 54
    if-nez v0, :cond_2

    .line 56
    new-instance v0, Lk4/c;

    .line 58
    invoke-direct {v0, v5}, Lk4/c;-><init>(Landroid/content/Context;)V

    .line 61
    iput-object v0, p0, Lk4/t;->e:Lk4/c;

    .line 63
    invoke-virtual {p0, v0}, Lk4/t;->c(Lk4/m;)V

    .line 66
    :cond_2
    iget-object v0, p0, Lk4/t;->e:Lk4/c;

    .line 68
    iput-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 70
    goto/16 :goto_4

    .line 72
    :cond_3
    const-string v2, "content"

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 80
    iget-object v0, p0, Lk4/t;->f:Lk4/i;

    .line 82
    if-nez v0, :cond_4

    .line 84
    new-instance v0, Lk4/i;

    .line 86
    invoke-direct {v0, v5}, Lk4/i;-><init>(Landroid/content/Context;)V

    .line 89
    iput-object v0, p0, Lk4/t;->f:Lk4/i;

    .line 91
    invoke-virtual {p0, v0}, Lk4/t;->c(Lk4/m;)V

    .line 94
    :cond_4
    iget-object v0, p0, Lk4/t;->f:Lk4/i;

    .line 96
    iput-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 98
    goto/16 :goto_4

    .line 100
    :cond_5
    const-string v2, "rtmp"

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    iget-object v3, p0, Lk4/t;->c:Lk4/m;

    .line 108
    if-eqz v2, :cond_7

    .line 110
    iget-object v0, p0, Lk4/t;->g:Lk4/m;

    .line 112
    if-nez v0, :cond_6

    .line 114
    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.rtmp.RtmpDataSource"

    .line 116
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lk4/m;

    .line 131
    iput-object v0, p0, Lk4/t;->g:Lk4/m;

    .line 133
    invoke-virtual {p0, v0}, Lk4/t;->c(Lk4/m;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception p1

    .line 138
    new-instance v0, Ljava/lang/RuntimeException;

    .line 140
    const-string v1, "Error instantiating RTMP extension"

    .line 142
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    throw v0

    .line 146
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 148
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 150
    invoke-static {v0, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    :goto_1
    iget-object v0, p0, Lk4/t;->g:Lk4/m;

    .line 155
    if-nez v0, :cond_6

    .line 157
    iput-object v3, p0, Lk4/t;->g:Lk4/m;

    .line 159
    :cond_6
    iget-object v0, p0, Lk4/t;->g:Lk4/m;

    .line 161
    iput-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 163
    goto/16 :goto_4

    .line 165
    :cond_7
    const-string v2, "udp"

    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 173
    iget-object v0, p0, Lk4/t;->h:Lk4/Y;

    .line 175
    if-nez v0, :cond_8

    .line 177
    new-instance v0, Lk4/Y;

    .line 179
    const/16 v1, 0x1f40

    .line 181
    invoke-direct {v0, v1}, Lk4/Y;-><init>(I)V

    .line 184
    iput-object v0, p0, Lk4/t;->h:Lk4/Y;

    .line 186
    invoke-virtual {p0, v0}, Lk4/t;->c(Lk4/m;)V

    .line 189
    :cond_8
    iget-object v0, p0, Lk4/t;->h:Lk4/Y;

    .line 191
    iput-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 193
    goto/16 :goto_4

    .line 195
    :cond_9
    const-string v2, "data"

    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_b

    .line 203
    iget-object v0, p0, Lk4/t;->i:Lk4/k;

    .line 205
    if-nez v0, :cond_a

    .line 207
    new-instance v0, Lk4/k;

    .line 209
    invoke-direct {v0, v1}, Lk4/g;-><init>(Z)V

    .line 212
    iput-object v0, p0, Lk4/t;->i:Lk4/k;

    .line 214
    invoke-virtual {p0, v0}, Lk4/t;->c(Lk4/m;)V

    .line 217
    :cond_a
    iget-object v0, p0, Lk4/t;->i:Lk4/k;

    .line 219
    iput-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 221
    goto :goto_4

    .line 222
    :cond_b
    const-string v1, "rawresource"

    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_d

    .line 230
    const-string v1, "android.resource"

    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_c

    .line 238
    goto :goto_2

    .line 239
    :cond_c
    iput-object v3, p0, Lk4/t;->k:Lk4/m;

    .line 241
    goto :goto_4

    .line 242
    :cond_d
    :goto_2
    iget-object v0, p0, Lk4/t;->j:Lk4/S;

    .line 244
    if-nez v0, :cond_e

    .line 246
    new-instance v0, Lk4/S;

    .line 248
    invoke-direct {v0, v5}, Lk4/S;-><init>(Landroid/content/Context;)V

    .line 251
    iput-object v0, p0, Lk4/t;->j:Lk4/S;

    .line 253
    invoke-virtual {p0, v0}, Lk4/t;->c(Lk4/m;)V

    .line 256
    :cond_e
    iget-object v0, p0, Lk4/t;->j:Lk4/S;

    .line 258
    iput-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 260
    goto :goto_4

    .line 261
    :cond_f
    :goto_3
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_11

    .line 267
    const-string v2, "/android_asset/"

    .line 269
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_11

    .line 275
    iget-object v0, p0, Lk4/t;->e:Lk4/c;

    .line 277
    if-nez v0, :cond_10

    .line 279
    new-instance v0, Lk4/c;

    .line 281
    invoke-direct {v0, v5}, Lk4/c;-><init>(Landroid/content/Context;)V

    .line 284
    iput-object v0, p0, Lk4/t;->e:Lk4/c;

    .line 286
    invoke-virtual {p0, v0}, Lk4/t;->c(Lk4/m;)V

    .line 289
    :cond_10
    iget-object v0, p0, Lk4/t;->e:Lk4/c;

    .line 291
    iput-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 293
    goto :goto_4

    .line 294
    :cond_11
    iget-object v0, p0, Lk4/t;->d:Lk4/z;

    .line 296
    if-nez v0, :cond_12

    .line 298
    new-instance v0, Lk4/z;

    .line 300
    invoke-direct {v0, v1}, Lk4/g;-><init>(Z)V

    .line 303
    iput-object v0, p0, Lk4/t;->d:Lk4/z;

    .line 305
    invoke-virtual {p0, v0}, Lk4/t;->c(Lk4/m;)V

    .line 308
    :cond_12
    iget-object v0, p0, Lk4/t;->d:Lk4/z;

    .line 310
    iput-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 312
    :goto_4
    iget-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 314
    invoke-interface {v0, p1}, Lk4/m;->g(Lk4/p;)J

    .line 317
    move-result-wide v0

    .line 318
    return-wide v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lk4/m;->l()Ljava/util/Map;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final s()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/t;->k:Lk4/m;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lk4/m;->s()Landroid/net/Uri;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
