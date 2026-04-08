.class public final Lc8/m;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lc8/n;

.field public final synthetic u:Lb8/f;


# direct methods
.method public constructor <init>(Lc8/n;Lb8/f;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/m;->t:Lc8/n;

    .line 3
    iput-object p2, p0, Lc8/m;->u:Lb8/f;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, Lc8/m;

    .line 3
    iget-object v1, p0, Lc8/m;->t:Lc8/n;

    .line 5
    iget-object v2, p0, Lc8/m;->u:Lb8/f;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lc8/m;-><init>(Lc8/n;Lb8/f;LE7/d;)V

    .line 10
    iput-object p1, v0, Lc8/m;->s:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lc8/m;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc8/m;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lc8/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lc8/m;->r:I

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
    iget-object p1, p0, Lc8/m;->s:Ljava/lang/Object;

    .line 27
    check-cast p1, LY7/z;

    .line 29
    new-instance v1, Lkotlin/jvm/internal/o;

    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    iget-object v3, p0, Lc8/m;->t:Lc8/n;

    .line 36
    iget-object v4, v3, Lc8/h;->d:Lb8/e;

    .line 38
    new-instance v5, Lc8/l;

    .line 40
    iget-object v6, p0, Lc8/m;->u:Lb8/f;

    .line 42
    invoke-direct {v5, v1, p1, v3, v6}, Lc8/l;-><init>(Lkotlin/jvm/internal/o;LY7/z;Lc8/n;Lb8/f;)V

    .line 45
    iput v2, p0, Lc8/m;->r:I

    .line 47
    invoke-interface {v4, v5, p0}, Lb8/e;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 56
    return-object p1
.end method
