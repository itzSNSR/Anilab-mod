.class public final synthetic LC3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC3/A;
.implements Lf5/c;
.implements LP/o;
.implements Lf/b;
.implements LV0/i;
.implements Lf5/g;
.implements Lf5/a;
.implements Lg3/b;
.implements LL/b;
.implements LV2/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC3/v;->a:I

    iput-object p2, p0, LC3/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Lf5/h;)V
    .locals 5

    .line 1
    iget v0, p0, LC3/v;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, LC3/v;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    return-void

    .line 15
    :sswitch_0
    iget-object p1, p0, LC3/v;->b:Ljava/lang/Object;

    .line 17
    check-cast p1, Lcom/google/firebase/messaging/D;

    .line 19
    iget-object p1, p1, Lcom/google/firebase/messaging/D;->b:Lf5/i;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :sswitch_1
    iget-object p1, p0, LC3/v;->b:Ljava/lang/Object;

    .line 28
    check-cast p1, Landroid/content/Intent;

    .line 30
    invoke-static {p1}, Lcom/google/firebase/messaging/B;->b(Landroid/content/Intent;)V

    .line 33
    return-void

    .line 34
    :sswitch_2
    const-string v0, ""

    .line 36
    const-string v1, "it"

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lf5/h;->j()Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C1;->v()Lc7/e;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lc7/e;->a()Ljava/util/HashMap;

    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 57
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, LB7/y;->D(I)I

    .line 64
    move-result v2

    .line 65
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/util/Map$Entry;

    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ld7/o;

    .line 98
    iget v4, v2, Ld7/o;->b:I

    .line 100
    if-nez v4, :cond_0

    .line 102
    move-object v2, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    iget-object v2, v2, Ld7/o;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v2

    .line 108
    invoke-static {v2}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 111
    move-result-object v2

    .line 112
    :goto_1
    instance-of v4, v2, LA7/i;

    .line 114
    if-eqz v4, :cond_1

    .line 116
    move-object v2, v0

    .line 117
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 119
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object p1, p0, LC3/v;->b:Ljava/lang/Object;

    .line 125
    check-cast p1, Lcom/anilab/android/App;

    .line 127
    iget-object p1, p1, Lcom/anilab/android/App;->d:LL2/a;

    .line 129
    if-eqz p1, :cond_3

    .line 131
    invoke-virtual {p1, v1}, LL2/a;->a(Ljava/util/LinkedHashMap;)V

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const-string p1, "e"

    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 140
    const/4 p1, 0x0

    .line 141
    throw p1

    .line 142
    :cond_4
    :goto_2
    return-void

    .line 143
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, LC3/v;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj3/M;

    .line 5
    check-cast p1, LC3/p;

    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, LC3/p;->c(Lj3/M;)Z

    .line 10
    move-result p1
    :try_end_0
    .catch LC3/y; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Li7/N;

    .line 3
    iget-object v0, p0, LC3/v;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Li7/l;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Li7/O;->b:Lo1/f;

    .line 12
    invoke-virtual {v0, p1}, Lo1/f;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "Session Event Type: SESSION_START"

    .line 23
    const-string v1, "EventGDTLogger"

    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    sget-object v0, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    move-result-object p1

    .line 34
    const-string v0, "getBytes(...)"

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    return-object p1
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, LC3/v;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/anilab/android/ui/home/HomeFragment;

    .line 5
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LJ1/P;

    .line 11
    iget-object v1, v1, LJ1/P;->A:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 17
    invoke-virtual {v0}, Lcom/anilab/android/ui/home/HomeFragment;->y0()LX1/y;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v1, LX1/v;

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v1, v0, v4, v3}, LX1/v;-><init>(LX1/y;ZLE7/d;)V

    .line 31
    invoke-virtual {v0, v2, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 34
    return-void
.end method

.method public c(Landroid/support/v4/media/session/y;)LN3/Z;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    move-object/from16 v3, p0

    .line 7
    iget-object v4, v3, LC3/v;->b:Ljava/lang/Object;

    .line 9
    check-cast v4, LW2/b;

    .line 11
    const-string v5, "CctTransportBackend"

    .line 13
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/t1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x4

    .line 18
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    move-result v8

    .line 22
    iget-object v9, v0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 24
    check-cast v9, Ljava/net/URL;

    .line 26
    if-eqz v8, :cond_0

    .line 28
    new-array v8, v2, [Ljava/lang/Object;

    .line 30
    aput-object v9, v8, v1

    .line 32
    const-string v10, "Making request to: %s"

    .line 34
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v8

    .line 38
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 47
    const/16 v8, 0x7530

    .line 49
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    iget v8, v4, LW2/b;->g:I

    .line 54
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 57
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 60
    invoke-virtual {v6, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 63
    const-string v8, "POST"

    .line 65
    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 68
    const-string v8, "User-Agent"

    .line 70
    const-string v9, "datatransport/3.3.0 android/"

    .line 72
    invoke-virtual {v6, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v8, "Content-Encoding"

    .line 77
    const-string v9, "gzip"

    .line 79
    invoke-virtual {v6, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string v10, "Content-Type"

    .line 84
    const-string v11, "application/json"

    .line 86
    invoke-virtual {v6, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const-string v11, "Accept-Encoding"

    .line 91
    invoke-virtual {v6, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v11, v0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 96
    check-cast v11, Ljava/lang/String;

    .line 98
    if-eqz v11, :cond_1

    .line 100
    const-string v12, "X-Goog-Api-Key"

    .line 102
    invoke-virtual {v6, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_1
    :try_start_0
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 108
    move-result-object v14
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LL6/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    new-instance v15, Ljava/util/zip/GZIPOutputStream;

    .line 111
    invoke-direct {v15, v14}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 114
    :try_start_2
    iget-object v4, v4, LW2/b;->a:Lo1/f;

    .line 116
    iget-object v0, v0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 118
    check-cast v0, LX2/m;

    .line 120
    move/from16 v22, v1

    .line 122
    new-instance v1, Ljava/io/BufferedWriter;

    .line 124
    new-instance v11, Ljava/io/OutputStreamWriter;

    .line 126
    invoke-direct {v11, v15}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 129
    invoke-direct {v1, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 132
    new-instance v16, LN6/e;

    .line 134
    iget-object v4, v4, Lo1/f;->b:Ljava/lang/Object;

    .line 136
    check-cast v4, LN6/d;

    .line 138
    iget-object v11, v4, LN6/d;->a:Ljava/util/HashMap;

    .line 140
    iget-object v12, v4, LN6/d;->b:Ljava/util/HashMap;

    .line 142
    iget-object v13, v4, LN6/d;->c:LN6/a;

    .line 144
    iget-boolean v4, v4, LN6/d;->d:Z

    .line 146
    move-object/from16 v17, v1

    .line 148
    move/from16 v21, v4

    .line 150
    move-object/from16 v18, v11

    .line 152
    move-object/from16 v19, v12

    .line 154
    move-object/from16 v20, v13

    .line 156
    invoke-direct/range {v16 .. v21}, LN6/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LN6/a;Z)V

    .line 159
    move-object/from16 v1, v16

    .line 161
    invoke-virtual {v1, v0}, LN6/e;->h(Ljava/lang/Object;)LN6/e;

    .line 164
    invoke-virtual {v1}, LN6/e;->j()V

    .line 167
    iget-object v0, v1, LN6/e;->b:Landroid/util/JsonWriter;

    .line 169
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 172
    :try_start_3
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 175
    if-eqz v14, :cond_2

    .line 177
    :try_start_4
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LL6/b; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto/16 :goto_d

    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto/16 :goto_d

    .line 187
    :catch_2
    move-exception v0

    .line 188
    :goto_0
    const/4 v2, 0x0

    .line 189
    const-wide/16 v6, 0x0

    .line 191
    goto/16 :goto_e

    .line 193
    :catch_3
    move-exception v0

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    :goto_1
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v1

    .line 203
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/t1;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_3

    .line 213
    new-array v2, v2, [Ljava/lang/Object;

    .line 215
    aput-object v1, v2, v22

    .line 217
    const-string v1, "Status Code: %d"

    .line 219
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 228
    invoke-virtual {v6, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v1, v2}, Lcom/google/android/gms/internal/measurement/t1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    const-string v1, "Content-Encoding: %s"

    .line 237
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    invoke-static {v5, v1, v2}, Lcom/google/android/gms/internal/measurement/t1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    const/16 v1, 0x12e

    .line 246
    if-eq v0, v1, :cond_b

    .line 248
    const/16 v1, 0x12d

    .line 250
    if-eq v0, v1, :cond_b

    .line 252
    const/16 v1, 0x133

    .line 254
    if-ne v0, v1, :cond_4

    .line 256
    goto :goto_7

    .line 257
    :cond_4
    const/16 v1, 0xc8

    .line 259
    if-eq v0, v1, :cond_5

    .line 261
    new-instance v1, LN3/Z;

    .line 263
    const/4 v2, 0x0

    .line 264
    const-wide/16 v4, 0x0

    .line 266
    invoke-direct {v1, v0, v2, v4, v5}, LN3/Z;-><init>(ILjava/net/URL;J)V

    .line 269
    return-object v1

    .line 270
    :cond_5
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 273
    move-result-object v1

    .line 274
    :try_start_5
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_6

    .line 284
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 286
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 289
    goto :goto_2

    .line 290
    :cond_6
    move-object v2, v1

    .line 291
    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 293
    new-instance v5, Ljava/io/InputStreamReader;

    .line 295
    invoke-direct {v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 298
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 301
    invoke-static {v4}, LX2/u;->a(Ljava/io/BufferedReader;)LX2/u;

    .line 304
    move-result-object v4

    .line 305
    iget-wide v4, v4, LX2/u;->a:J

    .line 307
    new-instance v6, LN3/Z;

    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-direct {v6, v0, v7, v4, v5}, LN3/Z;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 313
    if-eqz v2, :cond_7

    .line 315
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 318
    goto :goto_3

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    move-object v2, v0

    .line 321
    goto :goto_5

    .line 322
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 324
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 327
    :cond_8
    return-object v6

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object v4, v0

    .line 330
    if-eqz v2, :cond_9

    .line 332
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 335
    goto :goto_4

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 340
    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 341
    :goto_5
    if-eqz v1, :cond_a

    .line 343
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 346
    goto :goto_6

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 351
    :cond_a
    :goto_6
    throw v2

    .line 352
    :cond_b
    :goto_7
    const-string v1, "Location"

    .line 354
    invoke-virtual {v6, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v1

    .line 358
    new-instance v2, LN3/Z;

    .line 360
    new-instance v4, Ljava/net/URL;

    .line 362
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 365
    const-wide/16 v5, 0x0

    .line 367
    invoke-direct {v2, v0, v4, v5, v6}, LN3/Z;-><init>(ILjava/net/URL;J)V

    .line 370
    return-object v2

    .line 371
    :catchall_4
    move-exception v0

    .line 372
    move-object v1, v0

    .line 373
    goto :goto_b

    .line 374
    :goto_8
    move-object v1, v0

    .line 375
    goto :goto_9

    .line 376
    :catchall_5
    move-exception v0

    .line 377
    goto :goto_8

    .line 378
    :goto_9
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 381
    goto :goto_a

    .line 382
    :catchall_6
    move-exception v0

    .line 383
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 386
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 387
    :goto_b
    if-eqz v14, :cond_c

    .line 389
    :try_start_d
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 392
    goto :goto_c

    .line 393
    :catchall_7
    move-exception v0

    .line 394
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 397
    :cond_c
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch LL6/b; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 398
    :goto_d
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 400
    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/measurement/t1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 403
    new-instance v0, LN3/Z;

    .line 405
    const/16 v1, 0x190

    .line 407
    const/4 v2, 0x0

    .line 408
    const-wide/16 v6, 0x0

    .line 410
    invoke-direct {v0, v1, v2, v6, v7}, LN3/Z;-><init>(ILjava/net/URL;J)V

    .line 413
    goto :goto_f

    .line 414
    :goto_e
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 416
    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/measurement/t1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 419
    new-instance v0, LN3/Z;

    .line 421
    const/16 v1, 0x1f4

    .line 423
    invoke-direct {v0, v1, v2, v6, v7}, LN3/Z;-><init>(ILjava/net/URL;J)V

    .line 426
    :goto_f
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, LC3/v;->a:I

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    move-object/from16 v0, p1

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v0

    .line 16
    iget-object v2, v1, LC3/v;->b:Ljava/lang/Object;

    .line 18
    check-cast v2, Lc2/i;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v2}, Lc2/i;->s0()V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, LM1/D;

    .line 28
    const v3, 0x7f14017d

    .line 31
    invoke-direct {v0, v3}, LM1/D;-><init>(I)V

    .line 34
    invoke-virtual {v2, v0}, LM1/n;->o0(LM1/E;)V

    .line 37
    :goto_0
    return-void

    .line 38
    :sswitch_0
    iget-object v0, v1, LC3/v;->b:Ljava/lang/Object;

    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;

    .line 43
    move-object/from16 v0, p1

    .line 45
    check-cast v0, Lf/a;

    .line 47
    iget v3, v0, Lf/a;->a:I

    .line 49
    const/4 v4, -0x1

    .line 50
    if-ne v3, v4, :cond_3

    .line 52
    :try_start_0
    iget-object v0, v0, Lf/a;->b:Landroid/content/Intent;

    .line 54
    invoke-static {v0}, Ls8/e;->F(Landroid/content/Intent;)Lf5/q;

    .line 57
    move-result-object v0

    .line 58
    const-class v3, LC4/e;

    .line 60
    invoke-virtual {v0, v3}, Lf5/q;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 66
    iget-object v0, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    .line 68
    if-eqz v0, :cond_1

    .line 70
    iget-object v3, v2, Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;->D0:LY2/r;

    .line 72
    invoke-virtual {v3}, LY2/r;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, LZ1/h;

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v4, LZ1/g;

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {v4, v3, v0, v5}, LZ1/g;-><init>(LZ1/h;Ljava/lang/String;LE7/d;)V

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {v3, v0, v4}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v0, LM1/D;

    .line 94
    const v3, 0x7f140143

    .line 97
    invoke-direct {v0, v3}, LM1/D;-><init>(I)V

    .line 100
    invoke-virtual {v2, v0}, LM1/n;->o0(LM1/E;)V
    :try_end_0
    .catch LC4/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    iget-object v0, v0, LC4/e;->a:Lcom/google/android/gms/common/api/Status;

    .line 107
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 109
    const/4 v3, 0x7

    .line 110
    if-ne v0, v3, :cond_2

    .line 112
    new-instance v0, LM1/D;

    .line 114
    const v3, 0x7f140144

    .line 117
    invoke-direct {v0, v3}, LM1/D;-><init>(I)V

    .line 120
    invoke-virtual {v2, v0}, LM1/n;->o0(LM1/E;)V

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    new-instance v0, LM1/D;

    .line 126
    const v3, 0x7f140181

    .line 129
    invoke-direct {v0, v3}, LM1/D;-><init>(I)V

    .line 132
    invoke-virtual {v2, v0}, LM1/n;->o0(LM1/E;)V

    .line 135
    :cond_3
    :goto_1
    return-void

    .line 136
    :sswitch_1
    iget-object v0, v1, LC3/v;->b:Ljava/lang/Object;

    .line 138
    move-object v2, v0

    .line 139
    check-cast v2, Lcom/anilab/android/ui/login/LoginFragment;

    .line 141
    move-object/from16 v0, p1

    .line 143
    check-cast v0, Lf/a;

    .line 145
    iget v3, v0, Lf/a;->a:I

    .line 147
    const/4 v4, -0x1

    .line 148
    if-ne v3, v4, :cond_6

    .line 150
    :try_start_1
    iget-object v0, v0, Lf/a;->b:Landroid/content/Intent;

    .line 152
    invoke-static {v0}, Ls8/e;->F(Landroid/content/Intent;)Lf5/q;

    .line 155
    move-result-object v0

    .line 156
    const-class v3, LC4/e;

    .line 158
    invoke-virtual {v0, v3}, Lf5/q;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 164
    iget-object v0, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->c:Ljava/lang/String;

    .line 166
    if-eqz v0, :cond_4

    .line 168
    iget-object v3, v2, Lcom/anilab/android/ui/login/LoginFragment;->D0:LY2/r;

    .line 170
    invoke-virtual {v3}, LY2/r;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, LY1/h;

    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    new-instance v4, LY1/g;

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-direct {v4, v3, v0, v5}, LY1/g;-><init>(LY1/h;Ljava/lang/String;LE7/d;)V

    .line 185
    const/4 v0, 0x1

    .line 186
    invoke-virtual {v3, v0, v4}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    new-instance v0, LM1/D;

    .line 192
    const v3, 0x7f140143

    .line 195
    invoke-direct {v0, v3}, LM1/D;-><init>(I)V

    .line 198
    invoke-virtual {v2, v0}, LM1/n;->o0(LM1/E;)V
    :try_end_1
    .catch LC4/e; {:try_start_1 .. :try_end_1} :catch_1

    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-exception v0

    .line 203
    iget-object v0, v0, LC4/e;->a:Lcom/google/android/gms/common/api/Status;

    .line 205
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 207
    const/4 v3, 0x7

    .line 208
    if-ne v0, v3, :cond_5

    .line 210
    new-instance v0, LM1/D;

    .line 212
    const v3, 0x7f140144

    .line 215
    invoke-direct {v0, v3}, LM1/D;-><init>(I)V

    .line 218
    invoke-virtual {v2, v0}, LM1/n;->o0(LM1/E;)V

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    new-instance v0, LM1/D;

    .line 224
    const v3, 0x7f140181

    .line 227
    invoke-direct {v0, v3}, LM1/D;-><init>(I)V

    .line 230
    invoke-virtual {v2, v0}, LM1/n;->o0(LM1/E;)V

    .line 233
    :cond_6
    :goto_2
    return-void

    .line 234
    :sswitch_2
    move-object/from16 v0, p1

    .line 236
    check-cast v0, Lf/a;

    .line 238
    iget-object v2, v0, Lf/a;->b:Landroid/content/Intent;

    .line 240
    const/4 v3, -0x1

    .line 241
    iget v0, v0, Lf/a;->a:I

    .line 243
    if-ne v0, v3, :cond_a

    .line 245
    if-eqz v2, :cond_a

    .line 247
    new-instance v4, LH2/u;

    .line 249
    const-string v0, "extra_id"

    .line 251
    const-wide/16 v5, -0x1

    .line 253
    invoke-virtual {v2, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 256
    move-result-wide v7

    .line 257
    const-string v0, "extra_episode_id"

    .line 259
    invoke-virtual {v2, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 262
    move-result-wide v5

    .line 263
    const-string v0, "extra_position_ms"

    .line 265
    const-wide/16 v9, 0x0

    .line 267
    invoke-virtual {v2, v0, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 270
    move-result-wide v9

    .line 271
    const-string v0, "extra_name"

    .line 273
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    const-string v3, ""

    .line 279
    if-nez v0, :cond_7

    .line 281
    move-object v11, v3

    .line 282
    goto :goto_3

    .line 283
    :cond_7
    move-object v11, v0

    .line 284
    :goto_3
    const-string v0, "extra_poster"

    .line 286
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    if-nez v0, :cond_8

    .line 292
    move-object v12, v3

    .line 293
    goto :goto_4

    .line 294
    :cond_8
    move-object v12, v0

    .line 295
    :goto_4
    const-string v0, "extra_percent"

    .line 297
    const/4 v3, 0x0

    .line 298
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 301
    move-result v13

    .line 302
    const-string v0, "extra_year"

    .line 304
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 307
    move-result v14

    .line 308
    const-string v0, "extra_al_names"

    .line 310
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 313
    move-result-object v0

    .line 314
    if-nez v0, :cond_9

    .line 316
    sget-object v0, LB7/t;->a:LB7/t;

    .line 318
    :cond_9
    move-wide/from16 v16, v7

    .line 320
    move-wide v7, v5

    .line 321
    move-wide/from16 v5, v16

    .line 323
    move-object v15, v0

    .line 324
    invoke-direct/range {v4 .. v15}, LH2/u;-><init>(JJJLjava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 327
    iget-object v0, v1, LC3/v;->b:Ljava/lang/Object;

    .line 329
    check-cast v0, LM1/B;

    .line 331
    invoke-virtual {v0}, LM1/B;->r0()LL1/T;

    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0, v4}, LL1/T;->g(LH2/u;)V

    .line 338
    :cond_a
    return-void

    .line 339
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Ls4/i;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x19

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 8
    and-int/2addr p2, v2

    .line 9
    if-eqz p2, :cond_1

    .line 11
    :try_start_0
    iget-object p2, p1, Ls4/i;->a:Ljava/lang/Object;

    .line 13
    check-cast p2, LR/g;

    .line 15
    invoke-interface {p2}, LR/g;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iget-object p2, p1, Ls4/i;->a:Ljava/lang/Object;

    .line 20
    check-cast p2, LR/g;

    .line 22
    invoke-interface {p2}, LR/g;->j()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/os/Parcelable;

    .line 28
    if-nez p3, :cond_0

    .line 30
    new-instance p3, Landroid/os/Bundle;

    .line 32
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 38
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 41
    move-object p3, v1

    .line 42
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 44
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const-string p2, "InputConnectionCompat"

    .line 51
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 53
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 59
    iget-object v1, p1, Ls4/i;->a:Ljava/lang/Object;

    .line 61
    check-cast v1, LR/g;

    .line 63
    invoke-interface {v1}, LR/g;->getDescription()Landroid/content/ClipDescription;

    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Landroid/content/ClipData$Item;

    .line 69
    iget-object p1, p1, Ls4/i;->a:Ljava/lang/Object;

    .line 71
    check-cast p1, LR/g;

    .line 73
    invoke-interface {p1}, LR/g;->k()Landroid/net/Uri;

    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 80
    invoke-direct {p2, v1, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 83
    const/16 v1, 0x1f

    .line 85
    const/4 v3, 0x2

    .line 86
    if-lt v0, v1, :cond_2

    .line 88
    new-instance v0, Ls4/i;

    .line 90
    invoke-direct {v0, p2, v3}, Ls4/i;-><init>(Landroid/content/ClipData;I)V

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    new-instance v0, LP/d;

    .line 96
    invoke-direct {v0}, LP/d;-><init>()V

    .line 99
    iput-object p2, v0, LP/d;->b:Landroid/content/ClipData;

    .line 101
    iput v3, v0, LP/d;->c:I

    .line 103
    :goto_2
    invoke-interface {p1}, LR/g;->t()Landroid/net/Uri;

    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v0, p1}, LP/c;->z(Landroid/net/Uri;)V

    .line 110
    invoke-interface {v0, p3}, LP/c;->c(Landroid/os/Bundle;)V

    .line 113
    invoke-interface {v0}, LP/c;->b()LP/f;

    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, LC3/v;->b:Ljava/lang/Object;

    .line 119
    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    .line 121
    invoke-static {p2, p1}, LP/Q;->i(Landroid/view/View;LP/f;)LP/f;

    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_3

    .line 127
    return v2

    .line 128
    :cond_3
    :goto_3
    const/4 p1, 0x0

    .line 129
    return p1
.end method

.method public f()Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, LC3/v;->b:Ljava/lang/Object;

    .line 6
    iget v4, p0, LC3/v;->a:I

    .line 8
    packed-switch v4, :pswitch_data_0

    .line 11
    check-cast v3, Le3/l;

    .line 13
    iget-object v4, v3, Le3/l;->b:Lf3/d;

    .line 15
    check-cast v4, Lf3/h;

    .line 17
    new-instance v5, LX0/k;

    .line 19
    const/16 v6, 0xf

    .line 21
    invoke-direct {v5, v6}, LX0/k;-><init>(I)V

    .line 24
    invoke-virtual {v4, v5}, Lf3/h;->g(Lf3/f;)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Iterable;

    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, LY2/j;

    .line 46
    iget-object v6, v3, Le3/l;->c:Le3/d;

    .line 48
    invoke-virtual {v6, v5, v0, v2}, Le3/d;->a(LY2/j;IZ)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v1

    .line 53
    :pswitch_0
    check-cast v3, Le3/j;

    .line 55
    iget-object v0, v3, Le3/j;->i:Lf3/c;

    .line 57
    check-cast v0, Lf3/h;

    .line 59
    invoke-virtual {v0}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 66
    :try_start_0
    const-string v3, "DELETE FROM log_event_dropped"

    .line 68
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    const-string v4, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    iget-object v0, v0, Lf3/h;->b:Lh3/a;

    .line 84
    invoke-interface {v0}, Lh3/a;->l()J

    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 108
    return-object v1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 113
    throw v0

    .line 114
    :pswitch_1
    check-cast v3, Lf3/d;

    .line 116
    check-cast v3, Lf3/h;

    .line 118
    iget-object v1, v3, Lf3/h;->b:Lh3/a;

    .line 120
    invoke-interface {v1}, Lh3/a;->l()J

    .line 123
    move-result-wide v4

    .line 124
    iget-object v1, v3, Lf3/h;->d:Lf3/a;

    .line 126
    iget-wide v6, v1, Lf3/a;->d:J

    .line 128
    sub-long/2addr v4, v6

    .line 129
    invoke-virtual {v3}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 136
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    move-result-object v4

    .line 140
    filled-new-array {v4}, [Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    const-string v5, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 146
    invoke-virtual {v1, v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 149
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    :goto_1
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_1

    .line 156
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 159
    move-result v6

    .line 160
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object v7

    .line 164
    int-to-long v8, v6

    .line 165
    sget-object v6, Lb3/c;->c:Lb3/c;

    .line 167
    invoke-virtual {v3, v8, v9, v6, v7}, Lf3/h;->x(JLb3/c;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 174
    const-string v0, "events"

    .line 176
    const-string v2, "timestamp_ms < ?"

    .line 178
    invoke-virtual {v1, v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 181
    move-result v0

    .line 182
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_2

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 199
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 200
    :goto_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 203
    throw v0

    .line 204
    :pswitch_2
    check-cast v3, Lf3/c;

    .line 206
    check-cast v3, Lf3/h;

    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    sget v0, Lb3/a;->e:I

    .line 213
    new-instance v0, Lcom/google/firebase/messaging/s;

    .line 215
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 218
    iput-object v1, v0, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 220
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 225
    iput-object v4, v0, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 227
    iput-object v1, v0, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 229
    const-string v1, ""

    .line 231
    iput-object v1, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 233
    new-instance v1, Ljava/util/HashMap;

    .line 235
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 238
    const-string v4, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    .line 240
    invoke-virtual {v3}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 247
    :try_start_5
    new-array v2, v2, [Ljava/lang/String;

    .line 249
    invoke-virtual {v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 252
    move-result-object v2

    .line 253
    new-instance v4, Lc7/d;

    .line 255
    const/4 v6, 0x7

    .line 256
    invoke-direct {v4, v3, v1, v0, v6}, Lc7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    invoke-static {v2, v4}, Lf3/h;->N(Landroid/database/Cursor;Lf3/f;)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lb3/a;

    .line 265
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 268
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 271
    return-object v0

    .line 272
    :catchall_3
    move-exception v0

    .line 273
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 276
    throw v0

    .line 277
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 3
    iget-object v1, p0, LC3/v;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Li0/Z;

    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Li0/Z;->a()V

    .line 13
    return-void
.end method

.method public i(Lf5/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LC3/v;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb6/o;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-class v0, Ljava/io/IOException;

    .line 10
    invoke-virtual {p1, v0}, Lf5/h;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/os/Bundle;

    .line 16
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 18
    if-eqz p1, :cond_4

    .line 20
    const-string v1, "registration_id"

    .line 22
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    return-object v1

    .line 29
    :cond_0
    const-string v1, "unregistered"

    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    return-object v1

    .line 38
    :cond_1
    const-string v1, "error"

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "RST"

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 52
    if-eqz v1, :cond_2

    .line 54
    new-instance p1, Ljava/io/IOException;

    .line 56
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    const-string v2, "Unexpected response: "

    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Ljava/lang/Throwable;

    .line 76
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 79
    const-string v2, "FirebaseMessaging"

    .line 81
    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    new-instance p1, Ljava/io/IOException;

    .line 86
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1

    .line 90
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 92
    const-string v0, "INSTANCE_ID_RESET"

    .line 94
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p1

    .line 98
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 100
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p1
.end method

.method public s(Ljava/lang/Object;)Lf5/q;
    .locals 4

    .line 1
    iget v0, p0, LC3/v;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld7/e;

    .line 8
    iget-object p1, p0, LC3/v;->b:Ljava/lang/Object;

    .line 10
    check-cast p1, Ld7/h;

    .line 12
    invoke-static {p1}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, LC3/v;->b:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 21
    check-cast p1, Lcom/google/firebase/messaging/y;

    .line 23
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lcom/google/firebase/messaging/u;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v1, Lcom/google/firebase/messaging/v;

    .line 30
    const-string v2, "S"

    .line 32
    invoke-direct {v1, v2, v0}, Lcom/google/firebase/messaging/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p1, Lcom/google/firebase/messaging/y;->h:Lcom/google/firebase/messaging/w;

    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/messaging/w;->b:LY2/r;

    .line 40
    iget-object v3, v1, Lcom/google/firebase/messaging/v;->c:Ljava/lang/String;

    .line 42
    invoke-virtual {v2, v3}, LY2/r;->l(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v0

    .line 46
    new-instance v0, Lf5/i;

    .line 48
    invoke-direct {v0}, Lf5/i;-><init>()V

    .line 51
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/messaging/y;->a(Lcom/google/firebase/messaging/v;Lf5/i;)V

    .line 54
    iget-object v0, v0, Lf5/i;->a:Lf5/q;

    .line 56
    invoke-virtual {p1}, Lcom/google/firebase/messaging/y;->h()V

    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public t(Landroid/view/View;LP/u0;)LP/u0;
    .locals 1

    .line 1
    iget v0, p0, LC3/v;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object v0, p0, LC3/v;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lco/notix/j6;

    .line 10
    invoke-static {v0, p1, p2}, Lco/notix/j6;->a(Lco/notix/j6;Landroid/view/View;LP/u0;)LP/u0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :sswitch_0
    iget-object v0, p0, LC3/v;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Lco/notix/interstitial/WebViewInterstitialActivity;

    .line 19
    invoke-static {v0, p1, p2}, Lco/notix/interstitial/WebViewInterstitialActivity;->a(Lco/notix/interstitial/WebViewInterstitialActivity;Landroid/view/View;LP/u0;)LP/u0;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :sswitch_1
    iget-object v0, p0, LC3/v;->b:Ljava/lang/Object;

    .line 26
    check-cast v0, Lco/notix/appopen/AppOpenActivity;

    .line 28
    invoke-static {v0, p1, p2}, Lco/notix/appopen/AppOpenActivity;->a(Lco/notix/appopen/AppOpenActivity;Landroid/view/View;LP/u0;)LP/u0;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :sswitch_2
    iget-object p1, p2, LP/u0;->a:LP/r0;

    .line 35
    const/16 p2, 0x207

    .line 37
    invoke-virtual {p1, p2}, LP/r0;->f(I)LH/c;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 44
    iget-object p2, p0, LC3/v;->b:Ljava/lang/Object;

    .line 46
    check-cast p2, LM1/n;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p2}, LM1/n;->e0()LW/g;

    .line 54
    move-result-object p2

    .line 55
    const-string v0, "getRoot(...)"

    .line 57
    iget-object p2, p2, LW/g;->k:Landroid/view/View;

    .line 59
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget p1, p1, LH/c;->d:I

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p2, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    sget-object p1, LP/u0;->b:LP/u0;

    .line 70
    return-object p1

    .line 71
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method
