.class public final Ld2/p;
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
    iput-object p2, p0, Ld2/p;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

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
    new-instance v0, Ld2/p;

    .line 3
    iget-object v1, p0, Ld2/p;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Ld2/p;-><init>(LE7/d;Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;)V

    .line 8
    iput-object p1, v0, Ld2/p;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/t;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld2/p;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/p;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ld2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld2/p;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, Ld2/p;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 24
    invoke-virtual {p1}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Ld2/K;->r:Lb8/H;

    .line 30
    iget-object v0, v0, Lb8/H;->a:Lb8/F;

    .line 32
    check-cast v0, Lb8/Q;

    .line 34
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/anilab/domain/model/Movie;

    .line 40
    invoke-virtual {p1}, LM1/n;->e0()LW/g;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, LJ1/e0;

    .line 46
    if-eqz v0, :cond_0

    .line 48
    iget-wide v2, v0, Lcom/anilab/domain/model/Movie;->r:D

    .line 50
    new-instance v4, Ljava/lang/Double;

    .line 52
    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x0

    .line 57
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    iget-object v1, v1, LJ1/e0;->P:Landroidx/appcompat/widget/AppCompatTextView;

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p1}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 72
    if-eqz v0, :cond_1

    .line 74
    iget-wide v0, v0, Lcom/anilab/domain/model/Movie;->r:D

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-wide/16 v0, 0x0

    .line 79
    :goto_1
    iput-wide v0, p1, Lcom/anilab/domain/model/Movie;->r:D

    .line 81
    :cond_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 83
    return-object p1
.end method
