.class public final synthetic LQ6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ6/e;


# direct methods
.method public synthetic constructor <init>(LQ6/e;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ6/d;->a:I

    iput-object p1, p0, LQ6/d;->b:LQ6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LQ6/d;->b:LQ6/e;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, LQ6/e;->a:LQ6/c;

    .line 6
    invoke-virtual {v1}, LQ6/c;->get()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LQ6/i;

    .line 12
    invoke-virtual {v1}, LQ6/i;->c()Ljava/util/ArrayList;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, LQ6/i;->b()V

    .line 19
    new-instance v1, Lorg/json/JSONArray;

    .line 21
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_0

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, LQ6/a;

    .line 37
    new-instance v5, Lorg/json/JSONObject;

    .line 39
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 42
    const-string v6, "agent"

    .line 44
    iget-object v7, v4, LQ6/a;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string v6, "dates"

    .line 51
    new-instance v7, Lorg/json/JSONArray;

    .line 53
    iget-object v4, v4, LQ6/a;->b:Ljava/util/ArrayList;

    .line 55
    invoke-direct {v7, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 58
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_4

    .line 69
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 74
    const-string v3, "heartbeats"

    .line 76
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    const-string v1, "version"

    .line 81
    const-string v3, "2"

    .line 83
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 88
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 91
    new-instance v3, Landroid/util/Base64OutputStream;

    .line 93
    const/16 v4, 0xb

    .line 95
    invoke-direct {v3, v1, v4}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    :try_start_1
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 100
    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    const-string v5, "UTF-8"

    .line 109
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    :try_start_4
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V

    .line 122
    const-string v2, "UTF-8"

    .line 124
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 129
    return-object v1

    .line 130
    :catchall_1
    move-exception v1

    .line 131
    goto :goto_2

    .line 132
    :catchall_2
    move-exception v1

    .line 133
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 136
    goto :goto_1

    .line 137
    :catchall_3
    move-exception v2

    .line 138
    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 141
    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 142
    :goto_2
    :try_start_7
    invoke-virtual {v3}, Landroid/util/Base64OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 145
    goto :goto_3

    .line 146
    :catchall_4
    move-exception v2

    .line 147
    :try_start_8
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 150
    :goto_3
    throw v1

    .line 151
    :goto_4
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 152
    throw v1
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LQ6/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LQ6/d;->b:LQ6/e;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, v0, LQ6/e;->a:LQ6/c;

    .line 11
    invoke-virtual {v1}, LQ6/c;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LQ6/i;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, v0, LQ6/e;->c:LS6/b;

    .line 23
    invoke-interface {v4}, LS6/b;->get()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lb7/b;

    .line 29
    invoke-virtual {v4}, Lb7/b;->a()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1, v2, v3, v4}, LQ6/i;->k(JLjava/lang/String;)V

    .line 36
    monitor-exit v0

    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :pswitch_0
    invoke-direct {p0}, LQ6/d;->a()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
