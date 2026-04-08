.class public final synthetic LV1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/anilab/android/ui/filterResult/FilterResultFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/filterResult/FilterResultFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LV1/c;->a:I

    iput-object p1, p0, LV1/c;->b:Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LV1/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LV1/c;->b:Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    .line 8
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LJ1/L;

    .line 14
    iget-object v1, v1, LJ1/L;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 19
    move-result-object v1

    .line 20
    new-instance v2, LV1/d;

    .line 22
    invoke-direct {v2, v0, v1}, LV1/d;-><init>(Lcom/anilab/android/ui/filterResult/FilterResultFragment;Landroidx/recyclerview/widget/a;)V

    .line 25
    return-object v2

    .line 26
    :pswitch_0
    new-instance v0, LV1/p;

    .line 28
    new-instance v1, LG0/h;

    .line 30
    iget-object v3, p0, LV1/c;->b:Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    .line 32
    const-class v4, Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    .line 34
    const-string v5, "onMovieClick"

    .line 36
    const/4 v2, 0x1

    .line 37
    const-string v6, "onMovieClick(Lcom/anilab/domain/model/Movie;)V"

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x3

    .line 41
    invoke-direct/range {v1 .. v8}, LG0/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 44
    invoke-direct {v0, v1}, LV1/p;-><init>(LG0/h;)V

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
