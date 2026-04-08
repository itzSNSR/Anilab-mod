.class public Lm5/g;
.super Li/z;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li/z;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 3
    instance-of v1, v0, Lm5/f;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lm5/f;

    .line 9
    iget-object v1, v0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lm5/f;->f()V

    .line 16
    :cond_0
    iget-object v0, v0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0}, Li0/n;->f0(ZZ)V

    .line 24
    return-void
.end method

.method public g0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    new-instance p1, Lm5/f;

    .line 3
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Li0/n;->A0:I

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 12
    new-instance v1, Landroid/util/TypedValue;

    .line 14
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f040081

    .line 24
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v1, 0x7f150277

    .line 36
    :cond_1
    :goto_0
    invoke-direct {p1, v0, v1}, Li/y;-><init>(Landroid/content/Context;I)V

    .line 39
    iput-boolean v2, p1, Lm5/f;->j:Z

    .line 41
    iput-boolean v2, p1, Lm5/f;->k:Z

    .line 43
    new-instance v0, Lm5/d;

    .line 45
    invoke-direct {v0, p1}, Lm5/d;-><init>(Lm5/f;)V

    .line 48
    iput-object v0, p1, Lm5/f;->p:Lm5/d;

    .line 50
    invoke-virtual {p1}, Li/y;->d()Li/l;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Li/l;->f(I)Z

    .line 57
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f0401cf

    .line 68
    filled-new-array {v1}, [I

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    move-result v0

    .line 81
    iput-boolean v0, p1, Lm5/f;->n:Z

    .line 83
    return-object p1
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 3
    instance-of v1, v0, Lm5/f;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Lm5/f;

    .line 9
    iget-object v1, v0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {v0}, Lm5/f;->f()V

    .line 16
    :cond_0
    iget-object v0, v0, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Li0/n;->f0(ZZ)V

    .line 25
    return-void
.end method
