.class public final LS1/l;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LP2/k;

.field public final g:LP2/A;

.field public final h:LL2/l;

.field public final i:Lb8/Q;

.field public final j:Lb8/H;

.field public final k:Lb8/Q;

.field public final l:Lb8/H;

.field public m:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LP2/k;LP2/A;LL2/l;)V
    .locals 1

    .line 1
    const-string v0, "getLocalUserUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "updateAvatarUseCase"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "getLocalAvatarsUseCase"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 19
    iput-object p1, p0, LS1/l;->f:LP2/k;

    .line 21
    iput-object p2, p0, LS1/l;->g:LP2/A;

    .line 23
    iput-object p3, p0, LS1/l;->h:LL2/l;

    .line 25
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-static {p2}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, LS1/l;->i:Lb8/Q;

    .line 33
    new-instance p3, Lb8/H;

    .line 35
    invoke-direct {p3, p2}, Lb8/H;-><init>(Lb8/F;)V

    .line 38
    iput-object p3, p0, LS1/l;->j:Lb8/H;

    .line 40
    sget-object p2, LB7/t;->a:LB7/t;

    .line 42
    invoke-static {p2}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, LS1/l;->k:Lb8/Q;

    .line 48
    new-instance p3, Lb8/H;

    .line 50
    invoke-direct {p3, p2}, Lb8/H;-><init>(Lb8/F;)V

    .line 53
    iput-object p3, p0, LS1/l;->l:Lb8/H;

    .line 55
    invoke-virtual {p1}, LP2/k;->a()LH2/y;

    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    if-eqz p1, :cond_0

    .line 62
    iget-object p1, p1, LH2/y;->f:Ljava/lang/Long;

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object p1, p2

    .line 66
    :goto_0
    iput-object p1, p0, LS1/l;->m:Ljava/lang/Long;

    .line 68
    new-instance p1, LS1/j;

    .line 70
    invoke-direct {p1, p0, p2}, LS1/j;-><init>(LS1/l;LE7/d;)V

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p0, p2, p1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 77
    return-void
.end method
