.class public final Landroid/support/v4/media/session/f;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/p;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v4/media/session/f;->a:I

    .line 3
    iput-object p1, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 4
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroid/support/v4/media/session/f;->b:Z

    return-void
.end method

.method public constructor <init>(Ln3/b;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/v4/media/session/f;->a:I

    .line 1
    iput-object p1, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Ln3/B;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln3/a;

    .line 5
    iget-boolean v1, v0, Ln3/a;->b:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    iget v1, v0, Ln3/a;->d:I

    .line 14
    const/4 v3, 0x1

    .line 15
    add-int/2addr v1, v3

    .line 16
    iput v1, v0, Ln3/a;->d:I

    .line 18
    iget-object v4, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 20
    check-cast v4, Ln3/b;

    .line 22
    iget-object v4, v4, Ln3/b;->i:Le1/q;

    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-virtual {v4, v5}, Le1/q;->f(I)I

    .line 28
    move-result v4

    .line 29
    if-le v1, v4, :cond_1

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_1
    new-instance v1, LN3/q;

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    move-result-object v1

    .line 45
    instance-of v1, v1, Ljava/io/IOException;

    .line 47
    if-eqz v1, :cond_2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/io/IOException;

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v1, LN3/M;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 61
    move-result-object p2

    .line 62
    invoke-direct {v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    move-object p2, v1

    .line 66
    :goto_0
    iget-object v1, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 68
    check-cast v1, Ln3/b;

    .line 70
    iget-object v1, v1, Ln3/b;->i:Le1/q;

    .line 72
    iget v0, v0, Ln3/a;->d:I

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    instance-of v1, p2, Lj3/j0;

    .line 79
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    if-nez v1, :cond_5

    .line 86
    instance-of v1, p2, Ljava/io/FileNotFoundException;

    .line 88
    if-nez v1, :cond_5

    .line 90
    instance-of v1, p2, Lk4/A;

    .line 92
    if-nez v1, :cond_5

    .line 94
    instance-of v1, p2, Lk4/L;

    .line 96
    if-nez v1, :cond_5

    .line 98
    sget v1, Lk4/n;->b:I

    .line 100
    :goto_1
    if-eqz p2, :cond_4

    .line 102
    instance-of v1, p2, Lk4/n;

    .line 104
    if-eqz v1, :cond_3

    .line 106
    move-object v1, p2

    .line 107
    check-cast v1, Lk4/n;

    .line 109
    iget v1, v1, Lk4/n;->a:I

    .line 111
    const/16 v6, 0x7d8

    .line 113
    if-ne v1, v6, :cond_3

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 119
    move-result-object p2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sub-int/2addr v0, v3

    .line 122
    mul-int/lit16 v0, v0, 0x3e8

    .line 124
    const/16 p2, 0x1388

    .line 126
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result p2

    .line 130
    int-to-long v0, p2

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    :goto_2
    move-wide v0, v4

    .line 133
    :goto_3
    cmp-long p2, v0, v4

    .line 135
    if-nez p2, :cond_6

    .line 137
    :goto_4
    return v2

    .line 138
    :cond_6
    monitor-enter p0

    .line 139
    :try_start_0
    iget-boolean p2, p0, Landroid/support/v4/media/session/f;->b:Z

    .line 141
    if-nez p2, :cond_7

    .line 143
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 150
    monitor-exit p0

    .line 151
    return v3

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    monitor-exit p0

    .line 155
    return v2

    .line 156
    :goto_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p0, Landroid/support/v4/media/session/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    check-cast v0, Ln3/a;

    .line 10
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    if-eqz v1, :cond_1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    iget-object v1, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 19
    check-cast v1, Ln3/b;

    .line 21
    iget-object v2, v1, Ln3/b;->k:Lb5/G1;

    .line 23
    iget-object v1, v1, Ln3/b;->l:Ljava/util/UUID;

    .line 25
    iget-object v3, v0, Ln3/a;->c:Ljava/lang/Object;

    .line 27
    check-cast v3, Ln3/t;

    .line 29
    invoke-virtual {v2, v1, v3}, Lb5/G1;->h(Ljava/util/UUID;Ln3/t;)[B

    .line 32
    move-result-object v1

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 40
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    throw v1

    .line 44
    :cond_1
    iget-object v1, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 46
    check-cast v1, Ln3/b;

    .line 48
    iget-object v1, v1, Ln3/b;->k:Lb5/G1;

    .line 50
    iget-object v2, v0, Ln3/a;->c:Ljava/lang/Object;

    .line 52
    check-cast v2, Ln3/u;

    .line 54
    invoke-virtual {v1, v2}, Lb5/G1;->k(Ln3/u;)[B

    .line 57
    move-result-object v1
    :try_end_0
    .catch Ln3/B; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_2

    .line 59
    :goto_0
    const-string v2, "DefaultDrmSession"

    .line 61
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 63
    invoke-static {v2, v3, v1}, Ll4/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 66
    goto :goto_2

    .line 67
    :goto_1
    invoke-virtual {p0, p1, v1}, Landroid/support/v4/media/session/f;->a(Landroid/os/Message;Ln3/B;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    :goto_2
    iget-object v2, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 76
    check-cast v2, Ln3/b;

    .line 78
    iget-object v2, v2, Ln3/b;->i:Le1/q;

    .line 80
    iget-wide v3, v0, Ln3/a;->a:J

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    monitor-enter p0

    .line 86
    :try_start_1
    iget-boolean v2, p0, Landroid/support/v4/media/session/f;->b:Z

    .line 88
    if-nez v2, :cond_3

    .line 90
    iget-object v2, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 92
    check-cast v2, Ln3/b;

    .line 94
    iget-object v2, v2, Ln3/b;->m:LC3/e;

    .line 96
    iget p1, p1, Landroid/os/Message;->what:I

    .line 98
    iget-object v0, v0, Ln3/a;->c:Ljava/lang/Object;

    .line 100
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 111
    goto :goto_3

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_5

    .line 114
    :cond_3
    :goto_3
    monitor-exit p0

    .line 115
    :goto_4
    return-void

    .line 116
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1

    .line 118
    :pswitch_0
    iget-boolean v0, p0, Landroid/support/v4/media/session/f;->b:Z

    .line 120
    if-nez v0, :cond_4

    .line 122
    goto/16 :goto_6

    .line 124
    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 126
    iget-object v1, p0, Landroid/support/v4/media/session/f;->c:Ljava/lang/Object;

    .line 128
    check-cast v1, Landroidx/mediarouter/app/p;

    .line 130
    packed-switch v0, :pswitch_data_1

    .line 133
    :pswitch_1
    goto/16 :goto_6

    .line 135
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    goto :goto_6

    .line 139
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    check-cast p1, Ljava/lang/Integer;

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    goto :goto_6

    .line 150
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 152
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    goto :goto_6

    .line 161
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    check-cast p1, Ljava/lang/Integer;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    goto :goto_6

    .line 172
    :pswitch_6
    invoke-virtual {v1}, Landroidx/mediarouter/app/p;->d()V

    .line 175
    goto :goto_6

    .line 176
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    check-cast p1, Landroid/os/Bundle;

    .line 180
    invoke-static {p1}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    goto :goto_6

    .line 187
    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 189
    check-cast p1, Ljava/lang/CharSequence;

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    goto :goto_6

    .line 195
    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 197
    check-cast p1, Ljava/util/List;

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    goto :goto_6

    .line 203
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 205
    check-cast p1, Landroid/support/v4/media/session/j;

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    goto :goto_6

    .line 211
    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 213
    check-cast p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 215
    invoke-virtual {v1, p1}, Landroidx/mediarouter/app/p;->a(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 218
    goto :goto_6

    .line 219
    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 221
    check-cast p1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 223
    invoke-virtual {v1, p1}, Landroidx/mediarouter/app/p;->b(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 226
    goto :goto_6

    .line 227
    :pswitch_d
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 234
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 236
    check-cast p1, Ljava/lang/String;

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    :goto_6
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 249
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
