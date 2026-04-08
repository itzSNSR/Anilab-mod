.class public final LL1/Q;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic r:Lb2/n;

.field public final synthetic s:Z

.field public final synthetic t:LL1/T;


# direct methods
.method public constructor <init>(Lb2/n;ZLL1/T;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL1/Q;->r:Lb2/n;

    .line 3
    iput-boolean p2, p0, LL1/Q;->s:Z

    .line 5
    iput-object p3, p0, LL1/Q;->t:LL1/T;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, LL1/Q;

    .line 3
    iget-object v0, p0, LL1/Q;->r:Lb2/n;

    .line 5
    iget-boolean v1, p0, LL1/Q;->s:Z

    .line 7
    iget-object v2, p0, LL1/Q;->t:LL1/T;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, LL1/Q;-><init>(Lb2/n;ZLL1/T;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LL1/Q;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL1/Q;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL1/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lb2/m;->a:Lb2/m;

    .line 6
    iget-object v0, p0, LL1/Q;->r:Lb2/n;

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_4

    .line 14
    sget-object p1, Lb2/m;->c:Lb2/m;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, LL1/Q;->t:LL1/T;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-boolean p1, p0, LL1/Q;->s:Z

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, v2, LL1/T;->f:LP2/e;

    .line 31
    iget-object p1, p1, LP2/e;->a:LC2/i0;

    .line 33
    invoke-virtual {p1}, LC2/i0;->c()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 39
    new-instance p1, LM1/t;

    .line 41
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    invoke-direct {p1, v0}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 46
    iget-object v0, v2, LL1/T;->o:Lb8/Q;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {v0, v1, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, v2, LL1/T;->o:Lb8/Q;

    .line 57
    new-instance v0, LM1/t;

    .line 59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    invoke-direct {v0, v2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-virtual {p1, v1, v0}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p1, Lb2/m;->d:Lb2/m;

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 79
    iget-object p1, v2, LL1/T;->p:Lb8/Q;

    .line 81
    new-instance v0, LM1/t;

    .line 83
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    invoke-direct {v0, v2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {p1, v1, v0}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object p1, Lb2/m;->b:Lb2/m;

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 103
    iget-object p1, v2, LL1/T;->q:Lb8/Q;

    .line 105
    new-instance v0, LM1/t;

    .line 107
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    invoke-direct {v0, v2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {p1, v1, v0}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-instance p1, LA7/b;

    .line 121
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 124
    throw p1

    .line 125
    :cond_4
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 127
    return-object p1
.end method
