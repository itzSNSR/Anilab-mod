.class public abstract LM1/r;
.super Landroidx/lifecycle/e0;
.source "SourceFile"


# instance fields
.field public final d:Lb8/L;

.field public final e:Lb8/Q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e0;-><init>()V

    .line 4
    const/4 v0, 0x7

    .line 5
    invoke-static {v0}, Lb8/M;->b(I)Lb8/L;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LM1/r;->d:Lb8/L;

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LM1/r;->e:Lb8/Q;

    .line 19
    return-void
.end method


# virtual methods
.method public final d(ZLO7/p;)LY7/y0;
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->g(LM1/r;)LY7/z;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LM1/p;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, p2, v2}, LM1/p;-><init>(ZLM1/r;LO7/p;LE7/d;)V

    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v1, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final e(LM1/E;LE7/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/r;->d:Lb8/L;

    .line 3
    invoke-virtual {v0, p1, p2}, Lb8/L;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LF7/a;->a:LF7/a;

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 14
    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LM1/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LM1/q;

    .line 8
    iget v1, v0, LM1/q;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LM1/q;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LM1/q;

    .line 22
    invoke-direct {v0, p0, p2}, LM1/q;-><init>(LM1/r;LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, LM1/q;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LM1/q;->v:I

    .line 31
    sget-object v3, LA7/n;->a:LA7/n;

    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 39
    if-eq v2, v7, :cond_4

    .line 41
    if-eq v2, v6, :cond_3

    .line 43
    if-eq v2, v5, :cond_2

    .line 45
    if-ne v2, v4, :cond_1

    .line 47
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 50
    return-object v3

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 62
    return-object v3

    .line 63
    :cond_3
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 66
    return-object v3

    .line 67
    :cond_4
    iget-object p1, v0, LM1/q;->s:Ljava/lang/Throwable;

    .line 69
    iget-object v2, v0, LM1/q;->r:LM1/r;

    .line 71
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 78
    iput-object p0, v0, LM1/q;->r:LM1/r;

    .line 80
    iput-object p1, v0, LM1/q;->s:Ljava/lang/Throwable;

    .line 82
    iput v7, v0, LM1/q;->v:I

    .line 84
    invoke-static {v0}, Ll6/b;->m(LG7/c;)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_6

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move-object v2, p0

    .line 92
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 100
    invoke-static {}, Lu6/b;->a()Lu6/b;

    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p1}, Lu6/b;->b(Ljava/lang/Throwable;)V

    .line 107
    :cond_7
    instance-of p2, p1, Lu2/c;

    .line 109
    const/4 v7, 0x0

    .line 110
    if-eqz p2, :cond_8

    .line 112
    new-instance p1, LM1/D;

    .line 114
    const p2, 0x7f140144

    .line 117
    invoke-direct {p1, p2}, LM1/D;-><init>(I)V

    .line 120
    iput-object v7, v0, LM1/q;->r:LM1/r;

    .line 122
    iput-object v7, v0, LM1/q;->s:Ljava/lang/Throwable;

    .line 124
    iput v6, v0, LM1/q;->v:I

    .line 126
    invoke-virtual {v2, p1, v0}, LM1/r;->e(LM1/E;LE7/d;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_c

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    instance-of p2, p1, Lu2/b;

    .line 135
    if-eqz p2, :cond_9

    .line 137
    new-instance p1, LM1/D;

    .line 139
    const p2, 0x7f14014b

    .line 142
    invoke-direct {p1, p2}, LM1/D;-><init>(I)V

    .line 145
    iput-object v7, v0, LM1/q;->r:LM1/r;

    .line 147
    iput-object v7, v0, LM1/q;->s:Ljava/lang/Throwable;

    .line 149
    iput v5, v0, LM1/q;->v:I

    .line 151
    invoke-virtual {v2, p1, v0}, LM1/r;->e(LM1/E;LE7/d;)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v1, :cond_c

    .line 157
    goto :goto_4

    .line 158
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_b

    .line 164
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_a

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    new-instance p2, LM1/C;

    .line 173
    invoke-direct {p2, p1}, LM1/C;-><init>(Ljava/lang/String;)V

    .line 176
    goto :goto_3

    .line 177
    :cond_b
    :goto_2
    new-instance p2, LM1/D;

    .line 179
    const p1, 0x7f140181

    .line 182
    invoke-direct {p2, p1}, LM1/D;-><init>(I)V

    .line 185
    :goto_3
    iput-object v7, v0, LM1/q;->r:LM1/r;

    .line 187
    iput-object v7, v0, LM1/q;->s:Ljava/lang/Throwable;

    .line 189
    iput v4, v0, LM1/q;->v:I

    .line 191
    invoke-virtual {v2, p2, v0}, LM1/r;->e(LM1/E;LE7/d;)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v1, :cond_c

    .line 197
    :goto_4
    return-object v1

    .line 198
    :cond_c
    return-object v3
.end method
