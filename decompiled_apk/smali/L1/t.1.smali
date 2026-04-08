.class public final LL1/t;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:LL1/T;

.field public t:Ljava/lang/Throwable;

.field public u:I

.field public final synthetic v:LL2/t;

.field public final synthetic w:LL1/T;


# direct methods
.method public constructor <init>(LL2/t;LL1/T;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL1/t;->v:LL2/t;

    .line 3
    iput-object p2, p0, LL1/t;->w:LL1/T;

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
    new-instance p1, LL1/t;

    .line 3
    iget-object v0, p0, LL1/t;->v:LL2/t;

    .line 5
    iget-object v1, p0, LL1/t;->w:LL1/T;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LL1/t;-><init>(LL2/t;LL1/T;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LL1/t;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL1/t;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LL1/t;->u:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v4, :cond_1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    iget-object v0, p0, LL1/t;->t:Ljava/lang/Throwable;

    .line 16
    iget-object v1, p0, LL1/t;->s:LL1/T;

    .line 18
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 33
    check-cast p1, LA7/j;

    .line 35
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    iput v4, p0, LL1/t;->u:I

    .line 43
    const/4 p1, 0x0

    .line 44
    iget-object v1, p0, LL1/t;->v:LL2/t;

    .line 46
    invoke-virtual {v1, p1, p0}, LL2/t;->a(ZLG7/c;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 55
    iget-object v4, p0, LL1/t;->w:LL1/T;

    .line 57
    if-nez v1, :cond_4

    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/anilab/domain/model/LatestVersion;

    .line 62
    iget v5, v1, Lcom/anilab/domain/model/LatestVersion;->b:I

    .line 64
    const/16 v6, 0xe

    .line 66
    if-le v5, v6, :cond_4

    .line 68
    iget-boolean v5, v1, Lcom/anilab/domain/model/LatestVersion;->e:Z

    .line 70
    if-eqz v5, :cond_4

    .line 72
    iget-object v5, v4, LL1/T;->u:Lb8/Q;

    .line 74
    new-instance v6, LM1/t;

    .line 76
    new-instance v7, LL1/G;

    .line 78
    invoke-direct {v7, v1}, LL1/G;-><init>(Lcom/anilab/domain/model/LatestVersion;)V

    .line 81
    invoke-direct {v6, v7}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v5, v2, v6}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    :cond_4
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_6

    .line 96
    iput-object p1, p0, LL1/t;->r:Ljava/lang/Object;

    .line 98
    iput-object v4, p0, LL1/t;->s:LL1/T;

    .line 100
    iput-object v1, p0, LL1/t;->t:Ljava/lang/Throwable;

    .line 102
    iput v3, p0, LL1/t;->u:I

    .line 104
    invoke-static {p0}, Ll6/b;->m(LG7/c;)Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_5

    .line 110
    :goto_1
    return-object v0

    .line 111
    :cond_5
    move-object v0, v1

    .line 112
    move-object v1, v4

    .line 113
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 121
    iget-object p1, v1, LL1/T;->u:Lb8/Q;

    .line 123
    new-instance v1, LM1/t;

    .line 125
    sget-object v3, LL1/F;->a:LL1/F;

    .line 127
    invoke-direct {v1, v3}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {p1, v2, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    invoke-static {}, Lu6/b;->a()Lu6/b;

    .line 139
    move-result-object p1

    .line 140
    new-instance v1, Ljava/lang/Throwable;

    .line 142
    const-string v2, "common_error"

    .line 144
    invoke-direct {v1, v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    invoke-virtual {p1, v1}, Lu6/b;->b(Ljava/lang/Throwable;)V

    .line 150
    :cond_6
    sget-object p1, LA7/n;->a:LA7/n;

    .line 152
    return-object p1
.end method
