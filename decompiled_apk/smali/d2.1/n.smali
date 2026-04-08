.class public final Ld2/n;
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
    iput-object p2, p0, Ld2/n;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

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
    new-instance v0, Ld2/n;

    .line 3
    iget-object v1, p0, Ld2/n;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Ld2/n;-><init>(LE7/d;Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;)V

    .line 8
    iput-object p1, v0, Ld2/n;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LH2/e;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld2/n;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/n;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ld2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Ld2/n;->r:Ljava/lang/Object;

    .line 8
    check-cast p1, LH2/e;

    .line 10
    iget-object v2, p0, Ld2/n;->s:Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 12
    const v3, 0x7f1400bf

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v4, p1, LH2/e;->e:Ljava/lang/Object;

    .line 22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, LM1/n;->e0()LW/g;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, LJ1/e0;

    .line 35
    iget-wide v5, p1, LH2/e;->d:J

    .line 37
    invoke-static {v5, v6}, LB6/u0;->r(J)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    aput-object p1, v1, v0

    .line 45
    invoke-virtual {v2, v3, v1}, Li0/v;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    iget-object v0, v4, LJ1/e0;->J:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v2}, LM1/n;->e0()LW/g;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, LJ1/e0;

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    const-string v4, "0"

    .line 65
    aput-object v4, v1, v0

    .line 67
    invoke-virtual {v2, v3, v1}, Li0/v;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    iget-object p1, p1, LJ1/e0;->J:Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :goto_1
    sget-object p1, LA7/n;->a:LA7/n;

    .line 78
    return-object p1
.end method
