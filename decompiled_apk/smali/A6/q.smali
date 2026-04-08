.class public final synthetic LA6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LA6/q;->a:I

    iput-object p1, p0, LA6/q;->b:Ljava/lang/Object;

    iput-object p2, p0, LA6/q;->c:Ljava/lang/Object;

    iput-object p3, p0, LA6/q;->d:Ljava/lang/Object;

    iput-object p4, p0, LA6/q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LA6/q;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LA6/q;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, LY2/j;

    .line 10
    iget-object v1, v0, LY2/j;->a:Ljava/lang/String;

    .line 12
    iget-object v2, p0, LA6/q;->d:Ljava/lang/Object;

    .line 14
    check-cast v2, LV2/g;

    .line 16
    iget-object v3, p0, LA6/q;->e:Ljava/lang/Object;

    .line 18
    check-cast v3, LY2/i;

    .line 20
    iget-object v4, p0, LA6/q;->b:Ljava/lang/Object;

    .line 22
    check-cast v4, Ld3/a;

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v5, Ld3/a;->f:Ljava/util/logging/Logger;

    .line 29
    const-string v6, "Transport backend \'"

    .line 31
    :try_start_0
    iget-object v7, v4, Ld3/a;->c:LZ2/f;

    .line 33
    invoke-virtual {v7, v1}, LZ2/f;->a(Ljava/lang/String;)LZ2/h;

    .line 36
    move-result-object v7

    .line 37
    if-nez v7, :cond_0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "\' is not registered"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 59
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 61
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-interface {v2, v1}, LV2/g;->b(Ljava/lang/Exception;)V

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    check-cast v7, LW2/b;

    .line 72
    invoke-virtual {v7, v3}, LW2/b;->a(LY2/i;)LY2/i;

    .line 75
    move-result-object v1

    .line 76
    iget-object v3, v4, Ld3/a;->e:Lg3/c;

    .line 78
    new-instance v6, Lc7/d;

    .line 80
    const/4 v7, 0x2

    .line 81
    invoke-direct {v6, v4, v0, v1, v7}, Lc7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    check-cast v3, Lf3/h;

    .line 86
    invoke-virtual {v3, v6}, Lf3/h;->F(Lg3/b;)Ljava/lang/Object;

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-interface {v2, v0}, LV2/g;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_1

    .line 94
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    const-string v3, "Error scheduling event "

    .line 98
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v5, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 115
    invoke-interface {v2, v0}, LV2/g;->b(Ljava/lang/Exception;)V

    .line 118
    :goto_1
    return-void

    .line 119
    :pswitch_0
    iget-object v0, p0, LA6/q;->b:Ljava/lang/Object;

    .line 121
    check-cast v0, LN3/G;

    .line 123
    iget v0, v0, LN3/G;->a:I

    .line 125
    iget-object v1, p0, LA6/q;->c:Ljava/lang/Object;

    .line 127
    iget-object v2, p0, LA6/q;->e:Ljava/lang/Object;

    .line 129
    check-cast v2, LN3/v;

    .line 131
    iget-object v3, p0, LA6/q;->d:Ljava/lang/Object;

    .line 133
    check-cast v3, LN3/A;

    .line 135
    invoke-interface {v1, v0, v3, v2}, LN3/H;->J(ILN3/A;LN3/v;)V

    .line 138
    return-void

    .line 139
    :pswitch_1
    iget-object v0, p0, LA6/q;->b:Ljava/lang/Object;

    .line 141
    check-cast v0, LE6/e;

    .line 143
    iget-object v1, v0, LE6/e;->g:Ljava/lang/Object;

    .line 145
    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 147
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 153
    iget-object v2, p0, LA6/q;->c:Ljava/lang/Object;

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 157
    iget-object v3, v0, LE6/e;->b:Ljava/lang/Object;

    .line 159
    check-cast v3, LA6/h;

    .line 161
    if-eqz v1, :cond_1

    .line 163
    iget-object v0, v0, LE6/e;->g:Ljava/lang/Object;

    .line 165
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 173
    const-string v1, "Failed to close user metadata file."

    .line 175
    iget-object v4, v3, LA6/h;->a:LE6/e;

    .line 177
    const-string v5, "user-data"

    .line 179
    invoke-virtual {v4, v2, v5}, LE6/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 182
    move-result-object v4

    .line 183
    const/4 v5, 0x0

    .line 184
    :try_start_1
    new-instance v6, LA6/g;

    .line 186
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 189
    const-string v7, "userId"

    .line 191
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    new-instance v6, Ljava/io/BufferedWriter;

    .line 200
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 202
    new-instance v8, Ljava/io/FileOutputStream;

    .line 204
    invoke-direct {v8, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 207
    sget-object v4, LA6/h;->b:Ljava/nio/charset/Charset;

    .line 209
    invoke-direct {v7, v8, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 212
    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    :try_start_2
    invoke-virtual {v6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v6}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    invoke-static {v6, v1}, Ly6/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 224
    goto :goto_4

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object v5, v6

    .line 227
    goto :goto_3

    .line 228
    :catch_1
    move-exception v0

    .line 229
    move-object v5, v6

    .line 230
    goto :goto_2

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    goto :goto_3

    .line 233
    :catch_2
    move-exception v0

    .line 234
    :goto_2
    :try_start_3
    const-string v4, "Error serializing user metadata."

    .line 236
    const-string v6, "FirebaseCrashlytics"

    .line 238
    invoke-static {v6, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    invoke-static {v5, v1}, Ly6/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 244
    goto :goto_4

    .line 245
    :goto_3
    invoke-static {v5, v1}, Ly6/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 248
    throw v0

    .line 249
    :cond_1
    :goto_4
    iget-object v0, p0, LA6/q;->d:Ljava/lang/Object;

    .line 251
    check-cast v0, Ljava/util/Map;

    .line 253
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_2

    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-virtual {v3, v2, v0, v1}, LA6/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 263
    :cond_2
    iget-object v0, p0, LA6/q;->e:Ljava/lang/Object;

    .line 265
    check-cast v0, Ljava/util/List;

    .line 267
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_3

    .line 273
    invoke-virtual {v3, v2, v0}, LA6/h;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 276
    :cond_3
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
