.class public final Lco/notix/a4;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lco/notix/c4;


# direct methods
.method public constructor <init>(Lco/notix/c4;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/a4;->c:Lco/notix/c4;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, Lco/notix/a4;

    .line 3
    iget-object v1, p0, Lco/notix/a4;->c:Lco/notix/c4;

    .line 5
    invoke-direct {v0, v1, p2}, Lco/notix/a4;-><init>(Lco/notix/c4;LE7/d;)V

    .line 8
    iput-object p1, v0, Lco/notix/a4;->b:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/a4;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/a4;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/a4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/a4;->a:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 10
    if-eq v1, v4, :cond_2

    .line 12
    if-eq v1, v3, :cond_1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    iget-object v0, p0, Lco/notix/a4;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, LY7/z;

    .line 20
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lco/notix/a4;->b:Ljava/lang/Object;

    .line 34
    check-cast v1, LY7/z;

    .line 36
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, p0, Lco/notix/a4;->b:Ljava/lang/Object;

    .line 42
    check-cast v1, LY7/z;

    .line 44
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 51
    iget-object p1, p0, Lco/notix/a4;->b:Ljava/lang/Object;

    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, LY7/z;

    .line 56
    iget-object p1, p0, Lco/notix/a4;->c:Lco/notix/c4;

    .line 58
    iget-object p1, p1, Lco/notix/c4;->d:Lco/notix/tb;

    .line 60
    iput-object v1, p0, Lco/notix/a4;->b:Ljava/lang/Object;

    .line 62
    iput v4, p0, Lco/notix/a4;->a:I

    .line 64
    iget-object p1, p1, Lco/notix/tb;->a:Lb8/F;

    .line 66
    new-instance v4, Lco/notix/wb;

    .line 68
    invoke-direct {v4, p1}, Lco/notix/wb;-><init>(Lb8/F;)V

    .line 71
    invoke-static {v4, p0}, Lb8/M;->m(Lb8/e;LG7/c;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_0
    iget-object p1, p0, Lco/notix/a4;->c:Lco/notix/c4;

    .line 80
    iget-object p1, p1, Lco/notix/c4;->f:Lco/notix/b;

    .line 82
    iget-object p1, p1, Lco/notix/b;->c:LY7/m;

    .line 84
    iput-object v1, p0, Lco/notix/a4;->b:Ljava/lang/Object;

    .line 86
    iput v3, p0, Lco/notix/a4;->a:I

    .line 88
    check-cast p1, LY7/n;

    .line 90
    invoke-virtual {p1, p0}, LY7/r0;->o(LE7/d;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    iget-object p1, p0, Lco/notix/a4;->c:Lco/notix/c4;

    .line 99
    iput-object v1, p0, Lco/notix/a4;->b:Ljava/lang/Object;

    .line 101
    iput v2, p0, Lco/notix/a4;->a:I

    .line 103
    iget-object v3, p1, Lco/notix/c4;->b:Lco/notix/d4;

    .line 105
    iget-object p1, p1, Lco/notix/c4;->a:Lco/notix/o4;

    .line 107
    check-cast v3, Lco/notix/l4;

    .line 109
    invoke-virtual {v3, p1, p0}, Lco/notix/l4;->c(Lco/notix/o4;LE7/d;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_6

    .line 115
    :goto_2
    return-object v0

    .line 116
    :cond_6
    move-object v0, v1

    .line 117
    :goto_3
    check-cast p1, Lb8/e;

    .line 119
    new-instance v1, Lco/notix/v3;

    .line 121
    iget-object v3, p0, Lco/notix/a4;->c:Lco/notix/c4;

    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-direct {v1, p1, v3, v4}, Lco/notix/v3;-><init>(Lb8/e;Lco/notix/c4;LE7/d;)V

    .line 127
    invoke-static {v0, v4, v1, v2}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 130
    new-instance v1, Lco/notix/x3;

    .line 132
    iget-object v3, p0, Lco/notix/a4;->c:Lco/notix/c4;

    .line 134
    invoke-direct {v1, v3, v4}, Lco/notix/x3;-><init>(Lco/notix/c4;LE7/d;)V

    .line 137
    invoke-static {v0, v4, v1, v2}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 140
    new-instance v1, Lco/notix/z3;

    .line 142
    iget-object v3, p0, Lco/notix/a4;->c:Lco/notix/c4;

    .line 144
    invoke-direct {v1, p1, v3, v4}, Lco/notix/z3;-><init>(Lb8/e;Lco/notix/c4;LE7/d;)V

    .line 147
    invoke-static {v0, v4, v1, v2}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 150
    sget-object p1, LA7/n;->a:LA7/n;

    .line 152
    return-object p1
.end method
