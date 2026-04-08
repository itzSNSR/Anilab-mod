.class public final Lco/notix/tg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/notix/interstitial/NotixInterstitial;


# instance fields
.field public final a:Lco/notix/j3;

.field public final b:Lco/notix/d;


# direct methods
.method public constructor <init>(Lco/notix/j3;Lco/notix/d;)V
    .locals 1

    const-string v0, "adLoaderDelegateFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interstitialActivityStartHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/notix/tg;->a:Lco/notix/j3;

    iput-object p2, p0, Lco/notix/tg;->b:Lco/notix/d;

    return-void
.end method


# virtual methods
.method public final a(Lco/notix/interstitial/InterstitialData;Lco/notix/interstitial/InterstitialButton;ZLO7/a;LO7/a;LO7/l;)V
    .locals 11

    .line 1
    const-string v0, "null cannot be cast to non-null type co.notix.interstitial.InterstitialDataImpl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lco/notix/dc;

    .line 8
    iget-object v0, p1, Lco/notix/dc;->a:Lco/notix/g;

    .line 10
    instance-of v1, v0, Lco/notix/i;

    .line 12
    const-string v7, "no STARTED activity"

    .line 14
    const-string v8, "start_id"

    .line 16
    const-string v9, "state"

    .line 18
    const-string v10, "randomUUID().toString()"

    .line 20
    if-eqz v1, :cond_1

    .line 22
    move-object v1, v0

    .line 23
    new-instance v0, Lco/notix/gc;

    .line 25
    check-cast v1, Lco/notix/i;

    .line 27
    move-object v2, p2

    .line 28
    move v3, p3

    .line 29
    move-object v4, p4

    .line 30
    move-object/from16 v5, p5

    .line 32
    move-object/from16 v6, p6

    .line 34
    invoke-direct/range {v0 .. v6}, Lco/notix/gc;-><init>(Lco/notix/i;Lco/notix/interstitial/InterstitialButton;ZLO7/a;LO7/a;LO7/l;)V

    .line 37
    iget-object p2, p0, Lco/notix/tg;->b:Lco/notix/d;

    .line 39
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    :try_start_0
    iget-object v2, p2, Lco/notix/d;->a:Lco/notix/y8;

    .line 52
    sget-object v3, Lco/notix/f;->c:Lco/notix/f;

    .line 54
    check-cast v2, Lco/notix/d9;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v2, v2, Lco/notix/d9;->b:Lb8/F;

    .line 64
    check-cast v2, Lb8/Q;

    .line 66
    invoke-virtual {v2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/WeakHashMap;

    .line 72
    invoke-static {v2, v3}, Lco/notix/d9;->a(Ljava/util/WeakHashMap;Lco/notix/f;)Landroid/app/Activity;

    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_0

    .line 78
    iget-object v3, p2, Lco/notix/d;->b:Ljava/util/LinkedHashMap;

    .line 80
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v0, Landroid/content/Intent;

    .line 85
    const-class v3, Lco/notix/interstitial/InterstitialActivity;

    .line 87
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 97
    move-object v0, v1

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :goto_0
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 110
    move-result-object v0

    .line 111
    :goto_1
    invoke-static {v0}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    move-result-object v2

    .line 115
    move-object/from16 v5, p6

    .line 117
    if-eqz v2, :cond_3

    .line 119
    goto :goto_4

    .line 120
    :cond_1
    move-object v1, v0

    .line 121
    instance-of p2, v1, Lco/notix/m;

    .line 123
    if-eqz p2, :cond_7

    .line 125
    new-instance v0, Lco/notix/hc;

    .line 127
    check-cast v1, Lco/notix/m;

    .line 129
    move v2, p3

    .line 130
    move-object v3, p4

    .line 131
    move-object/from16 v4, p5

    .line 133
    move-object/from16 v5, p6

    .line 135
    invoke-direct/range {v0 .. v5}, Lco/notix/hc;-><init>(Lco/notix/m;ZLO7/a;LO7/a;LO7/l;)V

    .line 138
    iget-object p2, p0, Lco/notix/tg;->b:Lco/notix/d;

    .line 140
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    :try_start_1
    iget-object v2, p2, Lco/notix/d;->a:Lco/notix/y8;

    .line 153
    sget-object v3, Lco/notix/f;->c:Lco/notix/f;

    .line 155
    check-cast v2, Lco/notix/d9;

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v2, v2, Lco/notix/d9;->b:Lb8/F;

    .line 165
    check-cast v2, Lb8/Q;

    .line 167
    invoke-virtual {v2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/util/WeakHashMap;

    .line 173
    invoke-static {v2, v3}, Lco/notix/d9;->a(Ljava/util/WeakHashMap;Lco/notix/f;)Landroid/app/Activity;

    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_2

    .line 179
    iget-object v3, p2, Lco/notix/d;->b:Ljava/util/LinkedHashMap;

    .line 181
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    new-instance v0, Landroid/content/Intent;

    .line 186
    const-class v3, Lco/notix/interstitial/WebViewInterstitialActivity;

    .line 188
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 198
    move-object v0, v1

    .line 199
    goto :goto_3

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    goto :goto_2

    .line 202
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    :goto_2
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 211
    move-result-object v0

    .line 212
    :goto_3
    invoke-static {v0}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_3

    .line 218
    :goto_4
    iget-object p2, p2, Lco/notix/d;->b:Ljava/util/LinkedHashMap;

    .line 220
    invoke-interface {p2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    :cond_3
    instance-of p2, v0, LA7/i;

    .line 225
    if-nez p2, :cond_4

    .line 227
    move-object p2, v0

    .line 228
    check-cast p2, Ljava/lang/String;

    .line 230
    sget-object p2, Lco/notix/md;->a:Lco/notix/kd;

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    const-string v2, "showing interstitial model="

    .line 236
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    iget-object p1, p1, Lco/notix/dc;->a:Lco/notix/g;

    .line 241
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p2, p1}, Lco/notix/kd;->b(Ljava/lang/String;)V

    .line 251
    :cond_4
    invoke-static {v0}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_6

    .line 257
    instance-of p2, p1, Ljava/lang/Exception;

    .line 259
    if-eqz p2, :cond_5

    .line 261
    if-eqz v5, :cond_5

    .line 263
    invoke-interface {v5, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    :cond_5
    sget-object p2, Lco/notix/md;->a:Lco/notix/kd;

    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    const-string v1, "cannot start interstitial activity, "

    .line 272
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p2, p1}, Lco/notix/kd;->a(Ljava/lang/String;)V

    .line 289
    :cond_6
    return-void

    .line 290
    :cond_7
    new-instance p1, LA7/b;

    .line 292
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 295
    throw p1
.end method

.method public final createLoader(J)Lco/notix/interstitial/InterstitialLoader;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lco/notix/tg;->createLoader(JLco/notix/domain/RequestVars;Ljava/lang/Integer;)Lco/notix/interstitial/InterstitialLoader;

    move-result-object p1

    return-object p1
.end method

.method public final createLoader(JLco/notix/domain/RequestVars;)Lco/notix/interstitial/InterstitialLoader;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lco/notix/tg;->createLoader(JLco/notix/domain/RequestVars;Ljava/lang/Integer;)Lco/notix/interstitial/InterstitialLoader;

    move-result-object p1

    return-object p1
.end method

.method public final createLoader(JLco/notix/domain/RequestVars;Ljava/lang/Integer;)Lco/notix/interstitial/InterstitialLoader;
    .locals 11

    .line 3
    new-instance v0, Lco/notix/ec;

    iget-object v1, p0, Lco/notix/tg;->a:Lco/notix/j3;

    new-instance v2, Lco/notix/w8;

    if-nez p3, :cond_0

    new-instance v3, Lco/notix/domain/RequestVars;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lco/notix/domain/RequestVars;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v3

    :cond_0
    invoke-direct {v2, p1, p2, p3, p4}, Lco/notix/w8;-><init>(JLco/notix/domain/RequestVars;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lco/notix/j3;->a(Lco/notix/o4;)Lco/notix/i3;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/notix/ec;-><init>(Lco/notix/i3;)V

    return-object v0
.end method

.method public final createLoader(JLjava/lang/Integer;)Lco/notix/interstitial/InterstitialLoader;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lco/notix/tg;->createLoader(JLco/notix/domain/RequestVars;Ljava/lang/Integer;)Lco/notix/interstitial/InterstitialLoader;

    move-result-object p1

    return-object p1
.end method

.method public final show(Lco/notix/interstitial/InterstitialData;)V
    .locals 8

    .line 1
    const-string v0, "interstitialData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lco/notix/tg;->a(Lco/notix/interstitial/InterstitialData;Lco/notix/interstitial/InterstitialButton;ZLO7/a;LO7/a;LO7/l;)V

    return-void
.end method

.method public final show(Lco/notix/interstitial/InterstitialData;LO7/a;LO7/a;LO7/l;)V
    .locals 8

    .line 4
    const-string v0, "interstitialData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lco/notix/tg;->a(Lco/notix/interstitial/InterstitialData;Lco/notix/interstitial/InterstitialButton;ZLO7/a;LO7/a;LO7/l;)V

    return-void
.end method

.method public final show(Lco/notix/interstitial/InterstitialData;Lco/notix/interstitial/InterstitialButton;)V
    .locals 8

    .line 2
    const-string v0, "interstitialData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lco/notix/tg;->a(Lco/notix/interstitial/InterstitialData;Lco/notix/interstitial/InterstitialButton;ZLO7/a;LO7/a;LO7/l;)V

    return-void
.end method

.method public final show(Lco/notix/interstitial/InterstitialData;Lco/notix/interstitial/InterstitialButton;ZLO7/a;LO7/a;LO7/l;)V
    .locals 1

    .line 3
    const-string v0, "interstitialData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p6}, Lco/notix/tg;->a(Lco/notix/interstitial/InterstitialData;Lco/notix/interstitial/InterstitialButton;ZLO7/a;LO7/a;LO7/l;)V

    return-void
.end method
