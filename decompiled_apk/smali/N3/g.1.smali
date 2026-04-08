.class public final LN3/g;
.super LN3/p0;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Lj3/D0;

.field public s:LN3/e;

.field public t:LN3/f;

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>(LN3/a;JJZZZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, LN3/p0;-><init>(LN3/a;)V

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    cmp-long p1, p2, v0

    .line 11
    if-ltz p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-static {p1}, Ll4/a;->h(Z)V

    .line 19
    iput-wide p2, p0, LN3/g;->l:J

    .line 21
    iput-wide p4, p0, LN3/g;->m:J

    .line 23
    iput-boolean p6, p0, LN3/g;->n:Z

    .line 25
    iput-boolean p7, p0, LN3/g;->o:Z

    .line 27
    iput-boolean p8, p0, LN3/g;->p:Z

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object p1, p0, LN3/g;->q:Ljava/util/ArrayList;

    .line 36
    new-instance p1, Lj3/D0;

    .line 38
    invoke-direct {p1}, Lj3/D0;-><init>()V

    .line 41
    iput-object p1, p0, LN3/g;->r:Lj3/D0;

    .line 43
    return-void
.end method


# virtual methods
.method public final B(Lj3/E0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN3/g;->t:LN3/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, LN3/g;->D(Lj3/E0;)V

    .line 9
    return-void
.end method

.method public final D(Lj3/E0;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, v1, LN3/g;->r:Lj3/D0;

    .line 6
    move-object/from16 v4, p1

    .line 8
    invoke-virtual {v4, v2, v0}, Lj3/E0;->n(ILj3/D0;)V

    .line 11
    iget-wide v5, v0, Lj3/D0;->q:J

    .line 13
    iget-object v3, v1, LN3/g;->s:LN3/e;

    .line 15
    iget-object v9, v1, LN3/g;->q:Ljava/util/ArrayList;

    .line 17
    iget-wide v7, v1, LN3/g;->m:J

    .line 19
    const-wide/high16 v10, -0x8000000000000000L

    .line 21
    if-eqz v3, :cond_2

    .line 23
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 29
    iget-boolean v3, v1, LN3/g;->o:Z

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-wide v12, v1, LN3/g;->u:J

    .line 36
    sub-long/2addr v12, v5

    .line 37
    cmp-long v0, v7, v10

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v7, v1, LN3/g;->v:J

    .line 44
    sub-long v10, v7, v5

    .line 46
    :goto_0
    move-wide v7, v10

    .line 47
    :goto_1
    move-wide v5, v12

    .line 48
    goto :goto_6

    .line 49
    :cond_2
    :goto_2
    iget-boolean v3, v1, LN3/g;->p:Z

    .line 51
    iget-wide v12, v1, LN3/g;->l:J

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget-wide v14, v0, Lj3/D0;->m:J

    .line 57
    add-long/2addr v12, v14

    .line 58
    add-long/2addr v14, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-wide v14, v7

    .line 61
    :goto_3
    add-long v2, v5, v12

    .line 63
    iput-wide v2, v1, LN3/g;->u:J

    .line 65
    cmp-long v0, v7, v10

    .line 67
    if-nez v0, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    add-long v10, v5, v14

    .line 72
    :goto_4
    iput-wide v10, v1, LN3/g;->v:J

    .line 74
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_5
    if-ge v2, v0, :cond_5

    .line 81
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, LN3/d;

    .line 87
    iget-wide v5, v1, LN3/g;->u:J

    .line 89
    iget-wide v7, v1, LN3/g;->v:J

    .line 91
    iput-wide v5, v3, LN3/d;->e:J

    .line 93
    iput-wide v7, v3, LN3/d;->f:J

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-wide v7, v14

    .line 99
    goto :goto_1

    .line 100
    :goto_6
    :try_start_0
    new-instance v3, LN3/e;

    .line 102
    invoke-direct/range {v3 .. v8}, LN3/e;-><init>(Lj3/E0;JJ)V

    .line 105
    iput-object v3, v1, LN3/g;->s:LN3/e;
    :try_end_0
    .catch LN3/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    invoke-virtual {v1, v3}, LN3/a;->o(Lj3/E0;)V

    .line 110
    return-void

    .line 111
    :catch_0
    move-exception v0

    .line 112
    iput-object v0, v1, LN3/g;->t:LN3/f;

    .line 114
    const/4 v2, 0x0

    .line 115
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v0

    .line 119
    if-ge v2, v0, :cond_6

    .line 121
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LN3/d;

    .line 127
    iget-object v3, v1, LN3/g;->t:LN3/f;

    .line 129
    iput-object v3, v0, LN3/d;->g:LN3/f;

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_6
    return-void
.end method

.method public final b(LN3/A;Lk4/q;J)LN3/x;
    .locals 7

    .line 1
    new-instance v0, LN3/d;

    .line 3
    iget-object v1, p0, LN3/p0;->k:LN3/a;

    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, LN3/a;->b(LN3/A;Lk4/q;J)LN3/x;

    .line 8
    move-result-object v1

    .line 9
    iget-wide v3, p0, LN3/g;->u:J

    .line 11
    iget-wide v5, p0, LN3/g;->v:J

    .line 13
    iget-boolean v2, p0, LN3/g;->n:Z

    .line 15
    invoke-direct/range {v0 .. v6}, LN3/d;-><init>(LN3/x;ZJJ)V

    .line 18
    iget-object p1, p0, LN3/g;->q:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, LN3/g;->t:LN3/f;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, LN3/j;->l()V

    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final p(LN3/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN3/g;->q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 10
    check-cast p1, LN3/d;

    .line 12
    iget-object p1, p1, LN3/d;->a:LN3/x;

    .line 14
    iget-object v1, p0, LN3/p0;->k:LN3/a;

    .line 16
    invoke-virtual {v1, p1}, LN3/a;->p(LN3/x;)V

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-boolean p1, p0, LN3/g;->o:Z

    .line 27
    if-nez p1, :cond_0

    .line 29
    iget-object p1, p0, LN3/g;->s:LN3/e;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p1, p1, LN3/o;->b:Lj3/E0;

    .line 36
    invoke-virtual {p0, p1}, LN3/g;->D(Lj3/E0;)V

    .line 39
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-super {p0}, LN3/j;->r()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LN3/g;->t:LN3/f;

    .line 7
    iput-object v0, p0, LN3/g;->s:LN3/e;

    .line 9
    return-void
.end method
