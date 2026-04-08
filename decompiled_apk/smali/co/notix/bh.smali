.class public final Lco/notix/bh;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lco/notix/ch;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lco/notix/domain/RequestVars;


# direct methods
.method public constructor <init>(Lco/notix/ch;Ljava/lang/String;Ljava/lang/String;Lco/notix/domain/RequestVars;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 3
    iput-object p2, p0, Lco/notix/bh;->d:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/notix/bh;->e:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lco/notix/bh;->f:Lco/notix/domain/RequestVars;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LG7/j;-><init>(ILE7/d;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 6

    .line 1
    new-instance v0, Lco/notix/bh;

    .line 3
    iget-object v1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 5
    iget-object v2, p0, Lco/notix/bh;->d:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lco/notix/bh;->e:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lco/notix/bh;->f:Lco/notix/domain/RequestVars;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lco/notix/bh;-><init>(Lco/notix/ch;Ljava/lang/String;Ljava/lang/String;Lco/notix/domain/RequestVars;LE7/d;)V

    .line 15
    iput-object p1, v0, Lco/notix/bh;->b:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/bh;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/bh;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/bh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/bh;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    if-eq v1, v5, :cond_2

    .line 13
    if-eq v1, v4, :cond_1

    .line 15
    if-ne v1, v3, :cond_0

    .line 17
    iget-object v0, p0, Lco/notix/bh;->b:Ljava/lang/Object;

    .line 19
    check-cast v0, LY7/z;

    .line 21
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 24
    goto/16 :goto_8

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lco/notix/bh;->b:Ljava/lang/Object;

    .line 36
    check-cast v1, LY7/z;

    .line 38
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    goto/16 :goto_6

    .line 43
    :cond_2
    iget-object v1, p0, Lco/notix/bh;->b:Ljava/lang/Object;

    .line 45
    check-cast v1, LY7/z;

    .line 47
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lco/notix/bh;->b:Ljava/lang/Object;

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, LY7/z;

    .line 59
    iget-object p1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 61
    iget-object p1, p1, Lco/notix/ch;->b:Lco/notix/xq;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {}, Lco/notix/xq;->a()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    iget-object v6, p0, Lco/notix/bh;->d:Ljava/lang/String;

    .line 72
    invoke-static {p1, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 78
    iget-object p1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 80
    iget-object p1, p1, Lco/notix/ch;->b:Lco/notix/xq;

    .line 82
    iget-object v6, p0, Lco/notix/bh;->d:Ljava/lang/String;

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    const-string p1, "appId"

    .line 89
    invoke-static {v6, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object p1, Lco/notix/wq;->b:Lco/notix/d9;

    .line 94
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 97
    move-result-object p1

    .line 98
    const-string v7, "NOTIX_APP_ID"

    .line 100
    invoke-static {p1, v7, v6}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 105
    iget-object p1, p1, Lco/notix/ch;->l:Lco/notix/mq;

    .line 107
    iput-object v1, p0, Lco/notix/bh;->b:Ljava/lang/Object;

    .line 109
    iput v5, p0, Lco/notix/bh;->a:I

    .line 111
    invoke-virtual {p1, p0}, Lco/notix/mq;->a(LE7/d;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_4

    .line 117
    goto/16 :goto_7

    .line 119
    :cond_4
    :goto_0
    sget-object p1, Lco/notix/md;->a:Lco/notix/kd;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object p1, p1, Lco/notix/kd;->b:Lco/notix/x8;

    .line 126
    const-string v5, "notix app id changed"

    .line 128
    invoke-virtual {p1, v5}, Lco/notix/x8;->b(Ljava/lang/String;)V

    .line 131
    :cond_5
    iget-object p1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 133
    iget-object p1, p1, Lco/notix/ch;->b:Lco/notix/xq;

    .line 135
    iget-object v5, p0, Lco/notix/bh;->e:Ljava/lang/String;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    const-string p1, "authToken"

    .line 142
    invoke-static {v5, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object p1, Lco/notix/wq;->b:Lco/notix/d9;

    .line 147
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 150
    move-result-object v6

    .line 151
    const-string v7, "NOTIX_AUTH_TOKEN"

    .line 153
    invoke-static {v6, v7, v5}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object v5, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 158
    iget-object v5, v5, Lco/notix/ch;->b:Lco/notix/xq;

    .line 160
    iget-object v6, p0, Lco/notix/bh;->f:Lco/notix/domain/RequestVars;

    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 168
    move-result-object v5

    .line 169
    if-eqz v6, :cond_6

    .line 171
    invoke-virtual {v6}, Lco/notix/domain/RequestVars;->getVar1()Ljava/lang/String;

    .line 174
    move-result-object v7

    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object v7, v2

    .line 177
    :goto_1
    const-string v8, "NOTIX_SUBSCRIBE_REQUEST_VAR_1"

    .line 179
    invoke-static {v5, v8, v7}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 185
    move-result-object v5

    .line 186
    if-eqz v6, :cond_7

    .line 188
    invoke-virtual {v6}, Lco/notix/domain/RequestVars;->getVar2()Ljava/lang/String;

    .line 191
    move-result-object v7

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move-object v7, v2

    .line 194
    :goto_2
    const-string v8, "NOTIX_SUBSCRIBE_REQUEST_VAR_2"

    .line 196
    invoke-static {v5, v8, v7}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 202
    move-result-object v5

    .line 203
    if-eqz v6, :cond_8

    .line 205
    invoke-virtual {v6}, Lco/notix/domain/RequestVars;->getVar3()Ljava/lang/String;

    .line 208
    move-result-object v7

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move-object v7, v2

    .line 211
    :goto_3
    const-string v8, "NOTIX_SUBSCRIBE_REQUEST_VAR_3"

    .line 213
    invoke-static {v5, v8, v7}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 219
    move-result-object v5

    .line 220
    if-eqz v6, :cond_9

    .line 222
    invoke-virtual {v6}, Lco/notix/domain/RequestVars;->getVar4()Ljava/lang/String;

    .line 225
    move-result-object v7

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    move-object v7, v2

    .line 228
    :goto_4
    const-string v8, "NOTIX_SUBSCRIBE_REQUEST_VAR_4"

    .line 230
    invoke-static {v5, v8, v7}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 236
    move-result-object p1

    .line 237
    if-eqz v6, :cond_a

    .line 239
    invoke-virtual {v6}, Lco/notix/domain/RequestVars;->getVar5()Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    goto :goto_5

    .line 244
    :cond_a
    move-object v5, v2

    .line 245
    :goto_5
    const-string v6, "NOTIX_SUBSCRIBE_REQUEST_VAR_5"

    .line 247
    invoke-static {p1, v6, v5}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    sget-object p1, Lco/notix/md;->a:Lco/notix/kd;

    .line 252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    const-string v6, "NotixPush.init notixAppId="

    .line 256
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    iget-object v6, p0, Lco/notix/bh;->d:Ljava/lang/String;

    .line 261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    const-string v6, ", pushVars="

    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    iget-object v6, p0, Lco/notix/bh;->f:Lco/notix/domain/RequestVars;

    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {p1, v5}, Lco/notix/kd;->b(Ljava/lang/String;)V

    .line 281
    new-instance p1, Lco/notix/yg;

    .line 283
    iget-object v5, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 285
    invoke-direct {p1, v5, v2}, Lco/notix/yg;-><init>(Lco/notix/ch;LE7/d;)V

    .line 288
    invoke-static {v1, v2, p1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 291
    iget-object p1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 293
    iget-object p1, p1, Lco/notix/ch;->h:Lco/notix/tb;

    .line 295
    iput-object v1, p0, Lco/notix/bh;->b:Ljava/lang/Object;

    .line 297
    iput v4, p0, Lco/notix/bh;->a:I

    .line 299
    iget-object p1, p1, Lco/notix/tb;->a:Lb8/F;

    .line 301
    new-instance v4, Lco/notix/wb;

    .line 303
    invoke-direct {v4, p1}, Lco/notix/wb;-><init>(Lb8/F;)V

    .line 306
    invoke-static {v4, p0}, Lb8/M;->m(Lb8/e;LG7/c;)Ljava/lang/Object;

    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v0, :cond_b

    .line 312
    goto :goto_7

    .line 313
    :cond_b
    :goto_6
    iget-object p1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 315
    iget-object p1, p1, Lco/notix/ch;->i:Lco/notix/na;

    .line 317
    iput-object v1, p0, Lco/notix/bh;->b:Ljava/lang/Object;

    .line 319
    iput v3, p0, Lco/notix/bh;->a:I

    .line 321
    check-cast p1, Lco/notix/ra;

    .line 323
    invoke-virtual {p1, p0}, Lco/notix/ra;->a(LE7/d;)Ljava/lang/Object;

    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v0, :cond_c

    .line 329
    :goto_7
    return-object v0

    .line 330
    :cond_c
    move-object v0, v1

    .line 331
    :goto_8
    new-instance p1, Lco/notix/ah;

    .line 333
    iget-object v1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 335
    invoke-direct {p1, v1, v2}, Lco/notix/ah;-><init>(Lco/notix/ch;LE7/d;)V

    .line 338
    invoke-static {v0, v2, p1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 341
    iget-object p1, p0, Lco/notix/bh;->c:Lco/notix/ch;

    .line 343
    iget-object p1, p1, Lco/notix/ch;->k:Lco/notix/zk;

    .line 345
    iget-object v0, p1, Lco/notix/zk;->d:LY7/z;

    .line 347
    new-instance v1, Lco/notix/yk;

    .line 349
    invoke-direct {v1, p1, v2}, Lco/notix/yk;-><init>(Lco/notix/zk;LE7/d;)V

    .line 352
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 355
    sget-object p1, LA7/n;->a:LA7/n;

    .line 357
    return-object p1
.end method
