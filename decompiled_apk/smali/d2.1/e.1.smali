.class public final synthetic Ld2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld2/e;->a:I

    iput-object p1, p0, Ld2/e;->b:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld2/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ld2/L;

    .line 8
    new-instance v1, LG0/h;

    .line 10
    iget-object v3, p0, Ld2/e;->b:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 12
    const-class v4, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 14
    const-string v5, "onMovieClick"

    .line 16
    const/4 v2, 0x1

    .line 17
    const-string v6, "onMovieClick(Lcom/anilab/domain/model/Movie;)V"

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x5

    .line 21
    invoke-direct/range {v1 .. v8}, LG0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    invoke-direct {v0, v1}, Ld2/L;-><init>(LG0/h;)V

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v0, Ld2/b;

    .line 30
    iget-object v1, p0, Ld2/e;->b:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 32
    invoke-virtual {v1}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 38
    new-instance v3, Ld2/f;

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, v1, v4}, Ld2/f;-><init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;I)V

    .line 44
    invoke-direct {v0, v2, v3}, Ld2/b;-><init>(Lcom/anilab/domain/model/Movie;Ld2/f;)V

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
