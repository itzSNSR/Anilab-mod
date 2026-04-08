.class public final Lcom/anilab/android/ui/security/SecurityFragment;
.super Lm2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm2/a<",
        "Lm2/c;",
        "LJ1/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lm2/a;-><init>()V

    .line 4
    new-instance v0, Le2/e;

    .line 6
    const/16 v1, 0xc

    .line 8
    invoke-direct {v0, v1, p0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 11
    sget-object v1, LA7/f;->a:LA7/f;

    .line 13
    new-instance v2, Le2/e;

    .line 15
    const/16 v3, 0xd

    .line 17
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lm2/c;

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lc2/h;

    .line 32
    const/16 v3, 0x18

    .line 34
    invoke-direct {v2, v0, v3}, Lc2/h;-><init>(LA7/e;I)V

    .line 37
    new-instance v3, Lc2/h;

    .line 39
    const/16 v4, 0x19

    .line 41
    invoke-direct {v3, v0, v4}, Lc2/h;-><init>(LA7/e;I)V

    .line 44
    new-instance v4, LN1/t;

    .line 46
    const/16 v5, 0x1b

    .line 48
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 51
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/anilab/android/ui/security/SecurityFragment;->D0:LY2/r;

    .line 57
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0060

    return v0
.end method

.method public final h0()LM1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/security/SecurityFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm2/c;

    .line 9
    return-object v0
.end method

.method public final k0(I)V
    .locals 1

    .line 1
    const v0, 0x7f0a0071

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const v0, 0x7f0a0076

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    const v0, 0x7f0a0338

    .line 16
    invoke-virtual {p0, v0, p1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 23
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 3

    .line 1
    check-cast p1, LJ1/w0;

    .line 3
    iget-object v0, p1, LJ1/w0;->w:Lcom/google/android/material/button/MaterialButton;

    .line 5
    iget-object p1, p1, LJ1/w0;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Landroid/view/View;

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

.method public final p0()V
    .locals 0

    .line 1
    return-void
.end method
