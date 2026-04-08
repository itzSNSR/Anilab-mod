.class public final LO2/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/F;


# direct methods
.method public constructor <init>(LC2/F;)V
    .locals 1

    .line 1
    const-string v0, "movieRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LO2/f0;->a:LC2/F;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(JILG7/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, LO2/e0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LO2/e0;

    .line 8
    iget v1, v0, LO2/e0;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LO2/e0;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LO2/e0;

    .line 22
    invoke-direct {v0, p0, p4}, LO2/e0;-><init>(LO2/f0;LG7/c;)V

    .line 25
    :goto_0
    iget-object p4, v0, LO2/e0;->r:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LO2/e0;->t:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V

    .line 51
    iput v3, v0, LO2/e0;->t:I

    .line 53
    iget-object v3, p0, LO2/f0;->a:LC2/F;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object p4, LE2/d;->a:Lo7/y;

    .line 60
    new-instance v2, LC2/E;

    .line 62
    const/4 v7, 0x0

    .line 63
    move-wide v4, p1

    .line 64
    move v6, p3

    .line 65
    invoke-direct/range {v2 .. v7}, LC2/E;-><init>(LC2/F;JILE7/d;)V

    .line 68
    invoke-static {v2, v0}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 71
    move-result-object p4

    .line 72
    if-ne p4, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p4, Lv2/c;

    .line 77
    invoke-static {p4}, LZ0/a;->l(Lv2/c;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
