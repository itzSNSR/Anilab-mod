.class public final Lco/notix/oc;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/lsi/LockScreenInterstitialActivity;


# direct methods
.method public constructor <init>(Lco/notix/lsi/LockScreenInterstitialActivity;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/oc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lco/notix/oc;

    .line 3
    iget-object v0, p0, Lco/notix/oc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 5
    invoke-direct {p1, v0, p2}, Lco/notix/oc;-><init>(Lco/notix/lsi/LockScreenInterstitialActivity;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/oc;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/oc;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/oc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/oc;->a:I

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
    iget-object p1, p0, Lco/notix/oc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 27
    iget-object p1, p1, Lco/notix/lsi/LockScreenInterstitialActivity;->C:Lb8/E;

    .line 29
    new-instance v1, LX/t;

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, p1, v3}, LX/t;-><init>(Lb8/e;I)V

    .line 35
    iput v2, p0, Lco/notix/oc;->a:I

    .line 37
    invoke-static {v1, p0}, Lb8/M;->m(Lb8/e;LG7/c;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    iget-object p1, p0, Lco/notix/oc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 46
    iget-object v0, p1, Lco/notix/lsi/LockScreenInterstitialActivity;->w:Lco/notix/ia;

    .line 48
    invoke-virtual {p1}, Lco/notix/zb;->c()Lco/notix/g;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lco/notix/i;

    .line 54
    iget-object p1, p1, Lco/notix/i;->h:Ljava/lang/String;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const-string v1, "data"

    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v1, v0, Lco/notix/ia;->c:LY7/z;

    .line 66
    new-instance v2, Lco/notix/ea;

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, v0, p1, v3}, Lco/notix/ea;-><init>(Lco/notix/ia;Ljava/lang/String;LE7/d;)V

    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-static {v1, v3, v2, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 76
    iget-object v0, p0, Lco/notix/oc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 78
    iget-object v1, v0, Lco/notix/lsi/LockScreenInterstitialActivity;->x:Lco/notix/mg;

    .line 80
    iget-object v1, v1, Lco/notix/mg;->a:LY7/z;

    .line 82
    new-instance v2, Lco/notix/nc;

    .line 84
    invoke-direct {v2, v0, v3}, Lco/notix/nc;-><init>(Lco/notix/lsi/LockScreenInterstitialActivity;LE7/d;)V

    .line 87
    invoke-static {v1, v3, v2, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 90
    sget-object p1, LA7/n;->a:LA7/n;

    .line 92
    return-object p1
.end method
