.class public final LP/w0;
.super LP/v0;
.source "SourceFile"


# virtual methods
.method public final Y(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, LP/v0;->e:Landroid/view/Window;

    .line 7
    const/high16 v1, 0x8000000

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 12
    const/high16 v1, -0x80000000

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17
    invoke-virtual {p0, v0}, LP/v0;->l0(I)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, LP/v0;->m0(I)V

    .line 24
    return-void
.end method
