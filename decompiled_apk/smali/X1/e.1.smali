.class public final LX1/e;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lcom/anilab/android/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/home/HomeFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LX1/e;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, LX1/e;

    .line 3
    iget-object v0, p0, LX1/e;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 5
    invoke-direct {p1, p2, v0}, LX1/e;-><init>(LE7/d;Lcom/anilab/android/ui/home/HomeFragment;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LX1/e;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX1/e;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p1, LF7/a;->a:LF7/a;

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX1/e;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    :cond_2
    :goto_0
    iput v2, p0, LX1/e;->r:I

    .line 27
    const-wide/16 v3, 0xbb8

    .line 29
    invoke-static {v3, v4, p0}, LY7/B;->g(JLE7/d;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_3

    .line 35
    return-object v0

    .line 36
    :cond_3
    :goto_1
    iget-object p1, p0, LX1/e;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 38
    invoke-virtual {p1}, LM1/n;->e0()LW/g;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LJ1/P;

    .line 44
    iget-object v1, v1, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 46
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 49
    move-result v1

    .line 50
    iget-object v3, p1, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 52
    if-eqz v3, :cond_4

    .line 54
    iget-object v3, v3, LX1/H;->e:Ljava/lang/Object;

    .line 56
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    move-result v3

    .line 60
    sub-int/2addr v3, v2

    .line 61
    if-ge v1, v3, :cond_2

    .line 63
    invoke-virtual {p1}, LM1/n;->e0()LW/g;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, LJ1/P;

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 71
    iget-object p1, p1, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 73
    invoke-virtual {p1, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-string p1, "sliderAdapter"

    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 82
    const/4 p1, 0x0

    .line 83
    throw p1
.end method
