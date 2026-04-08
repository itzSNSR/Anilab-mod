.class public final Lb5/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lb5/Q1;

.field public final synthetic e:Z

.field public final synthetic f:Lb5/m1;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5/m1;Ljava/lang/String;Ljava/lang/String;Lb5/Q1;ZLcom/google/android/gms/internal/measurement/L;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb5/f1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb5/f1;->b:Ljava/lang/String;

    iput-object p3, p0, Lb5/f1;->c:Ljava/lang/String;

    iput-object p4, p0, Lb5/f1;->d:Lb5/Q1;

    iput-boolean p5, p0, Lb5/f1;->e:Z

    iput-object p6, p0, Lb5/f1;->g:Ljava/lang/Object;

    iput-object p1, p0, Lb5/f1;->f:Lb5/m1;

    return-void
.end method

.method public constructor <init>(Lb5/m1;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lb5/Q1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb5/f1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb5/f1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lb5/f1;->b:Ljava/lang/String;

    iput-object p4, p0, Lb5/f1;->c:Ljava/lang/String;

    iput-object p5, p0, Lb5/f1;->d:Lb5/Q1;

    iput-boolean p6, p0, Lb5/f1;->e:Z

    iput-object p1, p0, Lb5/f1;->f:Lb5/m1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lb5/f1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/f1;->g:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v2, p0, Lb5/f1;->f:Lb5/m1;

    .line 14
    iget-object v3, v2, Lb5/m1;->d:Lb5/G;

    .line 16
    if-nez v3, :cond_0

    .line 18
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 20
    check-cast v2, Lb5/n0;

    .line 22
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 24
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 27
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 29
    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    .line 31
    iget-object v4, p0, Lb5/f1;->b:Ljava/lang/String;

    .line 33
    iget-object v5, p0, Lb5/f1;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {v2, v3, v1, v4, v5}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 46
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_4

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_6

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    goto :goto_5

    .line 52
    :catch_0
    move-exception v2

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 60
    iget-object v4, p0, Lb5/f1;->d:Lb5/Q1;

    .line 62
    iget-object v5, p0, Lb5/f1;->b:Ljava/lang/String;

    .line 64
    iget-object v6, p0, Lb5/f1;->c:Ljava/lang/String;

    .line 66
    iget-boolean v7, p0, Lb5/f1;->e:Z

    .line 68
    invoke-interface {v3, v5, v6, v7, v4}, Lb5/G;->b1(Ljava/lang/String;Ljava/lang/String;ZLb5/Q1;)Ljava/util/List;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v4, p0, Lb5/f1;->b:Ljava/lang/String;

    .line 78
    iget-object v5, p0, Lb5/f1;->c:Ljava/lang/String;

    .line 80
    iget-boolean v6, p0, Lb5/f1;->e:Z

    .line 82
    invoke-interface {v3, v1, v4, v5, v6}, Lb5/G;->e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 89
    :goto_0
    invoke-virtual {v2}, Lb5/m1;->B0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    :try_start_3
    iget-object v1, p0, Lb5/f1;->g:Ljava/lang/Object;

    .line 94
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    goto :goto_3

    .line 100
    :goto_2
    :try_start_4
    iget-object v3, p0, Lb5/f1;->f:Lb5/m1;

    .line 102
    iget-object v3, v3, LD/n;->a:Ljava/lang/Object;

    .line 104
    check-cast v3, Lb5/n0;

    .line 106
    iget-object v3, v3, Lb5/n0;->i:Lb5/V;

    .line 108
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 111
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 113
    const-string v4, "(legacy) Failed to get user properties; remote exception"

    .line 115
    iget-object v5, p0, Lb5/f1;->b:Ljava/lang/String;

    .line 117
    invoke-virtual {v3, v4, v1, v5, v2}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    iget-object v1, p0, Lb5/f1;->g:Ljava/lang/Object;

    .line 122
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 126
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    :try_start_5
    iget-object v1, p0, Lb5/f1;->g:Ljava/lang/Object;

    .line 131
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    goto :goto_1

    .line 134
    :goto_3
    monitor-exit v0

    .line 135
    :goto_4
    return-void

    .line 136
    :goto_5
    iget-object v2, p0, Lb5/f1;->g:Ljava/lang/Object;

    .line 138
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 143
    throw v1

    .line 144
    :goto_6
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    throw v1

    .line 146
    :pswitch_0
    iget-object v0, p0, Lb5/f1;->b:Ljava/lang/String;

    .line 148
    iget-object v1, p0, Lb5/f1;->g:Ljava/lang/Object;

    .line 150
    check-cast v1, Lcom/google/android/gms/internal/measurement/L;

    .line 152
    iget-object v2, p0, Lb5/f1;->f:Lb5/m1;

    .line 154
    iget-object v3, v2, LD/n;->a:Ljava/lang/Object;

    .line 156
    check-cast v3, Lb5/n0;

    .line 158
    new-instance v4, Landroid/os/Bundle;

    .line 160
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 163
    :try_start_6
    iget-object v5, v2, Lb5/m1;->d:Lb5/G;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 165
    iget-object v6, p0, Lb5/f1;->c:Ljava/lang/String;

    .line 167
    if-nez v5, :cond_2

    .line 169
    :try_start_7
    iget-object v2, v3, Lb5/n0;->i:Lb5/V;

    .line 171
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 174
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 176
    const-string v5, "Failed to get user properties; not connected to service"

    .line 178
    invoke-virtual {v2, v0, v6, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 181
    iget-object v0, v3, Lb5/n0;->l:Lb5/P1;

    .line 183
    :goto_7
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 186
    invoke-virtual {v0, v1, v4}, Lb5/P1;->J0(Lcom/google/android/gms/internal/measurement/L;Landroid/os/Bundle;)V

    .line 189
    goto/16 :goto_b

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    goto/16 :goto_c

    .line 194
    :catch_1
    move-exception v2

    .line 195
    goto :goto_a

    .line 196
    :cond_2
    :try_start_8
    iget-object v7, p0, Lb5/f1;->d:Lb5/Q1;

    .line 198
    iget-boolean v8, p0, Lb5/f1;->e:Z

    .line 200
    invoke-interface {v5, v0, v6, v8, v7}, Lb5/G;->b1(Ljava/lang/String;Ljava/lang/String;ZLb5/Q1;)Ljava/util/List;

    .line 203
    move-result-object v5

    .line 204
    new-instance v6, Landroid/os/Bundle;

    .line 206
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 209
    if-nez v5, :cond_3

    .line 211
    goto :goto_9

    .line 212
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v5

    .line 216
    :cond_4
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_7

    .line 222
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lb5/M1;

    .line 228
    iget-object v8, v7, Lb5/M1;->e:Ljava/lang/String;
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 230
    iget-object v9, v7, Lb5/M1;->b:Ljava/lang/String;

    .line 232
    if-eqz v8, :cond_5

    .line 234
    :try_start_9
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    goto :goto_8

    .line 238
    :cond_5
    iget-object v8, v7, Lb5/M1;->d:Ljava/lang/Long;

    .line 240
    if-eqz v8, :cond_6

    .line 242
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 245
    move-result-wide v7

    .line 246
    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 249
    goto :goto_8

    .line 250
    :cond_6
    iget-object v7, v7, Lb5/M1;->g:Ljava/lang/Double;

    .line 252
    if-eqz v7, :cond_4

    .line 254
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 257
    move-result-wide v7

    .line 258
    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 261
    goto :goto_8

    .line 262
    :cond_7
    :goto_9
    :try_start_a
    invoke-virtual {v2}, Lb5/m1;->B0()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 265
    iget-object v0, v3, Lb5/n0;->l:Lb5/P1;

    .line 267
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 270
    invoke-virtual {v0, v1, v6}, Lb5/P1;->J0(Lcom/google/android/gms/internal/measurement/L;Landroid/os/Bundle;)V

    .line 273
    goto :goto_b

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    move-object v4, v6

    .line 276
    goto :goto_c

    .line 277
    :catch_2
    move-exception v2

    .line 278
    move-object v4, v6

    .line 279
    :goto_a
    :try_start_b
    iget-object v5, v3, Lb5/n0;->i:Lb5/V;

    .line 281
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 284
    iget-object v5, v5, Lb5/V;->f:Lb5/T;

    .line 286
    const-string v6, "Failed to get user properties; remote exception"

    .line 288
    invoke-virtual {v5, v0, v2, v6}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 291
    iget-object v0, v3, Lb5/n0;->l:Lb5/P1;

    .line 293
    goto :goto_7

    .line 294
    :goto_b
    return-void

    .line 295
    :goto_c
    iget-object v2, v3, Lb5/n0;->l:Lb5/P1;

    .line 297
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 300
    invoke-virtual {v2, v1, v4}, Lb5/P1;->J0(Lcom/google/android/gms/internal/measurement/L;Landroid/os/Bundle;)V

    .line 303
    throw v0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
