.class public final LQ3/e;
.super Lj3/E0;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:LR3/c;

.field public final j:Lj3/Y;

.field public final k:Lj3/T;


# direct methods
.method public constructor <init>(JJJIJJJLR3/c;Lj3/Y;Lj3/T;)V
    .locals 6

    .line 1
    move-object/from16 v0, p14

    .line 3
    move-object/from16 v1, p16

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-boolean v2, v0, LR3/c;->d:Z

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    move v5, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v5, v3

    .line 17
    :goto_0
    if-ne v2, v5, :cond_1

    .line 19
    move v3, v4

    .line 20
    :cond_1
    invoke-static {v3}, Ll4/a;->m(Z)V

    .line 23
    iput-wide p1, p0, LQ3/e;->b:J

    .line 25
    iput-wide p3, p0, LQ3/e;->c:J

    .line 27
    iput-wide p5, p0, LQ3/e;->d:J

    .line 29
    iput p7, p0, LQ3/e;->e:I

    .line 31
    iput-wide p8, p0, LQ3/e;->f:J

    .line 33
    move-wide/from16 p1, p10

    .line 35
    iput-wide p1, p0, LQ3/e;->g:J

    .line 37
    move-wide/from16 p1, p12

    .line 39
    iput-wide p1, p0, LQ3/e;->h:J

    .line 41
    iput-object v0, p0, LQ3/e;->i:LR3/c;

    .line 43
    move-object/from16 p1, p15

    .line 45
    iput-object p1, p0, LQ3/e;->j:Lj3/Y;

    .line 47
    iput-object v1, p0, LQ3/e;->k:Lj3/T;

    .line 49
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p1

    .line 13
    iget v0, p0, LQ3/e;->e:I

    .line 15
    sub-int/2addr p1, v0

    .line 16
    if-ltz p1, :cond_2

    .line 18
    invoke-virtual {p0}, LQ3/e;->h()I

    .line 21
    move-result v0

    .line 22
    if-lt p1, v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return p1

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method public final f(ILj3/C0;Z)Lj3/C0;
    .locals 13

    .line 1
    invoke-virtual {p0}, LQ3/e;->h()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ll4/a;->k(II)V

    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, LQ3/e;->i:LR3/c;

    .line 11
    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {v1, p1}, LR3/c;->b(I)LR3/h;

    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, LR3/h;->a:Ljava/lang/String;

    .line 19
    move-object v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v0

    .line 22
    :goto_0
    if-eqz p3, :cond_1

    .line 24
    iget v0, p0, LQ3/e;->e:I

    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    :cond_1
    move-object v5, v0

    .line 32
    invoke-virtual {v1, p1}, LR3/c;->d(I)J

    .line 35
    move-result-wide v7

    .line 36
    invoke-virtual {v1, p1}, LR3/c;->b(I)LR3/h;

    .line 39
    move-result-object p1

    .line 40
    iget-wide v2, p1, LR3/h;->b:J

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {v1, p1}, LR3/c;->b(I)LR3/h;

    .line 46
    move-result-object p1

    .line 47
    iget-wide v0, p1, LR3/h;->b:J

    .line 49
    sub-long/2addr v2, v0

    .line 50
    invoke-static {v2, v3}, Ll4/y;->H(J)J

    .line 53
    move-result-wide v0

    .line 54
    iget-wide v2, p0, LQ3/e;->f:J

    .line 56
    sub-long v9, v0, v2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v11, LO3/b;->f:LO3/b;

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v3, p2

    .line 66
    invoke-virtual/range {v3 .. v12}, Lj3/C0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLO3/b;Z)V

    .line 69
    return-object p2
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, LQ3/e;->i:LR3/c;

    .line 3
    iget-object v0, v0, LR3/c;->m:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ3/e;->h()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ll4/a;->k(II)V

    .line 8
    iget v0, p0, LQ3/e;->e:I

    .line 10
    add-int/2addr v0, p1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final m(ILj3/D0;J)Lj3/D0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 6
    invoke-static {v2, v1}, Ll4/a;->k(II)V

    .line 9
    iget-object v5, v0, LQ3/e;->i:LR3/c;

    .line 11
    iget-boolean v2, v5, LR3/c;->d:Z

    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-wide v7, v5, LR3/c;->e:J

    .line 23
    cmp-long v2, v7, v3

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-wide v7, v5, LR3/c;->b:J

    .line 29
    cmp-long v2, v7, v3

    .line 31
    if-nez v2, :cond_0

    .line 33
    move v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v6

    .line 36
    :goto_0
    iget-wide v7, v0, LQ3/e;->h:J

    .line 38
    if-nez v2, :cond_1

    .line 40
    move/from16 v16, v1

    .line 42
    move-wide/from16 v17, v3

    .line 44
    goto/16 :goto_4

    .line 46
    :cond_1
    const-wide/16 v9, 0x0

    .line 48
    cmp-long v2, p3, v9

    .line 50
    if-lez v2, :cond_2

    .line 52
    add-long v7, v7, p3

    .line 54
    iget-wide v11, v0, LQ3/e;->g:J

    .line 56
    cmp-long v2, v7, v11

    .line 58
    if-lez v2, :cond_2

    .line 60
    move/from16 v16, v1

    .line 62
    move-wide v7, v3

    .line 63
    move-wide/from16 v17, v7

    .line 65
    goto/16 :goto_4

    .line 67
    :cond_2
    iget-wide v11, v0, LQ3/e;->f:J

    .line 69
    add-long/2addr v11, v7

    .line 70
    invoke-virtual {v5, v6}, LR3/c;->d(I)J

    .line 73
    move-result-wide v13

    .line 74
    move v2, v6

    .line 75
    :goto_1
    iget-object v15, v5, LR3/c;->m:Ljava/util/List;

    .line 77
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 80
    move-result v15

    .line 81
    sub-int/2addr v15, v1

    .line 82
    if-ge v2, v15, :cond_3

    .line 84
    cmp-long v15, v11, v13

    .line 86
    if-ltz v15, :cond_3

    .line 88
    sub-long/2addr v11, v13

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 91
    invoke-virtual {v5, v2}, LR3/c;->d(I)J

    .line 94
    move-result-wide v13

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v5, v2}, LR3/c;->b(I)LR3/h;

    .line 99
    move-result-object v2

    .line 100
    iget-object v15, v2, LR3/h;->c:Ljava/util/List;

    .line 102
    move/from16 v16, v1

    .line 104
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 107
    move-result v1

    .line 108
    move-wide/from16 v17, v3

    .line 110
    move v3, v6

    .line 111
    :goto_2
    const/4 v4, -0x1

    .line 112
    if-ge v3, v1, :cond_5

    .line 114
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v19

    .line 118
    move-wide/from16 v20, v9

    .line 120
    move-object/from16 v9, v19

    .line 122
    check-cast v9, LR3/a;

    .line 124
    iget v9, v9, LR3/a;->b:I

    .line 126
    const/4 v10, 0x2

    .line 127
    if-ne v9, v10, :cond_4

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 132
    move-wide/from16 v9, v20

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-wide/from16 v20, v9

    .line 137
    move v3, v4

    .line 138
    :goto_3
    if-ne v3, v4, :cond_6

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    iget-object v1, v2, LR3/h;->c:Ljava/util/List;

    .line 143
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    check-cast v1, LR3/a;

    .line 149
    iget-object v1, v1, LR3/a;->c:Ljava/util/List;

    .line 151
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    check-cast v1, LR3/m;

    .line 157
    invoke-virtual {v1}, LR3/m;->b()LQ3/i;

    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_8

    .line 163
    invoke-interface {v1, v13, v14}, LQ3/i;->z(J)J

    .line 166
    move-result-wide v2

    .line 167
    cmp-long v2, v2, v20

    .line 169
    if-nez v2, :cond_7

    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-interface {v1, v11, v12, v13, v14}, LQ3/i;->d(JJ)J

    .line 175
    move-result-wide v2

    .line 176
    invoke-interface {v1, v2, v3}, LQ3/i;->c(J)J

    .line 179
    move-result-wide v1

    .line 180
    add-long/2addr v1, v7

    .line 181
    sub-long v7, v1, v11

    .line 183
    :cond_8
    :goto_4
    sget-object v3, Lj3/D0;->r:Ljava/lang/Object;

    .line 185
    iget-boolean v1, v5, LR3/c;->d:Z

    .line 187
    if-eqz v1, :cond_9

    .line 189
    iget-wide v1, v5, LR3/c;->e:J

    .line 191
    cmp-long v1, v1, v17

    .line 193
    if-eqz v1, :cond_9

    .line 195
    iget-wide v1, v5, LR3/c;->b:J

    .line 197
    cmp-long v1, v1, v17

    .line 199
    if-nez v1, :cond_9

    .line 201
    move/from16 v13, v16

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    move v13, v6

    .line 205
    :goto_5
    invoke-virtual {v0}, LQ3/e;->h()I

    .line 208
    move-result v1

    .line 209
    add-int/lit8 v20, v1, -0x1

    .line 211
    iget-wide v1, v0, LQ3/e;->g:J

    .line 213
    const/16 v19, 0x0

    .line 215
    iget-object v4, v0, LQ3/e;->j:Lj3/Y;

    .line 217
    move-wide v15, v7

    .line 218
    iget-wide v6, v0, LQ3/e;->b:J

    .line 220
    iget-wide v8, v0, LQ3/e;->c:J

    .line 222
    iget-wide v10, v0, LQ3/e;->d:J

    .line 224
    iget-object v14, v0, LQ3/e;->k:Lj3/T;

    .line 226
    move/from16 p1, v13

    .line 228
    iget-wide v12, v0, LQ3/e;->f:J

    .line 230
    move-wide/from16 v17, v1

    .line 232
    move-wide/from16 v21, v12

    .line 234
    const/4 v12, 0x1

    .line 235
    move/from16 v13, p1

    .line 237
    move-object/from16 v2, p2

    .line 239
    invoke-virtual/range {v2 .. v22}, Lj3/D0;->b(Ljava/lang/Object;Lj3/Y;Ljava/lang/Object;JJJZZLj3/T;JJIIJ)V

    .line 242
    return-object p2
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
