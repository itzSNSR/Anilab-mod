.class public final Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;
.super La2/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La2/l<",
        "LJ1/i;",
        "La2/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final S0:LY2/r;

.field public final T0:LY2/r;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, La2/l;-><init>()V

    .line 4
    new-instance v0, La2/h;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, La2/h;-><init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;I)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, LN1/r;

    .line 14
    const/16 v3, 0x14

    .line 16
    invoke-direct {v2, v3, v0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 19
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 22
    move-result-object v0

    .line 23
    const-class v1, La2/k;

    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 28
    move-result-object v1

    .line 29
    new-instance v2, LN1/s;

    .line 31
    const/16 v3, 0x1a

    .line 33
    invoke-direct {v2, v0, v3}, LN1/s;-><init>(LA7/e;I)V

    .line 36
    new-instance v3, LN1/s;

    .line 38
    const/16 v4, 0x1b

    .line 40
    invoke-direct {v3, v0, v4}, LN1/s;-><init>(LA7/e;I)V

    .line 43
    new-instance v4, LN1/t;

    .line 45
    const/16 v5, 0xd

    .line 47
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 50
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;->S0:LY2/r;

    .line 56
    const-class v0, LL1/T;

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 61
    move-result-object v0

    .line 62
    new-instance v1, La2/h;

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v1, p0, v2}, La2/h;-><init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;I)V

    .line 68
    new-instance v2, La2/h;

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v2, p0, v3}, La2/h;-><init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;I)V

    .line 74
    new-instance v3, La2/h;

    .line 76
    const/4 v4, 0x2

    .line 77
    invoke-direct {v3, p0, v4}, La2/h;-><init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;I)V

    .line 80
    invoke-static {p0, v0, v1, v2, v3}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;->T0:LY2/r;

    .line 86
    return-void
.end method


# virtual methods
.method public final n0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0020

    return v0
.end method

.method public final o0(I)V
    .locals 2

    .line 1
    const v0, 0x7f0a0074

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const v0, 0x7f0a008e

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;->S0:LY2/r;

    .line 14
    invoke-virtual {p1}, LY2/r;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, La2/k;

    .line 20
    new-instance v0, La2/j;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1}, La2/j;-><init>(La2/k;LE7/d;)V

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v1, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/t1;->A(Li0/v;)Lu0/G;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lu0/G;->m()Z

    .line 38
    return-void
.end method

.method public final q0(LW/g;)Ljava/util/List;
    .locals 3

    .line 1
    check-cast p1, LJ1/i;

    .line 3
    iget-object v0, p1, LJ1/i;->w:Lcom/google/android/material/button/MaterialButton;

    .line 5
    iget-object p1, p1, LJ1/i;->v:Lcom/google/android/material/button/MaterialButton;

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lcom/google/android/material/button/MaterialButton;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object p1, v1, v0

    .line 16
    invoke-static {v1}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final r0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La2/g;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, La2/g;-><init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;LE7/d;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    return-void
.end method
