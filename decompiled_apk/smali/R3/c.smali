.class public final LR3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:LR3/u;

.field public final j:LR3/t;

.field public final k:Landroid/net/Uri;

.field public final l:LR3/i;

.field public final m:Ljava/util/List;


# direct methods
.method public constructor <init>(JJJZJJJJLR3/i;LR3/u;LR3/t;Landroid/net/Uri;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, LR3/c;->a:J

    .line 6
    iput-wide p3, p0, LR3/c;->b:J

    .line 8
    iput-wide p5, p0, LR3/c;->c:J

    .line 10
    iput-boolean p7, p0, LR3/c;->d:Z

    .line 12
    iput-wide p8, p0, LR3/c;->e:J

    .line 14
    iput-wide p10, p0, LR3/c;->f:J

    .line 16
    iput-wide p12, p0, LR3/c;->g:J

    .line 18
    iput-wide p14, p0, LR3/c;->h:J

    .line 20
    move-object/from16 p1, p16

    .line 22
    iput-object p1, p0, LR3/c;->l:LR3/i;

    .line 24
    move-object/from16 p1, p17

    .line 26
    iput-object p1, p0, LR3/c;->i:LR3/u;

    .line 28
    move-object/from16 p1, p19

    .line 30
    iput-object p1, p0, LR3/c;->k:Landroid/net/Uri;

    .line 32
    move-object/from16 p1, p18

    .line 34
    iput-object p1, p0, LR3/c;->j:LR3/t;

    .line 36
    move-object/from16 p1, p20

    .line 38
    iput-object p1, p0, LR3/c;->m:Ljava/util/List;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 5
    move-object/from16 v2, p1

    .line 7
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 13
    new-instance v2, LM3/b;

    .line 15
    invoke-direct {v2}, LM3/b;-><init>()V

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    const-wide/16 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    iget-object v6, v0, LR3/c;->m:Ljava/util/List;

    .line 31
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 34
    move-result v6

    .line 35
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    if-ge v5, v6, :cond_5

    .line 42
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    check-cast v6, LM3/b;

    .line 48
    iget v6, v6, LM3/b;->a:I

    .line 50
    if-eq v6, v5, :cond_0

    .line 52
    invoke-virtual {v0, v5}, LR3/c;->c(I)J

    .line 55
    move-result-wide v9

    .line 56
    cmp-long v6, v9, v7

    .line 58
    if-eqz v6, :cond_3

    .line 60
    add-long/2addr v3, v9

    .line 61
    goto/16 :goto_2

    .line 63
    :cond_0
    invoke-virtual {v0, v5}, LR3/c;->b(I)LR3/h;

    .line 66
    move-result-object v6

    .line 67
    iget-object v9, v6, LR3/h;->c:Ljava/util/List;

    .line 69
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 72
    move-result-object v7

    .line 73
    check-cast v7, LM3/b;

    .line 75
    iget v10, v7, LM3/b;->a:I

    .line 77
    new-instance v15, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 82
    :goto_1
    iget v8, v7, LM3/b;->b:I

    .line 84
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v11

    .line 88
    check-cast v11, LR3/a;

    .line 90
    iget-object v12, v11, LR3/a;->c:Ljava/util/List;

    .line 92
    new-instance v13, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    :cond_1
    iget v7, v7, LM3/b;->c:I

    .line 99
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    check-cast v7, LR3/m;

    .line 105
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    check-cast v7, LM3/b;

    .line 114
    iget v14, v7, LM3/b;->a:I

    .line 116
    if-ne v14, v10, :cond_2

    .line 118
    iget v14, v7, LM3/b;->b:I

    .line 120
    if-eq v14, v8, :cond_1

    .line 122
    :cond_2
    new-instance v16, LR3/a;

    .line 124
    iget v8, v11, LR3/a;->b:I

    .line 126
    iget-object v12, v11, LR3/a;->d:Ljava/util/List;

    .line 128
    iget v14, v11, LR3/a;->a:I

    .line 130
    move-wide/from16 v23, v3

    .line 132
    iget-object v3, v11, LR3/a;->e:Ljava/util/List;

    .line 134
    iget-object v4, v11, LR3/a;->f:Ljava/util/List;

    .line 136
    move-object/from16 v21, v3

    .line 138
    move-object/from16 v22, v4

    .line 140
    move/from16 v18, v8

    .line 142
    move-object/from16 v20, v12

    .line 144
    move-object/from16 v19, v13

    .line 146
    move/from16 v17, v14

    .line 148
    invoke-direct/range {v16 .. v22}, LR3/a;-><init>(IILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 151
    move-object/from16 v3, v16

    .line 153
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    iget v3, v7, LM3/b;->a:I

    .line 158
    if-eq v3, v10, :cond_4

    .line 160
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 163
    new-instance v11, LR3/h;

    .line 165
    iget-wide v3, v6, LR3/h;->b:J

    .line 167
    sub-long v13, v3, v23

    .line 169
    iget-object v12, v6, LR3/h;->a:Ljava/lang/String;

    .line 171
    iget-object v3, v6, LR3/h;->d:Ljava/util/List;

    .line 173
    move-object/from16 v16, v3

    .line 175
    invoke-direct/range {v11 .. v16}, LR3/h;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 178
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    move-wide/from16 v3, v23

    .line 183
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_4
    move-wide/from16 v3, v23

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    move-wide/from16 v23, v3

    .line 192
    iget-wide v3, v0, LR3/c;->b:J

    .line 194
    cmp-long v1, v3, v7

    .line 196
    if-eqz v1, :cond_6

    .line 198
    sub-long v7, v3, v23

    .line 200
    :cond_6
    move-wide v6, v7

    .line 201
    new-instance v3, LR3/c;

    .line 203
    iget-object v1, v0, LR3/c;->j:LR3/t;

    .line 205
    iget-object v4, v0, LR3/c;->k:Landroid/net/Uri;

    .line 207
    move-object/from16 v22, v4

    .line 209
    iget-wide v4, v0, LR3/c;->a:J

    .line 211
    iget-wide v8, v0, LR3/c;->c:J

    .line 213
    iget-boolean v10, v0, LR3/c;->d:Z

    .line 215
    iget-wide v11, v0, LR3/c;->e:J

    .line 217
    iget-wide v13, v0, LR3/c;->f:J

    .line 219
    move-object/from16 v21, v1

    .line 221
    move-object/from16 v23, v2

    .line 223
    iget-wide v1, v0, LR3/c;->g:J

    .line 225
    move-wide v15, v1

    .line 226
    iget-wide v1, v0, LR3/c;->h:J

    .line 228
    move-wide/from16 v17, v1

    .line 230
    iget-object v1, v0, LR3/c;->l:LR3/i;

    .line 232
    iget-object v2, v0, LR3/c;->i:LR3/u;

    .line 234
    move-object/from16 v19, v1

    .line 236
    move-object/from16 v20, v2

    .line 238
    invoke-direct/range {v3 .. v23}, LR3/c;-><init>(JJJZJJJJLR3/i;LR3/u;LR3/t;Landroid/net/Uri;Ljava/util/ArrayList;)V

    .line 241
    return-object v3
.end method

.method public final b(I)LR3/h;
    .locals 1

    .line 1
    iget-object v0, p0, LR3/c;->m:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LR3/h;

    .line 9
    return-object p1
.end method

.method public final c(I)J
    .locals 6

    .line 1
    iget-object v0, p0, LR3/c;->m:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    if-ne p1, v1, :cond_1

    .line 11
    iget-wide v1, p0, LR3/c;->b:J

    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    cmp-long v5, v1, v3

    .line 20
    if-nez v5, :cond_0

    .line 22
    return-wide v3

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LR3/h;

    .line 29
    iget-wide v3, p1, LR3/h;->b:J

    .line 31
    :goto_0
    sub-long/2addr v1, v3

    .line 32
    return-wide v1

    .line 33
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LR3/h;

    .line 41
    iget-wide v1, v1, LR3/h;->b:J

    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, LR3/h;

    .line 49
    iget-wide v3, p1, LR3/h;->b:J

    .line 51
    goto :goto_0
.end method

.method public final d(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LR3/c;->c(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ll4/y;->H(J)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
