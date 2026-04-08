.class public final LN2/b;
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
    iput-object p1, p0, LN2/b;->a:LC2/i0;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(LJ2/a;LG7/c;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, LN2/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LN2/a;

    .line 8
    iget v1, v0, LN2/a;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LN2/a;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LN2/a;

    .line 22
    invoke-direct {v0, p0, p2}, LN2/a;-><init>(LN2/b;LG7/c;)V

    .line 25
    :goto_0
    iget-object p2, v0, LN2/a;->s:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LN2/a;->u:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, LN2/a;->r:LJ2/a;

    .line 38
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    iput-object p1, v0, LN2/a;->r:LJ2/a;

    .line 55
    iput v3, v0, LN2/a;->u:I

    .line 57
    iget-object p2, p0, LN2/b;->a:LC2/i0;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v2, LE2/d;->a:Lo7/y;

    .line 64
    new-instance v2, LC2/X;

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v2, p2, v4}, LC2/X;-><init>(LC2/i0;LE7/d;)V

    .line 70
    invoke-static {v2, v0}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Lv2/c;

    .line 79
    instance-of v0, p2, Lv2/b;

    .line 81
    if-eqz v0, :cond_a

    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_8

    .line 89
    if-eq p1, v3, :cond_6

    .line 91
    const/4 v0, 0x2

    .line 92
    if-ne p1, v0, :cond_5

    .line 94
    check-cast p2, Lv2/b;

    .line 96
    iget-object p1, p2, Lv2/b;->a:Ljava/lang/Object;

    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    new-instance p2, Ljava/util/ArrayList;

    .line 102
    const/16 v0, 0xa

    .line 104
    invoke-static {p1, v0}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 107
    move-result v0

    .line 108
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object p1

    .line 115
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 130
    move-result-wide v0

    .line 131
    sget-object v2, Lg6/o;->a:Lg6/o;

    .line 133
    invoke-virtual {v2}, Lg6/o;->A0()Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    new-instance p1, Lorg/json/JSONArray;

    .line 158
    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 161
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    new-instance p1, LA7/b;

    .line 168
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    throw p1

    .line 172
    :cond_6
    check-cast p2, Lv2/b;

    .line 174
    iget-object p1, p2, Lv2/b;->a:Ljava/lang/Object;

    .line 176
    check-cast p1, Ljava/util/List;

    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    const-string v0, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<myanimelist>\n"

    .line 182
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object p1

    .line 189
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Number;

    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 204
    move-result-wide v0

    .line 205
    const-string v2, "  <anime>\n"

    .line 207
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    const-string v3, "    <series_animedb_id>"

    .line 214
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    const-string v0, "</series_animedb_id>\n"

    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    const-string v0, "    <my_status>6</my_status>\n  </anime>\n"

    .line 234
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    goto :goto_3

    .line 238
    :cond_7
    const-string p1, "</myanimelist>"

    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    goto :goto_4

    .line 248
    :cond_8
    check-cast p2, Lv2/b;

    .line 250
    iget-object p1, p2, Lv2/b;->a:Ljava/lang/Object;

    .line 252
    move-object v0, p1

    .line 253
    check-cast v0, Ljava/lang/Iterable;

    .line 255
    new-instance v4, LG0/L;

    .line 257
    const/4 p1, 0x3

    .line 258
    invoke-direct {v4, p1}, LG0/L;-><init>(I)V

    .line 261
    const/4 v2, 0x0

    .line 262
    const/4 v3, 0x0

    .line 263
    const-string v1, "\n"

    .line 265
    const/16 v5, 0x1e

    .line 267
    invoke-static/range {v0 .. v5}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 270
    move-result-object p1

    .line 271
    :goto_4
    if-nez p1, :cond_9

    .line 273
    const-string p1, ""

    .line 275
    :cond_9
    return-object p1

    .line 276
    :cond_a
    instance-of p1, p2, Lv2/a;

    .line 278
    if-eqz p1, :cond_b

    .line 280
    check-cast p2, Lv2/a;

    .line 282
    iget-object p1, p2, Lv2/a;->a:Ljava/lang/Throwable;

    .line 284
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :cond_b
    new-instance p1, LA7/b;

    .line 291
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 294
    throw p1
.end method
