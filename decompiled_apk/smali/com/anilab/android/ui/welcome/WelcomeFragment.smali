.class public final Lcom/anilab/android/ui/welcome/WelcomeFragment;
.super Ls2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls2/a<",
        "Ls2/c;",
        "LJ1/G0;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ls2/a;-><init>()V

    .line 4
    new-instance v0, Le2/e;

    .line 6
    const/16 v1, 0x19

    .line 8
    invoke-direct {v0, v1, p0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 11
    sget-object v1, LA7/f;->a:LA7/f;

    .line 13
    new-instance v2, Le2/e;

    .line 15
    const/16 v3, 0x1a

    .line 17
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 23
    move-result-object v0

    .line 24
    const-class v1, Ls2/c;

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lo2/o;

    .line 32
    const/16 v3, 0x8

    .line 34
    invoke-direct {v2, v0, v3}, Lo2/o;-><init>(LA7/e;I)V

    .line 37
    new-instance v3, Lo2/o;

    .line 39
    const/16 v4, 0x9

    .line 41
    invoke-direct {v3, v0, v4}, Lo2/o;-><init>(LA7/e;I)V

    .line 44
    new-instance v4, Lo2/p;

    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-direct {v4, p0, v0, v5}, Lo2/p;-><init>(Li0/v;LA7/e;I)V

    .line 50
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/anilab/android/ui/welcome/WelcomeFragment;->D0:LY2/r;

    .line 56
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0065

    return v0
.end method

.method public final h0()LM1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/welcome/WelcomeFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls2/c;

    .line 9
    return-object v0
.end method

.method public final k0(I)V
    .locals 2

    .line 1
    const v0, 0x7f0a00a7

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_1

    .line 7
    const v0, 0x7f0a00b4

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    const p1, 0x7f0a044d

    .line 16
    invoke-virtual {p0, p1, v1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 19
    return-void

    .line 20
    :cond_1
    const p1, 0x7f0a044e

    .line 23
    invoke-virtual {p0, p1, v1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 26
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 3

    .line 1
    check-cast p1, LJ1/G0;

    .line 3
    iget-object v0, p1, LJ1/G0;->v:Lcom/google/android/material/button/MaterialButton;

    .line 5
    iget-object p1, p1, LJ1/G0;->w:Lcom/google/android/material/button/MaterialButton;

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

.method public final p0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/G0;

    .line 7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 9
    const v2, 0x7f14022e

    .line 12
    invoke-virtual {p0, v2}, Li0/v;->r(I)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LJ1/G0;

    .line 25
    iget-object v2, v2, LW/g;->k:Landroid/view/View;

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f060057

    .line 34
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 37
    move-result v2

    .line 38
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 40
    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 43
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 46
    move-result v2

    .line 47
    const-string v4, " "

    .line 49
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52
    const v4, 0x7f14022d

    .line 55
    invoke-virtual {p0, v4}, Li0/v;->r(I)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 62
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x11

    .line 68
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71
    iget-object v0, v0, LJ1/G0;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    return-void
.end method
