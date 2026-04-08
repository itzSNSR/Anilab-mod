.class public final Lco/notix/vq;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(LE7/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final create(LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance v0, Lco/notix/vq;

    .line 3
    invoke-direct {v0, p1}, Lco/notix/vq;-><init>(LE7/d;)V

    .line 6
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LE7/d;

    .line 3
    new-instance v0, Lco/notix/vq;

    .line 5
    invoke-direct {v0, p1}, Lco/notix/vq;-><init>(LE7/d;)V

    .line 8
    sget-object p1, LA7/n;->a:LA7/n;

    .line 10
    invoke-virtual {v0, p1}, Lco/notix/vq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/vq;->a:I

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
    sget-object p1, Lco/notix/wq;->d:Lco/notix/mq;

    .line 27
    iput v2, p0, Lco/notix/vq;->a:I

    .line 29
    invoke-virtual {p1, p0}, Lco/notix/mq;->b(LE7/d;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 35
    return-object v0

    .line 36
    :cond_2
    return-object p1
.end method
