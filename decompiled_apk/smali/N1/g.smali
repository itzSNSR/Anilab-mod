.class public final synthetic LN1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/anilab/android/ui/categoryDetail/MovieListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/categoryDetail/MovieListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LN1/g;->a:I

    iput-object p1, p0, LN1/g;->b:Lcom/anilab/android/ui/categoryDetail/MovieListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LN1/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LN1/g;->b:Lcom/anilab/android/ui/categoryDetail/MovieListFragment;

    .line 8
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LJ1/A;

    .line 14
    iget-object v1, v1, LJ1/A;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, LN1/j;

    .line 22
    invoke-direct {v2, v0, v1}, LN1/j;-><init>(Lcom/anilab/android/ui/categoryDetail/MovieListFragment;Landroidx/recyclerview/widget/a;)V

    .line 25
    return-object v2

    .line 26
    :pswitch_0
    new-instance v0, LN1/f;

    .line 28
    iget-object v3, p0, LN1/g;->b:Lcom/anilab/android/ui/categoryDetail/MovieListFragment;

    .line 30
    invoke-virtual {v3}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->s0()LN1/u;

    .line 33
    move-result-object v1

    .line 34
    iget-object v9, v1, LN1/u;->a:Lcom/anilab/domain/model/Shortcut;

    .line 36
    invoke-virtual {v3}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->s0()LN1/u;

    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, LN1/u;->a:Lcom/anilab/domain/model/Shortcut;

    .line 42
    const-string v2, "recentlyUpdated"

    .line 44
    iget-object v1, v1, Lcom/anilab/domain/model/Shortcut;->a:Ljava/lang/String;

    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v10

    .line 50
    new-instance v1, LG0/h;

    .line 52
    const-class v4, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;

    .line 54
    const-string v5, "onMovieClick"

    .line 56
    const/4 v2, 0x1

    .line 57
    const-string v6, "onMovieClick(Lcom/anilab/domain/model/Movie;)V"

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-direct/range {v1 .. v8}, LG0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 64
    move-object v11, v1

    .line 65
    new-instance v1, LN1/i;

    .line 67
    const-class v4, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;

    .line 69
    const-string v5, "onUpdateWatchList"

    .line 71
    const/4 v2, 0x2

    .line 72
    const-string v6, "onUpdateWatchList(Lcom/anilab/domain/model/Movie;Z)V"

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct/range {v1 .. v8}, LN1/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 79
    iget-boolean v2, v9, Lcom/anilab/domain/model/Shortcut;->d:Z

    .line 81
    invoke-direct {v0, v2, v10, v11, v1}, LN1/f;-><init>(ZZLG0/h;LN1/i;)V

    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
