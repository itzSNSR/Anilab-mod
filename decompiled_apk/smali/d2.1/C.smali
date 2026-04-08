.class public final Ld2/C;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Ld2/K;


# direct methods
.method public constructor <init>(Ld2/K;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/C;->s:Ld2/K;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Ld2/C;

    .line 3
    iget-object v0, p0, Ld2/C;->s:Ld2/K;

    .line 5
    invoke-direct {p1, v0, p2}, Ld2/C;-><init>(Ld2/K;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld2/C;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/C;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ld2/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Ld2/C;->r:I

    .line 5
    iget-object v2, p0, Ld2/C;->s:Ld2/K;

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
    iget-object p1, v2, Ld2/K;->n:LL2/j;

    .line 33
    iput v3, p0, Ld2/C;->r:I

    .line 35
    invoke-virtual {p1, p0}, LL2/j;->a(LG7/c;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    instance-of v0, p1, LA7/i;

    .line 44
    if-nez v0, :cond_3

    .line 46
    check-cast p1, LH2/h;

    .line 48
    iput-object p1, v2, Ld2/K;->z:LH2/h;

    .line 50
    :cond_3
    sget-object p1, LA7/n;->a:LA7/n;

    .line 52
    return-object p1
.end method
