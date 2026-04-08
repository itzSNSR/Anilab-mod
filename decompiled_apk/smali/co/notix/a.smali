.class public final Lco/notix/a;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/b;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lco/notix/b;Landroid/content/Context;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/a;->b:Lco/notix/b;

    .line 3
    iput-object p2, p0, Lco/notix/a;->c:Landroid/content/Context;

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
    new-instance p1, Lco/notix/a;

    .line 3
    iget-object v0, p0, Lco/notix/a;->b:Lco/notix/b;

    .line 5
    iget-object v1, p0, Lco/notix/a;->c:Landroid/content/Context;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lco/notix/a;-><init>(Lco/notix/b;Landroid/content/Context;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/a;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/a;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/a;->a:I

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
    iget-object p1, p0, Lco/notix/a;->b:Lco/notix/b;

    .line 27
    iget-object v1, p0, Lco/notix/a;->c:Landroid/content/Context;

    .line 29
    invoke-static {p1, v1}, Lco/notix/b;->a(Lco/notix/b;Landroid/content/Context;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lco/notix/a;->b:Lco/notix/b;

    .line 38
    iget-object p1, p1, Lco/notix/b;->a:Lco/notix/y8;

    .line 40
    sget-object v1, Lco/notix/f;->b:Lco/notix/f;

    .line 42
    iput v2, p0, Lco/notix/a;->a:I

    .line 44
    check-cast p1, Lco/notix/d9;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v2, "state"

    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v1, p1, Lco/notix/d9;->b:Lb8/F;

    .line 56
    new-instance v2, Lco/notix/b9;

    .line 58
    invoke-direct {v2, v1, p1}, Lco/notix/b9;-><init>(Lb8/F;Lco/notix/d9;)V

    .line 61
    new-instance p1, LX/t;

    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {p1, v2, v1}, LX/t;-><init>(Lb8/e;I)V

    .line 67
    invoke-static {p1, p0}, Lb8/M;->m(Lb8/e;LG7/c;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_0
    iget-object p1, p0, Lco/notix/a;->b:Lco/notix/b;

    .line 76
    iget-object p1, p1, Lco/notix/b;->c:LY7/m;

    .line 78
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    check-cast p1, LY7/n;

    .line 82
    invoke-virtual {p1, v0}, LY7/r0;->L(Ljava/lang/Object;)Z

    .line 85
    sget-object p1, LA7/n;->a:LA7/n;

    .line 87
    return-object p1
.end method
