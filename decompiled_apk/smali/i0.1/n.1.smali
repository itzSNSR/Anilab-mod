.class public Li0/n;
.super Li0/v;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public A0:I

.field public B0:Z

.field public C0:Z

.field public D0:I

.field public E0:Z

.field public final F0:Li0/l;

.field public G0:Landroid/app/Dialog;

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:Z

.field public v0:Landroid/os/Handler;

.field public final w0:LA4/e;

.field public final x0:Li0/j;

.field public final y0:Li0/k;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Li0/v;-><init>()V

    .line 4
    new-instance v0, LA4/e;

    .line 6
    const/16 v1, 0x19

    .line 8
    invoke-direct {v0, v1, p0}, LA4/e;-><init>(ILjava/lang/Object;)V

    .line 11
    iput-object v0, p0, Li0/n;->w0:LA4/e;

    .line 13
    new-instance v0, Li0/j;

    .line 15
    invoke-direct {v0, p0}, Li0/j;-><init>(Li0/n;)V

    .line 18
    iput-object v0, p0, Li0/n;->x0:Li0/j;

    .line 20
    new-instance v0, Li0/k;

    .line 22
    invoke-direct {v0, p0}, Li0/k;-><init>(Li0/n;)V

    .line 25
    iput-object v0, p0, Li0/n;->y0:Li0/k;

    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Li0/n;->z0:I

    .line 30
    iput v0, p0, Li0/n;->A0:I

    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Li0/n;->B0:Z

    .line 35
    iput-boolean v1, p0, Li0/n;->C0:Z

    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, p0, Li0/n;->D0:I

    .line 40
    new-instance v1, Li0/l;

    .line 42
    invoke-direct {v1, p0}, Li0/l;-><init>(Li0/n;)V

    .line 45
    iput-object v1, p0, Li0/n;->F0:Li0/l;

    .line 47
    iput-boolean v0, p0, Li0/n;->K0:Z

    .line 49
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public E(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li0/v;->E(Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, Li0/v;->o0:Landroidx/lifecycle/E;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v0, "observeForever"

    .line 11
    invoke-static {v0}, Landroidx/lifecycle/E;->a(Ljava/lang/String;)V

    .line 14
    new-instance v0, Landroidx/lifecycle/B;

    .line 16
    iget-object v1, p0, Li0/n;->F0:Li0/l;

    .line 18
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/D;-><init>(Landroidx/lifecycle/E;Landroidx/lifecycle/F;)V

    .line 21
    iget-object p1, p1, Landroidx/lifecycle/E;->b:Lr/f;

    .line 23
    invoke-virtual {p1, v1}, Lr/f;->b(Ljava/lang/Object;)Lr/c;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 30
    iget-object p1, v2, Lr/c;->b:Ljava/lang/Object;

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Lr/c;

    .line 35
    invoke-direct {v2, v1, v0}, Lr/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    iget v1, p1, Lr/f;->d:I

    .line 40
    add-int/2addr v1, v3

    .line 41
    iput v1, p1, Lr/f;->d:I

    .line 43
    iget-object v1, p1, Lr/f;->b:Lr/c;

    .line 45
    if-nez v1, :cond_1

    .line 47
    iput-object v2, p1, Lr/f;->a:Lr/c;

    .line 49
    iput-object v2, p1, Lr/f;->b:Lr/c;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object v2, v1, Lr/c;->c:Lr/c;

    .line 54
    iput-object v1, v2, Lr/c;->d:Lr/c;

    .line 56
    iput-object v2, p1, Lr/f;->b:Lr/c;

    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    :goto_1
    check-cast p1, Landroidx/lifecycle/D;

    .line 61
    instance-of v1, p1, Landroidx/lifecycle/C;

    .line 63
    if-nez v1, :cond_4

    .line 65
    if-eqz p1, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/lifecycle/D;->g(Z)V

    .line 71
    :goto_2
    iget-boolean p1, p0, Li0/n;->J0:Z

    .line 73
    if-nez p1, :cond_3

    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Li0/n;->I0:Z

    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    const-string v0, "Cannot add the same observer with different lifecycles"

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1
.end method

.method public F(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li0/v;->F(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    iput-object v0, p0, Li0/n;->v0:Landroid/os/Handler;

    .line 11
    iget v0, p0, Li0/v;->x:I

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    iput-boolean v0, p0, Li0/n;->C0:Z

    .line 22
    if-eqz p1, :cond_1

    .line 24
    const-string v0, "android:style"

    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    move-result v0

    .line 30
    iput v0, p0, Li0/n;->z0:I

    .line 32
    const-string v0, "android:theme"

    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    move-result v0

    .line 38
    iput v0, p0, Li0/n;->A0:I

    .line 40
    const-string v0, "android:cancelable"

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    move-result v0

    .line 46
    iput-boolean v0, p0, Li0/n;->B0:Z

    .line 48
    const-string v0, "android:showsDialog"

    .line 50
    iget-boolean v1, p0, Li0/n;->C0:Z

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, Li0/n;->C0:Z

    .line 58
    const-string v0, "android:backStackId"

    .line 60
    const/4 v1, -0x1

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 64
    move-result p1

    .line 65
    iput p1, p0, Li0/n;->D0:I

    .line 67
    :cond_1
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    iget-object v1, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iput-boolean v0, p0, Li0/n;->H0:Z

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 14
    iget-object v1, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 19
    iget-boolean v1, p0, Li0/n;->I0:Z

    .line 21
    if-nez v1, :cond_0

    .line 23
    iget-object v1, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 25
    invoke-virtual {p0, v1}, Li0/n;->onDismiss(Landroid/content/DialogInterface;)V

    .line 28
    :cond_0
    iput-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Li0/n;->K0:Z

    .line 33
    :cond_1
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    iget-boolean v1, p0, Li0/n;->J0:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-boolean v1, p0, Li0/n;->I0:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    iput-boolean v0, p0, Li0/n;->I0:Z

    .line 14
    :cond_0
    iget-object v0, p0, Li0/n;->F0:Li0/l;

    .line 16
    iget-object v1, p0, Li0/v;->o0:Landroidx/lifecycle/E;

    .line 18
    invoke-virtual {v1, v0}, Landroidx/lifecycle/E;->h(Landroidx/lifecycle/F;)V

    .line 21
    return-void
.end method

.method public K(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Li0/v;->K(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Li0/n;->C0:Z

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string v3, "FragmentManager"

    .line 10
    if-eqz v1, :cond_6

    .line 12
    iget-boolean v4, p0, Li0/n;->E0:Z

    .line 14
    if-eqz v4, :cond_0

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    if-nez v1, :cond_1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-boolean v1, p0, Li0/n;->K0:Z

    .line 23
    if-nez v1, :cond_4

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    :try_start_0
    iput-boolean v4, p0, Li0/n;->E0:Z

    .line 29
    invoke-virtual {p0, p1}, Li0/n;->g0(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 35
    iget-boolean v5, p0, Li0/n;->C0:Z

    .line 37
    if-eqz v5, :cond_3

    .line 39
    iget v5, p0, Li0/n;->z0:I

    .line 41
    invoke-virtual {p0, p1, v5}, Li0/n;->j0(Landroid/app/Dialog;I)V

    .line 44
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    instance-of v5, p1, Landroid/app/Activity;

    .line 50
    if-eqz v5, :cond_2

    .line 52
    iget-object v5, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 54
    check-cast p1, Landroid/app/Activity;

    .line 56
    invoke-virtual {v5, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_0
    iget-object p1, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 64
    iget-boolean v5, p0, Li0/n;->B0:Z

    .line 66
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 69
    iget-object p1, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 71
    iget-object v5, p0, Li0/n;->x0:Li0/j;

    .line 73
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 76
    iget-object p1, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 78
    iget-object v5, p0, Li0/n;->y0:Li0/k;

    .line 80
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 83
    iput-boolean v4, p0, Li0/n;->K0:Z

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    iput-object p1, p0, Li0/n;->G0:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :goto_1
    iput-boolean v1, p0, Li0/n;->E0:Z

    .line 91
    goto :goto_3

    .line 92
    :goto_2
    iput-boolean v1, p0, Li0/n;->E0:Z

    .line 94
    throw p1

    .line 95
    :cond_4
    :goto_3
    invoke-static {v2}, Li0/M;->H(I)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    const-string v1, "get layout inflater for DialogFragment "

    .line 105
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, " from dialog context"

    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    :cond_5
    iget-object p1, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 125
    if-eqz p1, :cond_8

    .line 127
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_6
    :goto_4
    invoke-static {v2}, Li0/M;->H(I)Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    const-string v1, "getting layout inflater for DialogFragment "

    .line 146
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    iget-boolean v1, p0, Li0/n;->C0:Z

    .line 158
    if-nez v1, :cond_7

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    const-string v2, "mShowsDialog = false: "

    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    return-object v0

    .line 178
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    const-string v2, "mCreatingDialog = true: "

    .line 182
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    :cond_8
    return-object v0
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android:dialogShowing"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    const-string v1, "android:savedDialogState"

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    :cond_0
    iget v0, p0, Li0/n;->z0:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string v1, "android:style"

    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    :cond_1
    iget v0, p0, Li0/n;->A0:I

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const-string v1, "android:theme"

    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    :cond_2
    iget-boolean v0, p0, Li0/n;->B0:Z

    .line 40
    if-nez v0, :cond_3

    .line 42
    const-string v1, "android:cancelable"

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    :cond_3
    iget-boolean v0, p0, Li0/n;->C0:Z

    .line 49
    if-nez v0, :cond_4

    .line 51
    const-string v1, "android:showsDialog"

    .line 53
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    :cond_4
    iget v0, p0, Li0/n;->D0:I

    .line 58
    const/4 v1, -0x1

    .line 59
    if-eq v0, v1, :cond_5

    .line 61
    const-string v1, "android:backStackId"

    .line 63
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    :cond_5
    return-void
.end method

.method public Q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Li0/n;->H0:Z

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 14
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "<this>"

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const v1, 0x7f0a0445

    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35
    const v1, 0x7f0a0448

    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    const v1, 0x7f0a0447

    .line 44
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    :cond_0
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 11
    :cond_0
    return-void
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const-string v0, "android:savedDialogState"

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 20
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Li0/v;->U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Li0/v;->Y:Landroid/view/View;

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    if-eqz p3, :cond_0

    .line 14
    const-string p1, "android:savedDialogState"

    .line 16
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p2, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 24
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 27
    :cond_0
    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Li0/n;->f0(ZZ)V

    .line 5
    return-void
.end method

.method public final f0(ZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li0/n;->I0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Li0/n;->I0:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Li0/n;->J0:Z

    .line 12
    iget-object v2, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 20
    iget-object v2, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 22
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 25
    if-nez p2, :cond_2

    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    move-result-object p2

    .line 31
    iget-object v2, p0, Li0/n;->v0:Landroid/os/Handler;

    .line 33
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 36
    move-result-object v2

    .line 37
    if-ne p2, v2, :cond_1

    .line 39
    iget-object p2, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 41
    invoke-virtual {p0, p2}, Li0/n;->onDismiss(Landroid/content/DialogInterface;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, p0, Li0/n;->v0:Landroid/os/Handler;

    .line 47
    iget-object v2, p0, Li0/n;->w0:LA4/e;

    .line 49
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    :cond_2
    :goto_0
    iput-boolean v0, p0, Li0/n;->H0:Z

    .line 54
    iget p2, p0, Li0/n;->D0:I

    .line 56
    if-ltz p2, :cond_4

    .line 58
    invoke-virtual {p0}, Li0/v;->o()Li0/M;

    .line 61
    move-result-object p2

    .line 62
    iget v1, p0, Li0/n;->D0:I

    .line 64
    if-ltz v1, :cond_3

    .line 66
    new-instance v2, Li0/K;

    .line 68
    invoke-direct {v2, p2, v3, v1, v0}, Li0/K;-><init>(Li0/M;Ljava/lang/String;II)V

    .line 71
    invoke-virtual {p2, v2, p1}, Li0/M;->v(Li0/J;Z)V

    .line 74
    const/4 p1, -0x1

    .line 75
    iput p1, p0, Li0/n;->D0:I

    .line 77
    return-void

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    const-string p2, "Bad id: "

    .line 82
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1

    .line 90
    :cond_4
    invoke-virtual {p0}, Li0/v;->o()Li0/M;

    .line 93
    move-result-object p2

    .line 94
    new-instance v2, Li0/a;

    .line 96
    invoke-direct {v2, p2}, Li0/a;-><init>(Li0/M;)V

    .line 99
    iput-boolean v0, v2, Li0/a;->p:Z

    .line 101
    invoke-virtual {v2, p0}, Li0/a;->i(Li0/v;)V

    .line 104
    if-eqz p1, :cond_5

    .line 106
    invoke-virtual {v2, v0}, Li0/a;->e(Z)I

    .line 109
    return-void

    .line 110
    :cond_5
    invoke-virtual {v2, v1}, Li0/a;->e(Z)I

    .line 113
    return-void
.end method

.method public final g()LB6/u0;
    .locals 2

    .line 1
    new-instance v0, Li0/q;

    .line 3
    invoke-direct {v0, p0}, Li0/q;-><init>(Li0/v;)V

    .line 6
    new-instance v1, Li0/m;

    .line 8
    invoke-direct {v1, p0, v0}, Li0/m;-><init>(Li0/n;Li0/q;)V

    .line 11
    return-object v1
.end method

.method public g0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-static {p1}, Li0/M;->H(I)Z

    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    const-string v0, "onCreateDialog called for DialogFragment "

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "FragmentManager"

    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    new-instance p1, Ld/m;

    .line 29
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Li0/n;->A0:I

    .line 35
    invoke-direct {p1, v0, v1}, Ld/m;-><init>(Landroid/content/Context;I)V

    .line 38
    return-object p1
.end method

.method public final h0()Landroid/app/Dialog;
    .locals 3

    .line 1
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "DialogFragment "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, " does not have a Dialog."

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public final i0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Li0/n;->B0:Z

    .line 3
    iget-object v0, p0, Li0/n;->G0:Landroid/app/Dialog;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method public j0(Landroid/app/Dialog;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p2, v1, :cond_1

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p2, v1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 17
    const/16 v1, 0x18

    .line 19
    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    .line 22
    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 25
    return-void
.end method

.method public k0(Li0/M;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li0/n;->I0:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Li0/n;->J0:Z

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v2, Li0/a;

    .line 12
    invoke-direct {v2, p1}, Li0/a;-><init>(Li0/M;)V

    .line 15
    iput-boolean v1, v2, Li0/a;->p:Z

    .line 17
    invoke-virtual {v2, v0, p0, p2, v1}, Li0/a;->g(ILi0/v;Ljava/lang/String;I)V

    .line 20
    invoke-virtual {v2, v0}, Li0/a;->e(Z)I

    .line 23
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Li0/n;->H0:Z

    .line 3
    if-nez p1, :cond_1

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Li0/M;->H(I)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    const-string v0, "onDismiss called for DialogFragment "

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    const-string v0, "FragmentManager"

    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1, p1}, Li0/n;->f0(ZZ)V

    .line 35
    :cond_1
    return-void
.end method
