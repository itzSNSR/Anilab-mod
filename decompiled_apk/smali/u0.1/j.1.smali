.class public final Lu0/j;
.super Landroidx/lifecycle/i0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h0;


# instance fields
.field public a:LN0/f;

.field public b:LD/n;


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/e0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, Lu0/j;->b:LD/n;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lu0/j;->a:LN0/f;

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, Lu0/j;->b:LD/n;

    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, p1, v2}, Landroidx/lifecycle/Y;->b(LN0/f;LD/n;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/W;

    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p1, Landroidx/lifecycle/W;->b:Landroidx/lifecycle/V;

    .line 28
    new-instance v1, Lu0/k;

    .line 30
    invoke-direct {v1, v0}, Lu0/k;-><init>(Landroidx/lifecycle/V;)V

    .line 33
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 35
    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/e0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 41
    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1
.end method

.method public final b(Ljava/lang/Class;Lm0/d;)Landroidx/lifecycle/e0;
    .locals 2

    .line 1
    sget-object p1, Landroidx/lifecycle/f0;->b:Landroidx/lifecycle/f0;

    .line 3
    iget-object v0, p2, Lm0/b;->a:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lu0/j;->a:LN0/f;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 20
    iget-object p2, p0, Lu0/j;->b:LD/n;

    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, p2, p1, v1}, Landroidx/lifecycle/Y;->b(LN0/f;LD/n;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/W;

    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p1, Landroidx/lifecycle/W;->b:Landroidx/lifecycle/V;

    .line 32
    new-instance v0, Lu0/k;

    .line 34
    invoke-direct {v0, p2}, Lu0/k;-><init>(Landroidx/lifecycle/V;)V

    .line 37
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 39
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/e0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-static {p2}, Landroidx/lifecycle/Y;->d(Lm0/d;)Landroidx/lifecycle/V;

    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lu0/k;

    .line 49
    invoke-direct {p2, p1}, Lu0/k;-><init>(Landroidx/lifecycle/V;)V

    .line 52
    return-object p2

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method

.method public final c(Landroidx/lifecycle/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/j;->a:LN0/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lu0/j;->b:LD/n;

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 10
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/Y;->a(Landroidx/lifecycle/e0;LN0/f;LD/n;)V

    .line 13
    :cond_0
    return-void
.end method
