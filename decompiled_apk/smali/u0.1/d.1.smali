.class public Lu0/d;
.super Lu0/U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu0/U;"
    }
.end annotation

.annotation runtime Lu0/T;
    value = "activity"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu0/d;->c:Landroid/content/Context;

    .line 6
    sget-object v0, Lu0/c;->e:Lu0/c;

    .line 8
    invoke-static {p1, v0}, LV7/l;->g0(Ljava/lang/Object;LO7/l;)LV7/j;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, LV7/j;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Landroid/content/Context;

    .line 29
    instance-of v1, v1, Landroid/app/Activity;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 37
    iput-object v0, p0, Lu0/d;->d:Landroid/app/Activity;

    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lu0/B;
    .locals 1

    .line 1
    new-instance v0, Lu0/b;

    .line 3
    invoke-direct {v0, p0}, Lu0/B;-><init>(Lu0/U;)V

    .line 6
    return-object v0
.end method

.method public final c(Lu0/B;Landroid/os/Bundle;Lu0/I;)Lu0/B;
    .locals 11

    .line 1
    check-cast p1, Lu0/b;

    .line 3
    iget-object v0, p1, Lu0/b;->k:Landroid/content/Intent;

    .line 5
    if-eqz v0, :cond_14

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 9
    iget-object v1, p1, Lu0/b;->k:Landroid/content/Intent;

    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_5

    .line 17
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 20
    iget-object v2, p1, Lu0/b;->l:Ljava/lang/String;

    .line 22
    if-eqz v2, :cond_5

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 37
    const-string v4, "\\{(.+?)\\}"

    .line 39
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 64
    const-string v6, ""

    .line 66
    invoke-virtual {v4, v3, v6}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 69
    iget-object v6, p1, Lu0/B;->g:Ljava/util/LinkedHashMap;

    .line 71
    invoke-static {v6}, LB7/y;->H(Ljava/util/Map;)Ljava/util/Map;

    .line 74
    move-result-object v6

    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 78
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lu0/i;

    .line 84
    if-eqz v6, :cond_1

    .line 86
    iget-object v6, v6, Lu0/i;->a:Lu0/S;

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v6, v1

    .line 90
    :goto_1
    if-eqz v6, :cond_2

    .line 92
    invoke-virtual {v6, v5, p2}, Lu0/S;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v6, v5}, Lu0/S;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v5

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    :goto_2
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    const-string p3, "Could not find "

    .line 121
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string p3, " in "

    .line 129
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    const-string p2, " to fill data pattern "

    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p2

    .line 157
    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 171
    :cond_5
    :goto_3
    iget-object p2, p0, Lu0/d;->d:Landroid/app/Activity;

    .line 173
    if-nez p2, :cond_6

    .line 175
    const/high16 v2, 0x10000000

    .line 177
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 180
    :cond_6
    if-eqz p3, :cond_7

    .line 182
    iget-boolean v2, p3, Lu0/I;->a:Z

    .line 184
    if-eqz v2, :cond_7

    .line 186
    const/high16 v2, 0x20000000

    .line 188
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 191
    :cond_7
    const-string v2, "android-support-navigation:ActivityNavigator:current"

    .line 193
    const/4 v3, 0x0

    .line 194
    if-eqz p2, :cond_8

    .line 196
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_8

    .line 202
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_8

    .line 208
    const-string v5, "android-support-navigation:ActivityNavigator:source"

    .line 210
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    :cond_8
    iget v4, p1, Lu0/B;->h:I

    .line 215
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 218
    iget-object v2, p0, Lu0/d;->c:Landroid/content/Context;

    .line 220
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    move-result-object v4

    .line 224
    const-string v5, "ActivityNavigator"

    .line 226
    const-string v6, "animator"

    .line 228
    if-eqz p3, :cond_c

    .line 230
    iget v7, p3, Lu0/I;->h:I

    .line 232
    iget v8, p3, Lu0/I;->i:I

    .line 234
    if-lez v7, :cond_9

    .line 236
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 239
    move-result-object v9

    .line 240
    invoke-static {v9, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_a

    .line 246
    :cond_9
    if-lez v8, :cond_b

    .line 248
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 251
    move-result-object v9

    .line 252
    invoke-static {v9, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_b

    .line 258
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 260
    const-string v10, "Activity destinations do not support Animator resource. Ignoring popEnter resource "

    .line 262
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const-string v7, " and popExit resource "

    .line 274
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    const-string v7, " when launching "

    .line 286
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object v7

    .line 296
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    goto :goto_4

    .line 300
    :cond_b
    const-string v9, "android-support-navigation:ActivityNavigator:popEnterAnim"

    .line 302
    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 305
    const-string v7, "android-support-navigation:ActivityNavigator:popExitAnim"

    .line 307
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 310
    :cond_c
    :goto_4
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 313
    if-eqz p3, :cond_13

    .line 315
    if-eqz p2, :cond_13

    .line 317
    iget v0, p3, Lu0/I;->f:I

    .line 319
    iget p3, p3, Lu0/I;->g:I

    .line 321
    if-lez v0, :cond_d

    .line 323
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_e

    .line 333
    :cond_d
    if-lez p3, :cond_f

    .line 335
    invoke-virtual {v4, p3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_f

    .line 345
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 347
    const-string v2, "Activity destinations do not support Animator resource. Ignoring enter resource "

    .line 349
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    const-string v0, " and exit resource "

    .line 361
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v4, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 367
    move-result-object p3

    .line 368
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    const-string p3, "when launching "

    .line 373
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object p1

    .line 383
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    return-object v1

    .line 387
    :cond_f
    if-gez v0, :cond_10

    .line 389
    if-ltz p3, :cond_13

    .line 391
    :cond_10
    if-gez v0, :cond_11

    .line 393
    move v0, v3

    .line 394
    :cond_11
    if-gez p3, :cond_12

    .line 396
    goto :goto_5

    .line 397
    :cond_12
    move v3, p3

    .line 398
    :goto_5
    invoke-virtual {p2, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 401
    :cond_13
    return-object v1

    .line 402
    :cond_14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 404
    const-string p3, "Destination "

    .line 406
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    iget p1, p1, Lu0/B;->h:I

    .line 411
    const-string p3, " does not have an Intent set."

    .line 413
    invoke-static {p2, p1, p3}, Lu/a;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object p1

    .line 417
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    move-result-object p1

    .line 423
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 426
    throw p2
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/d;->d:Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
