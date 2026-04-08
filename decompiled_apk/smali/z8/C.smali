.class public final Lz8/C;
.super Lz8/X;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/reflect/Method;

.field public final f:I

.field public final g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;IZI)V
    .locals 0

    .line 1
    iput p4, p0, Lz8/C;->d:I

    iput-object p1, p0, Lz8/C;->e:Ljava/lang/reflect/Method;

    iput p2, p0, Lz8/C;->f:I

    iput-boolean p3, p0, Lz8/C;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz8/L;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lz8/C;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Ljava/util/Map;

    .line 8
    iget-object v0, p0, Lz8/C;->e:Ljava/lang/reflect/Method;

    .line 10
    const/4 v1, 0x0

    .line 11
    iget v2, p0, Lz8/C;->f:I

    .line 13
    if-eqz p2, :cond_4

    .line 15
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 41
    if-eqz v4, :cond_2

    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    const-string v5, "\'."

    .line 49
    if-eqz v3, :cond_1

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_0

    .line 57
    iget-boolean v3, p0, Lz8/C;->g:Z

    .line 59
    invoke-virtual {p1, v4, v6, v3}, Lz8/L;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    const-string p2, "Query map value \'"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p2, "\' converted to null by "

    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-class p2, Lz8/a;

    .line 80
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string p2, " for key \'"

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    new-array p2, v1, [Ljava/lang/Object;

    .line 104
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 107
    move-result-object p1

    .line 108
    throw p1

    .line 109
    :cond_1
    const-string p1, "Query map contained null value for key \'"

    .line 111
    invoke-static {p1, v4, v5}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    new-array p2, v1, [Ljava/lang/Object;

    .line 117
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 120
    move-result-object p1

    .line 121
    throw p1

    .line 122
    :cond_2
    const-string p1, "Query map contained null key."

    .line 124
    new-array p2, v1, [Ljava/lang/Object;

    .line 126
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 129
    move-result-object p1

    .line 130
    throw p1

    .line 131
    :cond_3
    return-void

    .line 132
    :cond_4
    const-string p1, "Query map was null"

    .line 134
    new-array p2, v1, [Ljava/lang/Object;

    .line 136
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 139
    move-result-object p1

    .line 140
    throw p1

    .line 141
    :pswitch_0
    check-cast p2, Ljava/util/Map;

    .line 143
    iget-object v0, p0, Lz8/C;->e:Ljava/lang/reflect/Method;

    .line 145
    const/4 v1, 0x0

    .line 146
    iget v2, p0, Lz8/C;->f:I

    .line 148
    if-eqz p2, :cond_8

    .line 150
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object p2

    .line 158
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 164
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/Map$Entry;

    .line 170
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ljava/lang/String;

    .line 176
    if-eqz v4, :cond_6

    .line 178
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_5

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    iget-boolean v5, p0, Lz8/C;->g:Z

    .line 190
    invoke-virtual {p1, v4, v3, v5}, Lz8/L;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    const-string p1, "Header map contained null value for key \'"

    .line 196
    const-string p2, "\'."

    .line 198
    invoke-static {p1, v4, p2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    new-array p2, v1, [Ljava/lang/Object;

    .line 204
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 207
    move-result-object p1

    .line 208
    throw p1

    .line 209
    :cond_6
    const-string p1, "Header map contained null key."

    .line 211
    new-array p2, v1, [Ljava/lang/Object;

    .line 213
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 216
    move-result-object p1

    .line 217
    throw p1

    .line 218
    :cond_7
    return-void

    .line 219
    :cond_8
    const-string p1, "Header map was null."

    .line 221
    new-array p2, v1, [Ljava/lang/Object;

    .line 223
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 226
    move-result-object p1

    .line 227
    throw p1

    .line 228
    :pswitch_1
    check-cast p2, Ljava/util/Map;

    .line 230
    iget-object v0, p0, Lz8/C;->e:Ljava/lang/reflect/Method;

    .line 232
    const/4 v1, 0x0

    .line 233
    iget v2, p0, Lz8/C;->f:I

    .line 235
    if-eqz p2, :cond_d

    .line 237
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 240
    move-result-object p2

    .line 241
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object p2

    .line 245
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_c

    .line 251
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/util/Map$Entry;

    .line 257
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/lang/String;

    .line 263
    if-eqz v4, :cond_b

    .line 265
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    move-result-object v3

    .line 269
    const-string v5, "\'."

    .line 271
    if-eqz v3, :cond_a

    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_9

    .line 279
    iget-boolean v3, p0, Lz8/C;->g:Z

    .line 281
    invoke-virtual {p1, v4, v6, v3}, Lz8/L;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 284
    goto :goto_2

    .line 285
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    const-string p2, "Field map value \'"

    .line 289
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    const-string p2, "\' converted to null by "

    .line 297
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    const-class p2, Lz8/a;

    .line 302
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    const-string p2, " for key \'"

    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    move-result-object p1

    .line 324
    new-array p2, v1, [Ljava/lang/Object;

    .line 326
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 329
    move-result-object p1

    .line 330
    throw p1

    .line 331
    :cond_a
    const-string p1, "Field map contained null value for key \'"

    .line 333
    invoke-static {p1, v4, v5}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    move-result-object p1

    .line 337
    new-array p2, v1, [Ljava/lang/Object;

    .line 339
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 342
    move-result-object p1

    .line 343
    throw p1

    .line 344
    :cond_b
    const-string p1, "Field map contained null key."

    .line 346
    new-array p2, v1, [Ljava/lang/Object;

    .line 348
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 351
    move-result-object p1

    .line 352
    throw p1

    .line 353
    :cond_c
    return-void

    .line 354
    :cond_d
    const-string p1, "Field map was null."

    .line 356
    new-array p2, v1, [Ljava/lang/Object;

    .line 358
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 361
    move-result-object p1

    .line 362
    throw p1

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
