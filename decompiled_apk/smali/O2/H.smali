.class public final LO2/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/F;

.field public final b:LG2/s;


# direct methods
.method public constructor <init>(LC2/F;LG2/s;)V
    .locals 1

    .line 1
    const-string v0, "movieRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "movieMapper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LO2/H;->a:LC2/F;

    .line 16
    iput-object p2, p0, LO2/H;->b:LG2/s;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;LG7/c;)Ljava/io/Serializable;
    .locals 8

    .line 1
    instance-of v0, p4, LO2/G;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LO2/G;

    .line 8
    iget v1, v0, LO2/G;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LO2/G;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LO2/G;

    .line 22
    invoke-direct {v0, p0, p4}, LO2/G;-><init>(LO2/H;LG7/c;)V

    .line 25
    :goto_0
    iget-object p4, v0, LO2/G;->s:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LO2/G;->u:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, LO2/G;->r:LO2/H;

    .line 38
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V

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
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    iput-object p0, v0, LO2/G;->r:LO2/H;

    .line 55
    iput v3, v0, LO2/G;->u:I

    .line 57
    iget-object v3, p0, LO2/H;->a:LC2/F;

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object p4, LE2/d;->a:Lo7/y;

    .line 64
    new-instance v2, LC2/w;

    .line 66
    const/4 v7, 0x0

    .line 67
    move-wide v4, p1

    .line 68
    move-object v6, p3

    .line 69
    invoke-direct/range {v2 .. v7}, LC2/w;-><init>(LC2/F;JLjava/util/List;LE7/d;)V

    .line 72
    invoke-static {v2, v0}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 75
    move-result-object p4

    .line 76
    if-ne p4, v1, :cond_3

    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object p1, p0

    .line 80
    :goto_1
    check-cast p4, Lv2/c;

    .line 82
    instance-of p2, p4, Lv2/a;

    .line 84
    if-eqz p2, :cond_4

    .line 86
    check-cast p4, Lv2/a;

    .line 88
    iget-object p1, p4, Lv2/a;->a:Ljava/lang/Throwable;

    .line 90
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_4
    instance-of p2, p4, Lv2/b;

    .line 97
    if-eqz p2, :cond_5

    .line 99
    iget-object p1, p1, LO2/H;->b:LG2/s;

    .line 101
    check-cast p4, Lv2/b;

    .line 103
    iget-object p2, p4, Lv2/b;->a:Ljava/lang/Object;

    .line 105
    check-cast p2, Ljava/util/List;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {p1, p2}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/io/Serializable;

    .line 116
    return-object p1

    .line 117
    :cond_5
    new-instance p1, LA7/b;

    .line 119
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    throw p1
.end method
