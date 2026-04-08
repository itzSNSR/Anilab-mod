.class public final Lf4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lf4/f;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lf4/d;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLf4/f;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf4/d;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lf4/d;->b:Ljava/lang/String;

    .line 8
    iput-object p10, p0, Lf4/d;->i:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lf4/d;->f:Lf4/f;

    .line 12
    iput-object p8, p0, Lf4/d;->g:[Ljava/lang/String;

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lf4/d;->c:Z

    .line 21
    iput-wide p3, p0, Lf4/d;->d:J

    .line 23
    iput-wide p5, p0, Lf4/d;->e:J

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object p9, p0, Lf4/d;->h:Ljava/lang/String;

    .line 30
    iput-object p11, p0, Lf4/d;->j:Lf4/d;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object p1, p0, Lf4/d;->k:Ljava/util/HashMap;

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object p1, p0, Lf4/d;->l:Ljava/util/HashMap;

    .line 46
    return-void
.end method

.method public static a(Ljava/lang/String;)Lf4/d;
    .locals 12

    .line 1
    new-instance v0, Lf4/d;

    .line 3
    const-string v1, "\r\n"

    .line 5
    const-string v2, "\n"

    .line 7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v1, " *\n *"

    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v1, " "

    .line 19
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v2, "[ \t\\x0B\u000c\r]+"

    .line 25
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v9, ""

    .line 46
    invoke-direct/range {v0 .. v11}, Lf4/d;-><init>(Ljava/lang/String;Ljava/lang/String;JJLf4/f;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf4/d;)V

    .line 49
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, LY3/a;

    .line 9
    invoke-direct {v0}, LY3/a;-><init>()V

    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 14
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    iput-object v1, v0, LY3/a;->a:Ljava/lang/CharSequence;

    .line 19
    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, LY3/a;

    .line 28
    iget-object p0, p0, LY3/a;->a:Ljava/lang/CharSequence;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 35
    return-object p0
.end method


# virtual methods
.method public final b(I)Lf4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/d;->m:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf4/d;

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 14
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    throw p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/d;->m:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .locals 6

    .line 1
    const-string v0, "p"

    .line 3
    iget-object v1, p0, Lf4/d;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const-string v2, "div"

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-nez p2, :cond_0

    .line 17
    if-nez v0, :cond_0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    iget-object v1, p0, Lf4/d;->i:Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_2

    .line 25
    :cond_0
    iget-wide v1, p0, Lf4/d;->d:J

    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    cmp-long v5, v1, v3

    .line 34
    if-eqz v5, :cond_1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_1
    iget-wide v1, p0, Lf4/d;->e:J

    .line 45
    cmp-long v3, v1, v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_2
    iget-object v1, p0, Lf4/d;->m:Ljava/util/ArrayList;

    .line 58
    if-nez v1, :cond_3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    move v2, v1

    .line 63
    :goto_0
    iget-object v3, p0, Lf4/d;->m:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v3

    .line 69
    if-ge v2, v3, :cond_6

    .line 71
    iget-object v3, p0, Lf4/d;->m:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lf4/d;

    .line 79
    if-nez p2, :cond_5

    .line 81
    if-eqz v0, :cond_4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v4, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 87
    :goto_2
    invoke-virtual {v3, p1, v4}, Lf4/d;->d(Ljava/util/TreeSet;Z)V

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    :goto_3
    return-void
.end method

.method public final f(J)Z
    .locals 7

    .line 1
    iget-wide v0, p0, Lf4/d;->d:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    iget-wide v5, p0, Lf4/d;->e:J

    .line 12
    if-nez v4, :cond_0

    .line 14
    cmp-long v4, v5, v2

    .line 16
    if-eqz v4, :cond_3

    .line 18
    :cond_0
    cmp-long v4, v0, p1

    .line 20
    if-gtz v4, :cond_1

    .line 22
    cmp-long v4, v5, v2

    .line 24
    if-eqz v4, :cond_3

    .line 26
    :cond_1
    cmp-long v2, v0, v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    cmp-long v2, p1, v5

    .line 32
    if-ltz v2, :cond_3

    .line 34
    :cond_2
    cmp-long v0, v0, p1

    .line 36
    if-gtz v0, :cond_4

    .line 38
    cmp-long p1, p1, v5

    .line 40
    if-gez p1, :cond_4

    .line 42
    :cond_3
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_4
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final g(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p0, Lf4/d;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, v1

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2}, Lf4/d;->f(J)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string v0, "div"

    .line 21
    iget-object v1, p0, Lf4/d;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lf4/d;->i:Ljava/lang/String;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    new-instance p1, Landroid/util/Pair;

    .line 35
    invoke-direct {p1, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    invoke-virtual {p0}, Lf4/d;->c()I

    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_2

    .line 49
    invoke-virtual {p0, v0}, Lf4/d;->b(I)Lf4/d;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1, p2, p3, p4}, Lf4/d;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-void
.end method

.method public final h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v8, 0x1

    .line 7
    invoke-virtual/range {p0 .. p2}, Lf4/d;->f(J)Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto/16 :goto_1c

    .line 15
    :cond_0
    const-string v2, ""

    .line 17
    iget-object v3, v0, Lf4/d;->h:Ljava/lang/String;

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    move-object/from16 v6, p5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v6, v3

    .line 29
    :goto_0
    iget-object v2, v0, Lf4/d;->l:Ljava/util/HashMap;

    .line 31
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v2

    .line 39
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2d

    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 57
    iget-object v9, v0, Lf4/d;->k:Ljava/util/HashMap;

    .line 59
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_2

    .line 65
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v9

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v9, 0x0

    .line 77
    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    move-result v3

    .line 87
    if-eq v9, v3, :cond_2a

    .line 89
    move-object/from16 v10, p6

    .line 91
    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    check-cast v7, LY3/a;

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    move-object/from16 v11, p4

    .line 102
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lf4/e;

    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget-object v13, v0, Lf4/d;->f:Lf4/f;

    .line 113
    iget-object v14, v0, Lf4/d;->g:[Ljava/lang/String;

    .line 115
    invoke-static {v13, v14, v4}, Ls8/e;->X(Lf4/f;[Ljava/lang/String;Ljava/util/Map;)Lf4/f;

    .line 118
    move-result-object v13

    .line 119
    iget-object v14, v7, LY3/a;->a:Ljava/lang/CharSequence;

    .line 121
    check-cast v14, Landroid/text/SpannableStringBuilder;

    .line 123
    if-nez v14, :cond_3

    .line 125
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 127
    invoke-direct {v14}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 130
    iput-object v14, v7, LY3/a;->a:Ljava/lang/CharSequence;

    .line 132
    :cond_3
    if-eqz v13, :cond_2b

    .line 134
    iget v15, v13, Lf4/f;->h:I

    .line 136
    if-ne v15, v1, :cond_4

    .line 138
    iget v5, v13, Lf4/f;->i:I

    .line 140
    if-ne v5, v1, :cond_4

    .line 142
    move v5, v1

    .line 143
    goto :goto_5

    .line 144
    :cond_4
    if-ne v15, v8, :cond_5

    .line 146
    move v5, v8

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const/4 v5, 0x0

    .line 149
    :goto_3
    iget v15, v13, Lf4/f;->i:I

    .line 151
    if-ne v15, v8, :cond_6

    .line 153
    const/4 v15, 0x2

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const/4 v15, 0x0

    .line 156
    :goto_4
    or-int/2addr v5, v15

    .line 157
    :goto_5
    if-eq v5, v1, :cond_b

    .line 159
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 161
    iget v15, v13, Lf4/f;->h:I

    .line 163
    if-ne v15, v1, :cond_8

    .line 165
    iget v8, v13, Lf4/f;->i:I

    .line 167
    if-ne v8, v1, :cond_7

    .line 169
    move v15, v1

    .line 170
    const/4 v8, 0x1

    .line 171
    goto :goto_8

    .line 172
    :cond_7
    const/4 v8, 0x1

    .line 173
    :cond_8
    if-ne v15, v8, :cond_9

    .line 175
    move/from16 v16, v8

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    const/16 v16, 0x0

    .line 180
    :goto_6
    iget v15, v13, Lf4/f;->i:I

    .line 182
    if-ne v15, v8, :cond_a

    .line 184
    const/4 v15, 0x2

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    const/4 v15, 0x0

    .line 187
    :goto_7
    or-int v15, v16, v15

    .line 189
    :goto_8
    invoke-direct {v5, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 192
    const/16 v15, 0x21

    .line 194
    invoke-interface {v14, v5, v9, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 197
    goto :goto_9

    .line 198
    :cond_b
    const/16 v15, 0x21

    .line 200
    :goto_9
    iget v5, v13, Lf4/f;->f:I

    .line 202
    if-ne v5, v8, :cond_c

    .line 204
    new-instance v5, Landroid/text/style/StrikethroughSpan;

    .line 206
    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 209
    invoke-interface {v14, v5, v9, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 212
    :cond_c
    iget v5, v13, Lf4/f;->g:I

    .line 214
    if-ne v5, v8, :cond_d

    .line 216
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 218
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 221
    invoke-interface {v14, v5, v9, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 224
    :cond_d
    iget-boolean v5, v13, Lf4/f;->c:Z

    .line 226
    if-eqz v5, :cond_f

    .line 228
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 230
    iget-boolean v8, v13, Lf4/f;->c:Z

    .line 232
    if-eqz v8, :cond_e

    .line 234
    iget v8, v13, Lf4/f;->b:I

    .line 236
    invoke-direct {v5, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 239
    invoke-static {v14, v5, v9, v3}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 242
    goto :goto_a

    .line 243
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 245
    const-string v2, "Font color has not been defined."

    .line 247
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    throw v1

    .line 251
    :cond_f
    :goto_a
    iget-boolean v5, v13, Lf4/f;->e:Z

    .line 253
    if-eqz v5, :cond_11

    .line 255
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    .line 257
    iget-boolean v8, v13, Lf4/f;->e:Z

    .line 259
    if-eqz v8, :cond_10

    .line 261
    iget v8, v13, Lf4/f;->d:I

    .line 263
    invoke-direct {v5, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 266
    invoke-static {v14, v5, v9, v3}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 269
    goto :goto_b

    .line 270
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 272
    const-string v2, "Background color has not been defined."

    .line 274
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    throw v1

    .line 278
    :cond_11
    :goto_b
    iget-object v5, v13, Lf4/f;->a:Ljava/lang/String;

    .line 280
    if-eqz v5, :cond_12

    .line 282
    new-instance v5, Landroid/text/style/TypefaceSpan;

    .line 284
    iget-object v8, v13, Lf4/f;->a:Ljava/lang/String;

    .line 286
    invoke-direct {v5, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 289
    invoke-static {v14, v5, v9, v3}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 292
    :cond_12
    iget-object v5, v13, Lf4/f;->r:Lf4/b;

    .line 294
    const/4 v8, 0x3

    .line 295
    if-eqz v5, :cond_17

    .line 297
    iget v15, v5, Lf4/b;->a:I

    .line 299
    if-ne v15, v1, :cond_15

    .line 301
    iget v12, v12, Lf4/e;->j:I

    .line 303
    const/4 v15, 0x2

    .line 304
    if-eq v12, v15, :cond_14

    .line 306
    const/4 v15, 0x1

    .line 307
    if-ne v12, v15, :cond_13

    .line 309
    goto :goto_c

    .line 310
    :cond_13
    const/4 v12, 0x1

    .line 311
    goto :goto_d

    .line 312
    :cond_14
    :goto_c
    move v12, v8

    .line 313
    :goto_d
    move v15, v12

    .line 314
    const/4 v12, 0x1

    .line 315
    :goto_e
    move/from16 v17, v1

    .line 317
    goto :goto_f

    .line 318
    :cond_15
    iget v12, v5, Lf4/b;->b:I

    .line 320
    goto :goto_e

    .line 321
    :goto_f
    const/4 v1, -0x2

    .line 322
    iget v5, v5, Lf4/b;->c:I

    .line 324
    if-ne v5, v1, :cond_16

    .line 326
    const/4 v5, 0x1

    .line 327
    :cond_16
    new-instance v1, Lc4/d;

    .line 329
    invoke-direct {v1, v15, v12, v5}, Lc4/d;-><init>(III)V

    .line 332
    invoke-static {v14, v1, v9, v3}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 335
    goto :goto_10

    .line 336
    :cond_17
    move/from16 v17, v1

    .line 338
    :goto_10
    iget v1, v13, Lf4/f;->m:I

    .line 340
    const/4 v15, 0x2

    .line 341
    if-eq v1, v15, :cond_19

    .line 343
    if-eq v1, v8, :cond_18

    .line 345
    const/4 v5, 0x4

    .line 346
    if-eq v1, v5, :cond_18

    .line 348
    :goto_11
    move/from16 v12, v17

    .line 350
    goto/16 :goto_18

    .line 352
    :cond_18
    new-instance v1, Lf4/a;

    .line 354
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 357
    const/16 v15, 0x21

    .line 359
    invoke-interface {v14, v1, v9, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 362
    goto :goto_11

    .line 363
    :cond_19
    iget-object v1, v0, Lf4/d;->j:Lf4/d;

    .line 365
    :goto_12
    if-eqz v1, :cond_1b

    .line 367
    iget-object v12, v1, Lf4/d;->f:Lf4/f;

    .line 369
    iget-object v15, v1, Lf4/d;->g:[Ljava/lang/String;

    .line 371
    invoke-static {v12, v15, v4}, Ls8/e;->X(Lf4/f;[Ljava/lang/String;Ljava/util/Map;)Lf4/f;

    .line 374
    move-result-object v12

    .line 375
    if-eqz v12, :cond_1a

    .line 377
    iget v12, v12, Lf4/f;->m:I

    .line 379
    const/4 v15, 0x1

    .line 380
    if-ne v12, v15, :cond_1a

    .line 382
    goto :goto_13

    .line 383
    :cond_1a
    iget-object v1, v1, Lf4/d;->j:Lf4/d;

    .line 385
    goto :goto_12

    .line 386
    :cond_1b
    const/4 v1, 0x0

    .line 387
    :goto_13
    if-nez v1, :cond_1c

    .line 389
    goto :goto_11

    .line 390
    :cond_1c
    new-instance v12, Ljava/util/ArrayDeque;

    .line 392
    invoke-direct {v12}, Ljava/util/ArrayDeque;-><init>()V

    .line 395
    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 398
    :goto_14
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 401
    move-result v15

    .line 402
    if-nez v15, :cond_1f

    .line 404
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 407
    move-result-object v15

    .line 408
    check-cast v15, Lf4/d;

    .line 410
    iget-object v5, v15, Lf4/d;->f:Lf4/f;

    .line 412
    iget-object v8, v15, Lf4/d;->g:[Ljava/lang/String;

    .line 414
    invoke-static {v5, v8, v4}, Ls8/e;->X(Lf4/f;[Ljava/lang/String;Ljava/util/Map;)Lf4/f;

    .line 417
    move-result-object v5

    .line 418
    if-eqz v5, :cond_1d

    .line 420
    iget v5, v5, Lf4/f;->m:I

    .line 422
    const/4 v8, 0x3

    .line 423
    if-ne v5, v8, :cond_1d

    .line 425
    move-object v5, v15

    .line 426
    goto :goto_16

    .line 427
    :cond_1d
    invoke-virtual {v15}, Lf4/d;->c()I

    .line 430
    move-result v5

    .line 431
    const/16 v16, 0x1

    .line 433
    add-int/lit8 v5, v5, -0x1

    .line 435
    :goto_15
    if-ltz v5, :cond_1e

    .line 437
    invoke-virtual {v15, v5}, Lf4/d;->b(I)Lf4/d;

    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v12, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 444
    add-int/lit8 v5, v5, -0x1

    .line 446
    goto :goto_15

    .line 447
    :cond_1e
    const/4 v8, 0x3

    .line 448
    goto :goto_14

    .line 449
    :cond_1f
    const/4 v5, 0x0

    .line 450
    :goto_16
    if-nez v5, :cond_20

    .line 452
    goto :goto_11

    .line 453
    :cond_20
    invoke-virtual {v5}, Lf4/d;->c()I

    .line 456
    move-result v8

    .line 457
    const/4 v15, 0x1

    .line 458
    if-ne v8, v15, :cond_23

    .line 460
    const/4 v8, 0x0

    .line 461
    invoke-virtual {v5, v8}, Lf4/d;->b(I)Lf4/d;

    .line 464
    move-result-object v12

    .line 465
    iget-object v12, v12, Lf4/d;->b:Ljava/lang/String;

    .line 467
    if-eqz v12, :cond_23

    .line 469
    invoke-virtual {v5, v8}, Lf4/d;->b(I)Lf4/d;

    .line 472
    move-result-object v8

    .line 473
    iget-object v8, v8, Lf4/d;->b:Ljava/lang/String;

    .line 475
    sget v12, Ll4/y;->a:I

    .line 477
    iget-object v12, v5, Lf4/d;->f:Lf4/f;

    .line 479
    iget-object v5, v5, Lf4/d;->g:[Ljava/lang/String;

    .line 481
    invoke-static {v12, v5, v4}, Ls8/e;->X(Lf4/f;[Ljava/lang/String;Ljava/util/Map;)Lf4/f;

    .line 484
    move-result-object v5

    .line 485
    if-eqz v5, :cond_21

    .line 487
    iget v5, v5, Lf4/f;->n:I

    .line 489
    move/from16 v12, v17

    .line 491
    goto :goto_17

    .line 492
    :cond_21
    move/from16 v5, v17

    .line 494
    move v12, v5

    .line 495
    :goto_17
    if-ne v5, v12, :cond_22

    .line 497
    iget-object v15, v1, Lf4/d;->f:Lf4/f;

    .line 499
    iget-object v1, v1, Lf4/d;->g:[Ljava/lang/String;

    .line 501
    invoke-static {v15, v1, v4}, Ls8/e;->X(Lf4/f;[Ljava/lang/String;Ljava/util/Map;)Lf4/f;

    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_22

    .line 507
    iget v5, v1, Lf4/f;->n:I

    .line 509
    :cond_22
    new-instance v1, Lc4/c;

    .line 511
    invoke-direct {v1, v8, v5}, Lc4/c;-><init>(Ljava/lang/String;I)V

    .line 514
    const/16 v15, 0x21

    .line 516
    invoke-interface {v14, v1, v9, v3, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 519
    goto :goto_18

    .line 520
    :cond_23
    move/from16 v12, v17

    .line 522
    const-string v1, "TtmlRenderUtil"

    .line 524
    const-string v5, "Skipping rubyText node without exactly one text child."

    .line 526
    invoke-static {v1, v5}, Ll4/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    :goto_18
    iget v1, v13, Lf4/f;->q:I

    .line 531
    const/4 v15, 0x1

    .line 532
    if-ne v1, v15, :cond_24

    .line 534
    new-instance v1, Lc4/a;

    .line 536
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 539
    invoke-static {v14, v1, v9, v3}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 542
    :cond_24
    iget v1, v13, Lf4/f;->j:I

    .line 544
    const/high16 v5, 0x42c80000    # 100.0f

    .line 546
    if-eq v1, v15, :cond_27

    .line 548
    const/4 v15, 0x2

    .line 549
    if-eq v1, v15, :cond_26

    .line 551
    const/4 v8, 0x3

    .line 552
    if-eq v1, v8, :cond_25

    .line 554
    goto :goto_19

    .line 555
    :cond_25
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 557
    iget v8, v13, Lf4/f;->k:F

    .line 559
    div-float/2addr v8, v5

    .line 560
    invoke-direct {v1, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 563
    invoke-static {v14, v1, v9, v3}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 566
    goto :goto_19

    .line 567
    :cond_26
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 569
    iget v8, v13, Lf4/f;->k:F

    .line 571
    invoke-direct {v1, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 574
    invoke-static {v14, v1, v9, v3}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 577
    goto :goto_19

    .line 578
    :cond_27
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 580
    iget v8, v13, Lf4/f;->k:F

    .line 582
    float-to-int v8, v8

    .line 583
    const/4 v15, 0x1

    .line 584
    invoke-direct {v1, v8, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 587
    invoke-static {v14, v1, v9, v3}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 590
    :goto_19
    const-string v1, "p"

    .line 592
    iget-object v3, v0, Lf4/d;->a:Ljava/lang/String;

    .line 594
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_2c

    .line 600
    iget v1, v13, Lf4/f;->s:F

    .line 602
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 605
    cmpl-float v3, v1, v3

    .line 607
    if-eqz v3, :cond_28

    .line 609
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 611
    mul-float/2addr v1, v3

    .line 612
    div-float/2addr v1, v5

    .line 613
    iput v1, v7, LY3/a;->q:F

    .line 615
    :cond_28
    iget-object v1, v13, Lf4/f;->o:Landroid/text/Layout$Alignment;

    .line 617
    if-eqz v1, :cond_29

    .line 619
    iput-object v1, v7, LY3/a;->c:Landroid/text/Layout$Alignment;

    .line 621
    :cond_29
    iget-object v1, v13, Lf4/f;->p:Landroid/text/Layout$Alignment;

    .line 623
    if-eqz v1, :cond_2c

    .line 625
    iput-object v1, v7, LY3/a;->d:Landroid/text/Layout$Alignment;

    .line 627
    goto :goto_1a

    .line 628
    :cond_2a
    move-object/from16 v11, p4

    .line 630
    move-object/from16 v10, p6

    .line 632
    :cond_2b
    move v12, v1

    .line 633
    :cond_2c
    :goto_1a
    move v1, v12

    .line 634
    const/4 v8, 0x1

    .line 635
    goto/16 :goto_1

    .line 637
    :cond_2d
    const/4 v8, 0x0

    .line 638
    :goto_1b
    move-object/from16 v11, p4

    .line 640
    move-object/from16 v10, p6

    .line 642
    invoke-virtual {v0}, Lf4/d;->c()I

    .line 645
    move-result v1

    .line 646
    if-ge v8, v1, :cond_2e

    .line 648
    invoke-virtual {v0, v8}, Lf4/d;->b(I)Lf4/d;

    .line 651
    move-result-object v1

    .line 652
    move-wide/from16 v2, p1

    .line 654
    move-object v7, v10

    .line 655
    move-object v5, v11

    .line 656
    invoke-virtual/range {v1 .. v7}, Lf4/d;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 659
    const/16 v16, 0x1

    .line 661
    add-int/lit8 v8, v8, 0x1

    .line 663
    move-object/from16 v4, p3

    .line 665
    goto :goto_1b

    .line 666
    :cond_2e
    :goto_1c
    return-void
.end method

.method public final i(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf4/d;->k:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    iget-object v6, p0, Lf4/d;->l:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 11
    const-string v1, "metadata"

    .line 13
    iget-object v2, p0, Lf4/d;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto/16 :goto_7

    .line 23
    :cond_0
    const-string v1, ""

    .line 25
    iget-object v3, p0, Lf4/d;->h:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    move-object v4, p4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v3

    .line 36
    :goto_0
    iget-boolean p4, p0, Lf4/d;->c:Z

    .line 38
    if-eqz p4, :cond_2

    .line 40
    if-eqz p3, :cond_2

    .line 42
    invoke-static {v4, p5}, Lf4/d;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lf4/d;->b:Ljava/lang/String;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 54
    return-void

    .line 55
    :cond_2
    const-string p4, "br"

    .line 57
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p4

    .line 61
    const/16 v7, 0xa

    .line 63
    if-eqz p4, :cond_3

    .line 65
    if-eqz p3, :cond_3

    .line 67
    invoke-static {v4, p5}, Lf4/d;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lf4/d;->f(J)Z

    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_a

    .line 81
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 84
    move-result-object p4

    .line 85
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p4

    .line 89
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 95
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, LY3/a;

    .line 113
    iget-object v1, v1, LY3/a;->a:Ljava/lang/CharSequence;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string p4, "p"

    .line 132
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p4

    .line 136
    const/4 v8, 0x0

    .line 137
    move v9, v8

    .line 138
    :goto_2
    invoke-virtual {p0}, Lf4/d;->c()I

    .line 141
    move-result v0

    .line 142
    const/4 v1, 0x1

    .line 143
    if-ge v9, v0, :cond_7

    .line 145
    invoke-virtual {p0, v9}, Lf4/d;->b(I)Lf4/d;

    .line 148
    move-result-object v0

    .line 149
    if-nez p3, :cond_6

    .line 151
    if-eqz p4, :cond_5

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v3, v8

    .line 155
    move-wide v1, p1

    .line 156
    move-object v5, p5

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    :goto_3
    move v3, v1

    .line 159
    move-object v5, p5

    .line 160
    move-wide v1, p1

    .line 161
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lf4/d;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 166
    goto :goto_2

    .line 167
    :cond_7
    if-eqz p4, :cond_9

    .line 169
    invoke-static {v4, p5}, Lf4/d;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 176
    move-result p2

    .line 177
    sub-int/2addr p2, v1

    .line 178
    :goto_5
    if-ltz p2, :cond_8

    .line 180
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 183
    move-result p3

    .line 184
    const/16 p4, 0x20

    .line 186
    if-ne p3, p4, :cond_8

    .line 188
    add-int/lit8 p2, p2, -0x1

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    if-ltz p2, :cond_9

    .line 193
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 196
    move-result p2

    .line 197
    if-eq p2, v7, :cond_9

    .line 199
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 202
    :cond_9
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object p1

    .line 210
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_a

    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/util/Map$Entry;

    .line 222
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    move-result-object p3

    .line 226
    check-cast p3, Ljava/lang/String;

    .line 228
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    move-result-object p2

    .line 232
    check-cast p2, LY3/a;

    .line 234
    iget-object p2, p2, LY3/a;->a:Ljava/lang/CharSequence;

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 242
    move-result p2

    .line 243
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {v6, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    :goto_7
    return-void
.end method
