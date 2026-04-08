.class public final LP2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/i0;


# direct methods
.method public constructor <init>(LC2/i0;)V
    .locals 1

    .line 1
    const-string v0, "userRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LP2/d;->a:LC2/i0;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(LG7/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, LP2/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LP2/c;

    .line 8
    iget v1, v0, LP2/c;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LP2/c;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LP2/c;

    .line 22
    invoke-direct {v0, p0, p1}, LP2/c;-><init>(LP2/d;LG7/c;)V

    .line 25
    :goto_0
    iget-object p1, v0, LP2/c;->r:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LP2/c;->t:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    goto/16 :goto_3

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 52
    iput v3, v0, LP2/c;->t:I

    .line 54
    iget-object p1, p0, LP2/d;->a:LC2/i0;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    const-class v2, Ljava/lang/Boolean;

    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v5

    .line 77
    iget-object p1, p1, LC2/i0;->c:Ly2/a;

    .line 79
    iget-object v6, p1, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 81
    const-string v7, "FIRST_RUN"

    .line 83
    if-eqz v5, :cond_3

    .line 85
    check-cast v0, Ljava/lang/Float;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 90
    move-result p1

    .line 91
    invoke-interface {v6, v7, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 94
    move-result p1

    .line 95
    new-instance v0, Ljava/lang/Float;

    .line 97
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 100
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    goto/16 :goto_2

    .line 104
    :cond_3
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 106
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 116
    check-cast v0, Ljava/lang/Integer;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    move-result p1

    .line 122
    invoke-interface {v6, v7, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 125
    move-result p1

    .line 126
    new-instance v0, Ljava/lang/Integer;

    .line 128
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 133
    goto/16 :goto_2

    .line 135
    :cond_4
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 137
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 147
    check-cast v0, Ljava/lang/Long;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 152
    move-result-wide v2

    .line 153
    invoke-interface {v6, v7, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 156
    move-result-wide v2

    .line 157
    new-instance p1, Ljava/lang/Long;

    .line 159
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 162
    move-object v0, p1

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    const-class v5, Ljava/lang/String;

    .line 168
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_7

    .line 178
    check-cast v0, Ljava/lang/String;

    .line 180
    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_6

    .line 186
    move-object v0, p1

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 192
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 194
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    throw p1

    .line 198
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 200
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_8

    .line 210
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 213
    move-result p1

    .line 214
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    move-result-object v0

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    const-string v3, ""

    .line 221
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_c

    .line 227
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_9

    .line 233
    goto :goto_2

    .line 234
    :cond_9
    :try_start_0
    iget-object p1, p1, Ly2/a;->b:Lo7/y;

    .line 236
    invoke-virtual {p1, v2}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1, v3}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    goto :goto_1

    .line 245
    :catchall_0
    move-exception p1

    .line 246
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 249
    move-result-object p1

    .line 250
    :goto_1
    instance-of v2, p1, LA7/i;

    .line 252
    if-eqz v2, :cond_a

    .line 254
    const/4 p1, 0x0

    .line 255
    :cond_a
    if-nez p1, :cond_b

    .line 257
    goto :goto_2

    .line 258
    :cond_b
    move-object v0, p1

    .line 259
    :cond_c
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 261
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 264
    move-result-object p1

    .line 265
    const/4 v2, 0x0

    .line 266
    invoke-interface {p1, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 269
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 272
    new-instance p1, Lv2/b;

    .line 274
    invoke-direct {p1, v0}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 277
    if-ne p1, v1, :cond_d

    .line 279
    return-object v1

    .line 280
    :cond_d
    :goto_3
    check-cast p1, Lv2/c;

    .line 282
    instance-of v0, p1, Lv2/b;

    .line 284
    if-eqz v0, :cond_e

    .line 286
    check-cast p1, Lv2/b;

    .line 288
    iget-object p1, p1, Lv2/b;->a:Ljava/lang/Object;

    .line 290
    goto :goto_4

    .line 291
    :cond_e
    instance-of v0, p1, Lv2/a;

    .line 293
    if-eqz v0, :cond_f

    .line 295
    check-cast p1, Lv2/a;

    .line 297
    iget-object p1, p1, Lv2/a;->a:Ljava/lang/Throwable;

    .line 299
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 302
    move-result-object p1

    .line 303
    :goto_4
    return-object p1

    .line 304
    :cond_f
    new-instance p1, LA7/b;

    .line 306
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 309
    throw p1
.end method
