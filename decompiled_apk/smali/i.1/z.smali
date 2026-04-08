.class public Li/z;
.super Li0/n;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li0/n;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public g0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Li/y;

    .line 3
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Li0/n;->A0:I

    .line 9
    invoke-direct {p1, v0, v1}, Li/y;-><init>(Landroid/content/Context;I)V

    .line 12
    return-object p1
.end method

.method public final j0(Landroid/app/Dialog;I)V
    .locals 3

    .line 1
    instance-of v0, p1, Li/y;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li/y;

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p2, v1, :cond_1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p2, v2, :cond_1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p2, v2, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x18

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 27
    :cond_1
    invoke-virtual {v0}, Li/y;->d()Li/l;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1}, Li/l;->f(I)Z

    .line 34
    return-void

    .line 35
    :cond_2
    invoke-super {p0, p1, p2}, Li0/n;->j0(Landroid/app/Dialog;I)V

    .line 38
    return-void
.end method
