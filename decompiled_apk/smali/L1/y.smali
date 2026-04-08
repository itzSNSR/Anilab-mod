.class public final LL1/y;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic A:LA1/g;

.field public final synthetic B:LM2/b;

.field public final synthetic C:LL2/h;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LL1/T;

.field public final synthetic u:LL2/F;

.field public final synthetic v:LL2/a;

.field public final synthetic w:LL2/r;

.field public final synthetic x:LL2/H;

.field public final synthetic y:LL2/t;

.field public final synthetic z:LL2/f;


# direct methods
.method public constructor <init>(LL1/T;LL2/F;LL2/a;LL2/r;LL2/H;LL2/t;LL2/f;LA1/g;LM2/b;LL2/h;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL1/y;->t:LL1/T;

    .line 3
    iput-object p2, p0, LL1/y;->u:LL2/F;

    .line 5
    iput-object p3, p0, LL1/y;->v:LL2/a;

    .line 7
    iput-object p4, p0, LL1/y;->w:LL2/r;

    .line 9
    iput-object p5, p0, LL1/y;->x:LL2/H;

    .line 11
    iput-object p6, p0, LL1/y;->y:LL2/t;

    .line 13
    iput-object p7, p0, LL1/y;->z:LL2/f;

    .line 15
    iput-object p8, p0, LL1/y;->A:LA1/g;

    .line 17
    iput-object p9, p0, LL1/y;->B:LM2/b;

    .line 19
    iput-object p10, p0, LL1/y;->C:LL2/h;

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, LG7/j;-><init>(ILE7/d;)V

    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 12

    .line 1
    new-instance v0, LL1/y;

    .line 3
    iget-object v9, p0, LL1/y;->B:LM2/b;

    .line 5
    iget-object v10, p0, LL1/y;->C:LL2/h;

    .line 7
    iget-object v1, p0, LL1/y;->t:LL1/T;

    .line 9
    iget-object v2, p0, LL1/y;->u:LL2/F;

    .line 11
    iget-object v3, p0, LL1/y;->v:LL2/a;

    .line 13
    iget-object v4, p0, LL1/y;->w:LL2/r;

    .line 15
    iget-object v5, p0, LL1/y;->x:LL2/H;

    .line 17
    iget-object v6, p0, LL1/y;->y:LL2/t;

    .line 19
    iget-object v7, p0, LL1/y;->z:LL2/f;

    .line 21
    iget-object v8, p0, LL1/y;->A:LA1/g;

    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, LL1/y;-><init>(LL1/T;LL2/F;LL2/a;LL2/r;LL2/H;LL2/t;LL2/f;LA1/g;LM2/b;LL2/h;LE7/d;)V

    .line 27
    iput-object p1, v0, LL1/y;->s:Ljava/lang/Object;

    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LL1/y;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL1/y;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LL1/y;->r:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LL1/y;->t:LL1/T;

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v4, :cond_0

    .line 14
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 29
    iget-object p1, p0, LL1/y;->s:Ljava/lang/Object;

    .line 31
    check-cast p1, LY7/z;

    .line 33
    new-instance v1, LL1/q;

    .line 35
    iget-object v6, p0, LL1/y;->v:LL2/a;

    .line 37
    invoke-direct {v1, v6, v5}, LL1/q;-><init>(LL2/a;LE7/d;)V

    .line 40
    invoke-virtual {v3, v2, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 43
    new-instance v1, LL1/r;

    .line 45
    iget-object v6, p0, LL1/y;->w:LL2/r;

    .line 47
    invoke-direct {v1, v6, v5}, LL1/r;-><init>(LL2/r;LE7/d;)V

    .line 50
    invoke-virtual {v3, v2, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 53
    new-instance v1, LL1/s;

    .line 55
    iget-object v6, p0, LL1/y;->x:LL2/H;

    .line 57
    invoke-direct {v1, v6, v5}, LL1/s;-><init>(LL2/H;LE7/d;)V

    .line 60
    invoke-virtual {v3, v2, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 63
    iput v4, p0, LL1/y;->r:I

    .line 65
    iget-object v1, p0, LL1/y;->u:LL2/F;

    .line 67
    const-wide/16 v6, 0x7d0

    .line 69
    invoke-virtual {v1, p1, v6, v7, p0}, LL2/F;->a(LY7/z;JLG7/c;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 75
    return-object v0

    .line 76
    :cond_2
    :goto_0
    new-instance p1, LL1/t;

    .line 78
    iget-object v0, p0, LL1/y;->y:LL2/t;

    .line 80
    invoke-direct {p1, v0, v3, v5}, LL1/t;-><init>(LL2/t;LL1/T;LE7/d;)V

    .line 83
    invoke-virtual {v3, v2, p1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 86
    new-instance p1, LL1/u;

    .line 88
    iget-object v0, p0, LL1/y;->A:LA1/g;

    .line 90
    iget-object v1, p0, LL1/y;->z:LL2/f;

    .line 92
    invoke-direct {p1, v1, v0, v3, v5}, LL1/u;-><init>(LL2/f;LA1/g;LL1/T;LE7/d;)V

    .line 95
    invoke-virtual {v3, v2, p1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 98
    new-instance p1, LL1/v;

    .line 100
    iget-object v1, p0, LL1/y;->B:LM2/b;

    .line 102
    invoke-direct {p1, v1, v5}, LL1/v;-><init>(LM2/b;LE7/d;)V

    .line 105
    invoke-virtual {v3, v2, p1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 108
    new-instance p1, LL1/w;

    .line 110
    iget-object v1, p0, LL1/y;->C:LL2/h;

    .line 112
    invoke-direct {p1, v1, v5}, LL1/w;-><init>(LL2/h;LE7/d;)V

    .line 115
    invoke-virtual {v3, v2, p1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 118
    new-instance p1, LL1/x;

    .line 120
    invoke-direct {p1, v0, v3, v5}, LL1/x;-><init>(LA1/g;LL1/T;LE7/d;)V

    .line 123
    invoke-virtual {v3, v2, p1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 126
    sget-object p1, LA7/n;->a:LA7/n;

    .line 128
    return-object p1
.end method
