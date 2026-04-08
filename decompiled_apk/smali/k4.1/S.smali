.class public final Lk4/S;
.super Lk4/g;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/res/Resources;

.field public final f:Ljava/lang/String;

.field public g:Landroid/net/Uri;

.field public h:Landroid/content/res/AssetFileDescriptor;

.field public i:Ljava/io/FileInputStream;

.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lk4/g;-><init>(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lk4/S;->e:Landroid/content/res/Resources;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lk4/S;->f:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "rawresource:///"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final D([BII)I
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lk4/S;->j:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-wide/16 v4, -0x1

    .line 17
    cmp-long v2, v0, v4

    .line 19
    const/16 v6, 0x7d0

    .line 21
    if-nez v2, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    int-to-long v7, p3

    .line 25
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :goto_0
    iget-object v0, p0, Lk4/S;->i:Ljava/io/FileInputStream;

    .line 32
    sget v1, Ll4/y;->a:I

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-ne p1, v3, :cond_4

    .line 40
    iget-wide p1, p0, Lk4/S;->j:J

    .line 42
    cmp-long p1, p1, v4

    .line 44
    if-nez p1, :cond_3

    .line 46
    :goto_1
    return v3

    .line 47
    :cond_3
    new-instance p1, Lk4/Q;

    .line 49
    new-instance p2, Ljava/io/EOFException;

    .line 51
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 54
    const-string p3, "End of stream reached having not read sufficient data."

    .line 56
    invoke-direct {p1, p3, p2, v6}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 59
    throw p1

    .line 60
    :cond_4
    iget-wide p2, p0, Lk4/S;->j:J

    .line 62
    cmp-long v0, p2, v4

    .line 64
    if-eqz v0, :cond_5

    .line 66
    int-to-long v0, p1

    .line 67
    sub-long/2addr p2, v0

    .line 68
    iput-wide p2, p0, Lk4/S;->j:J

    .line 70
    :cond_5
    invoke-virtual {p0, p1}, Lk4/g;->c(I)V

    .line 73
    return p1

    .line 74
    :catch_0
    move-exception p1

    .line 75
    new-instance p2, Lk4/Q;

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p2, p3, p1, v6}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 81
    throw p2
.end method

.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk4/S;->g:Landroid/net/Uri;

    .line 4
    const/16 v1, 0x7d0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lk4/S;->i:Ljava/io/FileInputStream;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_5

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lk4/S;->i:Ljava/io/FileInputStream;

    .line 21
    :try_start_1
    iget-object v3, p0, Lk4/S;->h:Landroid/content/res/AssetFileDescriptor;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lk4/S;->h:Landroid/content/res/AssetFileDescriptor;

    .line 35
    iget-boolean v0, p0, Lk4/S;->k:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iput-boolean v2, p0, Lk4/S;->k:Z

    .line 41
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lk4/Q;

    .line 47
    invoke-direct {v4, v0, v3, v1}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    iput-object v0, p0, Lk4/S;->h:Landroid/content/res/AssetFileDescriptor;

    .line 53
    iget-boolean v0, p0, Lk4/S;->k:Z

    .line 55
    if-eqz v0, :cond_3

    .line 57
    iput-boolean v2, p0, Lk4/S;->k:Z

    .line 59
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 62
    :cond_3
    throw v1

    .line 63
    :goto_4
    :try_start_3
    new-instance v4, Lk4/Q;

    .line 65
    invoke-direct {v4, v0, v3, v1}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 68
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_5
    iput-object v0, p0, Lk4/S;->i:Ljava/io/FileInputStream;

    .line 71
    :try_start_4
    iget-object v4, p0, Lk4/S;->h:Landroid/content/res/AssetFileDescriptor;

    .line 73
    if-eqz v4, :cond_4

    .line 75
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    goto :goto_6

    .line 79
    :catchall_2
    move-exception v1

    .line 80
    goto :goto_8

    .line 81
    :catch_2
    move-exception v3

    .line 82
    goto :goto_7

    .line 83
    :cond_4
    :goto_6
    iput-object v0, p0, Lk4/S;->h:Landroid/content/res/AssetFileDescriptor;

    .line 85
    iget-boolean v0, p0, Lk4/S;->k:Z

    .line 87
    if-eqz v0, :cond_5

    .line 89
    iput-boolean v2, p0, Lk4/S;->k:Z

    .line 91
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 94
    :cond_5
    throw v3

    .line 95
    :goto_7
    :try_start_5
    new-instance v4, Lk4/Q;

    .line 97
    invoke-direct {v4, v0, v3, v1}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 100
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    :goto_8
    iput-object v0, p0, Lk4/S;->h:Landroid/content/res/AssetFileDescriptor;

    .line 103
    iget-boolean v0, p0, Lk4/S;->k:Z

    .line 105
    if-eqz v0, :cond_6

    .line 107
    iput-boolean v2, p0, Lk4/S;->k:Z

    .line 109
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 112
    :cond_6
    throw v1
.end method

.method public final g(Lk4/p;)J
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v0, Lk4/p;->a:Landroid/net/Uri;

    .line 7
    iput-object v2, v1, Lk4/S;->g:Landroid/net/Uri;

    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 12
    move-result-object v3

    .line 13
    const-string v4, "rawresource"

    .line 15
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x3ec

    .line 21
    const/16 v5, 0x7d5

    .line 23
    iget-object v6, v1, Lk4/S;->e:Landroid/content/res/Resources;

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    if-nez v3, :cond_5

    .line 29
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    const-string v9, "android.resource"

    .line 35
    invoke-static {v9, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 48
    move-result v3

    .line 49
    if-ne v3, v7, :cond_0

    .line 51
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string v10, "\\d+"

    .line 60
    invoke-virtual {v3, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-static {v9, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 77
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const-string v4, "/"

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 92
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_2

    .line 111
    const-string v4, ""

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string v10, ":"

    .line 116
    invoke-static {v4, v10}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v4

    .line 120
    :goto_0
    invoke-static {v9, v4, v3}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v3

    .line 124
    const-string v4, "raw"

    .line 126
    iget-object v9, v1, Lk4/S;->f:Ljava/lang/String;

    .line 128
    invoke-virtual {v6, v3, v4, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance v0, Lk4/Q;

    .line 137
    const-string v2, "Resource not found."

    .line 139
    invoke-direct {v0, v2, v8, v5}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 142
    throw v0

    .line 143
    :cond_4
    new-instance v0, Lk4/Q;

    .line 145
    const-string v2, "URI must either use scheme rawresource or android.resource"

    .line 147
    invoke-direct {v0, v2, v8, v4}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 150
    throw v0

    .line 151
    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    .line 162
    :goto_2
    invoke-virtual {v1}, Lk4/g;->h()V

    .line 165
    :try_start_1
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 168
    move-result-object v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 169
    iput-object v3, v1, Lk4/S;->h:Landroid/content/res/AssetFileDescriptor;

    .line 171
    if-eqz v3, :cond_10

    .line 173
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 176
    move-result-wide v5

    .line 177
    new-instance v2, Ljava/io/FileInputStream;

    .line 179
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 182
    move-result-object v9

    .line 183
    invoke-direct {v2, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 186
    iput-object v2, v1, Lk4/S;->i:Ljava/io/FileInputStream;

    .line 188
    const-wide/16 v9, -0x1

    .line 190
    cmp-long v11, v5, v9

    .line 192
    const/16 v12, 0x7d8

    .line 194
    iget-wide v13, v0, Lk4/p;->e:J

    .line 196
    if-eqz v11, :cond_7

    .line 198
    cmp-long v15, v13, v5

    .line 200
    if-gtz v15, :cond_6

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    :try_start_2
    new-instance v0, Lk4/Q;

    .line 205
    invoke-direct {v0, v8, v8, v12}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 208
    throw v0

    .line 209
    :catch_0
    move-exception v0

    .line 210
    goto/16 :goto_6

    .line 212
    :catch_1
    move-exception v0

    .line 213
    goto/16 :goto_7

    .line 215
    :cond_7
    :goto_3
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 218
    move-result-wide v15

    .line 219
    move-wide/from16 v17, v5

    .line 221
    add-long v4, v15, v13

    .line 223
    invoke-virtual {v2, v4, v5}, Ljava/io/FileInputStream;->skip(J)J

    .line 226
    move-result-wide v4

    .line 227
    sub-long/2addr v4, v15

    .line 228
    cmp-long v6, v4, v13

    .line 230
    if-nez v6, :cond_f

    .line 232
    const-wide/16 v13, 0x0

    .line 234
    if-nez v11, :cond_a

    .line 236
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 243
    move-result-wide v4

    .line 244
    cmp-long v4, v4, v13

    .line 246
    if-nez v4, :cond_8

    .line 248
    iput-wide v9, v1, Lk4/S;->j:J

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 254
    move-result-wide v4

    .line 255
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 258
    move-result-wide v15

    .line 259
    sub-long/2addr v4, v15

    .line 260
    iput-wide v4, v1, Lk4/S;->j:J

    .line 262
    cmp-long v2, v4, v13

    .line 264
    if-ltz v2, :cond_9

    .line 266
    goto :goto_4

    .line 267
    :cond_9
    new-instance v0, Lk4/Q;

    .line 269
    invoke-direct {v0, v8, v8, v12}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 272
    throw v0

    .line 273
    :cond_a
    sub-long v4, v17, v4

    .line 275
    iput-wide v4, v1, Lk4/S;->j:J
    :try_end_2
    .catch Lk4/Q; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 277
    cmp-long v2, v4, v13

    .line 279
    if-ltz v2, :cond_e

    .line 281
    :goto_4
    iget-wide v2, v0, Lk4/p;->f:J

    .line 283
    cmp-long v4, v2, v9

    .line 285
    if-eqz v4, :cond_c

    .line 287
    iget-wide v5, v1, Lk4/S;->j:J

    .line 289
    cmp-long v8, v5, v9

    .line 291
    if-nez v8, :cond_b

    .line 293
    move-wide v5, v2

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 298
    move-result-wide v5

    .line 299
    :goto_5
    iput-wide v5, v1, Lk4/S;->j:J

    .line 301
    :cond_c
    iput-boolean v7, v1, Lk4/S;->k:Z

    .line 303
    invoke-virtual/range {p0 .. p1}, Lk4/g;->i(Lk4/p;)V

    .line 306
    if-eqz v4, :cond_d

    .line 308
    return-wide v2

    .line 309
    :cond_d
    iget-wide v2, v1, Lk4/S;->j:J

    .line 311
    return-wide v2

    .line 312
    :cond_e
    :try_start_3
    new-instance v0, Lk4/n;

    .line 314
    invoke-direct {v0, v12}, Lk4/n;-><init>(I)V

    .line 317
    throw v0

    .line 318
    :cond_f
    new-instance v0, Lk4/Q;

    .line 320
    invoke-direct {v0, v8, v8, v12}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 323
    throw v0
    :try_end_3
    .catch Lk4/Q; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 324
    :goto_6
    new-instance v2, Lk4/Q;

    .line 326
    const/16 v3, 0x7d0

    .line 328
    invoke-direct {v2, v8, v0, v3}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 331
    throw v2

    .line 332
    :goto_7
    throw v0

    .line 333
    :cond_10
    new-instance v0, Lk4/Q;

    .line 335
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    const-string v5, "Resource is compressed: "

    .line 339
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object v2

    .line 349
    const/16 v3, 0x7d0

    .line 351
    invoke-direct {v0, v2, v8, v3}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 354
    throw v0

    .line 355
    :catch_2
    move-exception v0

    .line 356
    new-instance v2, Lk4/Q;

    .line 358
    invoke-direct {v2, v8, v0, v5}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 361
    throw v2

    .line 362
    :catch_3
    new-instance v0, Lk4/Q;

    .line 364
    const-string v2, "Resource identifier must be an integer."

    .line 366
    invoke-direct {v0, v2, v8, v4}, Lk4/n;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 369
    throw v0
.end method

.method public final s()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/S;->g:Landroid/net/Uri;

    .line 3
    return-object v0
.end method
