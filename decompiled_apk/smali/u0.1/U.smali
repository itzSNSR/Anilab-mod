.class public abstract Lu0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu0/o;

.field public b:Z


# virtual methods
.method public abstract a()Lu0/B;
.end method

.method public final b()Lu0/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/U;->a:Lu0/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "You cannot access the Navigator\'s state until the Navigator is attached"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public c(Lu0/B;Landroid/os/Bundle;Lu0/I;)Lu0/B;
    .locals 0

    .line 1
    return-object p1
.end method

.method public d(Ljava/util/List;Lu0/I;)V
    .locals 2

    .line 1
    new-instance v0, LB7/r;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, LB7/r;-><init>(ILjava/lang/Object;)V

    .line 7
    new-instance p1, LA0/b;

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p1, p0, v1, p2}, LA0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    new-instance p2, LV7/i;

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p2, v0, p1, v1}, LV7/i;-><init>(LV7/j;LO7/l;I)V

    .line 19
    new-instance p1, LG0/L;

    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p1, v0}, LG0/L;-><init>(I)V

    .line 25
    new-instance v0, LV7/g;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p2, v1, p1}, LV7/g;-><init>(LV7/j;ZLO7/l;)V

    .line 31
    new-instance p1, LV7/f;

    .line 33
    invoke-direct {p1, v0}, LV7/f;-><init>(LV7/g;)V

    .line 36
    :goto_0
    invoke-virtual {p1}, LV7/f;->hasNext()Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 42
    invoke-virtual {p1}, LV7/f;->next()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lu0/m;

    .line 48
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p2}, Lu0/o;->g(Lu0/m;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public e(Lu0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/U;->a:Lu0/o;

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lu0/U;->b:Z

    .line 6
    return-void
.end method

.method public f(Lu0/m;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lu0/m;->b:Lu0/B;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, v3

    .line 14
    :goto_1
    if-nez v0, :cond_2

    .line 16
    return-void

    .line 17
    :cond_2
    new-instance v2, Lu0/J;

    .line 19
    invoke-direct {v2}, Lu0/J;-><init>()V

    .line 22
    iput-boolean v1, v2, Lu0/J;->b:Z

    .line 24
    iget-boolean v5, v2, Lu0/J;->b:Z

    .line 26
    iget-object v1, v2, Lu0/J;->a:LF0/Y;

    .line 28
    iget-boolean v6, v2, Lu0/J;->c:Z

    .line 30
    iget v7, v2, Lu0/J;->d:I

    .line 32
    iget-boolean v9, v2, Lu0/J;->e:Z

    .line 34
    new-instance v4, Lu0/I;

    .line 36
    iget v10, v1, LF0/Y;->a:I

    .line 38
    iget v11, v1, LF0/Y;->b:I

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v12, -0x1

    .line 42
    const/4 v13, -0x1

    .line 43
    invoke-direct/range {v4 .. v13}, Lu0/I;-><init>(ZZIZZIIII)V

    .line 46
    invoke-virtual {p0, v0, v3, v4}, Lu0/U;->c(Lu0/B;Landroid/os/Bundle;Lu0/I;)Lu0/B;

    .line 49
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lu0/o;->c(Lu0/m;)V

    .line 56
    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Landroid/os/Bundle;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i(Lu0/m;Z)V
    .locals 3

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lu0/o;->e:Lb8/H;

    .line 12
    iget-object v0, v0, Lb8/H;->a:Lb8/F;

    .line 14
    check-cast v0, Lb8/Q;

    .line 16
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    move-result v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 35
    move-result-object v1

    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lu0/U;->j()Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lu0/m;

    .line 50
    invoke-static {v0, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 56
    :goto_0
    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0, p2}, Lu0/o;->d(Lu0/m;Z)V

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    const-string v1, "popBackStack was called with "

    .line 70
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string p1, " which does not exist in back stack "

    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p2
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
