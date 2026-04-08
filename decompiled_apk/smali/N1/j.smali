.class public final LN1/j;
.super LM1/s;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lcom/anilab/android/ui/categoryDetail/MovieListFragment;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/categoryDetail/MovieListFragment;Landroidx/recyclerview/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN1/j;->j:Lcom/anilab/android/ui/categoryDetail/MovieListFragment;

    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    invoke-direct {p0, p2}, LM1/s;-><init>(Landroidx/recyclerview/widget/a;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LN1/j;->j:Lcom/anilab/android/ui/categoryDetail/MovieListFragment;

    .line 3
    invoke-virtual {v0}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->t0()LN1/y;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;->s0()LN1/u;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LN1/u;->a:Lcom/anilab/domain/model/Shortcut;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v0, p1, v2}, LN1/y;->g(Lcom/anilab/domain/model/Shortcut;IZ)V

    .line 17
    return-void
.end method
