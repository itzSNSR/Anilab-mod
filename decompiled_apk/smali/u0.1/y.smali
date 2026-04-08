.class public final Lu0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;

.field public final f:LA7/l;

.field public final g:LA7/l;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:LA7/l;

.field public final n:Ljava/lang/String;

.field public final o:LA7/l;

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^[a-zA-Z]+[+\\w\\-.]*:"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu0/y;->q:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "\\{(.+?)\\}"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lu0/y;->r:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "http[s]?://"

    .line 19
    sput-object v0, Lu0/y;->s:Ljava/lang/String;

    .line 21
    const-string v0, ".*"

    .line 23
    sput-object v0, Lu0/y;->t:Ljava/lang/String;

    .line 25
    const-string v1, "\\E"

    .line 27
    const-string v2, "\\Q"

    .line 29
    invoke-static {v1, v0, v2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lu0/y;->u:Ljava/lang/String;

    .line 35
    const-string v0, "([^/]*?|)"

    .line 37
    sput-object v0, Lu0/y;->v:Ljava/lang/String;

    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu0/y;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lu0/y;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lu0/y;->c:Ljava/lang/String;

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p2, p0, Lu0/y;->d:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Lu0/w;

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, p0, v1}, Lu0/w;-><init>(Lu0/y;I)V

    .line 23
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lu0/y;->f:LA7/l;

    .line 29
    new-instance v0, Lu0/w;

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, p0, v1}, Lu0/w;-><init>(Lu0/y;I)V

    .line 35
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lu0/y;->g:LA7/l;

    .line 41
    sget-object v0, LA7/f;->a:LA7/f;

    .line 43
    new-instance v1, Lu0/w;

    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-direct {v1, p0, v2}, Lu0/w;-><init>(Lu0/y;I)V

    .line 49
    invoke-static {v0, v1}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lu0/y;->h:Ljava/lang/Object;

    .line 55
    new-instance v1, Lu0/w;

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v1, p0, v2}, Lu0/w;-><init>(Lu0/y;I)V

    .line 61
    invoke-static {v0, v1}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lu0/y;->j:Ljava/lang/Object;

    .line 67
    new-instance v1, Lu0/w;

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v1, p0, v2}, Lu0/w;-><init>(Lu0/y;I)V

    .line 73
    invoke-static {v0, v1}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lu0/y;->k:Ljava/lang/Object;

    .line 79
    new-instance v1, Lu0/w;

    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-direct {v1, p0, v2}, Lu0/w;-><init>(Lu0/y;I)V

    .line 85
    invoke-static {v0, v1}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lu0/y;->l:Ljava/lang/Object;

    .line 91
    new-instance v0, Lu0/w;

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {v0, p0, v1}, Lu0/w;-><init>(Lu0/y;I)V

    .line 97
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lu0/y;->m:LA7/l;

    .line 103
    new-instance v0, Lu0/w;

    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-direct {v0, p0, v1}, Lu0/w;-><init>(Lu0/y;I)V

    .line 109
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lu0/y;->o:LA7/l;

    .line 115
    const/4 v0, 0x1

    .line 116
    const/4 v1, 0x0

    .line 117
    if-nez p1, :cond_0

    .line 119
    goto :goto_1

    .line 120
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    const-string v3, "^"

    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    sget-object v3, Lu0/y;->q:Ljava/util/regex/Pattern;

    .line 129
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_1

    .line 139
    sget-object v3, Lu0/y;->s:Ljava/lang/String;

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :cond_1
    const-string v3, "(\\?|\\#|$)"

    .line 146
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 157
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 160
    move-result v3

    .line 161
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    const-string v3, "substring(...)"

    .line 167
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-static {p1, p2, v2}, Lu0/y;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 173
    sget-object p1, Lu0/y;->t:Ljava/lang/String;

    .line 175
    invoke-static {v2, p1}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_2

    .line 181
    sget-object p2, Lu0/y;->v:Ljava/lang/String;

    .line 183
    invoke-static {v2, p2}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_2

    .line 189
    move p2, v0

    .line 190
    goto :goto_0

    .line 191
    :cond_2
    move p2, v1

    .line 192
    :goto_0
    iput-boolean p2, p0, Lu0/y;->p:Z

    .line 194
    const-string p2, "($|(\\?(.)*)|(\\#(.)*))"

    .line 196
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object p2

    .line 203
    const-string v2, "uriRegex.toString()"

    .line 205
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    sget-object v2, Lu0/y;->u:Ljava/lang/String;

    .line 210
    invoke-static {p2, p1, v2}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lu0/y;->e:Ljava/lang/String;

    .line 216
    :goto_1
    if-nez p3, :cond_3

    .line 218
    return-void

    .line 219
    :cond_3
    const-string p1, "^[\\s\\S]+/[\\s\\S]+$"

    .line 221
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_8

    .line 235
    const-string p1, "/"

    .line 237
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 240
    move-result-object p1

    .line 241
    const-string p2, "compile(...)"

    .line 243
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p1, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 253
    move-result p2

    .line 254
    if-nez p2, :cond_4

    .line 256
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 263
    move-result-object p1

    .line 264
    goto :goto_2

    .line 265
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 267
    const/16 v2, 0xa

    .line 269
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    move v2, v1

    .line 273
    :cond_5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 276
    move-result v3

    .line 277
    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 291
    move-result v2

    .line 292
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_5

    .line 298
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 301
    move-result p1

    .line 302
    invoke-virtual {p3, v2, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    move-object p1, p2

    .line 314
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 317
    move-result p2

    .line 318
    if-nez p2, :cond_7

    .line 320
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 323
    move-result p2

    .line 324
    invoke-interface {p1, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 327
    move-result-object p2

    .line 328
    :goto_3
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 331
    move-result p3

    .line 332
    if-eqz p3, :cond_7

    .line 334
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 337
    move-result-object p3

    .line 338
    check-cast p3, Ljava/lang/String;

    .line 340
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 343
    move-result p3

    .line 344
    if-nez p3, :cond_6

    .line 346
    goto :goto_3

    .line 347
    :cond_6
    invoke-interface {p2}, Ljava/util/ListIterator;->nextIndex()I

    .line 350
    move-result p2

    .line 351
    add-int/2addr p2, v0

    .line 352
    invoke-static {p1, p2}, LB7/k;->D0(Ljava/util/List;I)Ljava/util/List;

    .line 355
    move-result-object p1

    .line 356
    goto :goto_4

    .line 357
    :cond_7
    sget-object p1, LB7/t;->a:LB7/t;

    .line 359
    :goto_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object p2

    .line 363
    check-cast p2, Ljava/lang/String;

    .line 365
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Ljava/lang/String;

    .line 371
    new-instance p3, Ljava/lang/StringBuilder;

    .line 373
    const-string v0, "^("

    .line 375
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    const-string p2, "|[*]+)/("

    .line 383
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    const-string p1, "|[*]+)$"

    .line 391
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object p1

    .line 398
    const-string p2, "[\\s\\S]"

    .line 400
    const-string p3, "*|[*]"

    .line 402
    invoke-static {p1, p3, p2}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object p1

    .line 406
    iput-object p1, p0, Lu0/y;->n:Ljava/lang/String;

    .line 408
    return-void

    .line 409
    :cond_8
    const-string p1, "The given mimeType "

    .line 411
    const-string p2, " does not match to required \"type/subtype\" format"

    .line 413
    invoke-static {p1, p3, p2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object p1

    .line 417
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    move-result-object p1

    .line 423
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 426
    throw p2
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    sget-object v0, Lu0/y;->r:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 11
    move-result v2

    .line 12
    const-string v3, "substring(...)"

    .line 14
    if-eqz v2, :cond_1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 32
    move-result v2

    .line 33
    if-le v2, v1, :cond_0

    .line 35
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_0
    sget-object v1, Lu0/y;->v:Ljava/lang/String;

    .line 55
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 61
    move-result v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    move-result p1

    .line 67
    if-ge v1, p1, :cond_2

    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    :cond_2
    return-void
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lu0/i;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p3, Lu0/i;->a:Lu0/S;

    .line 5
    const-string v0, "key"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p3, p2}, Lu0/S;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p3, p0, p1, p2}, Lu0/S;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/y;->d:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lu0/y;->h:Ljava/lang/Object;

    .line 5
    invoke-interface {v1}, LA7/e;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 11
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lu0/v;

    .line 36
    iget-object v3, v3, Lu0/v;->b:Ljava/util/ArrayList;

    .line 38
    invoke-static {v2, v3}, LB7/q;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, v2}, LB7/k;->y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lu0/y;->k:Ljava/lang/Object;

    .line 48
    invoke-interface {v1}, LA7/e;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/List;

    .line 54
    invoke-static {v0, v1}, LB7/k;->y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final c(Ljava/util/regex/Matcher;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/y;->d:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-static {v0, v2}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_1

    .line 23
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 29
    add-int/lit8 v7, v4, 0x1

    .line 31
    if-ltz v4, :cond_0

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lu0/i;

    .line 49
    :try_start_0
    const-string v9, "value"

    .line 51
    invoke-static {v4, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {p2, v6, v4, v8}, Lu0/y;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lu0/i;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    sget-object v4, LA7/n;->a:LA7/n;

    .line 59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    move v4, v7

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    return v3

    .line 65
    :cond_0
    invoke-static {}, LB7/l;->e0()V

    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1

    .line 70
    :cond_1
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public final d(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget-object v2, v0, Lu0/y;->h:Ljava/lang/Object;

    .line 7
    invoke-interface {v2}, LA7/e;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/util/Map;

    .line 13
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_f

    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lu0/v;

    .line 45
    move-object/from16 v6, p1

    .line 47
    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 50
    move-result-object v5

    .line 51
    iget-boolean v7, v0, Lu0/y;->i:Z

    .line 53
    if-eqz v7, :cond_0

    .line 55
    invoke-virtual {v6}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_0

    .line 61
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_0

    .line 71
    invoke-static {v7}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v5

    .line 75
    :cond_0
    const-string v7, "inputParams"

    .line 77
    invoke-static {v5, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v7, LA7/n;->a:LA7/n;

    .line 82
    const/4 v8, 0x0

    .line 83
    new-array v9, v8, [LA7/h;

    .line 85
    invoke-static {v9}, LZ0/a;->c([LA7/h;)Landroid/os/Bundle;

    .line 88
    move-result-object v9

    .line 89
    iget-object v10, v3, Lu0/v;->b:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v11

    .line 95
    move v12, v8

    .line 96
    :cond_1
    :goto_1
    if-ge v12, v11, :cond_3

    .line 98
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v14

    .line 102
    add-int/lit8 v12, v12, 0x1

    .line 104
    check-cast v14, Ljava/lang/String;

    .line 106
    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Lu0/i;

    .line 112
    if-eqz v15, :cond_2

    .line 114
    iget-object v13, v15, Lu0/i;->a:Lu0/S;

    .line 116
    :goto_2
    const/16 v16, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    const/4 v13, 0x0

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    instance-of v4, v13, Lu0/K;

    .line 123
    if-eqz v4, :cond_1

    .line 125
    iget-boolean v4, v15, Lu0/i;->c:Z

    .line 127
    if-nez v4, :cond_1

    .line 129
    move-object v4, v13

    .line 130
    check-cast v4, Lu0/K;

    .line 132
    iget v4, v4, Lu0/K;->r:I

    .line 134
    packed-switch v4, :pswitch_data_0

    .line 137
    sget-object v4, LB7/t;->a:LB7/t;

    .line 139
    goto :goto_4

    .line 140
    :pswitch_0
    const/4 v4, 0x0

    .line 141
    new-array v4, v4, [Ljava/lang/String;

    .line 143
    goto :goto_4

    .line 144
    :pswitch_1
    sget-object v4, LB7/t;->a:LB7/t;

    .line 146
    goto :goto_4

    .line 147
    :pswitch_2
    const/4 v4, 0x0

    .line 148
    new-array v4, v4, [J

    .line 150
    goto :goto_4

    .line 151
    :pswitch_3
    sget-object v4, LB7/t;->a:LB7/t;

    .line 153
    goto :goto_4

    .line 154
    :pswitch_4
    const/4 v4, 0x0

    .line 155
    new-array v4, v4, [I

    .line 157
    goto :goto_4

    .line 158
    :pswitch_5
    sget-object v4, LB7/t;->a:LB7/t;

    .line 160
    goto :goto_4

    .line 161
    :pswitch_6
    const/4 v4, 0x0

    .line 162
    new-array v4, v4, [F

    .line 164
    goto :goto_4

    .line 165
    :pswitch_7
    sget-object v4, LB7/t;->a:LB7/t;

    .line 167
    goto :goto_4

    .line 168
    :pswitch_8
    const/4 v4, 0x0

    .line 169
    new-array v4, v4, [Z

    .line 171
    :goto_4
    invoke-virtual {v13, v9, v14, v4}, Lu0/S;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const/16 v16, 0x1

    .line 177
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v4

    .line 181
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_e

    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/String;

    .line 193
    iget-object v10, v3, Lu0/v;->a:Ljava/lang/String;

    .line 195
    if-eqz v10, :cond_4

    .line 197
    const/16 v11, 0x20

    .line 199
    invoke-static {v10, v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 206
    move-result-object v5

    .line 207
    goto :goto_6

    .line 208
    :cond_4
    const/4 v5, 0x0

    .line 209
    :goto_6
    if-eqz v5, :cond_5

    .line 211
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 214
    move-result v10

    .line 215
    if-nez v10, :cond_6

    .line 217
    :cond_5
    move/from16 v18, v8

    .line 219
    goto/16 :goto_c

    .line 221
    :cond_6
    iget-object v10, v3, Lu0/v;->b:Ljava/util/ArrayList;

    .line 223
    new-instance v11, Ljava/util/ArrayList;

    .line 225
    const/16 v12, 0xa

    .line 227
    invoke-static {v10, v12}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 230
    move-result v12

    .line 231
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 237
    move-result v12

    .line 238
    move v14, v8

    .line 239
    move v15, v14

    .line 240
    :goto_7
    if-ge v15, v12, :cond_d

    .line 242
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    move-result-object v17

    .line 246
    add-int/lit8 v15, v15, 0x1

    .line 248
    move/from16 v18, v8

    .line 250
    add-int/lit8 v8, v14, 0x1

    .line 252
    if-ltz v14, :cond_c

    .line 254
    move-object/from16 v14, v17

    .line 256
    check-cast v14, Ljava/lang/String;

    .line 258
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 261
    move-result-object v17

    .line 262
    if-nez v17, :cond_7

    .line 264
    const-string v17, ""

    .line 266
    :cond_7
    move-object/from16 v13, v17

    .line 268
    const/16 v19, 0x0

    .line 270
    invoke-virtual {v1, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v17

    .line 274
    move-object/from16 v0, v17

    .line 276
    check-cast v0, Lu0/i;

    .line 278
    :try_start_0
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 281
    move-result v17

    .line 282
    if-nez v17, :cond_8

    .line 284
    invoke-static {v9, v14, v13, v0}, Lu0/y;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lu0/i;)V

    .line 287
    goto :goto_a

    .line 288
    :cond_8
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 291
    move-result v17

    .line 292
    if-nez v17, :cond_9

    .line 294
    move/from16 v0, v16

    .line 296
    goto :goto_9

    .line 297
    :cond_9
    if-eqz v0, :cond_b

    .line 299
    iget-object v0, v0, Lu0/i;->a:Lu0/S;

    .line 301
    invoke-virtual {v0, v14, v9}, Lu0/S;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 308
    move-result v17

    .line 309
    if-eqz v17, :cond_a

    .line 311
    invoke-virtual {v0, v1, v13}, Lu0/S;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v9, v14, v1}, Lu0/S;->e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 318
    goto :goto_8

    .line 319
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 321
    const-string v1, "There is no previous value in this bundle."

    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw v0

    .line 327
    :cond_b
    :goto_8
    move/from16 v0, v18

    .line 329
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    goto :goto_b

    .line 334
    :catch_0
    :goto_a
    move-object v0, v7

    .line 335
    :goto_b
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    move-object/from16 v0, p0

    .line 340
    move-object/from16 v1, p3

    .line 342
    move v14, v8

    .line 343
    move/from16 v8, v18

    .line 345
    goto :goto_7

    .line 346
    :cond_c
    const/16 v19, 0x0

    .line 348
    invoke-static {}, LB7/l;->e0()V

    .line 351
    throw v19

    .line 352
    :cond_d
    move-object/from16 v0, p0

    .line 354
    move-object/from16 v1, p3

    .line 356
    goto/16 :goto_5

    .line 358
    :goto_c
    return v18

    .line 359
    :cond_e
    move-object/from16 v0, p2

    .line 361
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 364
    move-object/from16 v0, p0

    .line 366
    move-object/from16 v1, p3

    .line 368
    goto/16 :goto_0

    .line 370
    :cond_f
    const/16 v16, 0x1

    .line 372
    return v16

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    instance-of v1, p1, Lu0/y;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lu0/y;

    .line 11
    iget-object v1, p1, Lu0/y;->a:Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lu0/y;->a:Ljava/lang/String;

    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lu0/y;->b:Ljava/lang/String;

    .line 23
    iget-object v2, p1, Lu0/y;->b:Ljava/lang/String;

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v1, p0, Lu0/y;->c:Ljava/lang/String;

    .line 33
    iget-object p1, p1, Lu0/y;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lu0/y;->a:Ljava/lang/String;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Lu0/y;->b:Ljava/lang/String;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    iget-object v2, p0, Lu0/y;->c:Ljava/lang/String;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v0

    .line 35
    :cond_2
    add-int/2addr v1, v0

    .line 36
    return v1
.end method
