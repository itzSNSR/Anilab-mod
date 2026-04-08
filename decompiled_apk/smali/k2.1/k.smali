.class public final Lk2/k;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lk2/m;


# direct methods
.method public constructor <init>(Lk2/m;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk2/k;->t:Lk2/m;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lk2/k;

    .line 3
    iget-object v0, p0, Lk2/k;->t:Lk2/m;

    .line 5
    invoke-direct {p1, v0, p2}, Lk2/k;-><init>(Lk2/m;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lk2/k;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk2/k;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lk2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 3
    sget-object v6, LF7/a;->a:LF7/a;

    .line 5
    iget v0, v5, Lk2/k;->s:I

    .line 7
    iget-object v7, v5, Lk2/k;->t:Lk2/m;

    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    if-ne v0, v8, :cond_0

    .line 17
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 33
    move-object/from16 v0, p1

    .line 35
    check-cast v0, LA7/j;

    .line 37
    iget-object v0, v0, LA7/j;->a:Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    .line 50
    move-result v11

    .line 51
    invoke-virtual {v9, v1}, Ljava/util/Calendar;->get(I)I

    .line 54
    move-result v10

    .line 55
    const/4 v12, 0x1

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-virtual/range {v9 .. v15}, Ljava/util/Calendar;->set(IIIIII)V

    .line 62
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 69
    move-result-wide v2

    .line 70
    const/16 v0, 0x3e8

    .line 72
    int-to-long v12, v0

    .line 73
    div-long/2addr v2, v12

    .line 74
    const/4 v0, 0x5

    .line 75
    invoke-virtual {v9, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 78
    move-result v0

    .line 79
    const/16 v15, 0x3b

    .line 81
    move-wide/from16 v16, v12

    .line 83
    const/16 v13, 0x17

    .line 85
    const/16 v14, 0x3b

    .line 87
    move v12, v0

    .line 88
    invoke-virtual/range {v9 .. v15}, Ljava/util/Calendar;->set(IIIIII)V

    .line 91
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 98
    move-result-wide v9

    .line 99
    div-long v9, v9, v16

    .line 101
    iput v1, v5, Lk2/k;->s:I

    .line 103
    iget-object v0, v7, Lk2/m;->f:LO2/L;

    .line 105
    move-wide v1, v2

    .line 106
    move-wide v3, v9

    .line 107
    invoke-virtual/range {v0 .. v5}, LO2/L;->a(JJLG7/c;)Ljava/io/Serializable;

    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v6, :cond_3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    :goto_0
    instance-of v1, v0, LA7/i;

    .line 116
    if-nez v1, :cond_7

    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, Ljava/util/List;

    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    move-result-object v2

    .line 125
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v3, :cond_6

    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v3

    .line 136
    check-cast v3, LH2/v;

    .line 138
    iget-object v9, v3, LH2/v;->j:Lcom/anilab/domain/model/Movie;

    .line 140
    if-eqz v9, :cond_4

    .line 142
    iget-object v10, v7, Lk2/m;->h:LO2/E;

    .line 144
    invoke-virtual {v10}, LO2/E;->a()Ljava/util/List;

    .line 147
    move-result-object v10

    .line 148
    iget-object v3, v3, LH2/v;->j:Lcom/anilab/domain/model/Movie;

    .line 150
    if-eqz v3, :cond_5

    .line 152
    new-instance v4, Ljava/lang/Long;

    .line 154
    iget-wide v11, v3, Lcom/anilab/domain/model/Movie;->a:J

    .line 156
    invoke-direct {v4, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 159
    :cond_5
    invoke-static {v10, v4}, LB7/k;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 162
    move-result v3

    .line 163
    iput-boolean v3, v9, Lcom/anilab/domain/model/Movie;->p:Z

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v2, v7, Lk2/m;->k:Lb8/Q;

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v2, v4, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    :cond_7
    invoke-static {v0}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_8

    .line 180
    iput-object v0, v5, Lk2/k;->r:Ljava/lang/Object;

    .line 182
    iput v8, v5, Lk2/k;->s:I

    .line 184
    invoke-virtual {v7, v1, v5}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v6, :cond_8

    .line 190
    :goto_2
    return-object v6

    .line 191
    :cond_8
    :goto_3
    sget-object v0, LA7/n;->a:LA7/n;

    .line 193
    return-object v0
.end method
