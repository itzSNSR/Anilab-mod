.class public Lt0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt0/B;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;

.field public g:Z

.field public final h:Z

.field public i:I

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Landroid/os/Bundle;

.field public t:Landroid/content/IntentSender;

.field public u:Lt0/n;

.field public v:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lt0/B;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lt0/C;->k:Ljava/util/ArrayList;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lt0/C;->r:I

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 21
    iput-object p1, p0, Lt0/C;->a:Lt0/B;

    .line 23
    iput-object p2, p0, Lt0/C;->b:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lt0/C;->c:Ljava/lang/String;

    .line 27
    iput-boolean p4, p0, Lt0/C;->h:Z

    .line 29
    return-void
.end method

.method public static b()Lt0/r;
    .locals 2

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lt0/e;->e:Lt0/s;

    .line 10
    instance-of v1, v0, Lt0/r;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lt0/r;

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method


# virtual methods
.method public final a()Lt0/z;
    .locals 1

    .line 1
    instance-of v0, p0, Lt0/z;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lt0/z;

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public final c()Lt0/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/C;->a:Lt0/B;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lt0/D;->b()V

    .line 9
    iget-object v0, v0, Lt0/B;->a:Lt0/u;

    .line 11
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lt0/e;->v:Lt0/C;

    .line 10
    if-eqz v0, :cond_3

    .line 12
    if-ne v0, p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lt0/C;->n:I

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lt0/C;->c()Lt0/u;

    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lt0/u;->b:Lf5/o;

    .line 27
    iget-object v0, v0, Lf5/o;->b:Ljava/lang/Object;

    .line 29
    check-cast v0, Landroid/content/ComponentName;

    .line 31
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "android"

    .line 37
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 45
    invoke-virtual {p0, v0}, Lt0/C;->m(Ljava/lang/String;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    .line 53
    invoke-virtual {p0, v0}, Lt0/C;->m(Ljava/lang/String;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 59
    :goto_0
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    return v0

    .line 63
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    const-string v1, "There is no default route.  The media router has not yet been fully initialized."

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/C;->u:Lt0/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lt0/C;->g:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lt0/e;->g()Lt0/C;

    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final h(Lt0/w;)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 3
    invoke-static {}, Lt0/D;->b()V

    .line 6
    iget-object v0, p0, Lt0/C;->k:Ljava/util/ArrayList;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lt0/w;->a()V

    .line 15
    iget-object v2, p1, Lt0/w;->b:Ljava/util/List;

    .line 17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v2

    .line 28
    move v3, v1

    .line 29
    :cond_2
    :goto_0
    if-ge v3, v2, :cond_5

    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    check-cast v4, Landroid/content/IntentFilter;

    .line 39
    if-nez v4, :cond_3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object v5, p1, Lt0/w;->b:Ljava/util/List;

    .line 44
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v5

    .line 48
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 60
    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_5
    :goto_1
    return v1

    .line 69
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    const-string v0, "selector must not be null"

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method

.method public final i(Lt0/n;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lt0/C;->u:Lt0/n;

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v2, v1, :cond_22

    .line 10
    iput-object v1, v0, Lt0/C;->u:Lt0/n;

    .line 12
    if-eqz v1, :cond_22

    .line 14
    iget-object v2, v0, Lt0/C;->d:Ljava/lang/String;

    .line 16
    iget-object v4, v1, Lt0/n;->a:Landroid/os/Bundle;

    .line 18
    const-string v5, "name"

    .line 20
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v6

    .line 24
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    const/4 v6, 0x1

    .line 29
    if-nez v2, :cond_0

    .line 31
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lt0/C;->d:Ljava/lang/String;

    .line 37
    move v2, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v3

    .line 40
    :goto_0
    iget-object v5, v0, Lt0/C;->e:Ljava/lang/String;

    .line 42
    const-string v7, "status"

    .line 44
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 54
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Lt0/C;->e:Ljava/lang/String;

    .line 60
    move v2, v6

    .line 61
    :cond_1
    iget-object v5, v0, Lt0/C;->f:Landroid/net/Uri;

    .line 63
    const-string v7, "iconUri"

    .line 65
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    if-nez v8, :cond_2

    .line 72
    move-object v8, v9

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    move-result-object v8

    .line 78
    :goto_1
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_4

    .line 84
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_3

    .line 90
    move-object v2, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    move-result-object v2

    .line 96
    :goto_2
    iput-object v2, v0, Lt0/C;->f:Landroid/net/Uri;

    .line 98
    move v2, v6

    .line 99
    :cond_4
    iget-boolean v5, v0, Lt0/C;->g:Z

    .line 101
    const-string v7, "enabled"

    .line 103
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    move-result v8

    .line 107
    if-eq v5, v8, :cond_5

    .line 109
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 112
    move-result v2

    .line 113
    iput-boolean v2, v0, Lt0/C;->g:Z

    .line 115
    move v2, v6

    .line 116
    :cond_5
    iget v5, v0, Lt0/C;->i:I

    .line 118
    const-string v7, "connectionState"

    .line 120
    invoke-virtual {v4, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 123
    move-result v8

    .line 124
    if-eq v5, v8, :cond_6

    .line 126
    invoke-virtual {v4, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 129
    move-result v2

    .line 130
    iput v2, v0, Lt0/C;->i:I

    .line 132
    move v2, v6

    .line 133
    :cond_6
    iget-object v5, v0, Lt0/C;->k:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v1}, Lt0/n;->b()Ljava/util/ArrayList;

    .line 138
    move-result-object v7

    .line 139
    if-ne v5, v7, :cond_7

    .line 141
    goto/16 :goto_7

    .line 143
    :cond_7
    if-eqz v5, :cond_11

    .line 145
    invoke-virtual {v5}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v7}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 152
    move-result-object v7

    .line 153
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_10

    .line 159
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_10

    .line 165
    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Landroid/content/IntentFilter;

    .line 171
    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Landroid/content/IntentFilter;

    .line 177
    if-ne v10, v11, :cond_9

    .line 179
    goto :goto_3

    .line 180
    :cond_9
    if-eqz v10, :cond_11

    .line 182
    if-nez v11, :cond_a

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    invoke-virtual {v10}, Landroid/content/IntentFilter;->countActions()I

    .line 188
    move-result v12

    .line 189
    invoke-virtual {v11}, Landroid/content/IntentFilter;->countActions()I

    .line 192
    move-result v13

    .line 193
    if-eq v12, v13, :cond_b

    .line 195
    goto :goto_6

    .line 196
    :cond_b
    move v13, v3

    .line 197
    :goto_4
    if-ge v13, v12, :cond_d

    .line 199
    invoke-virtual {v10, v13}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v11, v13}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v14

    .line 211
    if-nez v14, :cond_c

    .line 213
    goto :goto_6

    .line 214
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 216
    goto :goto_4

    .line 217
    :cond_d
    invoke-virtual {v10}, Landroid/content/IntentFilter;->countCategories()I

    .line 220
    move-result v12

    .line 221
    invoke-virtual {v11}, Landroid/content/IntentFilter;->countCategories()I

    .line 224
    move-result v13

    .line 225
    if-eq v12, v13, :cond_e

    .line 227
    goto :goto_6

    .line 228
    :cond_e
    move v13, v3

    .line 229
    :goto_5
    if-ge v13, v12, :cond_8

    .line 231
    invoke-virtual {v10, v13}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v11, v13}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 238
    move-result-object v15

    .line 239
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_f

    .line 245
    goto :goto_6

    .line 246
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 248
    goto :goto_5

    .line 249
    :cond_10
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_11

    .line 255
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_11

    .line 261
    goto :goto_7

    .line 262
    :cond_11
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 265
    invoke-virtual {v1}, Lt0/n;->b()Ljava/util/ArrayList;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 272
    move v2, v6

    .line 273
    :goto_7
    iget v5, v0, Lt0/C;->l:I

    .line 275
    const-string v7, "playbackType"

    .line 277
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 280
    move-result v8

    .line 281
    if-eq v5, v8, :cond_12

    .line 283
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 286
    move-result v2

    .line 287
    iput v2, v0, Lt0/C;->l:I

    .line 289
    move v2, v6

    .line 290
    :cond_12
    iget v5, v0, Lt0/C;->m:I

    .line 292
    const-string v7, "playbackStream"

    .line 294
    const/4 v8, -0x1

    .line 295
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 298
    move-result v10

    .line 299
    if-eq v5, v10, :cond_13

    .line 301
    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 304
    move-result v2

    .line 305
    iput v2, v0, Lt0/C;->m:I

    .line 307
    move v2, v6

    .line 308
    :cond_13
    iget v5, v0, Lt0/C;->n:I

    .line 310
    const-string v7, "deviceType"

    .line 312
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 315
    move-result v10

    .line 316
    if-eq v5, v10, :cond_14

    .line 318
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 321
    move-result v2

    .line 322
    iput v2, v0, Lt0/C;->n:I

    .line 324
    move v2, v6

    .line 325
    :cond_14
    iget v5, v0, Lt0/C;->o:I

    .line 327
    const-string v7, "volumeHandling"

    .line 329
    invoke-virtual {v4, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 332
    move-result v10

    .line 333
    const/4 v11, 0x3

    .line 334
    if-eq v5, v10, :cond_15

    .line 336
    invoke-virtual {v4, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 339
    move-result v2

    .line 340
    iput v2, v0, Lt0/C;->o:I

    .line 342
    move v2, v11

    .line 343
    :cond_15
    iget v5, v0, Lt0/C;->p:I

    .line 345
    const-string v7, "volume"

    .line 347
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 350
    move-result v10

    .line 351
    if-eq v5, v10, :cond_16

    .line 353
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 356
    move-result v2

    .line 357
    iput v2, v0, Lt0/C;->p:I

    .line 359
    move v2, v11

    .line 360
    :cond_16
    iget v5, v0, Lt0/C;->q:I

    .line 362
    const-string v7, "volumeMax"

    .line 364
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 367
    move-result v10

    .line 368
    if-eq v5, v10, :cond_17

    .line 370
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 373
    move-result v2

    .line 374
    iput v2, v0, Lt0/C;->q:I

    .line 376
    goto :goto_8

    .line 377
    :cond_17
    move v11, v2

    .line 378
    :goto_8
    iget v2, v0, Lt0/C;->r:I

    .line 380
    const-string v5, "presentationDisplayId"

    .line 382
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 385
    move-result v7

    .line 386
    if-eq v2, v7, :cond_18

    .line 388
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 391
    move-result v2

    .line 392
    iput v2, v0, Lt0/C;->r:I

    .line 394
    or-int/lit8 v11, v11, 0x5

    .line 396
    :cond_18
    iget-object v2, v0, Lt0/C;->s:Landroid/os/Bundle;

    .line 398
    const-string v5, "extras"

    .line 400
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 403
    move-result-object v7

    .line 404
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_19

    .line 410
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 413
    move-result-object v2

    .line 414
    iput-object v2, v0, Lt0/C;->s:Landroid/os/Bundle;

    .line 416
    or-int/lit8 v11, v11, 0x1

    .line 418
    :cond_19
    iget-object v2, v0, Lt0/C;->t:Landroid/content/IntentSender;

    .line 420
    const-string v5, "settingsIntent"

    .line 422
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Landroid/content/IntentSender;

    .line 428
    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_1a

    .line 434
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Landroid/content/IntentSender;

    .line 440
    iput-object v2, v0, Lt0/C;->t:Landroid/content/IntentSender;

    .line 442
    or-int/lit8 v11, v11, 0x1

    .line 444
    :cond_1a
    iget-boolean v2, v0, Lt0/C;->j:Z

    .line 446
    const-string v5, "canDisconnect"

    .line 448
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 451
    move-result v7

    .line 452
    if-eq v2, v7, :cond_1b

    .line 454
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 457
    move-result v2

    .line 458
    iput-boolean v2, v0, Lt0/C;->j:Z

    .line 460
    or-int/lit8 v11, v11, 0x5

    .line 462
    :cond_1b
    invoke-virtual {v1}, Lt0/n;->c()Ljava/util/ArrayList;

    .line 465
    move-result-object v1

    .line 466
    new-instance v2, Ljava/util/ArrayList;

    .line 468
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 471
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 474
    move-result v4

    .line 475
    iget-object v5, v0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 477
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 480
    move-result v5

    .line 481
    if-eq v4, v5, :cond_1c

    .line 483
    move v4, v6

    .line 484
    goto :goto_9

    .line 485
    :cond_1c
    move v4, v3

    .line 486
    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    move-result v5

    .line 490
    if-nez v5, :cond_20

    .line 492
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 499
    move-result v7

    .line 500
    move v8, v3

    .line 501
    :goto_a
    if-ge v8, v7, :cond_20

    .line 503
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    move-result-object v10

    .line 507
    add-int/lit8 v8, v8, 0x1

    .line 509
    check-cast v10, Ljava/lang/String;

    .line 511
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    iget-object v12, v0, Lt0/C;->a:Lt0/B;

    .line 516
    iget-object v12, v12, Lt0/B;->d:Lf5/o;

    .line 518
    iget-object v12, v12, Lf5/o;->b:Ljava/lang/Object;

    .line 520
    check-cast v12, Landroid/content/ComponentName;

    .line 522
    invoke-virtual {v12}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 525
    move-result-object v12

    .line 526
    new-instance v13, LO/b;

    .line 528
    invoke-direct {v13, v12, v10}, LO/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    iget-object v10, v5, Lt0/e;->k:Ljava/util/HashMap;

    .line 533
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Ljava/lang/String;

    .line 539
    iget-object v12, v5, Lt0/e;->i:Ljava/util/ArrayList;

    .line 541
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 544
    move-result v13

    .line 545
    move v14, v3

    .line 546
    :goto_b
    if-ge v14, v13, :cond_1e

    .line 548
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v15

    .line 552
    add-int/lit8 v14, v14, 0x1

    .line 554
    check-cast v15, Lt0/C;

    .line 556
    move/from16 v16, v3

    .line 558
    iget-object v3, v15, Lt0/C;->c:Ljava/lang/String;

    .line 560
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_1d

    .line 566
    goto :goto_c

    .line 567
    :cond_1d
    move/from16 v3, v16

    .line 569
    goto :goto_b

    .line 570
    :cond_1e
    move/from16 v16, v3

    .line 572
    move-object v15, v9

    .line 573
    :goto_c
    if-eqz v15, :cond_1f

    .line 575
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    if-nez v4, :cond_1f

    .line 580
    iget-object v3, v0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 582
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 585
    move-result v3

    .line 586
    if-nez v3, :cond_1f

    .line 588
    move v4, v6

    .line 589
    :cond_1f
    move/from16 v3, v16

    .line 591
    goto :goto_a

    .line 592
    :cond_20
    if-eqz v4, :cond_21

    .line 594
    iput-object v2, v0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 596
    or-int/lit8 v1, v11, 0x1

    .line 598
    return v1

    .line 599
    :cond_21
    return v11

    .line 600
    :cond_22
    move/from16 v16, v3

    .line 602
    return v16
.end method

.method public final j(I)V
    .locals 3

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lt0/C;->q:I

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p0}, Lt0/e;->f(Lt0/C;)Lt0/s;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0, p1}, Lt0/s;->f(I)V

    .line 28
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lt0/e;->f(Lt0/C;)Lt0/s;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Lt0/s;->i(I)V

    .line 19
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, p0, v1, p1}, Lt0/e;->j(Lt0/C;IZ)V

    .line 12
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    iget-object v0, p0, Lt0/C;->k:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    if-ge v3, v1, :cond_1

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Landroid/content/IntentFilter;

    .line 22
    invoke-virtual {v4, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MediaRouter.RouteInfo{ uniqueId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lt0/C;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", name="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lt0/C;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", description="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lt0/C;->e:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", iconUri="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lt0/C;->f:Landroid/net/Uri;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", enabled="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lt0/C;->g:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", isSystemRoute="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lt0/C;->h:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", connectionState="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lt0/C;->i:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", canDisconnect="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v1, p0, Lt0/C;->j:Z

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", playbackType="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v1, p0, Lt0/C;->l:I

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", playbackStream="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget v1, p0, Lt0/C;->m:I

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", deviceType="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget v1, p0, Lt0/C;->n:I

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", volumeHandling="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, Lt0/C;->o:I

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", volume="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget v1, p0, Lt0/C;->p:I

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", volumeMax="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget v1, p0, Lt0/C;->q:I

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ", presentationDisplayId="

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget v1, p0, Lt0/C;->r:I

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    const-string v1, ", extras="

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    iget-object v1, p0, Lt0/C;->s:Landroid/os/Bundle;

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    const-string v1, ", settingsIntent="

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    iget-object v1, p0, Lt0/C;->t:Landroid/content/IntentSender;

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    const-string v1, ", providerPackageName="

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    iget-object v1, p0, Lt0/C;->a:Lt0/B;

    .line 180
    iget-object v1, v1, Lt0/B;->d:Lf5/o;

    .line 182
    iget-object v1, v1, Lf5/o;->b:Ljava/lang/Object;

    .line 184
    check-cast v1, Landroid/content/ComponentName;

    .line 186
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {p0}, Lt0/C;->e()Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_3

    .line 199
    const-string v1, ", members=["

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    iget-object v1, p0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v1

    .line 210
    const/4 v2, 0x0

    .line 211
    :goto_0
    if-ge v2, v1, :cond_2

    .line 213
    if-lez v2, :cond_0

    .line 215
    const-string v3, ", "

    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_0
    iget-object v3, p0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    if-eq v3, p0, :cond_1

    .line 228
    iget-object v3, p0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 230
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lt0/C;

    .line 236
    iget-object v3, v3, Lt0/C;->c:Ljava/lang/String;

    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 243
    goto :goto_0

    .line 244
    :cond_2
    const/16 v1, 0x5d

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 249
    :cond_3
    const-string v1, " }"

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method
