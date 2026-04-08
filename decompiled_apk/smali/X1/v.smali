.class public final LX1/v;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic r:LX1/y;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(LX1/y;ZLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX1/v;->r:LX1/y;

    .line 3
    iput-boolean p2, p0, LX1/v;->s:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, LX1/v;

    .line 3
    iget-object v0, p0, LX1/v;->r:LX1/y;

    .line 5
    iget-boolean v1, p0, LX1/v;->s:Z

    .line 7
    invoke-direct {p1, v0, v1, p2}, LX1/v;-><init>(LX1/y;ZLE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LX1/v;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX1/v;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LX1/v;->r:LX1/y;

    .line 6
    iget-object v0, p1, LX1/y;->n:Lb8/Q;

    .line 8
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-boolean v3, p0, LX1/v;->s:Z

    .line 21
    if-nez v1, :cond_5

    .line 23
    if-eqz v3, :cond_0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    iget-object v1, p1, LX1/y;->h:LO2/E;

    .line 28
    invoke-virtual {v1}, LO2/E;->a()Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v4

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    instance-of v6, v5, LH2/m;

    .line 53
    if-eqz v6, :cond_1

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v3}, LB7/k;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    check-cast v3, LH2/m;

    .line 65
    if-eqz v3, :cond_4

    .line 67
    iget-object v3, v3, LH2/m;->a:Ljava/util/List;

    .line 69
    if-eqz v3, :cond_4

    .line 71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v3

    .line 75
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/anilab/domain/model/Movie;

    .line 87
    iget-object v5, p1, LX1/y;->k:LP2/e;

    .line 89
    iget-object v5, v5, LP2/e;->a:LC2/i0;

    .line 91
    invoke-virtual {v5}, LC2/i0;->c()Z

    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 97
    iget-wide v5, v4, Lcom/anilab/domain/model/Movie;->a:J

    .line 99
    new-instance v7, Ljava/lang/Long;

    .line 101
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 104
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    move-result v5

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v5, 0x0

    .line 110
    :goto_2
    iput-boolean v5, v4, Lcom/anilab/domain/model/Movie;->p:Z

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object p1, p1, LX1/y;->n:Lb8/Q;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {p1, v2, v0}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    :goto_3
    new-instance v0, LX1/u;

    .line 124
    invoke-direct {v0, p1, v3, v2}, LX1/u;-><init>(LX1/y;ZLE7/d;)V

    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-virtual {p1, v1, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 131
    :goto_4
    sget-object p1, LA7/n;->a:LA7/n;

    .line 133
    return-object p1
.end method
