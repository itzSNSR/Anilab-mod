.class public final Ld2/I;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Ld2/K;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Ld2/K;JLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/I;->s:Ld2/K;

    .line 3
    iput-wide p2, p0, Ld2/I;->t:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, Ld2/I;

    .line 3
    iget-object v0, p0, Ld2/I;->s:Ld2/K;

    .line 5
    iget-wide v1, p0, Ld2/I;->t:J

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Ld2/I;-><init>(Ld2/K;JLE7/d;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld2/I;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/I;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ld2/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Ld2/I;->r:I

    .line 5
    iget-object v2, p0, Ld2/I;->s:Ld2/K;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    check-cast p1, LA7/j;

    .line 17
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 31
    iput v3, p0, Ld2/I;->r:I

    .line 33
    iget-wide v3, p0, Ld2/I;->t:J

    .line 35
    iget-object p1, v2, Ld2/K;->m:LO2/P;

    .line 37
    invoke-virtual {p1, v3, v4, p0}, LO2/P;->a(JLG7/c;)Ljava/io/Serializable;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    instance-of v0, p1, LA7/i;

    .line 46
    if-nez v0, :cond_7

    .line 48
    check-cast p1, Ljava/util/List;

    .line 50
    iget-object v0, v2, Ld2/K;->q:Lb8/Q;

    .line 52
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/anilab/domain/model/Movie;

    .line 58
    if-eqz v0, :cond_6

    .line 60
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 66
    const-wide/16 v3, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v1

    .line 73
    const/4 v3, 0x0

    .line 74
    move v4, v3

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, LH2/z;

    .line 87
    iget v6, v5, LH2/z;->a:I

    .line 89
    iget v5, v5, LH2/z;->b:I

    .line 91
    mul-int/2addr v6, v5

    .line 92
    add-int/2addr v4, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object p1

    .line 98
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, LH2/z;

    .line 110
    iget v1, v1, LH2/z;->b:I

    .line 112
    add-int/2addr v3, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    div-int/2addr v4, v3

    .line 115
    int-to-double v3, v4

    .line 116
    :goto_3
    iput-wide v3, v0, Lcom/anilab/domain/model/Movie;->r:D

    .line 118
    :cond_6
    new-instance p1, LM1/t;

    .line 120
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    invoke-direct {p1, v0}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 125
    iget-object v0, v2, Ld2/K;->w:Lb8/Q;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    :cond_7
    sget-object p1, LA7/n;->a:LA7/n;

    .line 136
    return-object p1
.end method
