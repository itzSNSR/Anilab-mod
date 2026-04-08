.class public final LV1/d;
.super LM1/s;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lcom/anilab/android/ui/filterResult/FilterResultFragment;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/filterResult/FilterResultFragment;Landroidx/recyclerview/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LV1/d;->j:Lcom/anilab/android/ui/filterResult/FilterResultFragment;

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
    .locals 7

    .line 1
    iget-object v0, p0, LV1/d;->j:Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    .line 3
    invoke-virtual {v0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->t0()LV1/n;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v2, LV1/k;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 13
    invoke-virtual {v0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 16
    move-result-object v2

    .line 17
    iget-object v4, v2, LV1/k;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 19
    invoke-virtual {v0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 22
    move-result-object v2

    .line 23
    iget-object v5, v2, LV1/k;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 25
    invoke-virtual {v0}, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->s0()LV1/k;

    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, LV1/k;->d:[Lcom/anilab/domain/model/Genre;

    .line 31
    invoke-static {v0}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object v6

    .line 35
    move v2, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, LV1/n;->g(ILcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;Ljava/util/List;)V

    .line 39
    return-void
.end method
