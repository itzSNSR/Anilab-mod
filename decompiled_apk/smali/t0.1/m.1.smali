.class public final Lt0/m;
.super Lt0/u;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final i:Landroid/media/MediaRouter2;

.field public final j:Lcom/google/firebase/messaging/u;

.field public final k:Landroid/util/ArrayMap;

.field public final l:Landroid/media/MediaRouter2$RouteCallback;

.field public final m:Lt0/l;

.field public final n:Lt0/h;

.field public final o:Lt0/g;

.field public p:Z

.field public q:Ljava/util/ArrayList;

.field public final r:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MR2Provider"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/messaging/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lt0/u;-><init>(Landroid/content/Context;Lf5/o;)V

    .line 5
    new-instance v0, Landroid/util/ArrayMap;

    .line 7
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 10
    iput-object v0, p0, Lt0/m;->k:Landroid/util/ArrayMap;

    .line 12
    new-instance v0, Lt0/l;

    .line 14
    invoke-direct {v0, p0}, Lt0/l;-><init>(Lt0/m;)V

    .line 17
    iput-object v0, p0, Lt0/m;->m:Lt0/l;

    .line 19
    new-instance v0, Lt0/h;

    .line 21
    invoke-direct {v0, p0}, Lt0/h;-><init>(Lt0/m;)V

    .line 24
    iput-object v0, p0, Lt0/m;->n:Lt0/h;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object v0, p0, Lt0/m;->q:Ljava/util/ArrayList;

    .line 33
    new-instance v0, Landroid/util/ArrayMap;

    .line 35
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 38
    iput-object v0, p0, Lt0/m;->r:Landroid/util/ArrayMap;

    .line 40
    invoke-static {p1}, LP/x0;->i(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 46
    iput-object p2, p0, Lt0/m;->j:Lcom/google/firebase/messaging/u;

    .line 48
    new-instance p1, Landroid/os/Handler;

    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    new-instance p2, Lt0/g;

    .line 59
    invoke-direct {p2, p1}, Lt0/g;-><init>(Landroid/os/Handler;)V

    .line 62
    iput-object p2, p0, Lt0/m;->o:Lt0/g;

    .line 64
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    const/16 p2, 0x22

    .line 68
    if-lt p1, p2, :cond_0

    .line 70
    new-instance p1, Lt0/k;

    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {p1, p0, p2}, Lt0/k;-><init>(Lt0/m;I)V

    .line 76
    iput-object p1, p0, Lt0/m;->l:Landroid/media/MediaRouter2$RouteCallback;

    .line 78
    return-void

    .line 79
    :cond_0
    new-instance p1, Lt0/k;

    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-direct {p1, p0, p2}, Lt0/k;-><init>(Lt0/m;I)V

    .line 85
    iput-object p1, p0, Lt0/m;->l:Landroid/media/MediaRouter2$RouteCallback;

    .line 87
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lt0/t;)Lt0/r;
    .locals 2

    .line 1
    iget-object p2, p0, Lt0/m;->k:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {p2}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lt0/i;

    .line 29
    iget-object v1, v0, Lt0/i;->f:Ljava/lang/String;

    .line 31
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lt0/s;
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/m;->r:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    new-instance v0, Lt0/j;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lt0/j;-><init>(Ljava/lang/String;Lt0/i;)V

    .line 15
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lt0/s;
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/m;->r:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lt0/m;->k:Landroid/util/ArrayMap;

    .line 11
    invoke-virtual {v1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lt0/i;

    .line 31
    iget-object v3, v2, Lt0/i;->o:Lt0/n;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-virtual {v3}, Lt0/n;->d()Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v3, v2, Lt0/i;->g:Landroid/media/MediaRouter2$RoutingController;

    .line 42
    invoke-static {v3}, Lt0/f;->m(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    new-instance p1, Lt0/j;

    .line 54
    invoke-direct {p1, v0, v2}, Lt0/j;-><init>(Ljava/lang/String;Lt0/i;)V

    .line 57
    return-object p1

    .line 58
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    const-string v2, "Could not find the matching GroupRouteController. routeId="

    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string p1, ", routeGroupId="

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    const-string p2, "MR2Provider"

    .line 82
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    new-instance p1, Lt0/j;

    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, v0, p2}, Lt0/j;-><init>(Ljava/lang/String;Lt0/i;)V

    .line 91
    return-object p1
.end method

.method public final e(Lt0/o;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lt0/m;->l:Landroid/media/MediaRouter2$RouteCallback;

    .line 3
    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lt0/D;->c:Lt0/e;

    .line 9
    if-nez v4, :cond_0

    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 16
    move-result-object v4

    .line 17
    iget v4, v4, Lt0/e;->B:I

    .line 19
    :goto_0
    iget-object v5, p0, Lt0/m;->n:Lt0/h;

    .line 21
    iget-object v6, p0, Lt0/m;->m:Lt0/l;

    .line 23
    if-lez v4, :cond_13

    .line 25
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 28
    move-result-object v4

    .line 29
    iget-object v4, v4, Lt0/e;->u:Lt0/F;

    .line 31
    if-nez v4, :cond_1

    .line 33
    move v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-boolean v4, v4, Lt0/F;->c:Z

    .line 37
    :goto_1
    if-nez p1, :cond_2

    .line 39
    new-instance p1, Lt0/o;

    .line 41
    sget-object v7, Lt0/w;->c:Lt0/w;

    .line 43
    invoke-direct {p1, v7, v2}, Lt0/o;-><init>(Lt0/w;Z)V

    .line 46
    :cond_2
    invoke-virtual {p1}, Lt0/o;->a()V

    .line 49
    iget-object v7, p1, Lt0/o;->b:Lt0/w;

    .line 51
    invoke-virtual {v7}, Lt0/w;->c()Ljava/util/ArrayList;

    .line 54
    move-result-object v7

    .line 55
    if-eqz v4, :cond_3

    .line 57
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_4

    .line 63
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    :cond_4
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    move-result v4

    .line 74
    const/4 v8, 0x0

    .line 75
    if-nez v4, :cond_8

    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v4

    .line 81
    move v9, v2

    .line 82
    move-object v10, v8

    .line 83
    :cond_5
    :goto_3
    if-ge v9, v4, :cond_9

    .line 85
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v11

    .line 89
    add-int/2addr v9, v3

    .line 90
    check-cast v11, Ljava/lang/String;

    .line 92
    if-eqz v11, :cond_7

    .line 94
    if-nez v10, :cond_6

    .line 96
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 101
    :cond_6
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_5

    .line 107
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    const-string v0, "category must not be null"

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1

    .line 119
    :cond_8
    move-object v10, v8

    .line 120
    :cond_9
    if-nez v10, :cond_a

    .line 122
    sget-object v4, Lt0/w;->c:Lt0/w;

    .line 124
    goto :goto_4

    .line 125
    :cond_a
    new-instance v4, Landroid/os/Bundle;

    .line 127
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 130
    const-string v7, "controlCategories"

    .line 132
    invoke-virtual {v4, v7, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 135
    new-instance v7, Lt0/w;

    .line 137
    invoke-direct {v7, v4, v10}, Lt0/w;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 140
    move-object v4, v7

    .line 141
    :goto_4
    invoke-virtual {p1}, Lt0/o;->b()Z

    .line 144
    move-result p1

    .line 145
    if-eqz v4, :cond_12

    .line 147
    new-instance v7, Landroid/os/Bundle;

    .line 149
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 152
    iget-object v9, v4, Lt0/w;->a:Landroid/os/Bundle;

    .line 154
    const-string v10, "selector"

    .line 156
    invoke-virtual {v7, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 159
    const-string v9, "activeScan"

    .line 161
    invoke-virtual {v7, v9, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 164
    iget-object p1, p0, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 166
    invoke-virtual {v4}, Lt0/w;->a()V

    .line 169
    iget-object v10, v4, Lt0/w;->b:Ljava/util/List;

    .line 171
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_b

    .line 177
    invoke-static {}, Lt0/f;->o()V

    .line 180
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    invoke-static {v1}, Lt0/f;->e(Ljava/util/ArrayList;)Landroid/media/RouteDiscoveryPreference$Builder;

    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lt0/f;->g(Landroid/media/RouteDiscoveryPreference$Builder;)Landroid/media/RouteDiscoveryPreference;

    .line 192
    move-result-object v1

    .line 193
    goto/16 :goto_8

    .line 195
    :cond_b
    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 198
    move-result v7

    .line 199
    new-instance v8, Ljava/util/ArrayList;

    .line 201
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-virtual {v4}, Lt0/w;->c()Ljava/util/ArrayList;

    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v9

    .line 212
    move v10, v2

    .line 213
    :goto_5
    if-ge v10, v9, :cond_11

    .line 215
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v11

    .line 219
    add-int/2addr v10, v3

    .line 220
    check-cast v11, Ljava/lang/String;

    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    const/4 v12, -0x1

    .line 226
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 229
    move-result v13

    .line 230
    sparse-switch v13, :sswitch_data_0

    .line 233
    goto :goto_6

    .line 234
    :sswitch_0
    const-string v13, "android.media.intent.category.REMOTE_VIDEO_PLAYBACK"

    .line 236
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v13

    .line 240
    if-nez v13, :cond_c

    .line 242
    goto :goto_6

    .line 243
    :cond_c
    const/4 v12, 0x4

    .line 244
    goto :goto_6

    .line 245
    :sswitch_1
    const-string v13, "android.media.intent.category.REMOTE_AUDIO_PLAYBACK"

    .line 247
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v13

    .line 251
    if-nez v13, :cond_d

    .line 253
    goto :goto_6

    .line 254
    :cond_d
    const/4 v12, 0x3

    .line 255
    goto :goto_6

    .line 256
    :sswitch_2
    const-string v13, "android.media.intent.category.LIVE_VIDEO"

    .line 258
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v13

    .line 262
    if-nez v13, :cond_e

    .line 264
    goto :goto_6

    .line 265
    :cond_e
    const/4 v12, 0x2

    .line 266
    goto :goto_6

    .line 267
    :sswitch_3
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v13

    .line 271
    if-nez v13, :cond_f

    .line 273
    goto :goto_6

    .line 274
    :cond_f
    move v12, v3

    .line 275
    goto :goto_6

    .line 276
    :sswitch_4
    const-string v13, "android.media.intent.category.REMOTE_PLAYBACK"

    .line 278
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v13

    .line 282
    if-nez v13, :cond_10

    .line 284
    goto :goto_6

    .line 285
    :cond_10
    move v12, v2

    .line 286
    :goto_6
    packed-switch v12, :pswitch_data_0

    .line 289
    goto :goto_7

    .line 290
    :pswitch_0
    const-string v11, "android.media.route.feature.REMOTE_VIDEO_PLAYBACK"

    .line 292
    goto :goto_7

    .line 293
    :pswitch_1
    const-string v11, "android.media.route.feature.REMOTE_AUDIO_PLAYBACK"

    .line 295
    goto :goto_7

    .line 296
    :pswitch_2
    const-string v11, "android.media.route.feature.LIVE_VIDEO"

    .line 298
    goto :goto_7

    .line 299
    :pswitch_3
    const-string v11, "android.media.route.feature.LIVE_AUDIO"

    .line 301
    goto :goto_7

    .line 302
    :pswitch_4
    const-string v11, "android.media.route.feature.REMOTE_PLAYBACK"

    .line 304
    :goto_7
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    goto :goto_5

    .line 308
    :cond_11
    invoke-static {v8, v7}, Lt0/f;->f(Ljava/util/ArrayList;Z)Landroid/media/RouteDiscoveryPreference$Builder;

    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1}, Lt0/f;->g(Landroid/media/RouteDiscoveryPreference$Builder;)Landroid/media/RouteDiscoveryPreference;

    .line 315
    move-result-object v1

    .line 316
    :goto_8
    iget-object v2, p0, Lt0/m;->o:Lt0/g;

    .line 318
    invoke-static {p1, v2, v0, v1}, Lt0/f;->u(Landroid/media/MediaRouter2;Lt0/g;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    .line 321
    iget-object p1, p0, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 323
    invoke-static {p1, v2, v6}, Lt0/f;->w(Landroid/media/MediaRouter2;Lt0/g;Lt0/l;)V

    .line 326
    iget-object p1, p0, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 328
    invoke-static {p1, v2, v5}, Lt0/f;->v(Landroid/media/MediaRouter2;Lt0/g;Lt0/h;)V

    .line 331
    return-void

    .line 332
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 334
    const-string v0, "selector must not be null"

    .line 336
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    throw p1

    .line 340
    :cond_13
    iget-object p1, p0, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 342
    invoke-static {p1, v0}, LP/x0;->p(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$RouteCallback;)V

    .line 345
    iget-object p1, p0, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 347
    invoke-static {p1, v6}, LP/x0;->r(Landroid/media/MediaRouter2;Lt0/l;)V

    .line 350
    iget-object p1, p0, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 352
    invoke-static {p1, v5}, LP/x0;->q(Landroid/media/MediaRouter2;Lt0/h;)V

    .line 355
    return-void

    .line 356
    nop

    .line 357
    :sswitch_data_0
    .sparse-switch
        -0x7b1e3633 -> :sswitch_4
        0x3909bb2a -> :sswitch_3
        0x3a2c33cf -> :sswitch_2
        0x5f7016b6 -> :sswitch_1
        0x64ea87b1 -> :sswitch_0
    .end sparse-switch

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;)Landroid/media/MediaRoute2Info;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lt0/m;->q:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_1
    if-ge v2, v1, :cond_2

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    invoke-static {v3}, LP/x0;->h(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lt0/f;->l(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    return-object v3

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final i()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Landroid/util/ArraySet;

    .line 8
    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    .line 11
    iget-object v2, p0, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 13
    invoke-static {v2}, LP/x0;->o(Landroid/media/MediaRouter2;)Ljava/util/List;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_3

    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, LP/x0;->h(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 43
    invoke-static {v3}, Lt0/f;->x(Landroid/media/MediaRoute2Info;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean v4, p0, Lt0/m;->p:Z

    .line 52
    if-eqz v4, :cond_2

    .line 54
    invoke-static {v3}, Lt0/f;->l(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    iget-object v6, p0, Lt0/u;->a:Landroid/content/Context;

    .line 65
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v6, "/"

    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object v1, p0, Lt0/m;->q:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 103
    return-void

    .line 104
    :cond_4
    iput-object v0, p0, Lt0/m;->q:Ljava/util/ArrayList;

    .line 106
    iget-object v0, p0, Lt0/m;->r:Landroid/util/ArrayMap;

    .line 108
    invoke-virtual {v0}, Landroid/util/ArrayMap;->clear()V

    .line 111
    iget-object v1, p0, Lt0/m;->q:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v2

    .line 117
    const/4 v3, 0x0

    .line 118
    move v4, v3

    .line 119
    :goto_1
    if-ge v4, v2, :cond_7

    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 127
    invoke-static {v5}, LP/x0;->h(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 130
    move-result-object v5

    .line 131
    invoke-static {v5}, Lt0/f;->i(Landroid/media/MediaRoute2Info;)Landroid/os/Bundle;

    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_6

    .line 137
    const-string v7, "androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"

    .line 139
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v8

    .line 143
    if-nez v8, :cond_5

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-static {v5}, Lt0/f;->l(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v0, v5, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    const-string v7, "Cannot find the original route Id. route="

    .line 162
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v5

    .line 172
    const-string v6, "MR2Provider"

    .line 174
    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    iget-object v1, p0, Lt0/m;->q:Ljava/util/ArrayList;

    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 188
    move-result v2

    .line 189
    move v4, v3

    .line 190
    :cond_8
    :goto_3
    if-ge v4, v2, :cond_9

    .line 192
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v5

    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 198
    invoke-static {v5}, LP/x0;->h(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/t1;->g0(Landroid/media/MediaRoute2Info;)Lt0/n;

    .line 205
    move-result-object v5

    .line 206
    if-eqz v5, :cond_8

    .line 208
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    goto :goto_3

    .line 212
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_c

    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v2

    .line 227
    :goto_4
    if-ge v3, v2, :cond_c

    .line 229
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 235
    check-cast v4, Lt0/n;

    .line 237
    if-eqz v4, :cond_b

    .line 239
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_a

    .line 245
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    goto :goto_4

    .line 249
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 251
    const-string v1, "route descriptor already added"

    .line 253
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw v0

    .line 257
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 259
    const-string v1, "route must not be null"

    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    throw v0

    .line 265
    :cond_c
    new-instance v0, Lt0/v;

    .line 267
    const/4 v2, 0x1

    .line 268
    invoke-direct {v0, v1, v2}, Lt0/v;-><init>(Ljava/util/ArrayList;Z)V

    .line 271
    invoke-virtual {p0, v0}, Lt0/u;->f(Lt0/v;)V

    .line 274
    return-void
.end method

.method public final j(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lt0/m;->k:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lt0/i;

    .line 10
    const-string v2, "MR2Provider"

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "setDynamicRouteDescriptors: No matching routeController found. routingController="

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, LP/x0;->n(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "setDynamicRouteDescriptors: No selected routes. This may happen when the selected routes become invalid.routingController="

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/t1;->E(Ljava/util/List;)Ljava/util/ArrayList;

    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, LP/x0;->h(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/t1;->g0(Landroid/media/MediaRoute2Info;)Lt0/n;

    .line 76
    move-result-object v5

    .line 77
    invoke-static {p1}, LP/x0;->j(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;

    .line 80
    move-result-object v0

    .line 81
    const v6, 0x7f14016e

    .line 84
    iget-object v7, p0, Lt0/u;->a:Landroid/content/Context;

    .line 86
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    const/4 v7, 0x0

    .line 91
    if-eqz v0, :cond_3

    .line 93
    :try_start_0
    const-string v8, "androidx.mediarouter.media.KEY_SESSION_NAME"

    .line 95
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_2

    .line 105
    move-object v6, v8

    .line 106
    :cond_2
    const-string v8, "androidx.mediarouter.media.KEY_GROUP_ROUTE"

    .line 108
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_3

    .line 114
    new-instance v8, Lt0/n;

    .line 116
    invoke-direct {v8, v0}, Lt0/n;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    move-object v7, v8

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    const-string v8, "Exception while unparceling control hints."

    .line 124
    invoke-static {v2, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 128
    if-nez v7, :cond_4

    .line 130
    new-instance v7, Lcom/google/firebase/messaging/s;

    .line 132
    invoke-static {p1}, Lt0/f;->m(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    .line 135
    move-result-object v8

    .line 136
    invoke-direct {v7, v8, v6}, Lcom/google/firebase/messaging/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    const-string v6, "connectionState"

    .line 141
    iget-object v8, v7, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 143
    check-cast v8, Landroid/os/Bundle;

    .line 145
    const/4 v9, 0x2

    .line 146
    invoke-virtual {v8, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    const-string v6, "playbackType"

    .line 151
    invoke-virtual {v8, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance v6, Lcom/google/firebase/messaging/s;

    .line 157
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 160
    new-instance v8, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 165
    iput-object v8, v6, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 167
    new-instance v8, Ljava/util/ArrayList;

    .line 169
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 172
    iput-object v8, v6, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 174
    new-instance v8, Ljava/util/HashSet;

    .line 176
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 179
    iput-object v8, v6, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 181
    new-instance v8, Landroid/os/Bundle;

    .line 183
    iget-object v9, v7, Lt0/n;->a:Landroid/os/Bundle;

    .line 185
    invoke-direct {v8, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 188
    iput-object v8, v6, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 190
    invoke-virtual {v7}, Lt0/n;->c()Ljava/util/ArrayList;

    .line 193
    move-result-object v8

    .line 194
    iput-object v8, v6, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 196
    invoke-virtual {v7}, Lt0/n;->b()Ljava/util/ArrayList;

    .line 199
    move-result-object v8

    .line 200
    iput-object v8, v6, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 202
    invoke-virtual {v7}, Lt0/n;->a()Ljava/util/HashSet;

    .line 205
    move-result-object v7

    .line 206
    iput-object v7, v6, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 208
    move-object v7, v6

    .line 209
    :goto_1
    invoke-static {p1}, LP/x0;->c(Landroid/media/MediaRouter2$RoutingController;)I

    .line 212
    move-result v6

    .line 213
    const-string v8, "volume"

    .line 215
    iget-object v9, v7, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 217
    check-cast v9, Landroid/os/Bundle;

    .line 219
    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 222
    invoke-static {p1}, LP/x0;->v(Landroid/media/MediaRouter2$RoutingController;)I

    .line 225
    move-result v6

    .line 226
    const-string v8, "volumeMax"

    .line 228
    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 231
    invoke-static {p1}, LP/x0;->z(Landroid/media/MediaRouter2$RoutingController;)I

    .line 234
    move-result v6

    .line 235
    const-string v8, "volumeHandling"

    .line 237
    invoke-virtual {v9, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 240
    iget-object v6, v7, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 242
    check-cast v6, Ljava/util/ArrayList;

    .line 244
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 247
    invoke-virtual {v5}, Lt0/n;->b()Ljava/util/ArrayList;

    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v7, v5}, Lcom/google/firebase/messaging/s;->a(Ljava/util/ArrayList;)V

    .line 254
    iget-object v5, v7, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 256
    check-cast v5, Ljava/util/ArrayList;

    .line 258
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 261
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_7

    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 270
    move-result v6

    .line 271
    :cond_5
    :goto_2
    if-ge v4, v6, :cond_7

    .line 273
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v8

    .line 277
    add-int/lit8 v4, v4, 0x1

    .line 279
    check-cast v8, Ljava/lang/String;

    .line 281
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_6

    .line 287
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_5

    .line 293
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    goto :goto_2

    .line 297
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 299
    const-string v0, "groupMemberId must not be empty"

    .line 301
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 304
    throw p1

    .line 305
    :cond_7
    invoke-virtual {v7}, Lcom/google/firebase/messaging/s;->f()Lt0/n;

    .line 308
    move-result-object v4

    .line 309
    invoke-static {p1}, LP/x0;->x(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 312
    move-result-object v5

    .line 313
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/t1;->E(Ljava/util/List;)Ljava/util/ArrayList;

    .line 316
    move-result-object v5

    .line 317
    invoke-static {p1}, Lt0/f;->n(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 320
    move-result-object p1

    .line 321
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/t1;->E(Ljava/util/List;)Ljava/util/ArrayList;

    .line 324
    move-result-object p1

    .line 325
    iget-object v6, p0, Lt0/u;->g:Lt0/v;

    .line 327
    if-nez v6, :cond_8

    .line 329
    const-string p1, "setDynamicRouteDescriptors: providerDescriptor is not set."

    .line 331
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    return-void

    .line 335
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 337
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 340
    iget-object v6, v6, Lt0/v;->b:Ljava/util/List;

    .line 342
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_a

    .line 348
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    move-result-object v6

    .line 352
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_a

    .line 358
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v7

    .line 362
    move-object v9, v7

    .line 363
    check-cast v9, Lt0/n;

    .line 365
    invoke-virtual {v9}, Lt0/n;->d()Ljava/lang/String;

    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_9

    .line 375
    const/4 v8, 0x3

    .line 376
    move v10, v8

    .line 377
    goto :goto_4

    .line 378
    :cond_9
    move v10, v0

    .line 379
    :goto_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 382
    move-result v12

    .line 383
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 386
    move-result v11

    .line 387
    new-instance v8, Lt0/q;

    .line 389
    const/4 v13, 0x1

    .line 390
    invoke-direct/range {v8 .. v13}, Lt0/q;-><init>(Lt0/n;IZZZ)V

    .line 393
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    goto :goto_3

    .line 397
    :cond_a
    iput-object v4, v1, Lt0/i;->o:Lt0/n;

    .line 399
    invoke-virtual {v1, v4, v2}, Lt0/r;->l(Lt0/n;Ljava/util/ArrayList;)V

    .line 402
    return-void
.end method
