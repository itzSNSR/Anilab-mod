.class public final LS3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS3/c;

.field public final b:Lk4/m;

.field public final c:Lk4/m;

.field public final d:Lb7/c;

.field public final e:[Landroid/net/Uri;

.field public final f:[Lj3/M;

.field public final g:LT3/c;

.field public final h:LN3/m0;

.field public final i:Ljava/util/List;

.field public final j:Lo1/f;

.field public final k:Lk3/l;

.field public l:Z

.field public m:[B

.field public n:LN3/b;

.field public o:Landroid/net/Uri;

.field public p:Z

.field public q:Li4/q;

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(LS3/c;LT3/c;[Landroid/net/Uri;[Lj3/M;Lb7/c;Lk4/W;Lb7/c;Ljava/util/List;Lk3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LS3/i;->a:LS3/c;

    .line 6
    iput-object p2, p0, LS3/i;->g:LT3/c;

    .line 8
    iput-object p3, p0, LS3/i;->e:[Landroid/net/Uri;

    .line 10
    iput-object p4, p0, LS3/i;->f:[Lj3/M;

    .line 12
    iput-object p7, p0, LS3/i;->d:Lb7/c;

    .line 14
    iput-object p8, p0, LS3/i;->i:Ljava/util/List;

    .line 16
    iput-object p9, p0, LS3/i;->k:Lk3/l;

    .line 18
    new-instance p1, Lo1/f;

    .line 20
    const/16 p2, 0x14

    .line 22
    invoke-direct {p1, p2}, Lo1/f;-><init>(I)V

    .line 25
    iput-object p1, p0, LS3/i;->j:Lo1/f;

    .line 27
    sget-object p1, Ll4/y;->f:[B

    .line 29
    iput-object p1, p0, LS3/i;->m:[B

    .line 31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    iput-wide p1, p0, LS3/i;->r:J

    .line 38
    iget-object p1, p5, Lb7/c;->b:Ljava/lang/Object;

    .line 40
    check-cast p1, Lk4/l;

    .line 42
    invoke-interface {p1}, Lk4/l;->c()Lk4/m;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, LS3/i;->b:Lk4/m;

    .line 48
    if-eqz p6, :cond_0

    .line 50
    invoke-interface {p1, p6}, Lk4/m;->a(Lk4/W;)V

    .line 53
    :cond_0
    iget-object p1, p5, Lb7/c;->b:Ljava/lang/Object;

    .line 55
    check-cast p1, Lk4/l;

    .line 57
    invoke-interface {p1}, Lk4/l;->c()Lk4/m;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, LS3/i;->c:Lk4/m;

    .line 63
    new-instance p1, LN3/m0;

    .line 65
    const-string p2, ""

    .line 67
    invoke-direct {p1, p2, p4}, LN3/m0;-><init>(Ljava/lang/String;[Lj3/M;)V

    .line 70
    iput-object p1, p0, LS3/i;->h:LN3/m0;

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    const/4 p2, 0x0

    .line 78
    move p5, p2

    .line 79
    :goto_0
    array-length p6, p3

    .line 80
    if-ge p5, p6, :cond_2

    .line 82
    aget-object p6, p4, p5

    .line 84
    iget p6, p6, Lj3/M;->e:I

    .line 86
    and-int/lit16 p6, p6, 0x4000

    .line 88
    if-nez p6, :cond_1

    .line 90
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p6

    .line 94
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_1
    add-int/lit8 p5, p5, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance p3, LS3/g;

    .line 102
    iget-object p4, p0, LS3/i;->h:LN3/m0;

    .line 104
    invoke-static {p1}, Lv4/e;->U(Ljava/util/Collection;)[I

    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p3, p4, p1}, Li4/c;-><init>(LN3/m0;[I)V

    .line 111
    aget p1, p1, p2

    .line 113
    iget-object p2, p4, LN3/m0;->d:[Lj3/M;

    .line 115
    aget-object p1, p2, p1

    .line 117
    invoke-virtual {p3, p1}, Li4/c;->k(Lj3/M;)I

    .line 120
    move-result p1

    .line 121
    iput p1, p3, LS3/g;->g:I

    .line 123
    iput-object p3, p0, LS3/i;->q:Li4/q;

    .line 125
    return-void
.end method


# virtual methods
.method public final a(LS3/k;J)[LP3/l;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v8, 0x1

    .line 6
    const/4 v9, -0x1

    .line 7
    if-nez v1, :cond_0

    .line 9
    move v10, v9

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, v0, LS3/i;->h:LN3/m0;

    .line 13
    iget-object v3, v1, LP3/e;->d:Lj3/M;

    .line 15
    invoke-virtual {v2, v3}, LN3/m0;->a(Lj3/M;)I

    .line 18
    move-result v2

    .line 19
    move v10, v2

    .line 20
    :goto_0
    iget-object v2, v0, LS3/i;->q:Li4/q;

    .line 22
    invoke-interface {v2}, Li4/q;->length()I

    .line 25
    move-result v11

    .line 26
    new-array v12, v11, [LP3/l;

    .line 28
    const/4 v13, 0x0

    .line 29
    move v14, v13

    .line 30
    :goto_1
    if-ge v14, v11, :cond_b

    .line 32
    iget-object v2, v0, LS3/i;->q:Li4/q;

    .line 34
    invoke-interface {v2, v14}, Li4/q;->e(I)I

    .line 37
    move-result v2

    .line 38
    iget-object v3, v0, LS3/i;->e:[Landroid/net/Uri;

    .line 40
    aget-object v3, v3, v2

    .line 42
    iget-object v4, v0, LS3/i;->g:LT3/c;

    .line 44
    invoke-virtual {v4, v3}, LT3/c;->c(Landroid/net/Uri;)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 50
    sget-object v2, LP3/l;->F:LF5/e;

    .line 52
    aput-object v2, v12, v14

    .line 54
    move v15, v14

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_1
    invoke-virtual {v4, v3, v13}, LT3/c;->a(Landroid/net/Uri;Z)LT3/j;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-wide v4, v4, LT3/c;->n:J

    .line 66
    iget-wide v6, v3, LT3/j;->h:J

    .line 68
    sub-long v4, v6, v4

    .line 70
    if-eq v2, v10, :cond_2

    .line 72
    move v2, v8

    .line 73
    :goto_2
    move-wide/from16 v6, p2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move v2, v13

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    invoke-virtual/range {v0 .. v7}, LS3/i;->c(LS3/k;ZLT3/j;JJ)Landroid/util/Pair;

    .line 81
    move-result-object v2

    .line 82
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    check-cast v0, Ljava/lang/Long;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    move-result-wide v0

    .line 90
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result v2

    .line 98
    new-instance v6, LS3/f;

    .line 100
    move v15, v14

    .line 101
    iget-wide v13, v3, LT3/j;->k:J

    .line 103
    sub-long/2addr v0, v13

    .line 104
    long-to-int v0, v0

    .line 105
    if-ltz v0, :cond_a

    .line 107
    iget-object v1, v3, LT3/j;->r:LP5/F;

    .line 109
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    move-result v13

    .line 113
    if-ge v13, v0, :cond_3

    .line 115
    goto :goto_5

    .line 116
    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 124
    move-result v14

    .line 125
    if-ge v0, v14, :cond_7

    .line 127
    if-eq v2, v9, :cond_6

    .line 129
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v14

    .line 133
    check-cast v14, LT3/g;

    .line 135
    if-nez v2, :cond_4

    .line 137
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    iget-object v7, v14, LT3/g;->m:LP5/F;

    .line 143
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 146
    move-result v7

    .line 147
    if-ge v2, v7, :cond_5

    .line 149
    iget-object v7, v14, LT3/g;->m:LP5/F;

    .line 151
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 154
    move-result v14

    .line 155
    invoke-interface {v7, v2, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 162
    :cond_5
    :goto_4
    add-int/2addr v0, v8

    .line 163
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    move-result v2

    .line 167
    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    const/4 v2, 0x0

    .line 175
    :cond_7
    iget-wide v0, v3, LT3/j;->n:J

    .line 177
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 182
    cmp-long v0, v0, v16

    .line 184
    if-eqz v0, :cond_9

    .line 186
    if-ne v2, v9, :cond_8

    .line 188
    const/4 v2, 0x0

    .line 189
    :cond_8
    iget-object v0, v3, LT3/j;->s:LP5/F;

    .line 191
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    move-result v1

    .line 195
    if-ge v2, v1, :cond_9

    .line 197
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 200
    move-result v1

    .line 201
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 208
    :cond_9
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 211
    move-result-object v0

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    :goto_5
    sget-object v0, LP5/F;->b:LP5/D;

    .line 215
    sget-object v0, LP5/S;->e:LP5/S;

    .line 217
    :goto_6
    invoke-direct {v6, v4, v5, v0}, LS3/f;-><init>(JLjava/util/List;)V

    .line 220
    aput-object v6, v12, v15

    .line 222
    :goto_7
    add-int/lit8 v14, v15, 0x1

    .line 224
    move-object/from16 v0, p0

    .line 226
    move-object/from16 v1, p1

    .line 228
    const/4 v13, 0x0

    .line 229
    goto/16 :goto_1

    .line 231
    :cond_b
    return-object v12
.end method

.method public final b(LS3/k;)I
    .locals 7

    .line 1
    iget v0, p1, LS3/k;->o:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, LS3/i;->h:LN3/m0;

    .line 9
    iget-object v1, p1, LP3/e;->d:Lj3/M;

    .line 11
    invoke-virtual {v0, v1}, LN3/m0;->a(Lj3/M;)I

    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, LS3/i;->e:[Landroid/net/Uri;

    .line 17
    aget-object v0, v1, v0

    .line 19
    iget-object v1, p0, LS3/i;->g:LT3/c;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v0, v2}, LT3/c;->a(Landroid/net/Uri;Z)LT3/j;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-wide v3, p1, LP3/k;->j:J

    .line 31
    iget-wide v5, v0, LT3/j;->k:J

    .line 33
    sub-long/2addr v3, v5

    .line 34
    long-to-int v1, v3

    .line 35
    if-gez v1, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v3, v0, LT3/j;->r:LP5/F;

    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    move-result v4

    .line 44
    if-ge v1, v4, :cond_2

    .line 46
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, LT3/g;

    .line 52
    iget-object v1, v1, LT3/g;->m:LP5/F;

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, v0, LT3/j;->s:LP5/F;

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 60
    move-result v3

    .line 61
    iget v4, p1, LS3/k;->o:I

    .line 63
    if-lt v4, v3, :cond_3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, LT3/e;

    .line 72
    iget-boolean v3, v1, LT3/e;->m:Z

    .line 74
    if-eqz v3, :cond_4

    .line 76
    return v2

    .line 77
    :cond_4
    iget-object v0, v0, LT3/n;->a:Ljava/lang/String;

    .line 79
    iget-object v1, v1, LT3/h;->a:Ljava/lang/String;

    .line 81
    invoke-static {v0, v1}, Ll4/a;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    move-result-object v0

    .line 89
    iget-object p1, p1, LP3/e;->b:Lk4/p;

    .line 91
    iget-object p1, p1, Lk4/p;->a:Landroid/net/Uri;

    .line 93
    invoke-static {v0, p1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 99
    :goto_1
    const/4 p1, 0x1

    .line 100
    return p1

    .line 101
    :cond_5
    :goto_2
    const/4 p1, 0x2

    .line 102
    return p1
.end method

.method public final c(LS3/k;ZLT3/j;JJ)Landroid/util/Pair;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    if-eqz p2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean p2, p1, LS3/k;->f0:Z

    .line 10
    iget-wide p3, p1, LP3/k;->j:J

    .line 12
    iget p5, p1, LS3/k;->o:I

    .line 14
    if-eqz p2, :cond_3

    .line 16
    new-instance p2, Landroid/util/Pair;

    .line 18
    if-ne p5, v1, :cond_1

    .line 20
    invoke-virtual {p1}, LP3/k;->b()J

    .line 23
    move-result-wide p3

    .line 24
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p1

    .line 28
    if-ne p5, v1, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    add-int/lit8 v1, p5, 0x1

    .line 33
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p3

    .line 37
    invoke-direct {p2, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    return-object p2

    .line 41
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 43
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p3

    .line 51
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    return-object p1

    .line 55
    :cond_4
    :goto_1
    iget-wide v2, p3, LT3/j;->u:J

    .line 57
    add-long/2addr v2, p4

    .line 58
    if-eqz p1, :cond_6

    .line 60
    iget-boolean p2, p0, LS3/i;->p:Z

    .line 62
    if-eqz p2, :cond_5

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    iget-wide p6, p1, LP3/e;->g:J

    .line 67
    :cond_6
    :goto_2
    iget-boolean p2, p3, LT3/j;->o:Z

    .line 69
    iget-wide v4, p3, LT3/j;->k:J

    .line 71
    iget-object v6, p3, LT3/j;->r:LP5/F;

    .line 73
    if-nez p2, :cond_7

    .line 75
    cmp-long p2, p6, v2

    .line 77
    if-ltz p2, :cond_7

    .line 79
    new-instance p1, Landroid/util/Pair;

    .line 81
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 84
    move-result p2

    .line 85
    int-to-long p2, p2

    .line 86
    add-long/2addr v4, p2

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object p2

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p3

    .line 95
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    return-object p1

    .line 99
    :cond_7
    sub-long/2addr p6, p4

    .line 100
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    move-result-object p2

    .line 104
    iget-object p4, p0, LS3/i;->g:LT3/c;

    .line 106
    iget-boolean p4, p4, LT3/c;->m:Z

    .line 108
    const/4 p5, 0x0

    .line 109
    if-eqz p4, :cond_9

    .line 111
    if-nez p1, :cond_8

    .line 113
    goto :goto_3

    .line 114
    :cond_8
    move v0, p5

    .line 115
    :cond_9
    :goto_3
    invoke-static {v6, p2, v0}, Ll4/y;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 118
    move-result p1

    .line 119
    int-to-long v2, p1

    .line 120
    add-long/2addr v2, v4

    .line 121
    if-ltz p1, :cond_d

    .line 123
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    check-cast p1, LT3/g;

    .line 129
    iget-wide v4, p1, LT3/h;->e:J

    .line 131
    iget-wide v6, p1, LT3/h;->c:J

    .line 133
    add-long/2addr v4, v6

    .line 134
    cmp-long p2, p6, v4

    .line 136
    iget-object p3, p3, LT3/j;->s:LP5/F;

    .line 138
    if-gez p2, :cond_a

    .line 140
    iget-object p1, p1, LT3/g;->m:LP5/F;

    .line 142
    goto :goto_4

    .line 143
    :cond_a
    move-object p1, p3

    .line 144
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 147
    move-result p2

    .line 148
    if-ge p5, p2, :cond_d

    .line 150
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object p2

    .line 154
    check-cast p2, LT3/e;

    .line 156
    iget-wide v4, p2, LT3/h;->e:J

    .line 158
    iget-wide v6, p2, LT3/h;->c:J

    .line 160
    add-long/2addr v4, v6

    .line 161
    cmp-long p4, p6, v4

    .line 163
    if-gez p4, :cond_c

    .line 165
    iget-boolean p2, p2, LT3/e;->l:Z

    .line 167
    if-eqz p2, :cond_d

    .line 169
    if-ne p1, p3, :cond_b

    .line 171
    const-wide/16 p1, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_b
    const-wide/16 p1, 0x0

    .line 176
    :goto_5
    add-long/2addr v2, p1

    .line 177
    move v1, p5

    .line 178
    goto :goto_6

    .line 179
    :cond_c
    add-int/lit8 p5, p5, 0x1

    .line 181
    goto :goto_4

    .line 182
    :cond_d
    :goto_6
    new-instance p1, Landroid/util/Pair;

    .line 184
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    move-result-object p2

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object p3

    .line 192
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    return-object p1
.end method

.method public final d(Landroid/net/Uri;I)LS3/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v3, v0, LS3/i;->j:Lo1/f;

    .line 11
    iget-object v4, v3, Lo1/f;->b:Ljava/lang/Object;

    .line 13
    check-cast v4, LS3/d;

    .line 15
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    check-cast v4, [B

    .line 21
    if-eqz v4, :cond_1

    .line 23
    iget-object v3, v3, Lo1/f;->b:Ljava/lang/Object;

    .line 25
    check-cast v3, LS3/d;

    .line 27
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, [B

    .line 33
    return-object v1

    .line 34
    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 36
    new-instance v1, Lk4/p;

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    const-wide/16 v6, 0x0

    .line 44
    const-wide/16 v8, -0x1

    .line 46
    invoke-direct/range {v1 .. v11}, Lk4/p;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 49
    new-instance v6, LS3/e;

    .line 51
    iget-object v2, v0, LS3/i;->f:[Lj3/M;

    .line 53
    aget-object v10, v2, p2

    .line 55
    iget-object v2, v0, LS3/i;->q:Li4/q;

    .line 57
    invoke-interface {v2}, Li4/q;->o()I

    .line 60
    move-result v11

    .line 61
    iget-object v2, v0, LS3/i;->q:Li4/q;

    .line 63
    invoke-interface {v2}, Li4/q;->r()Ljava/lang/Object;

    .line 66
    move-result-object v12

    .line 67
    iget-object v2, v0, LS3/i;->m:[B

    .line 69
    iget-object v7, v0, LS3/i;->c:Lk4/m;

    .line 71
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    const/4 v9, 0x3

    .line 77
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    move-object v8, v1

    .line 83
    invoke-direct/range {v6 .. v16}, LP3/e;-><init>(Lk4/m;Lk4/p;ILj3/M;ILjava/lang/Object;JJ)V

    .line 86
    if-nez v2, :cond_2

    .line 88
    sget-object v2, Ll4/y;->f:[B

    .line 90
    :cond_2
    iput-object v2, v6, LS3/e;->j:[B

    .line 92
    return-object v6
.end method
