.class public final LX1/f;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/home/HomeFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LX1/f;->s:Lcom/anilab/android/ui/home/HomeFragment;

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
    new-instance v0, LX1/f;

    .line 3
    iget-object v1, p0, LX1/f;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LX1/f;-><init>(LE7/d;Lcom/anilab/android/ui/home/HomeFragment;)V

    .line 8
    iput-object p1, v0, LX1/f;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LX1/f;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX1/f;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LX1/f;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, LH2/m;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, LB7/k;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LH2/m;

    .line 41
    new-instance v1, LX1/H;

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    iget-object v0, v0, LH2/m;->a:Ljava/util/List;

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v0, v2

    .line 50
    :goto_1
    if-nez v0, :cond_3

    .line 52
    sget-object v0, LB7/t;->a:LB7/t;

    .line 54
    :cond_3
    new-instance v3, LB7/a;

    .line 56
    iget-object v4, p0, LX1/f;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 58
    const/4 v5, 0x4

    .line 59
    invoke-direct {v3, v5, v4}, LB7/a;-><init>(ILjava/lang/Object;)V

    .line 62
    invoke-direct {v1, v0, v3}, LX1/H;-><init>(Ljava/util/List;LB7/a;)V

    .line 65
    iput-object v1, v4, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 67
    invoke-virtual {v4}, LM1/n;->e0()LW/g;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LJ1/P;

    .line 73
    iget-object v1, v4, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 75
    if-eqz v1, :cond_6

    .line 77
    iget-object v0, v0, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 79
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LF0/S;)V

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p1

    .line 91
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    move-object v2, v1

    .line 102
    check-cast v2, LH2/n;

    .line 104
    instance-of v2, v2, LH2/m;

    .line 106
    if-nez v2, :cond_4

    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    iget-object p1, v4, Lcom/anilab/android/ui/home/HomeFragment;->G0:LA7/l;

    .line 114
    invoke-virtual {p1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, LX1/F;

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iget-object v1, p1, LX1/F;->e:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 128
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    invoke-virtual {p1}, LF0/S;->d()V

    .line 134
    sget-object p1, LA7/n;->a:LA7/n;

    .line 136
    return-object p1

    .line 137
    :cond_6
    const-string p1, "sliderAdapter"

    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 142
    throw v2
.end method
