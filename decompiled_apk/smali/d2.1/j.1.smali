.class public final Ld2/j;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld2/j;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, Ld2/j;

    .line 3
    iget-object v1, p0, Ld2/j;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Ld2/j;-><init>(LE7/d;Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;)V

    .line 8
    iput-object p1, v0, Ld2/j;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld2/j;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/j;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ld2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld2/j;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    iget-object v0, p0, Ld2/j;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 10
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LJ1/e0;

    .line 16
    iget-object v1, v1, LJ1/e0;->B:Landroidx/constraintlayout/widget/Group;

    .line 18
    const-string v2, "groupEpisode"

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v2, 0x8

    .line 33
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 36
    iget-object v0, v0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->H0:LA7/l;

    .line 38
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ld2/b;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-object v1, v0, Ld2/b;->g:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 52
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    invoke-virtual {v0, v1}, LF0/I;->o(Ljava/util/List;)V

    .line 58
    sget-object p1, LA7/n;->a:LA7/n;

    .line 60
    return-object p1
.end method
