.class public final Le2/l;
.super LM1/s;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lcom/anilab/android/ui/myList/MyListFragment;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/myList/MyListFragment;Landroidx/recyclerview/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/l;->j:Lcom/anilab/android/ui/myList/MyListFragment;

    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    invoke-direct {p0, p2}, LM1/s;-><init>(Landroidx/recyclerview/widget/a;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Le2/l;->j:Lcom/anilab/android/ui/myList/MyListFragment;

    .line 3
    invoke-virtual {v0}, Lcom/anilab/android/ui/myList/MyListFragment;->t0()Le2/B;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v1, Le2/y;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p1, v2}, Le2/y;-><init>(Le2/B;ILE7/d;)V

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v0, p1, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 20
    return-void
.end method
