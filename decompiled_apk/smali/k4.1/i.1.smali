.class public final Lk4/i;
.super Lk4/g;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/ContentResolver;

.field public f:Landroid/net/Uri;

.field public g:Landroid/content/res/AssetFileDescriptor;

.field public h:Ljava/io/FileInputStream;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lk4/g;-><init>(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lk4/i;->e:Landroid/content/ContentResolver;

    .line 11
    return-void
.end method


# virtual methods
.method public final D([BII)I
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lk4/i;->i:J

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
    if-nez v2, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    int-to-long v6, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    :goto_0
    iget-object v0, p0, Lk4/i;->h:Ljava/io/FileInputStream;

    .line 30
    sget v1, Ll4/y;->a:I

    .line 32
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    .line 35
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-ne p1, v3, :cond_3

    .line 38
    :goto_1
    return v3

    .line 39
    :cond_3
    iget-wide p2, p0, Lk4/i;->i:J

    .line 41
    cmp-long v0, p2, v4

    .line 43
    if-eqz v0, :cond_4

    .line 45
    int-to-long v0, p1

    .line 46
    sub-long/2addr p2, v0

    .line 47
    iput-wide p2, p0, Lk4/i;->i:J

    .line 49
    :cond_4
    invoke-virtual {p0, p1}, Lk4/g;->c(I)V

    .line 52
    return p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    new-instance p2, Lk4/h;

    .line 56
    const/16 p3, 0x7d0

    .line 58
    invoke-direct {p2, p1, p3}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 61
    throw p2
.end method

.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk4/i;->f:Landroid/net/Uri;

    .line 4
    const/16 v1, 0x7d0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lk4/i;->h:Ljava/io/FileInputStream;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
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
    iput-object v0, p0, Lk4/i;->h:Ljava/io/FileInputStream;

    .line 21
    :try_start_1
    iget-object v3, p0, Lk4/i;->g:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lk4/i;->g:Landroid/content/res/AssetFileDescriptor;

    .line 35
    iget-boolean v0, p0, Lk4/i;->j:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iput-boolean v2, p0, Lk4/i;->j:Z

    .line 41
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lk4/h;

    .line 47
    invoke-direct {v4, v3, v1}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    iput-object v0, p0, Lk4/i;->g:Landroid/content/res/AssetFileDescriptor;

    .line 53
    iget-boolean v0, p0, Lk4/i;->j:Z

    .line 55
    if-eqz v0, :cond_3

    .line 57
    iput-boolean v2, p0, Lk4/i;->j:Z

    .line 59
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 62
    :cond_3
    throw v1

    .line 63
    :goto_4
    :try_start_3
    new-instance v4, Lk4/h;

    .line 65
    invoke-direct {v4, v3, v1}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 68
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_5
    iput-object v0, p0, Lk4/i;->h:Ljava/io/FileInputStream;

    .line 71
    :try_start_4
    iget-object v4, p0, Lk4/i;->g:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lk4/i;->g:Landroid/content/res/AssetFileDescriptor;

    .line 85
    iget-boolean v0, p0, Lk4/i;->j:Z

    .line 87
    if-eqz v0, :cond_5

    .line 89
    iput-boolean v2, p0, Lk4/i;->j:Z

    .line 91
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 94
    :cond_5
    throw v3

    .line 95
    :goto_7
    :try_start_5
    new-instance v4, Lk4/h;

    .line 97
    invoke-direct {v4, v3, v1}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 100
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    :goto_8
    iput-object v0, p0, Lk4/i;->g:Landroid/content/res/AssetFileDescriptor;

    .line 103
    iget-boolean v0, p0, Lk4/i;->j:Z

    .line 105
    if-eqz v0, :cond_6

    .line 107
    iput-boolean v2, p0, Lk4/i;->j:Z

    .line 109
    invoke-virtual {p0}, Lk4/g;->d()V

    .line 112
    :cond_6
    throw v1
.end method

.method public final g(Lk4/p;)J
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "Could not open file descriptor for: "

    .line 7
    :try_start_0
    iget-object v4, v0, Lk4/p;->a:Landroid/net/Uri;

    .line 9
    iput-object v4, v1, Lk4/i;->f:Landroid/net/Uri;

    .line 11
    invoke-virtual {v1}, Lk4/g;->h()V

    .line 14
    const-string v5, "content"

    .line 16
    iget-object v6, v0, Lk4/p;->a:Landroid/net/Uri;

    .line 18
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v5
    :try_end_0
    .catch Lk4/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    iget-object v6, v1, Lk4/i;->e:Landroid/content/ContentResolver;

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v5, :cond_0

    .line 31
    :try_start_1
    new-instance v5, Landroid/os/Bundle;

    .line 33
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 36
    const-string v8, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    .line 38
    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    const-string v8, "*/*"

    .line 43
    invoke-virtual {v6, v4, v8, v5}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 46
    move-result-object v5

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const/16 v2, 0x7d0

    .line 51
    goto/16 :goto_4

    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_0
    const-string v5, "r"

    .line 58
    invoke-virtual {v6, v4, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 61
    move-result-object v5

    .line 62
    :goto_0
    iput-object v5, v1, Lk4/i;->g:Landroid/content/res/AssetFileDescriptor;

    .line 64
    if-eqz v5, :cond_b

    .line 66
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 69
    move-result-wide v8

    .line 70
    new-instance v2, Ljava/io/FileInputStream;

    .line 72
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 79
    iput-object v2, v1, Lk4/i;->h:Ljava/io/FileInputStream;
    :try_end_1
    .catch Lk4/h; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    const-wide/16 v10, -0x1

    .line 83
    cmp-long v4, v8, v10

    .line 85
    const/16 v6, 0x7d8

    .line 87
    const/4 v12, 0x0

    .line 88
    iget-wide v13, v0, Lk4/p;->e:J

    .line 90
    if-eqz v4, :cond_2

    .line 92
    cmp-long v15, v13, v8

    .line 94
    if-gtz v15, :cond_1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :try_start_2
    new-instance v0, Lk4/h;

    .line 99
    invoke-direct {v0, v12, v6}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 102
    throw v0

    .line 103
    :cond_2
    :goto_1
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 106
    move-result-wide v15

    .line 107
    move v5, v4

    .line 108
    add-long v3, v15, v13

    .line 110
    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 113
    move-result-wide v3

    .line 114
    sub-long/2addr v3, v15

    .line 115
    cmp-long v13, v3, v13

    .line 117
    if-nez v13, :cond_a

    .line 119
    const-wide/16 v13, 0x0

    .line 121
    if-nez v5, :cond_5

    .line 123
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 130
    move-result-wide v3

    .line 131
    cmp-long v5, v3, v13

    .line 133
    if-nez v5, :cond_3

    .line 135
    iput-wide v10, v1, Lk4/i;->i:J

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 141
    move-result-wide v8

    .line 142
    sub-long/2addr v3, v8

    .line 143
    iput-wide v3, v1, Lk4/i;->i:J

    .line 145
    cmp-long v2, v3, v13

    .line 147
    if-ltz v2, :cond_4

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v0, Lk4/h;

    .line 152
    invoke-direct {v0, v12, v6}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 155
    throw v0

    .line 156
    :cond_5
    sub-long/2addr v8, v3

    .line 157
    iput-wide v8, v1, Lk4/i;->i:J
    :try_end_2
    .catch Lk4/h; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    cmp-long v2, v8, v13

    .line 161
    if-ltz v2, :cond_9

    .line 163
    :goto_2
    iget-wide v2, v0, Lk4/p;->f:J

    .line 165
    cmp-long v4, v2, v10

    .line 167
    if-eqz v4, :cond_7

    .line 169
    iget-wide v5, v1, Lk4/i;->i:J

    .line 171
    cmp-long v8, v5, v10

    .line 173
    if-nez v8, :cond_6

    .line 175
    move-wide v5, v2

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 180
    move-result-wide v5

    .line 181
    :goto_3
    iput-wide v5, v1, Lk4/i;->i:J

    .line 183
    :cond_7
    iput-boolean v7, v1, Lk4/i;->j:Z

    .line 185
    invoke-virtual/range {p0 .. p1}, Lk4/g;->i(Lk4/p;)V

    .line 188
    if-eqz v4, :cond_8

    .line 190
    return-wide v2

    .line 191
    :cond_8
    iget-wide v2, v1, Lk4/i;->i:J

    .line 193
    return-wide v2

    .line 194
    :cond_9
    :try_start_3
    new-instance v0, Lk4/h;

    .line 196
    invoke-direct {v0, v12, v6}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 199
    throw v0

    .line 200
    :cond_a
    new-instance v0, Lk4/h;

    .line 202
    invoke-direct {v0, v12, v6}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 205
    throw v0

    .line 206
    :cond_b
    new-instance v0, Lk4/h;

    .line 208
    new-instance v3, Ljava/io/IOException;

    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 212
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lk4/h; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 225
    const/16 v2, 0x7d0

    .line 227
    :try_start_4
    invoke-direct {v0, v3, v2}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 230
    throw v0
    :try_end_4
    .catch Lk4/h; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 231
    :catch_2
    move-exception v0

    .line 232
    :goto_4
    new-instance v3, Lk4/h;

    .line 234
    instance-of v4, v0, Ljava/io/FileNotFoundException;

    .line 236
    if-eqz v4, :cond_c

    .line 238
    const/16 v2, 0x7d5

    .line 240
    :cond_c
    invoke-direct {v3, v0, v2}, Lk4/n;-><init>(Ljava/lang/Exception;I)V

    .line 243
    throw v3

    .line 244
    :goto_5
    throw v0
.end method

.method public final s()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/i;->f:Landroid/net/Uri;

    .line 3
    return-object v0
.end method
