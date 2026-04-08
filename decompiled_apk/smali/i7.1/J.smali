.class public final Li7/J;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Li7/K;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li7/K;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/J;->s:Li7/K;

    .line 3
    iput-object p2, p0, Li7/J;->t:Ljava/lang/String;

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
    new-instance p1, Li7/J;

    .line 3
    iget-object v0, p0, Li7/J;->s:Li7/K;

    .line 5
    iget-object v1, p0, Li7/J;->t:Ljava/lang/String;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Li7/J;-><init>(Li7/K;Ljava/lang/String;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Li7/J;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li7/J;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Li7/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Li7/J;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 27
    :try_start_1
    iget-object p1, p0, Li7/J;->s:Li7/K;

    .line 29
    iget-object p1, p1, Li7/K;->b:LX/h;

    .line 31
    new-instance v1, Li7/I;

    .line 33
    iget-object v3, p0, Li7/J;->t:Ljava/lang/String;

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v3, v4}, Li7/I;-><init>(Ljava/lang/String;LE7/d;)V

    .line 39
    iput v2, p0, Li7/J;->r:I

    .line 41
    new-instance v2, Lb0/i;

    .line 43
    invoke-direct {v2, v1, v4}, Lb0/i;-><init>(LO7/p;LE7/d;)V

    .line 46
    invoke-interface {p1, v2, p0}, LX/h;->a(LO7/p;LG7/c;)Ljava/lang/Object;

    .line 49
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    if-ne p1, v0, :cond_2

    .line 52
    return-object v0

    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v1, "Failed to update session Id: "

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    const-string v0, "FirebaseSessionsRepo"

    .line 69
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_2
    :goto_1
    sget-object p1, LA7/n;->a:LA7/n;

    .line 74
    return-object p1
.end method
