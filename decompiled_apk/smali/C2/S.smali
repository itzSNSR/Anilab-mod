.class public final LC2/S;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:LC2/T;


# direct methods
.method public constructor <init>(Ljava/lang/String;LC2/T;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/S;->r:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LC2/S;->s:LC2/T;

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
    new-instance p1, LC2/S;

    .line 3
    iget-object v0, p0, LC2/S;->r:Ljava/lang/String;

    .line 5
    iget-object v1, p0, LC2/S;->s:LC2/T;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LC2/S;-><init>(Ljava/lang/String;LC2/T;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LC2/S;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/S;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    new-instance p1, LY2/r;

    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p1, v0}, LY2/r;-><init>(I)V

    .line 10
    iget-object v0, p0, LC2/S;->r:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0}, LY2/r;->T(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, LY2/r;->o()Li8/G;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, LC2/S;->s:LC2/T;

    .line 21
    iget-object v0, v0, LC2/T;->a:LA7/l;

    .line 23
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Li8/E;

    .line 29
    invoke-virtual {v0, p1}, Li8/E;->c(Li8/G;)Ln8/g;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ln8/g;->h()Li8/L;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Li8/L;->g()Z

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    new-instance v0, Lv2/b;

    .line 46
    iget-object p1, p1, Li8/L;->g:Li8/N;

    .line 48
    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1}, Li8/N;->s()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    :cond_0
    if-nez v1, :cond_1

    .line 56
    const-string v1, ""

    .line 58
    :cond_1
    invoke-direct {v0, v1}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 61
    return-object v0

    .line 62
    :cond_2
    new-instance p1, Lv2/a;

    .line 64
    new-instance v0, Lu2/a;

    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v0, v1, v2}, Lu2/a;-><init>(Ljava/lang/String;I)V

    .line 70
    invoke-direct {p1, v0}, Lv2/a;-><init>(Ljava/lang/Throwable;)V

    .line 73
    return-object p1
.end method
