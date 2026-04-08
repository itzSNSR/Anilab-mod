.class public final LP2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/i0;

.field public final b:LG2/x;


# direct methods
.method public constructor <init>(LC2/i0;LG2/x;)V
    .locals 1

    .line 1
    const-string v0, "userRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "mapper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LP2/o;->a:LC2/i0;

    .line 16
    iput-object p2, p0, LP2/o;->b:LG2/x;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;LG7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, LP2/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LP2/n;

    .line 8
    iget v1, v0, LP2/n;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LP2/n;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LP2/n;

    .line 22
    invoke-direct {v0, p0, p3}, LP2/n;-><init>(LP2/o;LG7/c;)V

    .line 25
    :goto_0
    iget-object p3, v0, LP2/n;->s:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LP2/n;->u:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, LP2/n;->r:LP2/o;

    .line 38
    invoke-static {p3}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    iput-object p0, v0, LP2/n;->r:LP2/o;

    .line 55
    iput v3, v0, LP2/n;->u:I

    .line 57
    iget-object p3, p0, LP2/o;->a:LC2/i0;

    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v2, LE2/d;->a:Lo7/y;

    .line 64
    new-instance v2, LC2/a0;

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, p3, p1, p2, v3}, LC2/a0;-><init>(LC2/i0;Ljava/lang/String;Ljava/lang/String;LE7/d;)V

    .line 70
    invoke-static {v2, v0}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_3

    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p1, p0

    .line 78
    :goto_1
    check-cast p3, Lv2/c;

    .line 80
    iget-object p1, p1, LP2/o;->b:LG2/x;

    .line 82
    invoke-static {p3, p1}, LZ0/a;->n(Lv2/c;LG2/q;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method
