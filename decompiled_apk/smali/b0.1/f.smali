.class public final Lb0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0/f;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb0/f;->a:Lb0/f;

    .line 8
    return-void
.end method

.method public static a(Lb7/c;LO7/a;)Lb0/d;
    .locals 6

    .line 1
    sget-object v0, LB7/t;->a:LB7/t;

    .line 3
    sget-object v1, LY7/K;->b:Lf8/d;

    .line 5
    invoke-static {}, LY7/B;->b()LY7/z0;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, LE7/a;->plus(LE7/i;)LE7/i;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, LZ/f;

    .line 19
    sget-object v3, Lx8/n;->a:Lx8/u;

    .line 21
    new-instance v4, Lb0/e;

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v5, p1}, Lb0/e;-><init>(ILO7/a;)V

    .line 27
    invoke-direct {v2, v3, v4}, LZ/f;-><init>(Lx8/u;Lb0/e;)V

    .line 30
    new-instance p1, Lb0/d;

    .line 32
    new-instance v3, LX/d;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v0, v4}, LX/d;-><init>(Ljava/util/List;LE7/d;)V

    .line 38
    invoke-static {v3}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    new-instance v3, LX/O;

    .line 44
    invoke-direct {v3, v2, v0, p0, v1}, LX/O;-><init>(LZ/f;Ljava/util/List;Lb7/c;LY7/z;)V

    .line 47
    invoke-direct {p1, v3}, Lb0/d;-><init>(LX/h;)V

    .line 50
    new-instance p0, Lb0/d;

    .line 52
    invoke-direct {p0, p1}, Lb0/d;-><init>(LX/h;)V

    .line 55
    return-object p0
.end method


# virtual methods
.method public b(Lx8/C;)Lb0/b;
    .locals 6

    .line 1
    new-instance v0, Lx8/f;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lx8/f;-><init>(Lx8/i;I)V

    .line 7
    :try_start_0
    invoke-static {v0}, La0/c;->o(Ljava/io/InputStream;)La0/c;

    .line 10
    move-result-object p1
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/x; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [Lb0/h;

    .line 14
    new-instance v2, Lb0/b;

    .line 16
    invoke-direct {v2, v0}, Lb0/b;-><init>(Z)V

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [Lb0/h;

    .line 25
    const-string v3, "pairs"

    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Lb0/b;->b()V

    .line 33
    array-length v3, v1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-gtz v3, :cond_3

    .line 37
    invoke-virtual {p1}, La0/c;->m()Ljava/util/Map;

    .line 40
    move-result-object p1

    .line 41
    const-string v0, "preferencesProto.preferencesMap"

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/Map$Entry;

    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 72
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, La0/g;

    .line 78
    const-string v3, "name"

    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    const-string v3, "value"

    .line 85
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0}, La0/g;->C()I

    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_0

    .line 94
    const/4 v3, -0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    sget-object v5, Lb0/j;->a:[I

    .line 98
    invoke-static {v3}, Lw/h;->b(I)I

    .line 101
    move-result v3

    .line 102
    aget v3, v5, v3

    .line 104
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 107
    :pswitch_0
    new-instance p1, LA7/b;

    .line 109
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    throw p1

    .line 113
    :pswitch_1
    new-instance p1, LX/b;

    .line 115
    const-string v0, "Value not set."

    .line 117
    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    throw p1

    .line 121
    :pswitch_2
    new-instance v3, Lb0/g;

    .line 123
    invoke-direct {v3, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0}, La0/g;->u()Landroidx/datastore/preferences/protobuf/g;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_1

    .line 136
    sget-object v0, Landroidx/datastore/preferences/protobuf/v;->b:[B

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    new-array v5, v1, [B

    .line 141
    invoke-virtual {v0, v1, v5}, Landroidx/datastore/preferences/protobuf/g;->e(I[B)V

    .line 144
    move-object v0, v5

    .line 145
    :goto_2
    const-string v1, "value.bytes.toByteArray()"

    .line 147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-virtual {v2, v3, v0}, Lb0/b;->d(Lb0/g;Ljava/lang/Object;)V

    .line 153
    goto :goto_0

    .line 154
    :pswitch_3
    new-instance v3, Lb0/g;

    .line 156
    invoke-direct {v3, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, La0/g;->B()La0/e;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, La0/e;->n()Landroidx/datastore/preferences/protobuf/u;

    .line 166
    move-result-object v0

    .line 167
    const-string v1, "value.stringSet.stringsList"

    .line 169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-static {v0}, LB7/k;->K0(Ljava/util/Collection;)Ljava/util/Set;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v3, v0}, Lb0/b;->d(Lb0/g;Ljava/lang/Object;)V

    .line 179
    goto :goto_0

    .line 180
    :pswitch_4
    new-instance v3, Lb0/g;

    .line 182
    invoke-direct {v3, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v0}, La0/g;->A()Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    const-string v1, "value.string"

    .line 191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v2, v3, v0}, Lb0/b;->d(Lb0/g;Ljava/lang/Object;)V

    .line 197
    goto/16 :goto_0

    .line 199
    :pswitch_5
    new-instance v3, Lb0/g;

    .line 201
    invoke-direct {v3, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v0}, La0/g;->z()J

    .line 207
    move-result-wide v0

    .line 208
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v2, v3, v0}, Lb0/b;->d(Lb0/g;Ljava/lang/Object;)V

    .line 215
    goto/16 :goto_0

    .line 217
    :pswitch_6
    new-instance v3, Lb0/g;

    .line 219
    invoke-direct {v3, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v0}, La0/g;->y()I

    .line 225
    move-result v0

    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v2, v3, v0}, Lb0/b;->d(Lb0/g;Ljava/lang/Object;)V

    .line 233
    goto/16 :goto_0

    .line 235
    :pswitch_7
    new-instance v3, Lb0/g;

    .line 237
    invoke-direct {v3, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v0}, La0/g;->w()D

    .line 243
    move-result-wide v0

    .line 244
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2, v3, v0}, Lb0/b;->d(Lb0/g;Ljava/lang/Object;)V

    .line 251
    goto/16 :goto_0

    .line 253
    :pswitch_8
    new-instance v3, Lb0/g;

    .line 255
    invoke-direct {v3, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v0}, La0/g;->x()F

    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v3, v0}, Lb0/b;->d(Lb0/g;Ljava/lang/Object;)V

    .line 269
    goto/16 :goto_0

    .line 271
    :pswitch_9
    new-instance v3, Lb0/g;

    .line 273
    invoke-direct {v3, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {v0}, La0/g;->t()Z

    .line 279
    move-result v0

    .line 280
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v2, v3, v0}, Lb0/b;->d(Lb0/g;Ljava/lang/Object;)V

    .line 287
    goto/16 :goto_0

    .line 289
    :pswitch_a
    new-instance p1, LX/b;

    .line 291
    const-string v0, "Value case is null."

    .line 293
    invoke-direct {p1, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    throw p1

    .line 297
    :cond_2
    new-instance p1, Lb0/b;

    .line 299
    invoke-virtual {v2}, Lb0/b;->a()Ljava/util/Map;

    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, LB7/y;->I(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 306
    move-result-object v0

    .line 307
    const/4 v1, 0x1

    .line 308
    invoke-direct {p1, v0, v1}, Lb0/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 311
    return-object p1

    .line 312
    :cond_3
    aget-object p1, v1, v0

    .line 314
    throw v4

    .line 315
    :catch_0
    move-exception p1

    .line 316
    new-instance v0, LX/b;

    .line 318
    const-string v1, "Unable to parse preferences proto."

    .line 320
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    throw v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Lx8/B;)V
    .locals 6

    .line 1
    check-cast p1, Lb0/b;

    .line 3
    invoke-virtual {p1}, Lb0/b;->a()Ljava/util/Map;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, La0/c;->n()La0/a;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_8

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lb0/g;

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v2, Lb0/g;->a:Ljava/lang/String;

    .line 43
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-static {}, La0/g;->D()La0/f;

    .line 50
    move-result-object v3

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v1

    .line 57
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 60
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 62
    check-cast v4, La0/g;

    .line 64
    invoke-static {v4, v1}, La0/g;->q(La0/g;Z)V

    .line 67
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, La0/g;

    .line 73
    goto/16 :goto_1

    .line 75
    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    .line 77
    if-eqz v3, :cond_1

    .line 79
    invoke-static {}, La0/g;->D()La0/f;

    .line 82
    move-result-object v3

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 88
    move-result v1

    .line 89
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 92
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 94
    check-cast v4, La0/g;

    .line 96
    invoke-static {v4, v1}, La0/g;->r(La0/g;F)V

    .line 99
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 102
    move-result-object v1

    .line 103
    check-cast v1, La0/g;

    .line 105
    goto/16 :goto_1

    .line 107
    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    .line 109
    if-eqz v3, :cond_2

    .line 111
    invoke-static {}, La0/g;->D()La0/f;

    .line 114
    move-result-object v3

    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 124
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 126
    check-cast v1, La0/g;

    .line 128
    invoke-static {v1, v4, v5}, La0/g;->o(La0/g;D)V

    .line 131
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 134
    move-result-object v1

    .line 135
    check-cast v1, La0/g;

    .line 137
    goto/16 :goto_1

    .line 139
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 141
    if-eqz v3, :cond_3

    .line 143
    invoke-static {}, La0/g;->D()La0/f;

    .line 146
    move-result-object v3

    .line 147
    check-cast v1, Ljava/lang/Number;

    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 152
    move-result v1

    .line 153
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 156
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 158
    check-cast v4, La0/g;

    .line 160
    invoke-static {v4, v1}, La0/g;->s(La0/g;I)V

    .line 163
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 166
    move-result-object v1

    .line 167
    check-cast v1, La0/g;

    .line 169
    goto/16 :goto_1

    .line 171
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 173
    if-eqz v3, :cond_4

    .line 175
    invoke-static {}, La0/g;->D()La0/f;

    .line 178
    move-result-object v3

    .line 179
    check-cast v1, Ljava/lang/Number;

    .line 181
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 184
    move-result-wide v4

    .line 185
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 188
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 190
    check-cast v1, La0/g;

    .line 192
    invoke-static {v1, v4, v5}, La0/g;->l(La0/g;J)V

    .line 195
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 198
    move-result-object v1

    .line 199
    check-cast v1, La0/g;

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    .line 204
    if-eqz v3, :cond_5

    .line 206
    invoke-static {}, La0/g;->D()La0/f;

    .line 209
    move-result-object v3

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 212
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 215
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 217
    check-cast v4, La0/g;

    .line 219
    invoke-static {v4, v1}, La0/g;->m(La0/g;Ljava/lang/String;)V

    .line 222
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 225
    move-result-object v1

    .line 226
    check-cast v1, La0/g;

    .line 228
    goto :goto_1

    .line 229
    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    .line 231
    if-eqz v3, :cond_6

    .line 233
    invoke-static {}, La0/g;->D()La0/f;

    .line 236
    move-result-object v3

    .line 237
    invoke-static {}, La0/e;->o()La0/d;

    .line 240
    move-result-object v4

    .line 241
    const-string v5, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    .line 243
    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    check-cast v1, Ljava/util/Set;

    .line 248
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 251
    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 253
    check-cast v5, La0/e;

    .line 255
    invoke-static {v5, v1}, La0/e;->l(La0/e;Ljava/util/Set;)V

    .line 258
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 261
    iget-object v1, v3, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 263
    check-cast v1, La0/g;

    .line 265
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 268
    move-result-object v4

    .line 269
    check-cast v4, La0/e;

    .line 271
    invoke-static {v1, v4}, La0/g;->n(La0/g;La0/e;)V

    .line 274
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 277
    move-result-object v1

    .line 278
    check-cast v1, La0/g;

    .line 280
    goto :goto_1

    .line 281
    :cond_6
    instance-of v3, v1, [B

    .line 283
    if-eqz v3, :cond_7

    .line 285
    invoke-static {}, La0/g;->D()La0/f;

    .line 288
    move-result-object v3

    .line 289
    check-cast v1, [B

    .line 291
    sget-object v4, Landroidx/datastore/preferences/protobuf/g;->c:Landroidx/datastore/preferences/protobuf/g;

    .line 293
    array-length v4, v1

    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-static {v1, v5, v4}, Landroidx/datastore/preferences/protobuf/g;->d([BII)Landroidx/datastore/preferences/protobuf/g;

    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 302
    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 304
    check-cast v4, La0/g;

    .line 306
    invoke-static {v4, v1}, La0/g;->p(La0/g;Landroidx/datastore/preferences/protobuf/g;)V

    .line 309
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 312
    move-result-object v1

    .line 313
    check-cast v1, La0/g;

    .line 315
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/r;->e()V

    .line 321
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/r;->b:Landroidx/datastore/preferences/protobuf/t;

    .line 323
    check-cast v3, La0/c;

    .line 325
    invoke-static {v3}, La0/c;->l(La0/c;)Landroidx/datastore/preferences/protobuf/F;

    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3, v2, v1}, Landroidx/datastore/preferences/protobuf/F;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    goto/16 :goto_0

    .line 334
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 343
    move-result-object p2

    .line 344
    const-string v0, "PreferencesSerializer does not support type: "

    .line 346
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    move-result-object p2

    .line 350
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    throw p1

    .line 354
    :cond_8
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/r;->b()Landroidx/datastore/preferences/protobuf/t;

    .line 357
    move-result-object p1

    .line 358
    check-cast p1, La0/c;

    .line 360
    new-instance v0, Lx8/A;

    .line 362
    invoke-direct {v0, p2}, Lx8/A;-><init>(Lx8/B;)V

    .line 365
    const/4 p2, 0x0

    .line 366
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/t;->a(Landroidx/datastore/preferences/protobuf/T;)I

    .line 369
    move-result p2

    .line 370
    sget-object v1, Landroidx/datastore/preferences/protobuf/j;->n:Ljava/util/logging/Logger;

    .line 372
    const/16 v1, 0x1000

    .line 374
    if-le p2, v1, :cond_9

    .line 376
    move p2, v1

    .line 377
    :cond_9
    new-instance v1, Landroidx/datastore/preferences/protobuf/j;

    .line 379
    invoke-direct {v1, v0, p2}, Landroidx/datastore/preferences/protobuf/j;-><init>(Ljava/io/OutputStream;I)V

    .line 382
    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/protobuf/t;->b(Landroidx/datastore/preferences/protobuf/j;)V

    .line 385
    iget p1, v1, Landroidx/datastore/preferences/protobuf/j;->l:I

    .line 387
    if-lez p1, :cond_a

    .line 389
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->O()V

    .line 392
    :cond_a
    return-void
.end method
