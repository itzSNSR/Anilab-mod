.class public final LL2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/P;


# direct methods
.method public constructor <init>(LC2/P;)V
    .locals 1

    .line 1
    const-string v0, "settingRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LL2/h;->a:LC2/P;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(LG7/c;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, LL2/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LL2/g;

    .line 8
    iget v1, v0, LL2/g;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LL2/g;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LL2/g;

    .line 22
    invoke-direct {v0, p0, p1}, LL2/g;-><init>(LL2/h;LG7/c;)V

    .line 25
    :goto_0
    iget-object p1, v0, LL2/g;->r:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LL2/g;->t:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 51
    iput v3, v0, LL2/g;->t:I

    .line 53
    iget-object p1, p0, LL2/h;->a:LC2/P;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v2, LE2/d;->a:Lo7/y;

    .line 60
    new-instance v2, LC2/I;

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v2, p1, v3}, LC2/I;-><init>(LC2/P;LE7/d;)V

    .line 66
    invoke-static {v2, v0}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p1, Lv2/c;

    .line 75
    instance-of v0, p1, Lv2/a;

    .line 77
    if-eqz v0, :cond_4

    .line 79
    check-cast p1, Lv2/a;

    .line 81
    iget-object p1, p1, Lv2/a;->a:Ljava/lang/Throwable;

    .line 83
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_4
    instance-of p1, p1, Lv2/b;

    .line 90
    if-eqz p1, :cond_5

    .line 92
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    return-object p1

    .line 95
    :cond_5
    new-instance p1, LA7/b;

    .line 97
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    throw p1
.end method
