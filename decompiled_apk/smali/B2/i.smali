.class public final LB2/i;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Lg8/d;

.field public s:I

.field public final synthetic t:Lg8/d;

.field public final synthetic u:Li8/L;

.field public final synthetic v:Ll1/g;


# direct methods
.method public constructor <init>(Lg8/d;LE7/d;Li8/L;Ll1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB2/i;->t:Lg8/d;

    .line 3
    iput-object p3, p0, LB2/i;->u:Li8/L;

    .line 5
    iput-object p4, p0, LB2/i;->v:Ll1/g;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, LB2/i;

    .line 3
    iget-object v0, p0, LB2/i;->v:Ll1/g;

    .line 5
    iget-object v1, p0, LB2/i;->t:Lg8/d;

    .line 7
    iget-object v2, p0, LB2/i;->u:Li8/L;

    .line 9
    invoke-direct {p1, v1, p2, v2, v0}, LB2/i;-><init>(Lg8/d;LE7/d;Li8/L;Ll1/g;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LB2/i;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB2/i;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LB2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, " "

    .line 3
    iget-object v1, p0, LB2/i;->u:Li8/L;

    .line 5
    const-string v2, "Authorization"

    .line 7
    iget-object v3, p0, LB2/i;->v:Ll1/g;

    .line 9
    sget-object v4, LF7/a;->a:LF7/a;

    .line 11
    iget v5, p0, LB2/i;->s:I

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_1

    .line 16
    if-ne v5, v6, :cond_0

    .line 18
    iget-object v4, p0, LB2/i;->r:Lg8/d;

    .line 20
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 35
    iget-object p1, p0, LB2/i;->t:Lg8/d;

    .line 37
    iput-object p1, p0, LB2/i;->r:Lg8/d;

    .line 39
    iput v6, p0, LB2/i;->s:I

    .line 41
    invoke-virtual {p1, p0}, Lg8/d;->d(LG7/c;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    if-ne v5, v4, :cond_2

    .line 47
    return-object v4

    .line 48
    :cond_2
    move-object v4, p1

    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    :try_start_0
    iget v5, v1, Li8/L;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v1, v1, Li8/L;->a:Li8/G;

    .line 54
    const/16 v6, 0x191

    .line 56
    if-eq v5, v6, :cond_4

    .line 58
    :cond_3
    move-object v0, p1

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_4
    :try_start_1
    iget-object v5, v3, Ll1/g;->c:Ljava/lang/Object;

    .line 63
    check-cast v5, Ly2/a;

    .line 65
    invoke-static {v5}, LO4/h;->z(Ly2/a;)Lcom/anilab/data/model/response/LoginResponse;

    .line 68
    move-result-object v5

    .line 69
    iput-object v5, v3, Ll1/g;->e:Ljava/lang/Object;

    .line 71
    sget-object v5, Lg6/o;->a:Lg6/o;

    .line 73
    invoke-virtual {v5}, Lg6/o;->P()Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    iget-object v7, v3, Ll1/g;->e:Ljava/lang/Object;

    .line 79
    check-cast v7, Lcom/anilab/data/model/response/LoginResponse;

    .line 81
    if-eqz v7, :cond_5

    .line 83
    iget-object v7, v7, Lcom/anilab/data/model/response/LoginResponse;->b:Lcom/anilab/data/model/response/TokenDataResponse;

    .line 85
    iget-object v7, v7, Lcom/anilab/data/model/response/TokenDataResponse;->a:Lcom/anilab/data/model/response/TokenResponse;

    .line 87
    iget-object v7, v7, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move-object v7, p1

    .line 91
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    iget-object v7, v1, Li8/G;->c:Li8/w;

    .line 111
    invoke-virtual {v7, v2}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_3

    .line 117
    iget-object v7, v1, Li8/G;->c:Li8/w;

    .line 119
    invoke-virtual {v7, v2}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_8

    .line 129
    iget-object v0, v3, Ll1/g;->e:Ljava/lang/Object;

    .line 131
    check-cast v0, Lcom/anilab/data/model/response/LoginResponse;

    .line 133
    if-eqz v0, :cond_7

    .line 135
    iget-object v0, v0, Lcom/anilab/data/model/response/LoginResponse;->b:Lcom/anilab/data/model/response/TokenDataResponse;

    .line 137
    iget-object v5, v0, Lcom/anilab/data/model/response/TokenDataResponse;->a:Lcom/anilab/data/model/response/TokenResponse;

    .line 139
    iget-object v5, v5, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 141
    iget-object v7, v0, Lcom/anilab/data/model/response/TokenDataResponse;->b:Lcom/anilab/data/model/response/TokenResponse;

    .line 143
    iget-object v7, v7, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 145
    iget-object v0, v0, Lcom/anilab/data/model/response/TokenDataResponse;->c:Lcom/anilab/data/model/response/TokenResponse;

    .line 147
    if-eqz v0, :cond_6

    .line 149
    iget-object v0, v0, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move-object v0, p1

    .line 153
    :goto_2
    invoke-static {v3, v5, v7, v0}, Ll1/g;->d(Ll1/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    goto/16 :goto_7

    .line 160
    :cond_7
    :goto_3
    invoke-virtual {v1}, Li8/G;->b()LY2/r;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v2}, LY2/r;->K(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v0, v2, v6}, LY2/r;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0}, LY2/r;->o()Li8/G;

    .line 173
    move-result-object v0

    .line 174
    goto/16 :goto_6

    .line 176
    :cond_8
    iget-object v6, v3, Ll1/g;->e:Ljava/lang/Object;

    .line 178
    check-cast v6, Lcom/anilab/data/model/response/LoginResponse;

    .line 180
    if-eqz v6, :cond_9

    .line 182
    iget-object v6, v6, Lcom/anilab/data/model/response/LoginResponse;->b:Lcom/anilab/data/model/response/TokenDataResponse;

    .line 184
    iget-object v6, v6, Lcom/anilab/data/model/response/TokenDataResponse;->b:Lcom/anilab/data/model/response/TokenResponse;

    .line 186
    iget-object v6, v6, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    move-object v6, p1

    .line 190
    :goto_4
    new-instance v7, LB2/j;

    .line 192
    invoke-direct {v7, v6, v3, p1}, LB2/j;-><init>(Ljava/lang/String;Ll1/g;LE7/d;)V

    .line 195
    sget-object v6, LE7/j;->a:LE7/j;

    .line 197
    invoke-static {v6, v7}, LY7/B;->v(LE7/i;LO7/p;)Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lv2/c;

    .line 203
    instance-of v7, v6, Lv2/b;

    .line 205
    if-eqz v7, :cond_b

    .line 207
    check-cast v6, Lv2/b;

    .line 209
    iget-object v6, v6, Lv2/b;->a:Ljava/lang/Object;

    .line 211
    check-cast v6, Lcom/anilab/data/model/response/RefreshTokenResponse;

    .line 213
    iget-object v7, v6, Lcom/anilab/data/model/response/RefreshTokenResponse;->a:Lcom/anilab/data/model/response/TokenDataResponse;

    .line 215
    iget-object v8, v7, Lcom/anilab/data/model/response/TokenDataResponse;->a:Lcom/anilab/data/model/response/TokenResponse;

    .line 217
    iget-object v8, v8, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 219
    iget-object v9, v7, Lcom/anilab/data/model/response/TokenDataResponse;->b:Lcom/anilab/data/model/response/TokenResponse;

    .line 221
    iget-object v9, v9, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 223
    iget-object v7, v7, Lcom/anilab/data/model/response/TokenDataResponse;->c:Lcom/anilab/data/model/response/TokenResponse;

    .line 225
    if-eqz v7, :cond_a

    .line 227
    iget-object v7, v7, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    move-object v7, p1

    .line 231
    :goto_5
    invoke-static {v3, v8, v9, v7}, Ll1/g;->d(Ll1/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {v1}, Li8/G;->b()LY2/r;

    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v2}, LY2/r;->K(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v5}, Lg6/o;->P()Ljava/lang/String;

    .line 244
    move-result-object v3

    .line 245
    iget-object v5, v6, Lcom/anilab/data/model/response/RefreshTokenResponse;->a:Lcom/anilab/data/model/response/TokenDataResponse;

    .line 247
    iget-object v5, v5, Lcom/anilab/data/model/response/TokenDataResponse;->a:Lcom/anilab/data/model/response/TokenResponse;

    .line 249
    iget-object v5, v5, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v2, v0}, LY2/r;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-virtual {v1}, LY2/r;->o()Li8/G;

    .line 275
    move-result-object v0

    .line 276
    goto :goto_6

    .line 277
    :cond_b
    instance-of v0, v6, Lv2/a;

    .line 279
    if-eqz v0, :cond_c

    .line 281
    iget-object v0, v3, Ll1/g;->c:Ljava/lang/Object;

    .line 283
    check-cast v0, Ly2/a;

    .line 285
    invoke-virtual {v5}, Lg6/o;->p0()Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    const-string v2, "key"

    .line 291
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    iget-object v0, v0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 296
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 299
    move-result-object v3

    .line 300
    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 303
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 306
    invoke-virtual {v5}, Lg6/o;->s0()Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 320
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 323
    new-instance v0, Lu2/b;

    .line 325
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 328
    throw v0

    .line 329
    :cond_c
    new-instance v0, LA7/b;

    .line 331
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 334
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    :goto_6
    invoke-interface {v4, p1}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 338
    return-object v0

    .line 339
    :goto_7
    invoke-interface {v4, p1}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 342
    throw v0
.end method
