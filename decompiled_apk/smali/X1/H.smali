.class public final LX1/H;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:LB7/a;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;LB7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 4
    iput-object p2, p0, LX1/H;->d:LB7/a;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 12
    sget-object p1, LB7/t;->a:LB7/t;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, LB7/k;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2, p1}, LB7/k;->y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1}, LB7/k;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p1}, LB7/k;->z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    move-result-object p1

    .line 35
    :goto_0
    iput-object p1, p0, LX1/H;->e:Ljava/lang/Object;

    .line 37
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LX1/H;->e:Ljava/lang/Object;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(LF0/r0;I)V
    .locals 1

    .line 1
    check-cast p1, LX1/G;

    .line 3
    iget-object v0, p0, LX1/H;->e:Ljava/lang/Object;

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/anilab/domain/model/Movie;

    .line 11
    invoke-virtual {p1, p2}, LX1/G;->s(Lcom/anilab/domain/model/Movie;)V

    .line 14
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, LX1/G;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    move-result-object v0

    .line 16
    sget v1, LJ1/y1;->x:I

    .line 18
    const v1, 0x7f0d0082

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, p1, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LJ1/y1;

    .line 28
    const-string v0, "inflate(...)"

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, LX1/H;->d:LB7/a;

    .line 35
    invoke-direct {p2, p1, v0}, LX1/G;-><init>(LJ1/y1;LB7/a;)V

    .line 38
    return-object p2
.end method
