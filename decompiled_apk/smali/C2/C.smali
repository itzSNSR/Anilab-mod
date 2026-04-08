.class public final LC2/C;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LC2/F;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(LC2/F;JLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/C;->s:LC2/F;

    .line 3
    iput-wide p2, p0, LC2/C;->t:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, LC2/C;

    .line 3
    iget-object v0, p0, LC2/C;->s:LC2/F;

    .line 5
    iget-wide v1, p0, LC2/C;->t:J

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, LC2/C;-><init>(LC2/F;JLE7/d;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LC2/C;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/C;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LC2/C;->r:I

    .line 5
    iget-wide v2, p0, LC2/C;->t:J

    .line 7
    iget-object v4, p0, LC2/C;->s:LC2/F;

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v5, :cond_0

    .line 14
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 29
    iget-object p1, v4, LC2/F;->a:LB2/b;

    .line 31
    iget-object v1, v4, LC2/F;->b:Ly2/a;

    .line 33
    invoke-static {v1}, LO4/h;->t(Ly2/a;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    sget-object v6, Lg6/o;->a:Lg6/o;

    .line 39
    invoke-virtual {v6}, Lg6/o;->N0()Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    new-instance v6, Lcom/anilab/data/model/request/MovieIdRequest;

    .line 49
    invoke-direct {v6, v2, v3}, Lcom/anilab/data/model/request/MovieIdRequest;-><init>(J)V

    .line 52
    iput v5, p0, LC2/C;->r:I

    .line 54
    invoke-interface {p1, v1, v6, p0}, LB2/b;->x(Ljava/lang/String;Lcom/anilab/data/model/request/MovieIdRequest;LE7/d;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object p1, Lg6/o;->a:Lg6/o;

    .line 66
    invoke-virtual {p1}, Lg6/o;->s0()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    const-class v0, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 75
    move-result-object v1

    .line 76
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 78
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    iget-object v4, v4, LC2/F;->b:Ly2/a;

    .line 88
    const/4 v7, 0x0

    .line 89
    iget-object v8, v4, Ly2/a;->b:Lo7/y;

    .line 91
    iget-object v4, v4, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 93
    if-eqz v6, :cond_3

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-interface {v4, p1, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 106
    goto/16 :goto_3

    .line 108
    :cond_3
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 110
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v6

    .line 118
    const/4 v9, 0x0

    .line 119
    if-eqz v6, :cond_4

    .line 121
    invoke-interface {v4, p1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 124
    move-result p1

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 131
    goto/16 :goto_3

    .line 133
    :cond_4
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 135
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 145
    const-wide/16 v9, 0x0

    .line 147
    invoke-interface {v4, p1, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 150
    move-result-wide v9

    .line 151
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const-class v6, Ljava/lang/String;

    .line 160
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v6

    .line 168
    const-string v10, ""

    .line 170
    if-eqz v6, :cond_7

    .line 172
    invoke-interface {v4, p1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_6

    .line 178
    check-cast p1, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 183
    const-string v0, "null cannot be cast to non-null type com.anilab.data.model.response.WatchListIdResponse"

    .line 185
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1

    .line 189
    :cond_7
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 191
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_8

    .line 201
    invoke-interface {v4, p1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 211
    goto :goto_3

    .line 212
    :cond_8
    invoke-interface {v4, p1, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_a

    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_9

    .line 224
    goto :goto_2

    .line 225
    :cond_9
    :try_start_0
    invoke-virtual {v8, v0}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1, p1}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 232
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    goto :goto_1

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 238
    move-result-object p1

    .line 239
    :goto_1
    instance-of v1, p1, LA7/i;

    .line 241
    if-eqz v1, :cond_b

    .line 243
    :cond_a
    :goto_2
    move-object p1, v7

    .line 244
    :cond_b
    :goto_3
    check-cast p1, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 246
    if-eqz p1, :cond_d

    .line 248
    iget-object v1, p1, Lcom/anilab/data/model/response/WatchListIdResponse;->a:Ljava/util/List;

    .line 250
    if-eqz v1, :cond_c

    .line 252
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 259
    move-result v6

    .line 260
    if-ne v6, v5, :cond_c

    .line 262
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 269
    :cond_c
    move-object v7, p1

    .line 270
    :cond_d
    sget-object p1, Lg6/o;->a:Lg6/o;

    .line 272
    invoke-virtual {p1}, Lg6/o;->s0()Ljava/lang/String;

    .line 275
    move-result-object p1

    .line 276
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v8, v0}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v7}, Lo7/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 291
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 294
    new-instance p1, Lv2/b;

    .line 296
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    invoke-direct {p1, v0}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 301
    return-object p1
.end method
