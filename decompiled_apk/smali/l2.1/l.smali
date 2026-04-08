.class public final Ll2/l;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ll2/n;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ILE7/d;Ljava/lang/String;Ll2/n;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ll2/l;->t:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Ll2/l;->u:Ll2/n;

    .line 5
    iput p1, p0, Ll2/l;->v:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, Ll2/l;

    .line 3
    iget-object v0, p0, Ll2/l;->u:Ll2/n;

    .line 5
    iget v1, p0, Ll2/l;->v:I

    .line 7
    iget-object v2, p0, Ll2/l;->t:Ljava/lang/String;

    .line 9
    invoke-direct {p1, v1, p2, v2, v0}, Ll2/l;-><init>(ILE7/d;Ljava/lang/String;Ll2/n;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ll2/l;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll2/l;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ll2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Ll2/l;->s:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, p0, Ll2/l;->v:I

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, p0, Ll2/l;->u:Ll2/n;

    .line 12
    if-eqz v1, :cond_2

    .line 14
    if-eq v1, v3, :cond_1

    .line 16
    if-ne v1, v5, :cond_0

    .line 18
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 34
    check-cast p1, LA7/j;

    .line 36
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Ll2/l;->t:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 50
    iget-object p1, v6, Ll2/n;->h:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 58
    const/4 p1, 0x0

    .line 59
    iput-boolean p1, v6, Ll2/n;->m:Z

    .line 61
    iget-object p1, v6, Ll2/n;->l:LY7/y0;

    .line 63
    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p1, v2}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 68
    :cond_3
    new-instance p1, Ll2/k;

    .line 70
    invoke-direct {p1, v6, v2}, Ll2/k;-><init>(Ll2/n;LE7/d;)V

    .line 73
    invoke-virtual {v6, v3, p1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v6, Ll2/n;->l:LY7/y0;

    .line 79
    goto/16 :goto_3

    .line 81
    :cond_4
    new-instance p1, LA7/h;

    .line 83
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    iget-object v1, v6, Ll2/n;->h:Ljava/util/ArrayList;

    .line 87
    invoke-direct {p1, v0, v1}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    iget-object v0, v6, Ll2/n;->i:Lb8/Q;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {v0, v2, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    iget-object v1, v6, Ll2/n;->g:LO2/d0;

    .line 101
    iput v3, p0, Ll2/l;->s:I

    .line 103
    invoke-virtual {v1, v4, p0, p1}, LO2/d0;->a(ILG7/c;Ljava/lang/String;)Ljava/io/Serializable;

    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_6

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 112
    if-nez v1, :cond_8

    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Ljava/util/List;

    .line 117
    if-le v4, v3, :cond_7

    .line 119
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_8

    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    iget-object v4, v6, Ll2/n;->i:Lb8/Q;

    .line 132
    invoke-virtual {v4}, Lb8/Q;->h()Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    check-cast v4, LA7/h;

    .line 138
    iget-object v4, v4, LA7/h;->b:Ljava/lang/Object;

    .line 140
    check-cast v4, Ljava/util/Collection;

    .line 142
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    new-instance v1, LA7/h;

    .line 150
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    invoke-direct {v1, v4, v3}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    iget-object v3, v6, Ll2/n;->i:Lb8/Q;

    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v3, v2, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    iget-object v3, v6, Ll2/n;->i:Lb8/Q;

    .line 166
    new-instance v4, LA7/h;

    .line 168
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    invoke-direct {v4, v7, v1}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-virtual {v3, v2, v4}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    :cond_8
    :goto_1
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_9

    .line 185
    iget-object v3, v6, Ll2/n;->k:Lb8/Q;

    .line 187
    new-instance v4, LM1/t;

    .line 189
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    invoke-direct {v4, v7}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v3, v2, v4}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    iput-object p1, p0, Ll2/l;->r:Ljava/lang/Object;

    .line 202
    iput v5, p0, Ll2/l;->s:I

    .line 204
    invoke-virtual {v6, v1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 207
    move-result-object p1

    .line 208
    if-ne p1, v0, :cond_9

    .line 210
    :goto_2
    return-object v0

    .line 211
    :cond_9
    :goto_3
    sget-object p1, LA7/n;->a:LA7/n;

    .line 213
    return-object p1
.end method
