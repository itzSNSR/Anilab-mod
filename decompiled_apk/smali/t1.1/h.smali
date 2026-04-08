.class public final Lt1/h;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LC1/i;

.field public final synthetic u:Lt1/m;


# direct methods
.method public constructor <init>(LC1/i;LE7/d;Lt1/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/h;->t:LC1/i;

    .line 3
    iput-object p3, p0, Lt1/h;->u:Lt1/m;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, Lt1/h;

    .line 3
    iget-object v1, p0, Lt1/h;->t:LC1/i;

    .line 5
    iget-object v2, p0, Lt1/h;->u:Lt1/m;

    .line 7
    invoke-direct {v0, v1, p2, v2}, Lt1/h;-><init>(LC1/i;LE7/d;Lt1/m;)V

    .line 10
    iput-object p1, v0, Lt1/h;->s:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lt1/h;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt1/h;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lt1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lt1/h;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    return-object p1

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
    iget-object p1, p0, Lt1/h;->s:Ljava/lang/Object;

    .line 27
    check-cast p1, LY7/z;

    .line 29
    sget-object v1, LY7/K;->a:Lf8/e;

    .line 31
    sget-object v1, Ld8/o;->a:LZ7/d;

    .line 33
    iget-object v1, v1, LZ7/d;->d:LZ7/d;

    .line 35
    new-instance v3, Lt1/g;

    .line 37
    iget-object v4, p0, Lt1/h;->u:Lt1/m;

    .line 39
    iget-object v5, p0, Lt1/h;->t:LC1/i;

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v3, v5, v6, v4}, Lt1/g;-><init>(LC1/i;LE7/d;Lt1/m;)V

    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-static {p1, v1, v3, v4}, LY7/B;->c(LY7/z;LZ7/d;LO7/p;I)LY7/F;

    .line 49
    move-result-object p1

    .line 50
    iget-object v1, v5, LC1/i;->c:LE1/a;

    .line 52
    iget-object v1, v1, LE1/a;->b:Landroid/widget/ImageView;

    .line 54
    invoke-static {v1}, LH1/f;->c(Landroid/widget/ImageView;)LC1/t;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, LC1/t;->a()LC1/k;

    .line 61
    iput v2, p0, Lt1/h;->r:I

    .line 63
    invoke-virtual {p1, p0}, LY7/r0;->o(LE7/d;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 69
    return-object v0

    .line 70
    :cond_2
    return-object p1
.end method
