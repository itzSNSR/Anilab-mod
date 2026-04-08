.class public final synthetic Lcom/google/android/gms/internal/measurement/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/n;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/G1;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/I1;->g:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G1;->a:Landroid/content/Context;

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/C1;->a:LO5/h;

    .line 7
    if-nez v1, :cond_c

    .line 9
    const-class v2, Lcom/google/android/gms/internal/measurement/C1;

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/C1;->a:LO5/h;

    .line 14
    if-nez v1, :cond_b

    .line 16
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 18
    sget-object v3, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/measurement/E1;->a:Ls/e;

    .line 22
    const-string v4, "eng"

    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 30
    const-string v4, "userdebug"

    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_b

    .line 42
    :cond_0
    :goto_0
    const-string v1, "dev-keys"

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 50
    const-string v1, "test-keys"

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v0, LO5/a;->a:LO5/a;

    .line 61
    move-object v1, v0

    .line 62
    goto/16 :goto_8

    .line 64
    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/w1;->a()Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 70
    invoke-static {v0}, Lcom/google/android/material/datepicker/u;->v(Landroid/content/Context;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 76
    invoke-static {v0}, LC3/d;->d(Landroid/content/Context;)Landroid/content/Context;

    .line 79
    move-result-object v0

    .line 80
    :cond_3
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 83
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    const/4 v3, 0x0

    .line 88
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 90
    const-string v5, "phenotype_hermetic"

    .line 92
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 95
    move-result-object v5

    .line 96
    const-string v6, "overrides.txt"

    .line 98
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 107
    new-instance v5, LO5/l;

    .line 109
    invoke-direct {v5, v4}, LO5/l;-><init>(Ljava/lang/Object;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget-object v5, LO5/a;->a:LO5/a;

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    goto/16 :goto_9

    .line 119
    :catch_0
    move-exception v4

    .line 120
    const-string v5, "HermeticFileOverrides"

    .line 122
    const-string v6, "no data dir"

    .line 124
    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    sget-object v5, LO5/a;->a:LO5/a;

    .line 129
    :goto_2
    invoke-virtual {v5}, LO5/h;->b()Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_a

    .line 135
    invoke-virtual {v5}, LO5/h;->a()Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    :try_start_4
    new-instance v5, Ljava/io/BufferedReader;

    .line 143
    new-instance v6, Ljava/io/InputStreamReader;

    .line 145
    new-instance v7, Ljava/io/FileInputStream;

    .line 147
    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 150
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 153
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    :try_start_5
    new-instance v6, Ls/i;

    .line 158
    invoke-direct {v6, v3}, Ls/i;-><init>(I)V

    .line 161
    new-instance v7, Ljava/util/HashMap;

    .line 163
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 166
    :goto_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 169
    move-result-object v8

    .line 170
    if-eqz v8, :cond_9

    .line 172
    const-string v9, " "

    .line 174
    const/4 v10, 0x3

    .line 175
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 178
    move-result-object v9

    .line 179
    array-length v11, v9

    .line 180
    if-eq v11, v10, :cond_5

    .line 182
    const-string v9, "HermeticFileOverrides"

    .line 184
    new-instance v10, Ljava/lang/StringBuilder;

    .line 186
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    const-string v11, "Invalid: "

    .line 191
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v8

    .line 201
    invoke-static {v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    goto :goto_3

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    goto/16 :goto_4

    .line 208
    :cond_5
    aget-object v8, v9, v3

    .line 210
    new-instance v10, Ljava/lang/String;

    .line 212
    invoke-direct {v10, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 215
    const/4 v8, 0x1

    .line 216
    aget-object v8, v9, v8

    .line 218
    new-instance v11, Ljava/lang/String;

    .line 220
    invoke-direct {v11, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-static {v11}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v8

    .line 227
    const/4 v11, 0x2

    .line 228
    aget-object v12, v9, v11

    .line 230
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Ljava/lang/String;

    .line 236
    if-nez v12, :cond_7

    .line 238
    aget-object v9, v9, v11

    .line 240
    new-instance v11, Ljava/lang/String;

    .line 242
    invoke-direct {v11, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-static {v11}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 252
    move-result v9

    .line 253
    const/16 v13, 0x400

    .line 255
    if-lt v9, v13, :cond_6

    .line 257
    if-ne v12, v11, :cond_7

    .line 259
    :cond_6
    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    :cond_7
    invoke-virtual {v6, v10}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Ls/i;

    .line 268
    if-nez v9, :cond_8

    .line 270
    new-instance v9, Ls/i;

    .line 272
    invoke-direct {v9, v3}, Ls/i;-><init>(I)V

    .line 275
    invoke-virtual {v6, v10, v9}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    :cond_8
    invoke-virtual {v9, v8, v12}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    goto :goto_3

    .line 282
    :cond_9
    const-string v3, "HermeticFileOverrides"

    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 291
    move-result-object v0

    .line 292
    new-instance v7, Ljava/lang/StringBuilder;

    .line 294
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    const-string v8, "Parsed "

    .line 299
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    const-string v4, " for Android package "

    .line 307
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    move-result-object v0

    .line 317
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    new-instance v0, Lcom/google/android/gms/internal/measurement/z1;

    .line 322
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/z1;-><init>(Ls/i;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 325
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 328
    :try_start_7
    new-instance v3, LO5/l;

    .line 330
    invoke-direct {v3, v0}, LO5/l;-><init>(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 333
    goto :goto_7

    .line 334
    :catch_1
    move-exception v0

    .line 335
    goto :goto_6

    .line 336
    :goto_4
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 339
    goto :goto_5

    .line 340
    :catchall_3
    move-exception v3

    .line 341
    :try_start_9
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 344
    :goto_5
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 345
    :goto_6
    :try_start_a
    new-instance v3, Ljava/lang/RuntimeException;

    .line 347
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 350
    throw v3

    .line 351
    :cond_a
    sget-object v3, LO5/a;->a:LO5/a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 353
    :goto_7
    :try_start_b
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 356
    move-object v1, v3

    .line 357
    :goto_8
    sput-object v1, Lcom/google/android/gms/internal/measurement/C1;->a:LO5/h;

    .line 359
    goto :goto_a

    .line 360
    :goto_9
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 363
    throw v0

    .line 364
    :cond_b
    :goto_a
    monitor-exit v2

    .line 365
    return-object v1

    .line 366
    :goto_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 367
    throw v0

    .line 368
    :cond_c
    return-object v1
.end method
