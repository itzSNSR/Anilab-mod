.class public final Lco/notix/mc;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/lsi/LockScreenInterstitialActivity;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lco/notix/lsi/LockScreenInterstitialActivity;JLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/mc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 3
    iput-wide p2, p0, Lco/notix/mc;->c:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, Lco/notix/mc;

    .line 3
    iget-object v0, p0, Lco/notix/mc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 5
    iget-wide v1, p0, Lco/notix/mc;->c:J

    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lco/notix/mc;-><init>(Lco/notix/lsi/LockScreenInterstitialActivity;JLE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/mc;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/mc;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/mc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/mc;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v4, :cond_1

    .line 12
    if-ne v1, v3, :cond_0

    .line 14
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lco/notix/mc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 35
    iget-object v1, p1, Lco/notix/lsi/LockScreenInterstitialActivity;->C:Lb8/E;

    .line 37
    new-instance v5, LX/t;

    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v5, v1, v6}, LX/t;-><init>(Lb8/e;I)V

    .line 43
    new-instance v1, Lco/notix/lc;

    .line 45
    invoke-direct {v1, p1, v2}, Lco/notix/lc;-><init>(Lco/notix/lsi/LockScreenInterstitialActivity;LE7/d;)V

    .line 48
    iput v4, p0, Lco/notix/mc;->a:I

    .line 50
    invoke-static {v5, v1, p0}, Lb8/M;->l(LX/t;Lco/notix/lc;LG7/c;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    iget-object p1, p0, Lco/notix/mc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 59
    iget-object p1, p1, Lco/notix/lsi/LockScreenInterstitialActivity;->A:Lco/notix/mq;

    .line 61
    iput v3, p0, Lco/notix/mc;->a:I

    .line 63
    invoke-virtual {p1, p0}, Lco/notix/mq;->d(LE7/d;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 69
    :goto_1
    return-object v0

    .line 70
    :cond_4
    :goto_2
    check-cast p1, Lco/notix/mp;

    .line 72
    if-eqz p1, :cond_5

    .line 74
    iget-object v2, p1, Lco/notix/mp;->b:Ljava/lang/Long;

    .line 76
    :cond_5
    iget-object p1, p0, Lco/notix/mc;->b:Lco/notix/lsi/LockScreenInterstitialActivity;

    .line 78
    if-eqz v2, :cond_6

    .line 80
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 83
    move-result-wide v0

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    iget-wide v0, p0, Lco/notix/mc;->c:J

    .line 87
    :goto_3
    invoke-static {p1, v0, v1}, Lco/notix/lsi/LockScreenInterstitialActivity;->a(Lco/notix/lsi/LockScreenInterstitialActivity;J)V

    .line 90
    sget-object p1, LA7/n;->a:LA7/n;

    .line 92
    return-object p1
.end method
