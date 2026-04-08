.class public final Lk4/w;
.super Lk4/g;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I

.field public final g:Lk4/E;

.field public final h:Lk4/E;

.field public i:Ljava/net/HttpURLConnection;

.field public j:Ljava/io/InputStream;

.field public k:Z

.field public l:I

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(IILk4/E;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lk4/g;-><init>(Z)V

    .line 5
    iput p1, p0, Lk4/w;->e:I

    .line 7
    iput p2, p0, Lk4/w;->f:I

    .line 9
    iput-object p3, p0, Lk4/w;->g:Lk4/E;

    .line 11
    new-instance p1, Lk4/E;

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Lk4/E;-><init>(I)V

    .line 17
    iput-object p1, p0, Lk4/w;->h:Lk4/E;

    .line 19
    return-void
.end method

.method public static p(Ljava/net/HttpURLConnection;J)V
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 3
    sget v0, Ll4/y;->a:I

    .line 5
    const/16 v1, 0x13

    .line 7
    if-lt v0, v1, :cond_4

    .line 9
    const/16 v1, 0x14

    .line 11
    if-le v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 17
    move-result-object p0

    .line 18
    const-wide/16 v0, -0x1

    .line 20
    cmp-long v0, p1, v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 27
    move-result p1

    .line 28
    const/4 p2, -0x1

    .line 29
    if-ne p1, p2, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v0, 0x800

    .line 34
    cmp-long p1, p1, v0

    .line 36
    if-gtz p1, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$ChunkedInputStream"

    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_3

    .line 55
    const-string p2, "com.android.okhttp.internal.http.HttpTransport$FixedLengthInputStream"

    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 63
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const-string p2, "unexpectedEndOfInput"

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 85
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final D([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lk4/w;->m:J

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v2, v0, v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 14
    iget-wide v4, p0, Lk4/w;->n:J

    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmp-long v2, v0, v4

    .line 21
    if-nez v2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lk4/w;->j:Ljava/io/InputStream;

    .line 32
    sget v1, Ll4/y;->a:I

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lk4/w;->n:J

    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lk4/w;->n:J

    .line 47
    invoke-virtual {p0, p1}, Lk4/g;->c(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    sget p2, Ll4/y;->a:I

    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-static {p2, p1}, Lk4/B;->a(ILjava/io/IOException;)Lk4/B;

    .line 58
    move-result-object p1

    .line 59
    throw p1
.end method

.method public final close()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lk4/w;->j:Ljava/io/InputStream;

    .line 5
    if-eqz v2, :cond_1

    .line 7
    iget-wide v3, p0, Lk4/w;->m:J

    .line 9
    const-wide/16 v5, -0x1

    .line 11
    cmp-long v7, v3, v5

    .line 13
    if-nez v7, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v5, p0, Lk4/w;->n:J

    .line 18
    sub-long v5, v3, v5

    .line 20
    :goto_0
    iget-object v3, p0, Lk4/w;->i:Ljava/net/HttpURLConnection;

    .line 22
    invoke-static {v3, v5, v6}, Lk4/w;->p(Ljava/net/HttpURLConnection;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v2

    .line 32
    :try_start_2
    new-instance v3, Lk4/B;

    .line 34
    sget v4, Ll4/y;->a:I

    .line 36
    const/16 v4, 0x7d0

    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-direct {v3, v4, v5, v2}, Lk4/B;-><init>(IILjava/io/IOException;)V

    .line 42
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :cond_1
    :goto_1
    iput-object v1, p0, Lk4/w;->j:Ljava/io/InputStream;

    .line 45
    invoke-virtual {p0}, Lk4/w;->k()V

    .line 48
    iget-boolean v1, p0, Lk4/w;->k:Z

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iput-boolean v0, p0, Lk4/w;->k:Z

    .line 54
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 57
    :cond_2
    return-void

    .line 58
    :goto_2
    iput-object v1, p0, Lk4/w;->j:Ljava/io/InputStream;

    .line 60
    invoke-virtual {p0}, Lk4/w;->k()V

    .line 63
    iget-boolean v1, p0, Lk4/w;->k:Z

    .line 65
    if-eqz v1, :cond_3

    .line 67
    iput-boolean v0, p0, Lk4/w;->k:Z

    .line 69
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 72
    :cond_3
    throw v2
.end method

.method public final g(Lk4/p;)J
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-wide/16 v12, 0x0

    .line 7
    iput-wide v12, v1, Lk4/w;->n:J

    .line 9
    iput-wide v12, v1, Lk4/w;->m:J

    .line 11
    invoke-virtual {v1}, Lk4/g;->h()V

    .line 14
    const/4 v14, 0x1

    .line 15
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 17
    iget-object v3, v0, Lk4/p;->a:Landroid/net/Uri;

    .line 19
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 26
    iget v3, v0, Lk4/p;->h:I

    .line 28
    and-int/2addr v3, v14

    .line 29
    if-ne v3, v14, :cond_0

    .line 31
    move v9, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    move v9, v3

    .line 35
    :goto_0
    iget-object v11, v0, Lk4/p;->d:Ljava/util/Map;

    .line 37
    iget v3, v0, Lk4/p;->b:I

    .line 39
    iget-object v4, v0, Lk4/p;->c:[B

    .line 41
    iget-wide v5, v0, Lk4/p;->e:J

    .line 43
    iget-wide v7, v0, Lk4/p;->f:J

    .line 45
    const/4 v10, 0x1

    .line 46
    invoke-virtual/range {v1 .. v11}, Lk4/w;->o(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lk4/w;->i:Ljava/net/HttpURLConnection;

    .line 52
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 55
    move-result v3

    .line 56
    iput v3, v1, Lk4/w;->l:I

    .line 58
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 61
    iget v3, v1, Lk4/w;->l:I

    .line 63
    const-string v4, "Content-Range"

    .line 65
    const/16 v5, 0xc8

    .line 67
    const-wide/16 v6, -0x1

    .line 69
    iget-wide v8, v0, Lk4/p;->e:J

    .line 71
    iget-wide v10, v0, Lk4/p;->f:J

    .line 73
    if-lt v3, v5, :cond_1

    .line 75
    const/16 v15, 0x12b

    .line 77
    if-le v3, v15, :cond_2

    .line 79
    :cond_1
    move-wide/from16 v16, v6

    .line 81
    move-wide/from16 v18, v12

    .line 83
    move v7, v14

    .line 84
    goto/16 :goto_8

    .line 86
    :cond_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 89
    iget v3, v1, Lk4/w;->l:I

    .line 91
    if-ne v3, v5, :cond_3

    .line 93
    cmp-long v3, v8, v12

    .line 95
    if-eqz v3, :cond_3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-wide v8, v12

    .line 99
    :goto_1
    const-string v3, "Content-Encoding"

    .line 101
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    const-string v5, "gzip"

    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_9

    .line 113
    cmp-long v5, v10, v6

    .line 115
    if-eqz v5, :cond_4

    .line 117
    iput-wide v10, v1, Lk4/w;->m:J

    .line 119
    goto/16 :goto_5

    .line 121
    :cond_4
    const-string v5, "Content-Length"

    .line 123
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    sget-object v10, Lk4/F;->a:Ljava/util/regex/Pattern;

    .line 133
    const-string v10, "Inconsistent headers ["

    .line 135
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v11

    .line 139
    const-string v15, "]"

    .line 141
    move-wide/from16 v16, v6

    .line 143
    const-string v6, "HttpUtil"

    .line 145
    if-nez v11, :cond_5

    .line 147
    :try_start_1
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    move-wide/from16 v24, v18

    .line 153
    move-wide/from16 v18, v12

    .line 155
    move-wide/from16 v12, v24

    .line 157
    goto :goto_2

    .line 158
    :catch_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    const-string v11, "Unexpected Content-Length ["

    .line 162
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v7

    .line 175
    invoke-static {v6, v7}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    :cond_5
    move-wide/from16 v18, v12

    .line 180
    move-wide/from16 v12, v16

    .line 182
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_7

    .line 188
    sget-object v7, Lk4/F;->a:Ljava/util/regex/Pattern;

    .line 190
    invoke-virtual {v7, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_7

    .line 200
    const/4 v11, 0x2

    .line 201
    :try_start_2
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    move-result-wide v20

    .line 212
    invoke-virtual {v7, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 222
    move-result-wide v22
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 223
    sub-long v20, v20, v22

    .line 225
    const-wide/16 v22, 0x1

    .line 227
    move-object v11, v15

    .line 228
    add-long v14, v20, v22

    .line 230
    cmp-long v18, v12, v18

    .line 232
    if-gez v18, :cond_6

    .line 234
    move-wide v12, v14

    .line 235
    goto :goto_3

    .line 236
    :cond_6
    cmp-long v18, v12, v14

    .line 238
    if-eqz v18, :cond_7

    .line 240
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    const-string v5, "] ["

    .line 250
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object v5

    .line 263
    invoke-static {v6, v5}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 269
    move-result-wide v12
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 270
    goto :goto_3

    .line 271
    :catch_1
    move-object v11, v15

    .line 272
    :catch_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 274
    const-string v7, "Unexpected Content-Range ["

    .line 276
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v4

    .line 289
    invoke-static {v6, v4}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    :cond_7
    :goto_3
    cmp-long v4, v12, v16

    .line 294
    if-eqz v4, :cond_8

    .line 296
    sub-long v6, v12, v8

    .line 298
    goto :goto_4

    .line 299
    :cond_8
    move-wide/from16 v6, v16

    .line 301
    :goto_4
    iput-wide v6, v1, Lk4/w;->m:J

    .line 303
    goto :goto_5

    .line 304
    :cond_9
    iput-wide v10, v1, Lk4/w;->m:J

    .line 306
    :goto_5
    const/16 v4, 0x7d0

    .line 308
    :try_start_4
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v1, Lk4/w;->j:Ljava/io/InputStream;

    .line 314
    if-eqz v3, :cond_a

    .line 316
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 318
    iget-object v3, v1, Lk4/w;->j:Ljava/io/InputStream;

    .line 320
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 323
    iput-object v2, v1, Lk4/w;->j:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 325
    :cond_a
    const/4 v7, 0x1

    .line 326
    goto :goto_6

    .line 327
    :catch_3
    move-exception v0

    .line 328
    const/4 v7, 0x1

    .line 329
    goto :goto_7

    .line 330
    :goto_6
    iput-boolean v7, v1, Lk4/w;->k:Z

    .line 332
    invoke-virtual/range {p0 .. p1}, Lk4/g;->i(Lk4/p;)V

    .line 335
    :try_start_5
    invoke-virtual {v1, v8, v9}, Lk4/w;->q(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 338
    iget-wide v2, v1, Lk4/w;->m:J

    .line 340
    return-wide v2

    .line 341
    :catch_4
    move-exception v0

    .line 342
    invoke-virtual {v1}, Lk4/w;->k()V

    .line 345
    instance-of v2, v0, Lk4/B;

    .line 347
    if-eqz v2, :cond_b

    .line 349
    check-cast v0, Lk4/B;

    .line 351
    throw v0

    .line 352
    :cond_b
    new-instance v2, Lk4/B;

    .line 354
    const/4 v7, 0x1

    .line 355
    invoke-direct {v2, v4, v7, v0}, Lk4/B;-><init>(IILjava/io/IOException;)V

    .line 358
    throw v2

    .line 359
    :goto_7
    invoke-virtual {v1}, Lk4/w;->k()V

    .line 362
    new-instance v2, Lk4/B;

    .line 364
    invoke-direct {v2, v4, v7, v0}, Lk4/B;-><init>(IILjava/io/IOException;)V

    .line 367
    throw v2

    .line 368
    :goto_8
    invoke-virtual {v2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 371
    move-result-object v3

    .line 372
    iget v5, v1, Lk4/w;->l:I

    .line 374
    const/16 v6, 0x1a0

    .line 376
    if-ne v5, v6, :cond_d

    .line 378
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4}, Lk4/F;->b(Ljava/lang/String;)J

    .line 385
    move-result-wide v4

    .line 386
    cmp-long v4, v8, v4

    .line 388
    if-nez v4, :cond_d

    .line 390
    iput-boolean v7, v1, Lk4/w;->k:Z

    .line 392
    invoke-virtual/range {p0 .. p1}, Lk4/g;->i(Lk4/p;)V

    .line 395
    cmp-long v0, v10, v16

    .line 397
    if-eqz v0, :cond_c

    .line 399
    return-wide v10

    .line 400
    :cond_c
    return-wide v18

    .line 401
    :cond_d
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_e

    .line 407
    :try_start_6
    invoke-static {v0}, Ll4/y;->R(Ljava/io/InputStream;)[B

    .line 410
    goto :goto_9

    .line 411
    :cond_e
    sget v0, Ll4/y;->a:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 413
    goto :goto_9

    .line 414
    :catch_5
    sget v0, Ll4/y;->a:I

    .line 416
    :goto_9
    invoke-virtual {v1}, Lk4/w;->k()V

    .line 419
    iget v0, v1, Lk4/w;->l:I

    .line 421
    if-ne v0, v6, :cond_f

    .line 423
    new-instance v0, Lk4/n;

    .line 425
    const/16 v2, 0x7d8

    .line 427
    invoke-direct {v0, v2}, Lk4/n;-><init>(I)V

    .line 430
    goto :goto_a

    .line 431
    :cond_f
    const/4 v0, 0x0

    .line 432
    :goto_a
    new-instance v2, Lk4/D;

    .line 434
    iget v4, v1, Lk4/w;->l:I

    .line 436
    invoke-direct {v2, v4, v0, v3}, Lk4/D;-><init>(ILk4/n;Ljava/util/Map;)V

    .line 439
    throw v2

    .line 440
    :catch_6
    move-exception v0

    .line 441
    invoke-virtual {v1}, Lk4/w;->k()V

    .line 444
    const/4 v7, 0x1

    .line 445
    invoke-static {v7, v0}, Lk4/B;->a(ILjava/io/IOException;)Lk4/B;

    .line 448
    move-result-object v0

    .line 449
    throw v0
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/w;->i:Ljava/net/HttpURLConnection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 14
    invoke-static {v1, v2, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lk4/w;->i:Ljava/net/HttpURLConnection;

    .line 20
    :cond_0
    return-void
.end method

.method public final l()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/w;->i:Ljava/net/HttpURLConnection;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, LP5/X;->g:LP5/X;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Lk4/v;

    .line 10
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v0, v2}, Lk4/v;-><init>(Ljava/util/Map;I)V

    .line 18
    return-object v1
.end method

.method public final o(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 7
    iget v0, p0, Lk4/w;->e:I

    .line 9
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 12
    iget v0, p0, Lk4/w;->f:I

    .line 14
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    iget-object v1, p0, Lk4/w;->g:Lk4/E;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Lk4/E;->l()Ljava/util/Map;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    :cond_0
    iget-object v1, p0, Lk4/w;->h:Lk4/E;

    .line 35
    invoke-virtual {v1}, Lk4/E;->l()Ljava/util/Map;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 42
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 45
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 48
    move-result-object p10

    .line 49
    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p10

    .line 53
    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 77
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p4, p5, p6, p7}, Lk4/F;->a(JJ)Ljava/lang/String;

    .line 84
    move-result-object p4

    .line 85
    if-eqz p4, :cond_2

    .line 87
    const-string p5, "Range"

    .line 89
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    :cond_2
    if-eqz p8, :cond_3

    .line 94
    const-string p4, "gzip"

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string p4, "identity"

    .line 99
    :goto_1
    const-string p5, "Accept-Encoding"

    .line 101
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 107
    if-eqz p3, :cond_4

    .line 109
    const/4 p4, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/4 p4, 0x0

    .line 112
    :goto_2
    invoke-virtual {p1, p4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 115
    invoke-static {p2}, Lk4/p;->b(I)Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 122
    if-eqz p3, :cond_5

    .line 124
    array-length p2, p3

    .line 125
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 128
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 131
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 138
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 141
    return-object p1

    .line 142
    :cond_5
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 145
    return-object p1
.end method

.method public final q(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-nez v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 10
    new-array v3, v2, [B

    .line 12
    :goto_0
    cmp-long v4, p1, v0

    .line 14
    if-lez v4, :cond_3

    .line 16
    int-to-long v4, v2

    .line 17
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 20
    move-result-wide v4

    .line 21
    long-to-int v4, v4

    .line 22
    iget-object v5, p0, Lk4/w;->j:Ljava/io/InputStream;

    .line 24
    sget v6, Ll4/y;->a:I

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    .line 30
    move-result v4

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v4, v5, :cond_1

    .line 44
    int-to-long v5, v4

    .line 45
    sub-long/2addr p1, v5

    .line 46
    invoke-virtual {p0, v4}, Lk4/g;->c(I)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lk4/B;

    .line 52
    const/16 p2, 0x7d8

    .line 54
    invoke-direct {p1, p2}, Lk4/B;-><init>(I)V

    .line 57
    throw p1

    .line 58
    :cond_2
    new-instance p1, Lk4/B;

    .line 60
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 62
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 65
    const/16 v0, 0x7d0

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {p1, v0, v1, p2}, Lk4/B;-><init>(IILjava/io/IOException;)V

    .line 71
    throw p1

    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final s()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/w;->i:Ljava/net/HttpURLConnection;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
