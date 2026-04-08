.class public final Ld4/a;
.super LY3/f;
.source "SourceFile"


# static fields
.field public static final r:Ljava/util/regex/Pattern;


# instance fields
.field public final m:Z

.field public final n:LF0/A0;

.field public o:Ljava/util/LinkedHashMap;

.field public p:F

.field public q:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ld4/a;->r:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LY3/f;-><init>()V

    .line 4
    const v0, -0x800001

    .line 7
    iput v0, p0, Ld4/a;->p:F

    .line 9
    iput v0, p0, Ld4/a;->q:F

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Ld4/a;->m:Z

    .line 23
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [B

    .line 29
    invoke-static {v0}, Ll4/y;->m([B)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v2, "Format:"

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ll4/a;->h(Z)V

    .line 42
    invoke-static {v0}, LF0/A0;->b(Ljava/lang/String;)LF0/A0;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iput-object v0, p0, Ld4/a;->n:LF0/A0;

    .line 51
    new-instance v0, LA4/r;

    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [B

    .line 59
    invoke-direct {v0, p1}, LA4/r;-><init>([B)V

    .line 62
    invoke-virtual {p0, v0}, Ld4/a;->j(LA4/r;)V

    .line 65
    return-void

    .line 66
    :cond_0
    iput-boolean v0, p0, Ld4/a;->m:Z

    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Ld4/a;->n:LF0/A0;

    .line 71
    return-void
.end method

.method public static i(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 21
    if-nez v1, :cond_0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 36
    if-gez v1, :cond_1

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    if-nez v0, :cond_3

    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 74
    return v0
.end method

.method public static k(Ljava/lang/String;)J
    .locals 6

    .line 1
    sget-object v0, Ld4/a;->r:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Ll4/y;->a:I

    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 52
    mul-long/2addr v2, v4

    .line 53
    add-long/2addr v2, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v4, 0xf4240

    .line 66
    mul-long/2addr v0, v4

    .line 67
    add-long/2addr v0, v2

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x2710

    .line 79
    mul-long/2addr v2, v4

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2
.end method


# virtual methods
.method public final f(IZ[B)LY3/g;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v3, LA4/r;

    .line 15
    move/from16 v4, p1

    .line 17
    move-object/from16 v5, p3

    .line 19
    invoke-direct {v3, v4, v5}, LA4/r;-><init>(I[B)V

    .line 22
    iget-boolean v4, v0, Ld4/a;->m:Z

    .line 24
    if-nez v4, :cond_0

    .line 26
    invoke-virtual {v0, v3}, Ld4/a;->j(LA4/r;)V

    .line 29
    :cond_0
    if-eqz v4, :cond_1

    .line 31
    iget-object v4, v0, Ld4/a;->n:LF0/A0;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_0
    invoke-virtual {v3}, LA4/r;->j()Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_20

    .line 41
    const-string v7, "Format:"

    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 49
    invoke-static {v6}, LF0/A0;->b(Ljava/lang/String;)LF0/A0;

    .line 52
    move-result-object v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v7, "Dialogue:"

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 62
    const-string v8, "SsaDecoder"

    .line 64
    if-nez v4, :cond_4

    .line 66
    const-string v7, "Skipping dialogue line before complete format: "

    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v6

    .line 72
    invoke-static {v8, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_3
    :goto_1
    move-object/from16 v16, v3

    .line 77
    move-object/from16 v35, v4

    .line 79
    goto/16 :goto_14

    .line 81
    :cond_4
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    move-result v7

    .line 85
    invoke-static {v7}, Ll4/a;->h(Z)V

    .line 88
    const/16 v7, 0x9

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    move-result-object v7

    .line 94
    const-string v9, ","

    .line 96
    iget v10, v4, LF0/A0;->e:I

    .line 98
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 101
    move-result-object v7

    .line 102
    array-length v9, v7

    .line 103
    if-eq v9, v10, :cond_5

    .line 105
    const-string v7, "Skipping dialogue line with fewer columns than format: "

    .line 107
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    invoke-static {v8, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget v9, v4, LF0/A0;->a:I

    .line 117
    aget-object v9, v7, v9

    .line 119
    invoke-static {v9}, Ld4/a;->k(Ljava/lang/String;)J

    .line 122
    move-result-wide v9

    .line 123
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 128
    cmp-long v13, v9, v11

    .line 130
    const-string v14, "Skipping invalid timing: "

    .line 132
    if-nez v13, :cond_6

    .line 134
    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v6

    .line 138
    invoke-static {v8, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget v13, v4, LF0/A0;->b:I

    .line 144
    aget-object v13, v7, v13

    .line 146
    move-wide/from16 p1, v11

    .line 148
    invoke-static {v13}, Ld4/a;->k(Ljava/lang/String;)J

    .line 151
    move-result-wide v11

    .line 152
    cmp-long v13, v11, p1

    .line 154
    if-nez v13, :cond_7

    .line 156
    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    invoke-static {v8, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    iget-object v6, v0, Ld4/a;->o:Ljava/util/LinkedHashMap;

    .line 166
    const/4 v13, -0x1

    .line 167
    if-eqz v6, :cond_8

    .line 169
    iget v14, v4, LF0/A0;->c:I

    .line 171
    if-eq v14, v13, :cond_8

    .line 173
    aget-object v14, v7, v14

    .line 175
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ld4/d;

    .line 185
    goto :goto_2

    .line 186
    :cond_8
    const/4 v6, 0x0

    .line 187
    :goto_2
    iget v14, v4, LF0/A0;->d:I

    .line 189
    aget-object v7, v7, v14

    .line 191
    sget-object v14, Ld4/c;->a:Ljava/util/regex/Pattern;

    .line 193
    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    move-result-object v14

    .line 197
    move v15, v13

    .line 198
    const/4 v5, 0x0

    .line 199
    :goto_3
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 202
    move-result v16

    .line 203
    const/4 v13, 0x1

    .line 204
    if-eqz v16, :cond_c

    .line 206
    move-object/from16 v16, v3

    .line 208
    invoke-virtual {v14, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    :try_start_0
    invoke-static {v3}, Ld4/c;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 218
    move-result-object v17
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    if-eqz v17, :cond_9

    .line 221
    move-object/from16 v5, v17

    .line 223
    :catch_0
    :cond_9
    :try_start_1
    sget-object v13, Ld4/c;->d:Ljava/util/regex/Pattern;

    .line 225
    invoke-virtual {v13, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_a

    .line 235
    const/4 v13, 0x1

    .line 236
    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-static {v3}, Ld4/d;->a(Ljava/lang/String;)I

    .line 246
    move-result v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    :goto_4
    const/4 v13, -0x1

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    const/4 v3, -0x1

    .line 250
    goto :goto_4

    .line 251
    :goto_5
    if-eq v3, v13, :cond_b

    .line 253
    move v15, v3

    .line 254
    :catch_1
    :cond_b
    move-object/from16 v3, v16

    .line 256
    const/4 v13, -0x1

    .line 257
    goto :goto_3

    .line 258
    :cond_c
    move-object/from16 v16, v3

    .line 260
    new-instance v3, Ld4/c;

    .line 262
    sget-object v3, Ld4/c;->a:Ljava/util/regex/Pattern;

    .line 264
    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 267
    move-result-object v3

    .line 268
    const-string v7, ""

    .line 270
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    const-string v7, "\\N"

    .line 276
    const-string v13, "\n"

    .line 278
    invoke-virtual {v3, v7, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 281
    move-result-object v3

    .line 282
    const-string v7, "\\n"

    .line 284
    invoke-virtual {v3, v7, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 287
    move-result-object v3

    .line 288
    const-string v7, "\\h"

    .line 290
    const-string v13, "\u00a0"

    .line 292
    invoke-virtual {v3, v7, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    iget v7, v0, Ld4/a;->p:F

    .line 298
    iget v13, v0, Ld4/a;->q:F

    .line 300
    new-instance v14, Landroid/text/SpannableString;

    .line 302
    invoke-direct {v14, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 305
    const v17, -0x800001

    .line 308
    const v29, -0x800001

    .line 311
    const/high16 v33, -0x80000000

    .line 313
    if-eqz v6, :cond_15

    .line 315
    iget-object v3, v6, Ld4/d;->c:Ljava/lang/Integer;

    .line 317
    if-eqz v3, :cond_d

    .line 319
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 321
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 324
    move-result v3

    .line 325
    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 328
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 331
    move-result v3

    .line 332
    move-object/from16 v35, v4

    .line 334
    move/from16 v20, v7

    .line 336
    const/4 v4, 0x0

    .line 337
    const/16 v7, 0x21

    .line 339
    invoke-virtual {v14, v0, v4, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 342
    goto :goto_6

    .line 343
    :cond_d
    move-object/from16 v35, v4

    .line 345
    move/from16 v20, v7

    .line 347
    :goto_6
    iget v0, v6, Ld4/d;->j:I

    .line 349
    const/4 v3, 0x3

    .line 350
    if-ne v0, v3, :cond_e

    .line 352
    iget-object v0, v6, Ld4/d;->d:Ljava/lang/Integer;

    .line 354
    if-eqz v0, :cond_e

    .line 356
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 358
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 361
    move-result v0

    .line 362
    invoke-direct {v4, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 365
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 368
    move-result v0

    .line 369
    const/16 v3, 0x21

    .line 371
    const/4 v7, 0x0

    .line 372
    invoke-virtual {v14, v4, v7, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 375
    :cond_e
    iget v0, v6, Ld4/d;->e:F

    .line 377
    cmpl-float v3, v0, v17

    .line 379
    if-eqz v3, :cond_f

    .line 381
    cmpl-float v3, v13, v17

    .line 383
    if-eqz v3, :cond_f

    .line 385
    div-float/2addr v0, v13

    .line 386
    const/4 v3, 0x1

    .line 387
    goto :goto_7

    .line 388
    :cond_f
    move/from16 v0, v29

    .line 390
    move/from16 v3, v33

    .line 392
    :goto_7
    iget-boolean v4, v6, Ld4/d;->g:Z

    .line 394
    iget-boolean v7, v6, Ld4/d;->f:Z

    .line 396
    if-eqz v7, :cond_10

    .line 398
    if-eqz v4, :cond_10

    .line 400
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 402
    const/4 v7, 0x3

    .line 403
    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 406
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 409
    move-result v7

    .line 410
    move/from16 v21, v0

    .line 412
    move/from16 v19, v3

    .line 414
    const/4 v0, 0x0

    .line 415
    const/16 v3, 0x21

    .line 417
    invoke-virtual {v14, v4, v0, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 420
    goto :goto_8

    .line 421
    :cond_10
    move/from16 v21, v0

    .line 423
    move/from16 v19, v3

    .line 425
    const/4 v0, 0x0

    .line 426
    const/16 v3, 0x21

    .line 428
    if-eqz v7, :cond_11

    .line 430
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 432
    const/4 v7, 0x1

    .line 433
    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 436
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 439
    move-result v7

    .line 440
    invoke-virtual {v14, v4, v0, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 443
    goto :goto_8

    .line 444
    :cond_11
    if-eqz v4, :cond_12

    .line 446
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 448
    const/4 v7, 0x2

    .line 449
    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 452
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 455
    move-result v7

    .line 456
    invoke-virtual {v14, v4, v0, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 459
    :cond_12
    :goto_8
    iget-boolean v4, v6, Ld4/d;->h:Z

    .line 461
    if-eqz v4, :cond_13

    .line 463
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 465
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 468
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 471
    move-result v7

    .line 472
    invoke-virtual {v14, v4, v0, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 475
    :cond_13
    iget-boolean v4, v6, Ld4/d;->i:Z

    .line 477
    if-eqz v4, :cond_14

    .line 479
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 481
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 484
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 487
    move-result v7

    .line 488
    invoke-virtual {v14, v4, v0, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 491
    :cond_14
    move/from16 v27, v19

    .line 493
    move/from16 v28, v21

    .line 495
    :goto_9
    const/4 v3, -0x1

    .line 496
    goto :goto_a

    .line 497
    :cond_15
    move-object/from16 v35, v4

    .line 499
    move/from16 v20, v7

    .line 501
    const/4 v0, 0x0

    .line 502
    move/from16 v28, v29

    .line 504
    move/from16 v27, v33

    .line 506
    goto :goto_9

    .line 507
    :goto_a
    if-eq v15, v3, :cond_16

    .line 509
    move v3, v15

    .line 510
    goto :goto_b

    .line 511
    :cond_16
    if-eqz v6, :cond_17

    .line 513
    iget v3, v6, Ld4/d;->b:I

    .line 515
    :cond_17
    :goto_b
    const-string v4, "Unknown alignment: "

    .line 517
    packed-switch v3, :pswitch_data_0

    .line 520
    :pswitch_0
    invoke-static {v4, v3, v8}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 523
    :pswitch_1
    const/16 v19, 0x0

    .line 525
    goto :goto_d

    .line 526
    :pswitch_2
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 528
    :goto_c
    move-object/from16 v19, v6

    .line 530
    goto :goto_d

    .line 531
    :pswitch_3
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 533
    goto :goto_c

    .line 534
    :pswitch_4
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 536
    goto :goto_c

    .line 537
    :goto_d
    const/high16 v6, -0x80000000

    .line 539
    packed-switch v3, :pswitch_data_1

    .line 542
    :pswitch_5
    invoke-static {v4, v3, v8}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 545
    :pswitch_6
    move v7, v6

    .line 546
    goto :goto_e

    .line 547
    :pswitch_7
    const/4 v7, 0x2

    .line 548
    goto :goto_e

    .line 549
    :pswitch_8
    const/4 v7, 0x1

    .line 550
    goto :goto_e

    .line 551
    :pswitch_9
    move v7, v0

    .line 552
    :goto_e
    packed-switch v3, :pswitch_data_2

    .line 555
    :pswitch_a
    invoke-static {v4, v3, v8}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 558
    goto :goto_f

    .line 559
    :pswitch_b
    move v6, v0

    .line 560
    goto :goto_f

    .line 561
    :pswitch_c
    const/4 v6, 0x1

    .line 562
    goto :goto_f

    .line 563
    :pswitch_d
    const/4 v6, 0x2

    .line 564
    :goto_f
    :pswitch_e
    if-eqz v5, :cond_18

    .line 566
    cmpl-float v3, v13, v17

    .line 568
    if-eqz v3, :cond_18

    .line 570
    cmpl-float v3, v20, v17

    .line 572
    if-eqz v3, :cond_18

    .line 574
    iget v3, v5, Landroid/graphics/PointF;->x:F

    .line 576
    div-float v3, v3, v20

    .line 578
    iget v4, v5, Landroid/graphics/PointF;->y:F

    .line 580
    div-float/2addr v4, v13

    .line 581
    move/from16 v25, v3

    .line 583
    move/from16 v22, v4

    .line 585
    goto :goto_12

    .line 586
    :cond_18
    const v3, 0x3d4ccccd    # 0.05f

    .line 589
    const/high16 v4, 0x3f000000    # 0.5f

    .line 591
    const v5, 0x3f733333    # 0.95f

    .line 594
    if-eqz v7, :cond_1b

    .line 596
    const/4 v13, 0x1

    .line 597
    if-eq v7, v13, :cond_1a

    .line 599
    const/4 v8, 0x2

    .line 600
    if-eq v7, v8, :cond_19

    .line 602
    move/from16 v15, v17

    .line 604
    goto :goto_10

    .line 605
    :cond_19
    move v15, v5

    .line 606
    goto :goto_10

    .line 607
    :cond_1a
    const/4 v8, 0x2

    .line 608
    move v15, v4

    .line 609
    goto :goto_10

    .line 610
    :cond_1b
    const/4 v8, 0x2

    .line 611
    const/4 v13, 0x1

    .line 612
    move v15, v3

    .line 613
    :goto_10
    if-eqz v6, :cond_1e

    .line 615
    if-eq v6, v13, :cond_1d

    .line 617
    if-eq v6, v8, :cond_1c

    .line 619
    move/from16 v3, v17

    .line 621
    goto :goto_11

    .line 622
    :cond_1c
    move v3, v5

    .line 623
    goto :goto_11

    .line 624
    :cond_1d
    move v3, v4

    .line 625
    :cond_1e
    :goto_11
    move/from16 v22, v3

    .line 627
    move/from16 v25, v15

    .line 629
    :goto_12
    new-instance v17, LY3/b;

    .line 631
    const/16 v20, 0x0

    .line 633
    const/16 v31, 0x0

    .line 635
    const/high16 v32, -0x1000000

    .line 637
    const/16 v34, 0x0

    .line 639
    move-object/from16 v21, v20

    .line 641
    move/from16 v30, v29

    .line 643
    move/from16 v23, v0

    .line 645
    move/from16 v24, v6

    .line 647
    move/from16 v26, v7

    .line 649
    move-object/from16 v18, v14

    .line 651
    invoke-direct/range {v17 .. v34}, LY3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 654
    move-object/from16 v0, v17

    .line 656
    invoke-static {v9, v10, v2, v1}, Ld4/a;->i(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 659
    move-result v3

    .line 660
    invoke-static {v11, v12, v2, v1}, Ld4/a;->i(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 663
    move-result v4

    .line 664
    :goto_13
    if-ge v3, v4, :cond_1f

    .line 666
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/util/List;

    .line 672
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    add-int/lit8 v3, v3, 0x1

    .line 677
    goto :goto_13

    .line 678
    :cond_1f
    :goto_14
    move-object/from16 v0, p0

    .line 680
    move-object/from16 v3, v16

    .line 682
    move-object/from16 v4, v35

    .line 684
    goto/16 :goto_0

    .line 686
    :cond_20
    new-instance v0, Ld4/e;

    .line 688
    invoke-direct {v0, v1, v2}, Ld4/e;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 691
    return-object v0

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 719
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 745
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final j(LA4/r;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x7

    .line 6
    const/4 v5, -0x1

    .line 7
    const/4 v6, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LA4/r;->j()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_25

    .line 16
    const-string v9, "[Script Info]"

    .line 18
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    move-result v9

    .line 22
    const/16 v10, 0x5b

    .line 24
    if-eqz v9, :cond_5

    .line 26
    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p1}, LA4/r;->j()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual/range {p1 .. p1}, LA4/r;->e()I

    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_1

    .line 38
    invoke-virtual/range {p1 .. p1}, LA4/r;->g()I

    .line 41
    move-result v9

    .line 42
    if-eq v9, v10, :cond_0

    .line 44
    :cond_1
    const-string v9, ":"

    .line 46
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    array-length v9, v0

    .line 51
    if-eq v9, v6, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    aget-object v9, v0, v7

    .line 56
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const-string v11, "playresx"

    .line 69
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_4

    .line 75
    const-string v11, "playresy"

    .line 77
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :try_start_0
    aget-object v0, v0, v8

    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 93
    move-result v0

    .line 94
    iput v0, v1, Ld4/a;->q:F

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    aget-object v0, v0, v8

    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 106
    move-result v0

    .line 107
    iput v0, v1, Ld4/a;->p:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-string v9, "[V4+ Styles]"

    .line 112
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    move-result v9

    .line 116
    const-string v11, "SsaDecoder"

    .line 118
    if-eqz v9, :cond_23

    .line 120
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 122
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    const/4 v12, 0x0

    .line 126
    move-object v13, v12

    .line 127
    :goto_2
    invoke-virtual/range {p1 .. p1}, LA4/r;->j()Ljava/lang/String;

    .line 130
    move-result-object v14

    .line 131
    if-eqz v14, :cond_21

    .line 133
    invoke-virtual/range {p1 .. p1}, LA4/r;->e()I

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 139
    invoke-virtual/range {p1 .. p1}, LA4/r;->g()I

    .line 142
    move-result v0

    .line 143
    if-eq v0, v10, :cond_21

    .line 145
    :cond_6
    const-string v0, "Format:"

    .line 147
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    move-result v0

    .line 151
    const-string v15, ","

    .line 153
    if-eqz v0, :cond_13

    .line 155
    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    move v15, v5

    .line 164
    move/from16 v16, v15

    .line 166
    move/from16 v17, v16

    .line 168
    move/from16 v18, v17

    .line 170
    move/from16 v19, v18

    .line 172
    move/from16 v20, v19

    .line 174
    move/from16 v21, v20

    .line 176
    move/from16 v22, v21

    .line 178
    move/from16 v23, v22

    .line 180
    move/from16 v24, v23

    .line 182
    move v13, v7

    .line 183
    :goto_3
    array-length v14, v0

    .line 184
    if-ge v13, v14, :cond_11

    .line 186
    aget-object v14, v0, v13

    .line 188
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 191
    move-result-object v14

    .line 192
    invoke-static {v14}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 202
    move-result v25

    .line 203
    sparse-switch v25, :sswitch_data_0

    .line 206
    :goto_4
    move v4, v5

    .line 207
    goto/16 :goto_5

    .line 209
    :sswitch_0
    const-string v4, "outlinecolour"

    .line 211
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_7

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/16 v4, 0x9

    .line 220
    goto/16 :goto_5

    .line 222
    :sswitch_1
    const-string v4, "alignment"

    .line 224
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_8

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const/16 v4, 0x8

    .line 233
    goto/16 :goto_5

    .line 235
    :sswitch_2
    const-string v4, "borderstyle"

    .line 237
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_9

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    const/4 v4, 0x7

    .line 245
    goto :goto_5

    .line 246
    :sswitch_3
    const-string v4, "fontsize"

    .line 248
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_a

    .line 254
    goto :goto_4

    .line 255
    :cond_a
    move v4, v2

    .line 256
    goto :goto_5

    .line 257
    :sswitch_4
    const-string v4, "name"

    .line 259
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_b

    .line 265
    goto :goto_4

    .line 266
    :cond_b
    const/4 v4, 0x5

    .line 267
    goto :goto_5

    .line 268
    :sswitch_5
    const-string v4, "bold"

    .line 270
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_c

    .line 276
    goto :goto_4

    .line 277
    :cond_c
    const/4 v4, 0x4

    .line 278
    goto :goto_5

    .line 279
    :sswitch_6
    const-string v4, "primarycolour"

    .line 281
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_d

    .line 287
    goto :goto_4

    .line 288
    :cond_d
    move v4, v3

    .line 289
    goto :goto_5

    .line 290
    :sswitch_7
    const-string v4, "strikeout"

    .line 292
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_e

    .line 298
    goto :goto_4

    .line 299
    :cond_e
    move v4, v6

    .line 300
    goto :goto_5

    .line 301
    :sswitch_8
    const-string v4, "underline"

    .line 303
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_f

    .line 309
    goto :goto_4

    .line 310
    :cond_f
    move v4, v8

    .line 311
    goto :goto_5

    .line 312
    :sswitch_9
    const-string v4, "italic"

    .line 314
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_10

    .line 320
    goto :goto_4

    .line 321
    :cond_10
    move v4, v7

    .line 322
    :goto_5
    packed-switch v4, :pswitch_data_0

    .line 325
    goto :goto_6

    .line 326
    :pswitch_0
    move/from16 v18, v13

    .line 328
    goto :goto_6

    .line 329
    :pswitch_1
    move/from16 v16, v13

    .line 331
    goto :goto_6

    .line 332
    :pswitch_2
    move/from16 v24, v13

    .line 334
    goto :goto_6

    .line 335
    :pswitch_3
    move/from16 v19, v13

    .line 337
    goto :goto_6

    .line 338
    :pswitch_4
    move v15, v13

    .line 339
    goto :goto_6

    .line 340
    :pswitch_5
    move/from16 v20, v13

    .line 342
    goto :goto_6

    .line 343
    :pswitch_6
    move/from16 v17, v13

    .line 345
    goto :goto_6

    .line 346
    :pswitch_7
    move/from16 v23, v13

    .line 348
    goto :goto_6

    .line 349
    :pswitch_8
    move/from16 v22, v13

    .line 351
    goto :goto_6

    .line 352
    :pswitch_9
    move/from16 v21, v13

    .line 354
    :goto_6
    add-int/2addr v13, v8

    .line 355
    const/4 v4, 0x7

    .line 356
    goto/16 :goto_3

    .line 358
    :cond_11
    if-eq v15, v5, :cond_12

    .line 360
    new-instance v14, Ld4/b;

    .line 362
    array-length v0, v0

    .line 363
    move/from16 v25, v0

    .line 365
    invoke-direct/range {v14 .. v25}, Ld4/b;-><init>(IIIIIIIIIII)V

    .line 368
    move-object v13, v14

    .line 369
    goto :goto_7

    .line 370
    :cond_12
    move-object v13, v12

    .line 371
    :goto_7
    const/4 v4, 0x7

    .line 372
    goto/16 :goto_2

    .line 374
    :cond_13
    const-string v0, "Style:"

    .line 376
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_20

    .line 382
    if-nez v13, :cond_14

    .line 384
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 386
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    invoke-static {v11, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    goto/16 :goto_15

    .line 395
    :cond_14
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 402
    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 409
    move-result-object v4

    .line 410
    array-length v0, v4

    .line 411
    iget v15, v13, Ld4/b;->k:I

    .line 413
    const-string v2, "\'"

    .line 415
    const-string v6, "SsaStyle"

    .line 417
    if-eq v0, v15, :cond_15

    .line 419
    array-length v0, v4

    .line 420
    sget v4, Ll4/y;->a:I

    .line 422
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 424
    new-instance v4, Ljava/lang/StringBuilder;

    .line 426
    const-string v7, "Skipping malformed \'Style:\' line (expected "

    .line 428
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    const-string v7, " values, found "

    .line 436
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    const-string v0, "): \'"

    .line 444
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    move-result-object v0

    .line 457
    invoke-static {v6, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    :goto_8
    move-object v0, v12

    .line 461
    goto/16 :goto_14

    .line 463
    :cond_15
    :try_start_1
    new-instance v26, Ld4/d;

    .line 465
    iget v0, v13, Ld4/b;->a:I

    .line 467
    aget-object v0, v4, v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 472
    move-result-object v27

    .line 473
    iget v0, v13, Ld4/b;->b:I

    .line 475
    if-eq v0, v5, :cond_16

    .line 477
    aget-object v0, v4, v0

    .line 479
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Ld4/d;->a(Ljava/lang/String;)I

    .line 486
    move-result v0

    .line 487
    move/from16 v28, v0

    .line 489
    goto :goto_9

    .line 490
    :catch_1
    move-exception v0

    .line 491
    goto/16 :goto_13

    .line 493
    :cond_16
    move/from16 v28, v5

    .line 495
    :goto_9
    iget v0, v13, Ld4/b;->c:I

    .line 497
    if-eq v0, v5, :cond_17

    .line 499
    aget-object v0, v4, v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Ld4/d;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 508
    move-result-object v0

    .line 509
    move-object/from16 v29, v0

    .line 511
    goto :goto_a

    .line 512
    :cond_17
    move-object/from16 v29, v12

    .line 514
    :goto_a
    iget v0, v13, Ld4/b;->d:I

    .line 516
    if-eq v0, v5, :cond_18

    .line 518
    aget-object v0, v4, v0

    .line 520
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Ld4/d;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 527
    move-result-object v0

    .line 528
    move-object/from16 v30, v0

    .line 530
    goto :goto_b

    .line 531
    :cond_18
    move-object/from16 v30, v12

    .line 533
    :goto_b
    iget v0, v13, Ld4/b;->e:I

    .line 535
    if-eq v0, v5, :cond_19

    .line 537
    aget-object v0, v4, v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 542
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 543
    :try_start_2
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 546
    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 547
    goto :goto_c

    .line 548
    :catch_2
    move-exception v0

    .line 549
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 551
    const-string v10, "Failed to parse font size: \'"

    .line 553
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    move-result-object v7

    .line 566
    invoke-static {v6, v7, v0}, Ll4/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 569
    const v7, -0x800001

    .line 572
    :goto_c
    move/from16 v31, v7

    .line 574
    goto :goto_d

    .line 575
    :cond_19
    const v31, -0x800001

    .line 578
    :goto_d
    iget v0, v13, Ld4/b;->f:I

    .line 580
    if-eq v0, v5, :cond_1a

    .line 582
    aget-object v0, v4, v0

    .line 584
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Ld4/d;->b(Ljava/lang/String;)Z

    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_1a

    .line 594
    move/from16 v32, v8

    .line 596
    goto :goto_e

    .line 597
    :cond_1a
    const/16 v32, 0x0

    .line 599
    :goto_e
    iget v0, v13, Ld4/b;->g:I

    .line 601
    if-eq v0, v5, :cond_1b

    .line 603
    aget-object v0, v4, v0

    .line 605
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Ld4/d;->b(Ljava/lang/String;)Z

    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_1b

    .line 615
    move/from16 v33, v8

    .line 617
    goto :goto_f

    .line 618
    :cond_1b
    const/16 v33, 0x0

    .line 620
    :goto_f
    iget v0, v13, Ld4/b;->h:I

    .line 622
    if-eq v0, v5, :cond_1c

    .line 624
    aget-object v0, v4, v0

    .line 626
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Ld4/d;->b(Ljava/lang/String;)Z

    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_1c

    .line 636
    move/from16 v34, v8

    .line 638
    goto :goto_10

    .line 639
    :cond_1c
    const/16 v34, 0x0

    .line 641
    :goto_10
    iget v0, v13, Ld4/b;->i:I

    .line 643
    if-eq v0, v5, :cond_1d

    .line 645
    aget-object v0, v4, v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 650
    move-result-object v0

    .line 651
    invoke-static {v0}, Ld4/d;->b(Ljava/lang/String;)Z

    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_1d

    .line 657
    move/from16 v35, v8

    .line 659
    goto :goto_11

    .line 660
    :cond_1d
    const/16 v35, 0x0

    .line 662
    :goto_11
    iget v0, v13, Ld4/b;->j:I

    .line 664
    if-eq v0, v5, :cond_1f

    .line 666
    aget-object v0, v4, v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 671
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 672
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 675
    move-result-object v4

    .line 676
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 679
    move-result v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 680
    if-eq v4, v8, :cond_1e

    .line 682
    if-eq v4, v3, :cond_1e

    .line 684
    :catch_3
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 686
    const-string v7, "Ignoring unknown BorderStyle: "

    .line 688
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    move-result-object v0

    .line 698
    invoke-static {v6, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    move v4, v5

    .line 702
    :cond_1e
    move/from16 v36, v4

    .line 704
    goto :goto_12

    .line 705
    :cond_1f
    move/from16 v36, v5

    .line 707
    :goto_12
    invoke-direct/range {v26 .. v36}, Ld4/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 710
    move-object/from16 v0, v26

    .line 712
    goto :goto_14

    .line 713
    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 715
    const-string v7, "Skipping malformed \'Style:\' line: \'"

    .line 717
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    move-result-object v2

    .line 730
    invoke-static {v6, v2, v0}, Ll4/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 733
    goto/16 :goto_8

    .line 735
    :goto_14
    if-eqz v0, :cond_20

    .line 737
    iget-object v2, v0, Ld4/d;->a:Ljava/lang/String;

    .line 739
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    :cond_20
    :goto_15
    const/4 v2, 0x6

    .line 743
    const/4 v4, 0x7

    .line 744
    const/4 v6, 0x2

    .line 745
    const/4 v7, 0x0

    .line 746
    const/16 v10, 0x5b

    .line 748
    goto/16 :goto_2

    .line 750
    :cond_21
    iput-object v9, v1, Ld4/a;->o:Ljava/util/LinkedHashMap;

    .line 752
    :cond_22
    :goto_16
    const/4 v2, 0x6

    .line 753
    const/4 v4, 0x7

    .line 754
    const/4 v6, 0x2

    .line 755
    const/4 v7, 0x0

    .line 756
    goto/16 :goto_0

    .line 758
    :cond_23
    const-string v2, "[V4 Styles]"

    .line 760
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 763
    move-result v2

    .line 764
    if-eqz v2, :cond_24

    .line 766
    const-string v0, "[V4 Styles] are not supported"

    .line 768
    invoke-static {v11, v0}, Ll4/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    goto :goto_16

    .line 772
    :cond_24
    const-string v2, "[Events]"

    .line 774
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_22

    .line 780
    :cond_25
    return-void

    .line 781
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 823
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
