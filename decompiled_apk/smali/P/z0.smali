.class public final LP/z0;
.super LP/y0;
.source "SourceFile"


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, LP/y0;->e:Landroid/view/WindowInsetsController;

    .line 3
    invoke-static {v0}, LP/x0;->e(Landroid/view/WindowInsetsController;)I

    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final b0()V
    .locals 1

    .line 1
    iget-object v0, p0, LP/y0;->e:Landroid/view/WindowInsetsController;

    .line 3
    invoke-static {v0}, LP/x0;->D(Landroid/view/WindowInsetsController;)V

    .line 6
    return-void
.end method
