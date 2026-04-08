.class public final LB7/E;
.super LG7/i;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public s:Ljava/lang/Object;

.field public t:Ljava/util/Iterator;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB7/E;->x:Ljava/util/Iterator;

    .line 3
    invoke-direct {p0, p2}, LG7/i;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LB7/E;

    .line 3
    iget-object v1, p0, LB7/E;->x:Ljava/util/Iterator;

    .line 5
    invoke-direct {v0, v1, p2}, LB7/E;-><init>(Ljava/util/Iterator;LE7/d;)V

    .line 8
    iput-object p1, v0, LB7/E;->w:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LV7/k;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LB7/E;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB7/E;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LB7/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LB7/E;->v:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x64

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_c

    .line 12
    if-eq v1, v2, :cond_b

    .line 14
    if-eq v1, v4, :cond_0

    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    if-eq v1, v7, :cond_3

    .line 21
    if-eq v1, v6, :cond_2

    .line 23
    if-ne v1, v4, :cond_1

    .line 25
    :cond_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1

    .line 38
    :cond_2
    iget-object v1, p0, LB7/E;->s:Ljava/lang/Object;

    .line 40
    check-cast v1, LB7/C;

    .line 42
    iget-object v2, p0, LB7/E;->w:Ljava/lang/Object;

    .line 44
    check-cast v2, LV7/k;

    .line 46
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v1}, LB7/C;->c()V

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_3
    iget-object v1, p0, LB7/E;->t:Ljava/util/Iterator;

    .line 56
    iget-object v8, p0, LB7/E;->s:Ljava/lang/Object;

    .line 58
    check-cast v8, LB7/C;

    .line 60
    iget-object v9, p0, LB7/E;->w:Ljava/lang/Object;

    .line 62
    check-cast v9, LV7/k;

    .line 64
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {v8}, LB7/C;->c()V

    .line 70
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_9

    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v8}, LB7/C;->b()I

    .line 83
    move-result v10

    .line 84
    iget v11, v8, LB7/C;->b:I

    .line 86
    if-eq v10, v11, :cond_8

    .line 88
    iget v10, v8, LB7/C;->c:I

    .line 90
    iget v12, v8, LB7/C;->d:I

    .line 92
    add-int/2addr v10, v12

    .line 93
    rem-int/2addr v10, v11

    .line 94
    iget-object v13, v8, LB7/C;->a:[Ljava/lang/Object;

    .line 96
    aput-object p1, v13, v10

    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 100
    iput v12, v8, LB7/C;->d:I

    .line 102
    invoke-virtual {v8}, LB7/C;->b()I

    .line 105
    move-result p1

    .line 106
    if-ne p1, v11, :cond_4

    .line 108
    iget p1, v8, LB7/C;->d:I

    .line 110
    if-ge p1, v3, :cond_7

    .line 112
    shr-int/lit8 p1, v11, 0x1

    .line 114
    add-int/2addr v11, p1

    .line 115
    add-int/2addr v11, v2

    .line 116
    if-le v11, v3, :cond_5

    .line 118
    move v11, v3

    .line 119
    :cond_5
    iget p1, v8, LB7/C;->c:I

    .line 121
    if-nez p1, :cond_6

    .line 123
    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    const-string v10, "copyOf(...)"

    .line 129
    invoke-static {p1, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    new-array p1, v11, [Ljava/lang/Object;

    .line 135
    invoke-virtual {v8, p1}, LB7/C;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    :goto_1
    new-instance v10, LB7/C;

    .line 141
    iget v8, v8, LB7/C;->d:I

    .line 143
    invoke-direct {v10, v8, p1}, LB7/C;-><init>(I[Ljava/lang/Object;)V

    .line 146
    move-object v8, v10

    .line 147
    goto :goto_0

    .line 148
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 153
    iput-object v9, p0, LB7/E;->w:Ljava/lang/Object;

    .line 155
    iput-object v8, p0, LB7/E;->s:Ljava/lang/Object;

    .line 157
    iput-object v1, p0, LB7/E;->t:Ljava/util/Iterator;

    .line 159
    iput v7, p0, LB7/E;->v:I

    .line 161
    invoke-virtual {v9, p1, p0}, LV7/k;->d(Ljava/lang/Object;LG7/i;)V

    .line 164
    return-object v0

    .line 165
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    const-string v0, "ring buffer is full"

    .line 169
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    throw p1

    .line 173
    :cond_9
    move-object v1, v8

    .line 174
    move-object v2, v9

    .line 175
    :goto_2
    iget p1, v1, LB7/C;->d:I

    .line 177
    if-le p1, v3, :cond_a

    .line 179
    new-instance p1, Ljava/util/ArrayList;

    .line 181
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 184
    iput-object v2, p0, LB7/E;->w:Ljava/lang/Object;

    .line 186
    iput-object v1, p0, LB7/E;->s:Ljava/lang/Object;

    .line 188
    iput-object v5, p0, LB7/E;->t:Ljava/util/Iterator;

    .line 190
    iput v6, p0, LB7/E;->v:I

    .line 192
    invoke-virtual {v2, p1, p0}, LV7/k;->d(Ljava/lang/Object;LG7/i;)V

    .line 195
    return-object v0

    .line 196
    :cond_a
    invoke-virtual {v1}, LB7/e;->isEmpty()Z

    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_10

    .line 202
    iput-object v5, p0, LB7/E;->w:Ljava/lang/Object;

    .line 204
    iput-object v5, p0, LB7/E;->s:Ljava/lang/Object;

    .line 206
    iput-object v5, p0, LB7/E;->t:Ljava/util/Iterator;

    .line 208
    iput v4, p0, LB7/E;->v:I

    .line 210
    invoke-virtual {v2, v1, p0}, LV7/k;->d(Ljava/lang/Object;LG7/i;)V

    .line 213
    return-object v0

    .line 214
    :cond_b
    iget v1, p0, LB7/E;->u:I

    .line 216
    iget-object v6, p0, LB7/E;->t:Ljava/util/Iterator;

    .line 218
    iget-object v7, p0, LB7/E;->s:Ljava/lang/Object;

    .line 220
    check-cast v7, Ljava/util/ArrayList;

    .line 222
    iget-object v7, p0, LB7/E;->w:Ljava/lang/Object;

    .line 224
    check-cast v7, LV7/k;

    .line 226
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 229
    new-instance p1, Ljava/util/ArrayList;

    .line 231
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    :goto_3
    move-object v8, v7

    .line 235
    move-object v7, v6

    .line 236
    move v6, v1

    .line 237
    goto :goto_4

    .line 238
    :cond_c
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 241
    iget-object p1, p0, LB7/E;->w:Ljava/lang/Object;

    .line 243
    move-object v7, p1

    .line 244
    check-cast v7, LV7/k;

    .line 246
    iget-object v6, p0, LB7/E;->x:Ljava/util/Iterator;

    .line 248
    new-instance p1, Ljava/util/ArrayList;

    .line 250
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    const/4 v1, 0x0

    .line 254
    goto :goto_3

    .line 255
    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_f

    .line 261
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    move-result-object v9

    .line 265
    if-lez v1, :cond_e

    .line 267
    add-int/lit8 v1, v1, -0x1

    .line 269
    goto :goto_4

    .line 270
    :cond_e
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 276
    move-result v9

    .line 277
    if-ne v9, v3, :cond_d

    .line 279
    iput-object v8, p0, LB7/E;->w:Ljava/lang/Object;

    .line 281
    iput-object p1, p0, LB7/E;->s:Ljava/lang/Object;

    .line 283
    iput-object v7, p0, LB7/E;->t:Ljava/util/Iterator;

    .line 285
    iput v6, p0, LB7/E;->u:I

    .line 287
    iput v2, p0, LB7/E;->v:I

    .line 289
    invoke-virtual {v8, p1, p0}, LV7/k;->d(Ljava/lang/Object;LG7/i;)V

    .line 292
    return-object v0

    .line 293
    :cond_f
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_10

    .line 299
    iput-object v5, p0, LB7/E;->w:Ljava/lang/Object;

    .line 301
    iput-object v5, p0, LB7/E;->s:Ljava/lang/Object;

    .line 303
    iput-object v5, p0, LB7/E;->t:Ljava/util/Iterator;

    .line 305
    iput v4, p0, LB7/E;->v:I

    .line 307
    invoke-virtual {v8, p1, p0}, LV7/k;->d(Ljava/lang/Object;LG7/i;)V

    .line 310
    return-object v0

    .line 311
    :cond_10
    :goto_5
    sget-object p1, LA7/n;->a:LA7/n;

    .line 313
    return-object p1
.end method
