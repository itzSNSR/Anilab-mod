.class public final Lco/notix/mh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final synthetic a:Lco/notix/vh;


# direct methods
.method public constructor <init>(Lco/notix/vh;)V
    .locals 0

    iput-object p1, p0, Lco/notix/mh;->a:Lco/notix/vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lco/notix/lh;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco/notix/lh;

    .line 8
    iget v1, v0, Lco/notix/lh;->e:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/lh;->e:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/lh;

    .line 22
    invoke-direct {v0, p0, p2}, Lco/notix/lh;-><init>(Lco/notix/mh;LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lco/notix/lh;->c:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/lh;->e:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lco/notix/lh;->b:Ljava/lang/Object;

    .line 53
    iget-object v2, v0, Lco/notix/lh;->a:Lco/notix/mh;

    .line 55
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 62
    iput-object p0, v0, Lco/notix/lh;->a:Lco/notix/mh;

    .line 64
    iput-object p1, v0, Lco/notix/lh;->b:Ljava/lang/Object;

    .line 66
    iput v4, v0, Lco/notix/lh;->e:I

    .line 68
    const-wide/16 v4, 0x3e8

    .line 70
    invoke-static {v4, v5, v0}, LY7/B;->g(JLE7/d;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v2, p0

    .line 78
    :goto_1
    iget-object p2, v2, Lco/notix/mh;->a:Lco/notix/vh;

    .line 80
    iget-object p2, p2, Lco/notix/vh;->a:Lco/notix/kh;

    .line 82
    const/4 v2, 0x0

    .line 83
    iput-object v2, v0, Lco/notix/lh;->a:Lco/notix/mh;

    .line 85
    iput-object v2, v0, Lco/notix/lh;->b:Ljava/lang/Object;

    .line 87
    iput v3, v0, Lco/notix/lh;->e:I

    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget-object v3, LY7/K;->b:Lf8/d;

    .line 94
    new-instance v4, Lco/notix/jh;

    .line 96
    iget-object v5, p2, Lco/notix/kh;->d:Lco/notix/yh;

    .line 98
    invoke-direct {v4, v5, p2, p1, v2}, Lco/notix/jh;-><init>(Lco/notix/yh;Lco/notix/kh;Ljava/lang/Object;LE7/d;)V

    .line 101
    invoke-static {v3, v4, v0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_5
    :goto_3
    sget-object p1, LA7/n;->a:LA7/n;

    .line 110
    return-object p1
.end method
