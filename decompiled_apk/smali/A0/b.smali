.class public final LA0/b;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA0/b;->d:I

    iput-object p1, p0, LA0/b;->e:Ljava/lang/Object;

    iput-object p3, p0, LA0/b;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, LA0/b;->d:I

    .line 6
    packed-switch v3, :pswitch_data_0

    .line 9
    check-cast p1, Lu0/m;

    .line 11
    const-string v3, "backStackEntry"

    .line 13
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v3, p1, Lu0/m;->b:Lu0/B;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v3, v1

    .line 26
    :goto_1
    if-nez v3, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-virtual {p1}, Lu0/m;->a()Landroid/os/Bundle;

    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, LA0/b;->f:Ljava/lang/Object;

    .line 35
    check-cast v2, Lu0/I;

    .line 37
    iget-object v4, p0, LA0/b;->e:Ljava/lang/Object;

    .line 39
    check-cast v4, Lu0/U;

    .line 41
    invoke-virtual {v4, v3, v0, v2}, Lu0/U;->c(Lu0/B;Landroid/os/Bundle;Lu0/I;)Lu0/B;

    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v0, v3}, Lu0/B;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 54
    move-object v1, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    invoke-virtual {v4}, Lu0/U;->b()Lu0/o;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lu0/m;->a()Landroid/os/Bundle;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lu0/B;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 67
    move-result-object p1

    .line 68
    iget-object v1, v1, Lu0/o;->h:Lu0/G;

    .line 70
    iget-object v2, v1, Lu0/G;->a:Landroid/content/Context;

    .line 72
    invoke-virtual {v1}, Lu0/G;->h()Landroidx/lifecycle/p;

    .line 75
    move-result-object v3

    .line 76
    iget-object v1, v1, Lu0/G;->o:Lu0/u;

    .line 78
    invoke-static {v2, v0, p1, v3, v1}, Ld0/o;->e(Landroid/content/Context;Lu0/B;Landroid/os/Bundle;Landroidx/lifecycle/p;Lu0/u;)Lu0/m;

    .line 81
    move-result-object v1

    .line 82
    :goto_2
    return-object v1

    .line 83
    :pswitch_0
    check-cast p1, Lu0/J;

    .line 85
    const-string v3, "$this$navOptions"

    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v3, p1, Lu0/J;->a:LF0/Y;

    .line 92
    iput v2, v3, LF0/Y;->a:I

    .line 94
    iput v2, v3, LF0/Y;->b:I

    .line 96
    iget-object v2, p0, LA0/b;->e:Ljava/lang/Object;

    .line 98
    check-cast v2, Lu0/B;

    .line 100
    instance-of v3, v2, Lu0/E;

    .line 102
    if-eqz v3, :cond_8

    .line 104
    sget v3, Lu0/B;->j:I

    .line 106
    sget-object v3, Lu0/c;->j:Lu0/c;

    .line 108
    invoke-static {v2, v3}, LV7/l;->g0(Ljava/lang/Object;LO7/l;)LV7/j;

    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2}, LV7/j;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v2

    .line 116
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v3

    .line 120
    iget-object v4, p0, LA0/b;->f:Ljava/lang/Object;

    .line 122
    check-cast v4, Lu0/G;

    .line 124
    if-eqz v3, :cond_7

    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lu0/B;

    .line 132
    invoke-virtual {v4}, Lu0/G;->f()Lu0/B;

    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_6

    .line 138
    iget-object v4, v4, Lu0/B;->b:Lu0/E;

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object v4, v1

    .line 142
    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    sget v1, Lu0/E;->n:I

    .line 151
    invoke-virtual {v4}, Lu0/G;->g()Lu0/E;

    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Ll6/b;->d(Lu0/E;)Lu0/B;

    .line 158
    move-result-object v1

    .line 159
    iget v1, v1, Lu0/B;->h:I

    .line 161
    iput v1, p1, Lu0/J;->d:I

    .line 163
    iput-boolean v0, p1, Lu0/J;->e:Z

    .line 165
    :cond_8
    :goto_4
    sget-object p1, LA7/n;->a:LA7/n;

    .line 167
    return-object p1

    .line 168
    :pswitch_1
    check-cast p1, Ljava/io/IOException;

    .line 170
    const-string v0, "it"

    .line 172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object p1, p0, LA0/b;->e:Ljava/lang/Object;

    .line 177
    check-cast p1, Ll8/g;

    .line 179
    iget-object v0, p0, LA0/b;->f:Ljava/lang/Object;

    .line 181
    check-cast v0, LA6/t;

    .line 183
    monitor-enter p1

    .line 184
    :try_start_0
    invoke-virtual {v0}, LA6/t;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    monitor-exit p1

    .line 188
    sget-object p1, LA7/n;->a:LA7/n;

    .line 190
    return-object p1

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    monitor-exit p1

    .line 193
    throw v0

    .line 194
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 196
    iget-object p1, p0, LA0/b;->e:Ljava/lang/Object;

    .line 198
    check-cast p1, LZ7/d;

    .line 200
    iget-object p1, p1, LZ7/d;->b:Landroid/os/Handler;

    .line 202
    iget-object v0, p0, LA0/b;->f:Ljava/lang/Object;

    .line 204
    check-cast v0, LS5/o;

    .line 206
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 209
    sget-object p1, LA7/n;->a:LA7/n;

    .line 211
    return-object p1

    .line 212
    :pswitch_3
    move-object v3, p1

    .line 213
    check-cast v3, Ljava/lang/Throwable;

    .line 215
    iget-object p1, p0, LA0/b;->e:Ljava/lang/Object;

    .line 217
    check-cast p1, LC0/b;

    .line 219
    invoke-virtual {p1, v3}, LC0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    iget-object p1, p0, LA0/b;->f:Ljava/lang/Object;

    .line 224
    move-object v4, p1

    .line 225
    check-cast v4, Lcom/google/firebase/messaging/s;

    .line 227
    iget-object p1, v4, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 229
    check-cast p1, La8/e;

    .line 231
    invoke-virtual {p1, v3, v2}, La8/e;->g(Ljava/lang/Throwable;Z)Z

    .line 234
    :cond_9
    iget-object p1, v4, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 236
    check-cast p1, La8/e;

    .line 238
    invoke-virtual {p1}, La8/e;->h()Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    instance-of v0, p1, La8/k;

    .line 244
    if-nez v0, :cond_a

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-object p1, v1

    .line 248
    :goto_5
    sget-object v0, LA7/n;->a:LA7/n;

    .line 250
    if-eqz p1, :cond_c

    .line 252
    check-cast p1, LX/Q;

    .line 254
    if-nez v3, :cond_b

    .line 256
    new-instance v5, Ljava/util/concurrent/CancellationException;

    .line 258
    const-string v6, "DataStore scope was cancelled before updateData could complete"

    .line 260
    invoke-direct {v5, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 263
    goto :goto_6

    .line 264
    :cond_b
    move-object v5, v3

    .line 265
    :goto_6
    iget-object p1, p1, LX/Q;->b:LY7/n;

    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    new-instance v6, LY7/q;

    .line 272
    invoke-direct {v6, v5, v2}, LY7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 275
    invoke-virtual {p1, v6}, LY7/r0;->L(Ljava/lang/Object;)Z

    .line 278
    move-object p1, v0

    .line 279
    goto :goto_7

    .line 280
    :cond_c
    move-object p1, v1

    .line 281
    :goto_7
    if-nez p1, :cond_9

    .line 283
    return-object v0

    .line 284
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 286
    iget-object v2, p0, LA0/b;->e:Ljava/lang/Object;

    .line 288
    check-cast v2, Lu/i;

    .line 290
    if-eqz p1, :cond_e

    .line 292
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 294
    if-eqz v3, :cond_d

    .line 296
    iput-boolean v0, v2, Lu/i;->d:Z

    .line 298
    iget-object p1, v2, Lu/i;->b:Lu/k;

    .line 300
    if-eqz p1, :cond_f

    .line 302
    iget-object p1, p1, Lu/k;->b:Lu/j;

    .line 304
    invoke-virtual {p1, v0}, Lu/h;->cancel(Z)Z

    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_f

    .line 310
    iput-object v1, v2, Lu/i;->a:Ljava/lang/Object;

    .line 312
    iput-object v1, v2, Lu/i;->b:Lu/k;

    .line 314
    iput-object v1, v2, Lu/i;->c:Lu/l;

    .line 316
    goto :goto_8

    .line 317
    :cond_d
    iput-boolean v0, v2, Lu/i;->d:Z

    .line 319
    iget-object v0, v2, Lu/i;->b:Lu/k;

    .line 321
    if-eqz v0, :cond_f

    .line 323
    iget-object v0, v0, Lu/k;->b:Lu/j;

    .line 325
    invoke-virtual {v0, p1}, Lu/h;->k(Ljava/lang/Throwable;)Z

    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_f

    .line 331
    iput-object v1, v2, Lu/i;->a:Ljava/lang/Object;

    .line 333
    iput-object v1, v2, Lu/i;->b:Lu/k;

    .line 335
    iput-object v1, v2, Lu/i;->c:Lu/l;

    .line 337
    goto :goto_8

    .line 338
    :cond_e
    iget-object p1, p0, LA0/b;->f:Ljava/lang/Object;

    .line 340
    check-cast p1, LY7/F;

    .line 342
    invoke-virtual {p1}, LY7/r0;->y()Ljava/lang/Object;

    .line 345
    move-result-object p1

    .line 346
    iput-boolean v0, v2, Lu/i;->d:Z

    .line 348
    iget-object v0, v2, Lu/i;->b:Lu/k;

    .line 350
    if-eqz v0, :cond_f

    .line 352
    iget-object v0, v0, Lu/k;->b:Lu/j;

    .line 354
    invoke-virtual {v0, p1}, Lu/h;->j(Ljava/lang/Object;)Z

    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_f

    .line 360
    iput-object v1, v2, Lu/i;->a:Ljava/lang/Object;

    .line 362
    iput-object v1, v2, Lu/i;->b:Lu/k;

    .line 364
    iput-object v1, v2, Lu/i;->c:Lu/l;

    .line 366
    :cond_f
    :goto_8
    sget-object p1, LA7/n;->a:LA7/n;

    .line 368
    return-object p1

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
