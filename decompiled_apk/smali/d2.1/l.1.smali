.class public final Ld2/l;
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
    iput-object p2, p0, Ld2/l;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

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
    new-instance v0, Ld2/l;

    .line 3
    iget-object v1, p0, Ld2/l;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Ld2/l;-><init>(LE7/d;Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;)V

    .line 8
    iput-object p1, v0, Ld2/l;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ld2/l;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/l;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ld2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld2/l;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    iget-object v0, p0, Ld2/l;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 10
    iget-object v0, v0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->I0:LA7/l;

    .line 12
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ld2/L;

    .line 18
    invoke-virtual {v0, p1}, LF0/I;->o(Ljava/util/List;)V

    .line 21
    sget-object p1, LA7/n;->a:LA7/n;

    .line 23
    return-object p1
.end method
