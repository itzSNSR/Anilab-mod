.class public final LP/x;
.super LP/v;
.source "SourceFile"


# instance fields
.field public b:Landroid/view/View;


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, LP/x;->b:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, LC4/h;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    new-instance v4, LP/w;

    .line 21
    invoke-direct {v4, v2}, LP/w;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 24
    invoke-static {v1, v4}, LC4/h;->r(Landroid/view/WindowInsetsController;LP/w;)V

    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v2

    .line 39
    const-string v5, "input_method"

    .line 41
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 54
    :cond_1
    invoke-static {v1, v4}, LC4/h;->x(Landroid/view/WindowInsetsController;LP/w;)V

    .line 57
    invoke-static {}, LC4/h;->b()I

    .line 60
    move-result v0

    .line 61
    invoke-static {v1, v0}, LC4/h;->w(Landroid/view/WindowInsetsController;I)V

    .line 64
    return-void

    .line 65
    :cond_2
    invoke-super {p0}, LP/v;->a()V

    .line 68
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, LP/x;->b:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v2, 0x21

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "input_method"

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    invoke-static {v0}, LC4/h;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    invoke-static {}, LC4/h;->b()I

    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, LC4/h;->q(Landroid/view/WindowInsetsController;I)V

    .line 43
    :cond_2
    invoke-super {p0}, LP/v;->b()V

    .line 46
    return-void
.end method
