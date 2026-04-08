.class public final LG0/V;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic A:LG0/K;

.field public r:[LG0/r;

.field public s:LG0/X;

.field public t:LG0/K;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:[LG0/r;

.field public final synthetic z:LG0/X;


# direct methods
.method public constructor <init>([LG0/r;LG0/X;LG0/K;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/V;->y:[LG0/r;

    .line 3
    iput-object p2, p0, LG0/V;->z:LG0/X;

    .line 5
    iput-object p3, p0, LG0/V;->A:LG0/K;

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
    new-instance p1, LG0/V;

    .line 3
    iget-object v0, p0, LG0/V;->z:LG0/X;

    .line 5
    iget-object v1, p0, LG0/V;->A:LG0/K;

    .line 7
    iget-object v2, p0, LG0/V;->y:[LG0/r;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, LG0/V;-><init>([LG0/r;LG0/X;LG0/K;LE7/d;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LI0/m;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LG0/V;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LG0/V;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LG0/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LG0/V;->x:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eq v1, v2, :cond_0

    .line 11
    if-ne v1, v3, :cond_1

    .line 13
    :cond_0
    iget v1, p0, LG0/V;->w:I

    .line 15
    iget v4, p0, LG0/V;->v:I

    .line 17
    iget v5, p0, LG0/V;->u:I

    .line 19
    iget-object v6, p0, LG0/V;->t:LG0/K;

    .line 21
    iget-object v7, p0, LG0/V;->s:LG0/X;

    .line 23
    iget-object v8, p0, LG0/V;->r:[LG0/r;

    .line 25
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, LG0/V;->y:[LG0/r;

    .line 42
    array-length v1, p1

    .line 43
    const/4 v4, 0x0

    .line 44
    iget-object v5, p0, LG0/V;->z:LG0/X;

    .line 46
    iget-object v6, p0, LG0/V;->A:LG0/K;

    .line 48
    move-object v8, p1

    .line 49
    move p1, v4

    .line 50
    move-object v7, v5

    .line 51
    :goto_0
    if-ge v4, v1, :cond_7

    .line 53
    aget-object v5, v8, v4

    .line 55
    add-int/lit8 v9, p1, 0x1

    .line 57
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_6

    .line 63
    if-eq v5, v2, :cond_5

    .line 65
    if-ne v5, v3, :cond_4

    .line 67
    iput-object v8, p0, LG0/V;->r:[LG0/r;

    .line 69
    iput-object v7, p0, LG0/V;->s:LG0/X;

    .line 71
    iput-object v6, p0, LG0/V;->t:LG0/K;

    .line 73
    iput v9, p0, LG0/V;->u:I

    .line 75
    iput v4, p0, LG0/V;->v:I

    .line 77
    iput v1, p0, LG0/V;->w:I

    .line 79
    iput v3, p0, LG0/V;->x:I

    .line 81
    invoke-static {v7, v6, p1, p0}, LG0/X;->d(LG0/X;LG0/K;ILG7/c;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v5, v9

    .line 89
    :goto_1
    move p1, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    new-instance p1, LA7/b;

    .line 93
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    throw p1

    .line 97
    :cond_5
    iput-object v8, p0, LG0/V;->r:[LG0/r;

    .line 99
    iput-object v7, p0, LG0/V;->s:LG0/X;

    .line 101
    iput-object v6, p0, LG0/V;->t:LG0/K;

    .line 103
    iput v9, p0, LG0/V;->u:I

    .line 105
    iput v4, p0, LG0/V;->v:I

    .line 107
    iput v1, p0, LG0/V;->w:I

    .line 109
    iput v2, p0, LG0/V;->x:I

    .line 111
    invoke-static {v7, v6, p1, p0}, LG0/X;->c(LG0/X;LG0/K;ILG7/c;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_3

    .line 117
    :goto_2
    return-object v0

    .line 118
    :cond_6
    move p1, v9

    .line 119
    :goto_3
    add-int/2addr v4, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sget-object p1, LA7/n;->a:LA7/n;

    .line 123
    return-object p1
.end method
