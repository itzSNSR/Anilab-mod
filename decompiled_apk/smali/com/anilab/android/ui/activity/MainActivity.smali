.class public final Lcom/anilab/android/ui/activity/MainActivity;
.super Li/h;
.source "SourceFile"

# interfaces
.implements Lx7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/h;",
        "Lx7/b;"
    }
.end annotation


# static fields
.field public static final synthetic j0:I

.field public static final synthetic k0:I


# instance fields
.field public A:Lu0/G;

.field public B:Lcom/google/firebase/messaging/u;

.field public volatile C:Lv7/b;

.field public final D:Ljava/lang/Object;

.field public X:Z

.field public final Y:LY2/r;

.field public final Z:Lf/e;

.field public final f0:Lf/e;

.field public final g0:LA7/l;

.field public final h0:LA7/l;

.field public final i0:LA7/l;

.field public z:LW/g;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Li/h;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->D:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->X:Z

    .line 14
    new-instance v0, LL1/a;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, LL1/a;-><init>(Li/h;I)V

    .line 20
    invoke-virtual {p0, v0}, Ld/l;->J(Le/a;)V

    .line 23
    new-instance v0, LL1/o;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, LL1/o;-><init>(Lcom/anilab/android/ui/activity/MainActivity;I)V

    .line 29
    new-instance v1, LY2/r;

    .line 31
    const-class v2, LL1/T;

    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 36
    move-result-object v2

    .line 37
    new-instance v3, LL1/o;

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, p0, v4}, LL1/o;-><init>(Lcom/anilab/android/ui/activity/MainActivity;I)V

    .line 43
    new-instance v4, LL1/o;

    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v4, p0, v5}, LL1/o;-><init>(Lcom/anilab/android/ui/activity/MainActivity;I)V

    .line 49
    invoke-direct {v1, v2, v3, v0, v4}, LY2/r;-><init>(Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)V

    .line 52
    iput-object v1, p0, Lcom/anilab/android/ui/activity/MainActivity;->Y:LY2/r;

    .line 54
    new-instance v0, Lg/a;

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 60
    new-instance v1, LC6/a;

    .line 62
    const/16 v2, 0xc

    .line 64
    invoke-direct {v1, v2}, LC6/a;-><init>(I)V

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "activity_rq#"

    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    iget-object v4, p0, Ld/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 79
    move-result v4

    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v2

    .line 87
    iget-object v4, p0, Ld/l;->l:Ld/f;

    .line 89
    invoke-virtual {v4, v2, p0, v0, v1}, Ld/f;->c(Ljava/lang/String;Landroidx/lifecycle/w;Lv4/e;Lf/b;)Lf/e;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->Z:Lf/e;

    .line 95
    new-instance v0, Lg/a;

    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 101
    new-instance v1, LL1/b;

    .line 103
    invoke-direct {v1, p0}, LL1/b;-><init>(Lcom/anilab/android/ui/activity/MainActivity;)V

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    iget-object v3, p0, Ld/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    iget-object v3, p0, Ld/l;->l:Ld/f;

    .line 126
    invoke-virtual {v3, v2, p0, v0, v1}, Ld/f;->c(Ljava/lang/String;Landroidx/lifecycle/w;Lv4/e;Lf/b;)Lf/e;

    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->f0:Lf/e;

    .line 132
    new-instance v0, LL1/c;

    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-direct {v0, p0, v1}, LL1/c;-><init>(Lcom/anilab/android/ui/activity/MainActivity;I)V

    .line 138
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->g0:LA7/l;

    .line 144
    new-instance v0, LC2/Q;

    .line 146
    const/4 v1, 0x3

    .line 147
    invoke-direct {v0, v1}, LC2/Q;-><init>(I)V

    .line 150
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->h0:LA7/l;

    .line 156
    new-instance v0, LL1/c;

    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-direct {v0, p0, v1}, LL1/c;-><init>(Lcom/anilab/android/ui/activity/MainActivity;I)V

    .line 162
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->i0:LA7/l;

    .line 168
    return-void
.end method


# virtual methods
.method public final S()Lv7/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->C:Lv7/b;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->D:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/anilab/android/ui/activity/MainActivity;->C:Lv7/b;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lv7/b;

    .line 14
    invoke-direct {v1, p0}, Lv7/b;-><init>(Li/h;)V

    .line 17
    iput-object v1, p0, Lcom/anilab/android/ui/activity/MainActivity;->C:Lv7/b;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->C:Lv7/b;

    .line 28
    return-object v0
.end method

.method public final T()V
    .locals 4

    .line 1
    invoke-static {}, Ls8/e;->D()Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lf5/i;

    .line 7
    invoke-direct {v1}, Lf5/i;-><init>()V

    .line 10
    new-instance v2, LA6/r;

    .line 12
    const/16 v3, 0xa

    .line 14
    invoke-direct {v2, v0, v3, v1}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 22
    new-instance v0, LL1/b;

    .line 24
    invoke-direct {v0, p0}, LL1/b;-><init>(Lcom/anilab/android/ui/activity/MainActivity;)V

    .line 27
    iget-object v1, v1, Lf5/i;->a:Lf5/q;

    .line 29
    invoke-virtual {v1, v0}, Lf5/q;->k(Lf5/c;)Lf5/q;

    .line 32
    return-void
.end method

.method public final U()Landroid/net/ConnectivityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->g0:LA7/l;

    .line 3
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 9
    return-object v0
.end method

.method public final V()LL1/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->Y:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LL1/T;

    .line 9
    return-object v0
.end method

.method public final W(Landroid/os/Bundle;Z)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    if-nez v2, :cond_0

    .line 7
    goto/16 :goto_e

    .line 9
    :cond_0
    const-string v0, "link"

    .line 11
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-static {v0}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 26
    const-string v4, "android.intent.action.VIEW"

    .line 28
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 35
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 43
    :cond_2
    :goto_0
    const-string v0, "children_id"

    .line 45
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v6

    .line 49
    const-string v0, "parent_id"

    .line 51
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    const-string v0, "313x438"

    .line 57
    const-string v3, "{width}x{height}"

    .line 59
    sget-object v4, LJ2/b;->e:LH7/a;

    .line 61
    const/4 v8, 0x0

    .line 62
    const-string v7, "movie_poster"

    .line 64
    const-string v9, "movie_title"

    .line 66
    const-string v10, "movie_id"

    .line 68
    const-string v11, "movie_type"

    .line 70
    const-string v12, ""

    .line 72
    if-eqz v5, :cond_4

    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 77
    move-result v16

    .line 78
    if-nez v16, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-eqz v6, :cond_4

    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86
    move-result v16

    .line 87
    if-nez v16, :cond_5

    .line 89
    :cond_4
    :goto_1
    const-wide/16 v16, -0x1

    .line 91
    goto/16 :goto_7

    .line 93
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    const-wide/16 v16, -0x1

    .line 98
    new-instance v13, LB7/b;

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-direct {v13, v14, v4}, LB7/b;-><init>(ILjava/lang/Object;)V

    .line 104
    :cond_6
    invoke-virtual {v13}, LB7/b;->hasNext()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_7

    .line 110
    invoke-virtual {v13}, LB7/b;->next()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    move-object v14, v4

    .line 115
    check-cast v14, LJ2/b;

    .line 117
    iget-object v14, v14, LJ2/b;->a:Ljava/lang/String;

    .line 119
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_6

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    const/4 v4, 0x0

    .line 131
    :goto_2
    check-cast v4, LJ2/b;

    .line 133
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v10

    .line 137
    if-eqz v10, :cond_8

    .line 139
    invoke-static {v10}, LW7/k;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 142
    move-result-object v10

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    const/4 v10, 0x0

    .line 145
    :goto_3
    if-eqz v10, :cond_18

    .line 147
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 150
    move-result-wide v13

    .line 151
    cmp-long v11, v13, v16

    .line 153
    if-lez v11, :cond_18

    .line 155
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v9

    .line 159
    if-nez v9, :cond_9

    .line 161
    move-object/from16 v23, v12

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move-object/from16 v23, v9

    .line 166
    :goto_4
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    if-eqz v2, :cond_a

    .line 172
    invoke-static {v2, v3, v0}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v15

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    const/4 v15, 0x0

    .line 178
    :goto_5
    if-nez v15, :cond_b

    .line 180
    move-object/from16 v22, v12

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    move-object/from16 v22, v15

    .line 185
    :goto_6
    if-nez v4, :cond_c

    .line 187
    sget-object v4, LJ2/b;->c:LJ2/b;

    .line 189
    :cond_c
    move-object/from16 v28, v4

    .line 191
    new-instance v19, Lcom/anilab/domain/model/Movie;

    .line 193
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 196
    move-result-wide v20

    .line 197
    const/16 v40, 0x0

    .line 199
    const/16 v41, 0x0

    .line 201
    const/16 v24, 0x0

    .line 203
    const/16 v25, 0x0

    .line 205
    const/16 v26, 0x0

    .line 207
    const/16 v27, 0x0

    .line 209
    const/16 v29, 0x0

    .line 211
    const/16 v30, 0x0

    .line 213
    const/16 v31, 0x0

    .line 215
    const/16 v32, 0x0

    .line 217
    const-wide/16 v33, 0x0

    .line 219
    const-wide/16 v35, 0x0

    .line 221
    const/16 v37, 0x0

    .line 223
    const/16 v38, 0x0

    .line 225
    const/16 v39, 0x0

    .line 227
    const v42, 0x1fff78

    .line 230
    invoke-direct/range {v19 .. v42}, Lcom/anilab/domain/model/Movie;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILJ2/b;Ljava/lang/String;IIIDJLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 233
    invoke-virtual {v1}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 236
    move-result-object v3

    .line 237
    new-instance v2, LL1/M;

    .line 239
    const/4 v7, 0x0

    .line 240
    move-object/from16 v4, v19

    .line 242
    invoke-direct/range {v2 .. v7}, LL1/M;-><init>(LL1/T;Lcom/anilab/domain/model/Movie;Ljava/lang/String;Ljava/lang/String;LE7/d;)V

    .line 245
    invoke-virtual {v3, v8, v2}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 248
    goto/16 :goto_e

    .line 250
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    new-instance v5, LB7/b;

    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-direct {v5, v6, v4}, LB7/b;-><init>(ILjava/lang/Object;)V

    .line 259
    :cond_d
    invoke-virtual {v5}, LB7/b;->hasNext()Z

    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_e

    .line 265
    invoke-virtual {v5}, LB7/b;->next()Ljava/lang/Object;

    .line 268
    move-result-object v4

    .line 269
    move-object v6, v4

    .line 270
    check-cast v6, LJ2/b;

    .line 272
    iget-object v6, v6, LJ2/b;->a:Ljava/lang/String;

    .line 274
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_d

    .line 284
    goto :goto_8

    .line 285
    :cond_e
    const/4 v4, 0x0

    .line 286
    :goto_8
    move-object/from16 v28, v4

    .line 288
    check-cast v28, LJ2/b;

    .line 290
    if-eqz v28, :cond_18

    .line 292
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v4

    .line 296
    if-eqz v4, :cond_f

    .line 298
    invoke-static {v4}, LW7/k;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 301
    move-result-object v4

    .line 302
    goto :goto_9

    .line 303
    :cond_f
    const/4 v4, 0x0

    .line 304
    :goto_9
    if-eqz v4, :cond_18

    .line 306
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 309
    move-result-wide v5

    .line 310
    cmp-long v5, v5, v16

    .line 312
    if-lez v5, :cond_18

    .line 314
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    if-nez v5, :cond_10

    .line 320
    move-object/from16 v23, v12

    .line 322
    goto :goto_a

    .line 323
    :cond_10
    move-object/from16 v23, v5

    .line 325
    :goto_a
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v5

    .line 329
    if-eqz v5, :cond_11

    .line 331
    invoke-static {v5, v3, v0}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v0

    .line 335
    goto :goto_b

    .line 336
    :cond_11
    const/4 v0, 0x0

    .line 337
    :goto_b
    if-nez v0, :cond_12

    .line 339
    move-object/from16 v22, v12

    .line 341
    goto :goto_c

    .line 342
    :cond_12
    move-object/from16 v22, v0

    .line 344
    :goto_c
    const-string v0, "episode_id"

    .line 346
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_13

    .line 352
    invoke-static {v0}, LW7/k;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_13

    .line 358
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 361
    move-result-wide v13

    .line 362
    goto :goto_d

    .line 363
    :cond_13
    move-wide/from16 v13, v16

    .line 365
    :goto_d
    const-string v0, "play"

    .line 367
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 374
    move-result v0

    .line 375
    new-instance v17, Lcom/anilab/domain/model/Movie;

    .line 377
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 380
    move-result-wide v20

    .line 381
    const/16 v40, 0x0

    .line 383
    const/16 v41, 0x0

    .line 385
    const/16 v24, 0x0

    .line 387
    const/16 v25, 0x0

    .line 389
    const/16 v26, 0x0

    .line 391
    const/16 v27, 0x0

    .line 393
    const/16 v29, 0x0

    .line 395
    const/16 v30, 0x0

    .line 397
    const/16 v31, 0x0

    .line 399
    const/16 v32, 0x0

    .line 401
    const-wide/16 v33, 0x0

    .line 403
    const-wide/16 v35, 0x0

    .line 405
    const/16 v37, 0x0

    .line 407
    const/16 v38, 0x0

    .line 409
    const/16 v39, 0x0

    .line 411
    const v42, 0x1fff78

    .line 414
    move-object/from16 v19, v17

    .line 416
    invoke-direct/range {v19 .. v42}, Lcom/anilab/domain/model/Movie;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILJ2/b;Ljava/lang/String;IIIDJLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 419
    move-object/from16 v2, v19

    .line 421
    move-object/from16 v12, v22

    .line 423
    move-object/from16 v5, v23

    .line 425
    if-eqz p2, :cond_16

    .line 427
    if-eqz v0, :cond_14

    .line 429
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 432
    move-result-wide v2

    .line 433
    sget-object v0, LB7/t;->a:LB7/t;

    .line 435
    new-instance v4, Landroid/content/Intent;

    .line 437
    const-class v6, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 439
    invoke-direct {v4, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 442
    const-string v6, "extra_id"

    .line 444
    invoke-virtual {v4, v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 447
    const-string v2, "extra_name"

    .line 449
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 452
    const-string v2, "extra_poster"

    .line 454
    invoke-virtual {v4, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    const-string v2, "extra_episode_id"

    .line 459
    invoke-virtual {v4, v2, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 462
    const-string v2, "extra_year"

    .line 464
    invoke-virtual {v4, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 467
    new-instance v2, Ljava/util/ArrayList;

    .line 469
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 472
    const-string v0, "extra_al_names"

    .line 474
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 477
    iget-object v0, v1, Lcom/anilab/android/ui/activity/MainActivity;->f0:Lf/e;

    .line 479
    invoke-virtual {v0, v4}, Lf/e;->a(Ljava/lang/Object;)V

    .line 482
    goto :goto_e

    .line 483
    :cond_14
    new-instance v0, LI1/n;

    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-direct {v0, v2, v3, v3}, LI1/n;-><init>(Lcom/anilab/domain/model/Movie;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    :try_start_1
    iget-object v2, v1, Lcom/anilab/android/ui/activity/MainActivity;->A:Lu0/G;

    .line 491
    if-eqz v2, :cond_15

    .line 493
    invoke-virtual {v2, v0}, Lu0/G;->l(Lu0/C;)V

    .line 496
    goto :goto_e

    .line 497
    :cond_15
    const-string v0, "navController"

    .line 499
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 502
    const/4 v0, 0x0

    .line 503
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 504
    :cond_16
    if-eqz v0, :cond_17

    .line 506
    invoke-virtual {v1}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 509
    move-result-object v20

    .line 510
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 513
    move-result-wide v21

    .line 514
    new-instance v19, LL1/N;

    .line 516
    const/16 v27, 0x0

    .line 518
    move-object/from16 v23, v5

    .line 520
    move-object/from16 v24, v12

    .line 522
    move-wide/from16 v25, v13

    .line 524
    invoke-direct/range {v19 .. v27}, LL1/N;-><init>(LL1/T;JLjava/lang/String;Ljava/lang/String;JLE7/d;)V

    .line 527
    move-object/from16 v2, v19

    .line 529
    move-object/from16 v0, v20

    .line 531
    invoke-virtual {v0, v8, v2}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 534
    goto :goto_e

    .line 535
    :cond_17
    invoke-virtual {v1}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 538
    move-result-object v16

    .line 539
    new-instance v15, LL1/M;

    .line 541
    const/16 v20, 0x0

    .line 543
    const/16 v18, 0x0

    .line 545
    move-object/from16 v19, v18

    .line 547
    move-object/from16 v17, v2

    .line 549
    invoke-direct/range {v15 .. v20}, LL1/M;-><init>(LL1/T;Lcom/anilab/domain/model/Movie;Ljava/lang/String;Ljava/lang/String;LE7/d;)V

    .line 552
    move-object/from16 v0, v16

    .line 554
    invoke-virtual {v0, v8, v15}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 557
    :catch_0
    :cond_18
    :goto_e
    return-void
.end method

.method public final X(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Li0/y;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmsr/ରାଧେକୃଷ୍ଣ;->Mod(Landroid/content/Context;)V

    const-string v1, "TW9kIEJ5IHNhYmFyaW5hZGgKKFRlbGVncmFtOiBpdHpfc25zcik="

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 4
    sget-object p1, LW/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    .line 6
    const p1, 0x7f0d001c

    .line 9
    invoke-virtual {p0, p1}, Li/h;->setContentView(I)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    const v1, 0x1020002

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1, p1}, LW/c;->a(Landroid/view/ViewGroup;II)LW/g;

    .line 33
    move-result-object p1

    .line 34
    const-string v0, "<set-?>"

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/anilab/android/ui/activity/MainActivity;->z:LW/g;

    .line 41
    invoke-virtual {p1, p0}, LW/g;->i0(Landroidx/lifecycle/w;)V

    .line 44
    invoke-virtual {p0}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 47
    invoke-virtual {p0}, Li0/y;->P()Li0/N;

    .line 50
    move-result-object p1

    .line 51
    const v2, 0x7f0a02aa

    .line 54
    invoke-virtual {p1, v2}, Li0/M;->B(I)Li0/v;

    .line 57
    move-result-object p1

    .line 58
    const-string v2, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    .line 60
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 65
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->e0()Lu0/G;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/anilab/android/ui/activity/MainActivity;->A:Lu0/G;

    .line 74
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 77
    move-result-object p1

    .line 78
    new-instance v0, LM1/d;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v0, v2, p0}, LM1/d;-><init>(LE7/d;Lcom/anilab/android/ui/activity/MainActivity;)V

    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-static {p1, v2, v0, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/X1;->E(Landroid/view/Window;Z)V

    .line 95
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 97
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 100
    invoke-virtual {p0}, Lcom/anilab/android/ui/activity/MainActivity;->T()V

    .line 103
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    const/16 v0, 0x18

    .line 107
    iget-object v4, p0, Lcom/anilab/android/ui/activity/MainActivity;->i0:LA7/l;

    .line 109
    if-lt p1, v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/anilab/android/ui/activity/MainActivity;->U()Landroid/net/ConnectivityManager;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    check-cast v4, LL1/f;

    .line 121
    invoke-static {v0, v4}, LC3/d;->u(Landroid/net/ConnectivityManager;LL1/f;)V

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/anilab/android/ui/activity/MainActivity;->U()Landroid/net/ConnectivityManager;

    .line 128
    move-result-object v0

    .line 129
    iget-object v5, p0, Lcom/anilab/android/ui/activity/MainActivity;->h0:LA7/l;

    .line 131
    invoke-virtual {v5}, LA7/l;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Landroid/net/NetworkRequest;

    .line 137
    invoke-virtual {v4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, LL1/f;

    .line 143
    invoke-virtual {v0, v5, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 146
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_1

    .line 152
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 155
    move-result-object v0

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    move-object v0, v2

    .line 158
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/anilab/android/ui/activity/MainActivity;->W(Landroid/os/Bundle;Z)V

    .line 161
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 164
    move-result-object v0

    .line 165
    new-instance v1, LL1/n;

    .line 167
    invoke-direct {v1, v2, p0}, LL1/n;-><init>(LE7/d;Lcom/anilab/android/ui/activity/MainActivity;)V

    .line 170
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 173
    const/16 v0, 0x21

    .line 175
    if-lt p1, v0, :cond_2

    .line 177
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 179
    invoke-static {p0, p1}, LE/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_2

    .line 185
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_2

    .line 191
    iget-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->Z:Lf/e;

    .line 193
    invoke-virtual {v0, p1}, Lf/e;->a(Ljava/lang/Object;)V

    .line 196
    :cond_2
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/h;->onDestroy()V

    .line 4
    iget-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->B:Lcom/google/firebase/messaging/u;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 11
    :cond_0
    return-void
.end method

.method public final Z(LM1/E;)V
    .locals 2

    .line 1
    const-string v0, "uiText"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, LM1/C;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, LM1/C;

    .line 12
    iget-object p1, p1, LM1/C;->a:Ljava/lang/String;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, LM1/D;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    check-cast p1, LM1/D;

    .line 21
    iget p1, p1, LM1/D;->a:I

    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const-string v0, "getString(...)"

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/anilab/android/ui/activity/MainActivity;->z:LW/g;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 38
    invoke-static {v0, p1}, LI5/l;->g(Landroid/view/View;Ljava/lang/String;)LI5/l;

    .line 41
    move-result-object p1

    .line 42
    new-instance v0, LM1/a;

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, LM1/a;-><init>(I)V

    .line 48
    invoke-virtual {p1, v0}, LI5/l;->h(Landroid/view/View$OnClickListener;)V

    .line 51
    invoke-virtual {p1}, LI5/l;->i()V

    .line 54
    return-void

    .line 55
    :cond_1
    const-string p1, "binding"

    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 60
    const/4 p1, 0x0

    .line 61
    throw p1

    .line 62
    :cond_2
    new-instance p1, LA7/b;

    .line 64
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_4

    .line 7
    instance-of v1, v0, Landroid/widget/EditText;

    .line 9
    if-eqz v1, :cond_4

    .line 11
    const-string v1, "<this>"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v2, v1, [I

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 22
    new-instance v3, Landroid/graphics/Point;

    .line 24
    const/4 v4, 0x0

    .line 25
    aget v5, v2, v4

    .line 27
    const/4 v6, 0x1

    .line 28
    aget v2, v2, v6

    .line 30
    invoke-direct {v3, v5, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 33
    new-instance v2, Landroid/graphics/PointF;

    .line 35
    invoke-direct {v2, v3}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    .line 38
    check-cast v0, Landroid/widget/EditText;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    move-result v7

    .line 56
    int-to-float v7, v7

    .line 57
    add-float/2addr v7, v2

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    move-result v8

    .line 62
    iget-object v9, p0, Lcom/anilab/android/ui/activity/MainActivity;->z:LW/g;

    .line 64
    const/4 v10, 0x0

    .line 65
    if-eqz v9, :cond_3

    .line 67
    check-cast v9, LJ1/a;

    .line 69
    iget-object v9, v9, LW/g;->k:Landroid/view/View;

    .line 71
    const-string v11, "getRoot(...)"

    .line 73
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-array v1, v1, [I

    .line 78
    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 81
    new-instance v9, Landroid/graphics/Point;

    .line 83
    aget v11, v1, v4

    .line 85
    aget v1, v1, v6

    .line 87
    invoke-direct {v9, v11, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 90
    iget v1, v9, Landroid/graphics/Point;->y:I

    .line 92
    int-to-float v1, v1

    .line 93
    add-float/2addr v8, v1

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 97
    move-result v1

    .line 98
    cmpl-float v3, v1, v3

    .line 100
    if-ltz v3, :cond_0

    .line 102
    cmpg-float v1, v1, v5

    .line 104
    if-gtz v1, :cond_0

    .line 106
    cmpl-float v1, v8, v2

    .line 108
    if-ltz v1, :cond_0

    .line 110
    cmpg-float v1, v8, v7

    .line 112
    if-gtz v1, :cond_0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    move-result-object v1

    .line 119
    const-string v2, "input_method"

    .line 121
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    .line 127
    if-eqz v2, :cond_1

    .line 129
    move-object v10, v1

    .line 130
    check-cast v10, Landroid/view/inputmethod/InputMethodManager;

    .line 132
    :cond_1
    if-eqz v10, :cond_2

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v10, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 141
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    const-string p1, "binding"

    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 150
    throw v10

    .line 151
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 154
    move-result p1

    .line 155
    return p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/activity/MainActivity;->S()Lv7/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv7/b;->e()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/h0;
    .locals 4

    .line 1
    invoke-super {p0}, Ld/l;->j()Landroidx/lifecycle/h0;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lu7/a;

    .line 7
    invoke-static {v1, p0}, Lv4/e;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lu7/a;

    .line 13
    check-cast v1, LI1/e;

    .line 15
    invoke-virtual {v1}, LI1/e;->a()Lk4/E;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lu7/e;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v3, v1, Lk4/E;->c:Ljava/lang/Object;

    .line 26
    check-cast v3, LA1/g;

    .line 28
    iget-object v1, v1, Lk4/E;->b:Ljava/lang/Object;

    .line 30
    check-cast v1, Lk4/v;

    .line 32
    invoke-direct {v2, v1, v0, v3}, Lu7/e;-><init>(Lk4/v;Landroidx/lifecycle/h0;LA1/g;)V

    .line 35
    return-object v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/anilab/android/ui/activity/MainActivity;->X(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lx7/b;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/anilab/android/ui/activity/MainActivity;->S()Lv7/b;

    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lv7/b;->d:Ljava/lang/Object;

    .line 18
    check-cast p1, Lv7/b;

    .line 20
    iget-object v0, p1, Lv7/b;->c:Ld/l;

    .line 22
    iget-object p1, p1, Lv7/b;->d:Ljava/lang/Object;

    .line 24
    check-cast p1, Ld/l;

    .line 26
    new-instance v1, Landroid/support/v4/media/session/y;

    .line 28
    new-instance v2, Lm0/c;

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, v3, p1}, Lm0/c;-><init>(ILjava/lang/Object;)V

    .line 34
    invoke-direct {v1, v0, v2}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;)V

    .line 37
    const-class p1, Lv7/d;

    .line 39
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/y;->J(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lv7/d;

    .line 45
    iget-object p1, p1, Lv7/d;->e:Lcom/google/firebase/messaging/u;

    .line 47
    iput-object p1, p0, Lcom/anilab/android/ui/activity/MainActivity;->B:Lcom/google/firebase/messaging/u;

    .line 49
    iget-object v0, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 51
    check-cast v0, Lm0/d;

    .line 53
    if-nez v0, :cond_0

    .line 55
    invoke-virtual {p0}, Ld/l;->p()Lm0/d;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 61
    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/activity/MainActivity;->U()Landroid/net/ConnectivityManager;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/anilab/android/ui/activity/MainActivity;->i0:LA7/l;

    .line 7
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LL1/f;

    .line 13
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 16
    invoke-virtual {p0}, Lcom/anilab/android/ui/activity/MainActivity;->Y()V

    .line 19
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld/l;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/anilab/android/ui/activity/MainActivity;->W(Landroid/os/Bundle;Z)V

    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Li0/y;->onResume()V

    .line 4
    invoke-virtual {p0}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LL1/O;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, LL1/O;-><init>(LL1/T;LE7/d;)V

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    const-string v0, "aHR0cHM6Ly9tc3J1c2Vyc3RhdHMudmVyY2VsLmFwcC9zeW5jP2FwcD1hbmlsYWImdmVyc2lvbj0xLjA="

    invoke-static {p0, v0}, Lcom/msr/UserStatsV2;->sync(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
