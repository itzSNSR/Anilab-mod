.class public final LO2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/F;

.field public final b:LG2/s;


# direct methods
.method public constructor <init>(LC2/F;LG2/s;)V
    .locals 1

    .line 1
    const-string v0, "movieRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "movieMapper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LO2/l;->a:LC2/F;

    .line 16
    iput-object p2, p0, LO2/l;->b:LG2/s;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(ILcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;Ljava/util/List;LG7/c;)Ljava/io/Serializable;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 3
    instance-of v1, v0, LO2/k;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, LO2/k;

    .line 10
    iget v2, v1, LO2/k;->u:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, LO2/k;->u:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, LO2/k;

    .line 24
    invoke-direct {v1, p0, v0}, LO2/k;-><init>(LO2/l;LG7/c;)V

    .line 27
    :goto_0
    iget-object v0, v1, LO2/k;->s:Ljava/lang/Object;

    .line 29
    sget-object v2, LF7/a;->a:LF7/a;

    .line 31
    iget v3, v1, LO2/k;->u:I

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 36
    if-ne v3, v4, :cond_1

    .line 38
    iget-object p1, v1, LO2/k;->r:LO2/l;

    .line 40
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V

    .line 43
    goto/16 :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V

    .line 56
    iget-object v8, p2, Lcom/anilab/domain/model/FilterConfig;->b:Ljava/lang/String;

    .line 58
    iget-object p2, p3, Lcom/anilab/domain/model/FilterConfig;->b:Ljava/lang/String;

    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p2, :cond_3

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    move-result p2

    .line 67
    new-instance v3, Ljava/lang/Integer;

    .line 69
    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 72
    move-object v6, v3

    .line 73
    :goto_1
    move-object/from16 p2, p4

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v6, v0

    .line 77
    goto :goto_1

    .line 78
    :goto_2
    iget-object p2, p2, Lcom/anilab/domain/model/FilterConfig;->b:Ljava/lang/String;

    .line 80
    if-eqz p2, :cond_4

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    move-result p2

    .line 86
    new-instance v0, Ljava/lang/Integer;

    .line 88
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    :cond_4
    move-object v7, v0

    .line 92
    new-instance v9, Ljava/util/ArrayList;

    .line 94
    const/16 p2, 0xa

    .line 96
    move-object/from16 v0, p5

    .line 98
    invoke-static {v0, p2}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 101
    move-result p2

    .line 102
    invoke-direct {v9, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p2

    .line 109
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/anilab/domain/model/Genre;

    .line 121
    iget-wide v10, v0, Lcom/anilab/domain/model/Genre;->a:J

    .line 123
    new-instance v0, Ljava/lang/Long;

    .line 125
    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 128
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iput-object p0, v1, LO2/k;->r:LO2/l;

    .line 134
    iput v4, v1, LO2/k;->u:I

    .line 136
    iget-object v4, p0, LO2/l;->a:LC2/F;

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    sget-object p2, LE2/d;->a:Lo7/y;

    .line 143
    new-instance v3, LC2/m;

    .line 145
    const/4 v10, 0x0

    .line 146
    move v5, p1

    .line 147
    invoke-direct/range {v3 .. v10}, LC2/m;-><init>(LC2/F;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;LE7/d;)V

    .line 150
    invoke-static {v3, v1}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v2, :cond_6

    .line 156
    return-object v2

    .line 157
    :cond_6
    move-object p1, p0

    .line 158
    :goto_4
    check-cast v0, Lv2/c;

    .line 160
    instance-of p2, v0, Lv2/a;

    .line 162
    if-eqz p2, :cond_7

    .line 164
    check-cast v0, Lv2/a;

    .line 166
    iget-object p1, v0, Lv2/a;->a:Ljava/lang/Throwable;

    .line 168
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :cond_7
    instance-of p2, v0, Lv2/b;

    .line 175
    if-eqz p2, :cond_8

    .line 177
    iget-object p1, p1, LO2/l;->b:LG2/s;

    .line 179
    check-cast v0, Lv2/b;

    .line 181
    iget-object p2, v0, Lv2/b;->a:Ljava/lang/Object;

    .line 183
    check-cast p2, Ljava/util/List;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-static {p1, p2}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ljava/io/Serializable;

    .line 194
    return-object p1

    .line 195
    :cond_8
    new-instance p1, LA7/b;

    .line 197
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 200
    throw p1
.end method
