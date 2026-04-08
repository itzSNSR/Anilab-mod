.class public final Lcom/anilab/android/ui/settings/PlayerSettingsFragment;
.super Lo2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/a<",
        "Lo2/j;",
        "LJ1/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lo2/a;-><init>()V

    .line 4
    new-instance v0, Le2/e;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1, p0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 11
    sget-object v1, LA7/f;->a:LA7/f;

    .line 13
    new-instance v2, Le2/e;

    .line 15
    const/16 v3, 0x11

    .line 17
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lo2/j;

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lc2/h;

    .line 32
    const/16 v3, 0x1c

    .line 34
    invoke-direct {v2, v0, v3}, Lc2/h;-><init>(LA7/e;I)V

    .line 37
    new-instance v3, Lc2/h;

    .line 39
    const/16 v4, 0x1d

    .line 41
    invoke-direct {v3, v0, v4}, Lc2/h;-><init>(LA7/e;I)V

    .line 44
    new-instance v4, LN1/t;

    .line 46
    const/16 v5, 0x1d

    .line 48
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 51
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/anilab/android/ui/settings/PlayerSettingsFragment;->D0:LY2/r;

    .line 57
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d005a

    return v0
.end method

.method public final h0()LM1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/settings/PlayerSettingsFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo2/j;

    .line 9
    return-object v0
.end method

.method public final k0(I)V
    .locals 1

    .line 1
    const v0, 0x7f0a0071

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 9
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li0/v;->t()Li0/W;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lo2/f;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lo2/f;-><init>(Lcom/anilab/android/ui/settings/PlayerSettingsFragment;LE7/d;)V

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 19
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p1, LJ1/k0;

    .line 3
    iget-object p1, p1, LJ1/k0;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    invoke-static {p1}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final p0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/k0;

    .line 7
    new-instance v1, Lo2/c;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0}, Lo2/c;-><init>(ILjava/lang/Object;)V

    .line 13
    iget-object v0, v0, LJ1/k0;->w:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 18
    return-void
.end method
