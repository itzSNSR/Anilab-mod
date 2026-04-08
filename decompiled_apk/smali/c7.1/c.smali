.class public final synthetic Lc7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lc7/c;->a:I

    iput-object p1, p0, Lc7/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc7/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lc7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc7/e;

    .line 5
    iget-object v1, p0, Lc7/c;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lc7/j;

    .line 9
    iget-object v0, v0, Lc7/e;->g:Ld7/m;

    .line 11
    iget-object v2, v0, Ld7/m;->b:Ljava/lang/Object;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v0, v0, Ld7/m;->a:Landroid/content/SharedPreferences;

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    move-result-object v0

    .line 20
    const-string v3, "fetch_timeout_in_seconds"

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-wide/16 v4, 0x3c

    .line 27
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 30
    move-result-object v0

    .line 31
    const-string v3, "minimum_fetch_interval_in_seconds"

    .line 33
    iget-wide v4, v1, Lc7/j;->a:J

    .line 35
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    monitor-exit v2

    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lc7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lc7/c;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 9
    invoke-static {}, Lcom/google/firebase/messaging/s;->s()Lcom/google/firebase/messaging/s;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v3, "FirebaseMessaging"

    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    const-string v3, "FirebaseMessaging"

    .line 27
    const-string v5, "Starting service"

    .line 29
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_0
    iget-object v3, v2, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 34
    check-cast v3, Ljava/util/ArrayDeque;

    .line 36
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 39
    new-instance v1, Landroid/content/Intent;

    .line 41
    const-string v3, "com.google.firebase.MESSAGING_EVENT"

    .line 43
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    const-string v3, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    iget-object v5, v2, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 58
    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-eqz v5, :cond_1

    .line 62
    monitor-exit v2

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v5, :cond_6

    .line 77
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 79
    if-nez v5, :cond_2

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 94
    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 96
    if-nez v7, :cond_3

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const-string v3, "."

    .line 101
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v2, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 130
    goto :goto_0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto/16 :goto_9

    .line 134
    :cond_4
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 136
    iput-object v3, v2, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 138
    :goto_0
    iget-object v3, v2, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 140
    move-object v5, v3

    .line 141
    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    monitor-exit v2

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    :goto_1
    :try_start_2
    const-string v7, "FirebaseMessaging"

    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 154
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    const-string v3, "/"

    .line 159
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 164
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    monitor-exit v2

    .line 175
    :goto_2
    move-object v5, v6

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    :goto_3
    :try_start_3
    const-string v3, "FirebaseMessaging"

    .line 179
    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    .line 181
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    monitor-exit v2

    .line 185
    goto :goto_2

    .line 186
    :goto_4
    if-eqz v5, :cond_8

    .line 188
    const-string v3, "FirebaseMessaging"

    .line 190
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_7

    .line 196
    const-string v3, "FirebaseMessaging"

    .line 198
    const-string v4, "Restricting intent to a specific service: "

    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v4

    .line 204
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    :cond_8
    :try_start_4
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/s;->v(Landroid/content/Context;)Z

    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 220
    invoke-static {v0, v1}, Lcom/google/firebase/messaging/B;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 223
    move-result-object v0

    .line 224
    goto :goto_5

    .line 225
    :catch_0
    move-exception v0

    .line 226
    goto :goto_6

    .line 227
    :catch_1
    move-exception v0

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 232
    move-result-object v0

    .line 233
    const-string v1, "FirebaseMessaging"

    .line 235
    const-string v2, "Missing wake lock permission, service start may be delayed"

    .line 237
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    :goto_5
    if-nez v0, :cond_a

    .line 242
    const-string v0, "FirebaseMessaging"

    .line 244
    const-string v1, "Error while delivering the message: ServiceIntent not found."

    .line 246
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 249
    const/16 v0, 0x194

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    const/4 v0, -0x1

    .line 253
    goto :goto_8

    .line 254
    :goto_6
    const-string v1, "FirebaseMessaging"

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    const-string v3, "Failed to start service while in background: "

    .line 260
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    const/16 v0, 0x192

    .line 275
    goto :goto_8

    .line 276
    :goto_7
    const-string v1, "FirebaseMessaging"

    .line 278
    const-string v2, "Error while delivering the message to the serviceIntent"

    .line 280
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 283
    const/16 v0, 0x191

    .line 285
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :goto_9
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 291
    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc7/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lc7/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ld7/d;

    .line 10
    iget-object v1, p0, Lc7/c;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ld7/e;

    .line 14
    iget-object v0, v0, Ld7/d;->b:Ld7/n;

    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, v0, Ld7/n;->a:Landroid/content/Context;

    .line 19
    iget-object v3, v0, Ld7/n;->b:Ljava/lang/String;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    iget-object v1, v1, Ld7/e;->a:Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const-string v3, "UTF-8"

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    monitor-exit v0

    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 53
    throw v1

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw v1

    .line 56
    :pswitch_0
    invoke-direct {p0}, Lc7/c;->b()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    invoke-direct {p0}, Lc7/c;->a()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
