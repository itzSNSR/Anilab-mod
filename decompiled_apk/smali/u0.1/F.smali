.class public Lu0/F;
.super Lu0/U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu0/U;"
    }
.end annotation

.annotation runtime Lu0/T;
    value = "navigation"
.end annotation


# instance fields
.field public final c:Lu0/V;


# direct methods
.method public constructor <init>(Lu0/V;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu0/F;->c:Lu0/V;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lu0/B;
    .locals 1

    .line 1
    new-instance v0, Lu0/E;

    .line 3
    invoke-direct {v0, p0}, Lu0/E;-><init>(Lu0/F;)V

    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Lu0/I;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu0/m;

    .line 17
    iget-object v1, v0, Lu0/m;->b:Lu0/B;

    .line 19
    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    check-cast v1, Lu0/E;

    .line 26
    invoke-virtual {v0}, Lu0/m;->a()Landroid/os/Bundle;

    .line 29
    move-result-object v0

    .line 30
    iget v2, v1, Lu0/E;->l:I

    .line 32
    if-nez v2, :cond_2

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    const-string p2, "no start destination defined via app:startDestination for "

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    iget p2, v1, Lu0/B;->h:I

    .line 43
    if-eqz p2, :cond_0

    .line 45
    iget-object v0, v1, Lu0/B;->c:Ljava/lang/String;

    .line 47
    if-nez v0, :cond_1

    .line 49
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string v0, "the root navigation"

    .line 56
    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p2

    .line 73
    :cond_2
    iget-object v3, v1, Lu0/E;->k:Ls/j;

    .line 75
    invoke-virtual {v3, v2}, Ls/j;->e(I)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lu0/B;

    .line 81
    if-nez v2, :cond_4

    .line 83
    iget-object p1, v1, Lu0/E;->m:Ljava/lang/String;

    .line 85
    if-nez p1, :cond_3

    .line 87
    iget p1, v1, Lu0/E;->l:I

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v1, Lu0/E;->m:Ljava/lang/String;

    .line 95
    :cond_3
    iget-object p1, v1, Lu0/E;->m:Ljava/lang/String;

    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 100
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 102
    const-string v0, "navigation destination "

    .line 104
    const-string v1, " is not a direct child of this NavGraph"

    .line 106
    invoke-static {v0, p1, v1}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p2

    .line 114
    :cond_4
    iget-object v1, p0, Lu0/F;->c:Lu0/V;

    .line 116
    iget-object v3, v2, Lu0/B;->a:Ljava/lang/String;

    .line 118
    invoke-virtual {v1, v3}, Lu0/V;->b(Ljava/lang/String;)Lu0/U;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v0}, Lu0/B;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 129
    move-result-object v0

    .line 130
    iget-object v3, v3, Lu0/o;->h:Lu0/G;

    .line 132
    iget-object v4, v3, Lu0/G;->a:Landroid/content/Context;

    .line 134
    invoke-virtual {v3}, Lu0/G;->h()Landroidx/lifecycle/p;

    .line 137
    move-result-object v5

    .line 138
    iget-object v3, v3, Lu0/G;->o:Lu0/u;

    .line 140
    invoke-static {v4, v2, v0, v5, v3}, Ld0/o;->e(Landroid/content/Context;Lu0/B;Landroid/os/Bundle;Landroidx/lifecycle/p;Lu0/u;)Lu0/m;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0, p2}, Lu0/U;->d(Ljava/util/List;Lu0/I;)V

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_5
    return-void
.end method
