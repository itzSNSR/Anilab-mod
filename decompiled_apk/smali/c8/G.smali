.class public final Lc8/G;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lb8/f;


# direct methods
.method public constructor <init>(Lb8/f;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/G;->t:Lb8/f;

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
    new-instance v0, Lc8/G;

    .line 3
    iget-object v1, p0, Lc8/G;->t:Lb8/f;

    .line 5
    invoke-direct {v0, v1, p2}, Lc8/G;-><init>(Lb8/f;LE7/d;)V

    .line 8
    iput-object p1, v0, Lc8/G;->s:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LE7/d;

    .line 3
    invoke-virtual {p0, p1, p2}, Lc8/G;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc8/G;

    .line 9
    sget-object p2, LA7/n;->a:LA7/n;

    .line 11
    invoke-virtual {p1, p2}, Lc8/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lc8/G;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lc8/G;->s:Ljava/lang/Object;

    .line 27
    iput v2, p0, Lc8/G;->r:I

    .line 29
    iget-object v1, p0, Lc8/G;->t:Lb8/f;

    .line 31
    invoke-interface {v1, p1, p0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 40
    return-object p1
.end method
