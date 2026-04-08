.class public final LX1/p;
.super Ld1/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LX1/p;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX1/p;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LX1/p;->a:I

    iput-object p2, p0, LX1/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget v0, p0, LX1/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :try_start_0
    iget-object v0, p0, LX1/p;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Ld1/i;

    .line 25
    invoke-virtual {v3, p1}, Ld1/i;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    return-void

    .line 32
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 36
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    throw v0

    .line 40
    :pswitch_0
    iget-object p1, p0, LX1/p;->b:Ljava/lang/Object;

    .line 42
    check-cast p1, Lc1/b;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lc1/b;->b(Z)V

    .line 48
    return-void

    .line 49
    :pswitch_1
    const/4 v0, 0x0

    .line 50
    iget-object v1, p0, LX1/p;->b:Ljava/lang/Object;

    .line 52
    check-cast v1, Lcom/anilab/android/ui/home/HomeFragment;

    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne p1, v2, :cond_1

    .line 57
    iget-object p1, v1, Lcom/anilab/android/ui/home/HomeFragment;->I0:LY7/y0;

    .line 59
    if-eqz p1, :cond_6

    .line 61
    invoke-virtual {p1, v0}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    if-nez p1, :cond_5

    .line 67
    invoke-virtual {v1}, LM1/n;->e0()LW/g;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, LJ1/P;

    .line 73
    iget-object p1, p1, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 75
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 78
    move-result p1

    .line 79
    iget-object v3, v1, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 81
    const-string v4, "sliderAdapter"

    .line 83
    if-eqz v3, :cond_4

    .line 85
    iget-object v3, v3, LX1/H;->e:Ljava/lang/Object;

    .line 87
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    move-result v3

    .line 91
    sub-int/2addr v3, v2

    .line 92
    const/4 v5, 0x0

    .line 93
    if-ne p1, v3, :cond_2

    .line 95
    invoke-virtual {v1}, LM1/n;->e0()LW/g;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LJ1/P;

    .line 101
    iget-object p1, p1, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 103
    invoke-virtual {p1, v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    if-nez p1, :cond_5

    .line 109
    invoke-virtual {v1}, LM1/n;->e0()LW/g;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, LJ1/P;

    .line 115
    iget-object v2, v1, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 117
    if-eqz v2, :cond_3

    .line 119
    iget-object v0, v2, LX1/H;->e:Ljava/lang/Object;

    .line 121
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    move-result v0

    .line 125
    add-int/lit8 v0, v0, -0x2

    .line 127
    iget-object p1, p1, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 129
    invoke-virtual {p1, v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 136
    throw v0

    .line 137
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/anilab/android/ui/home/HomeFragment;->x0()V

    .line 144
    :cond_6
    :goto_3
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(IFI)V
    .locals 4

    .line 1
    iget v0, p0, LX1/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX1/p;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 24
    check-cast v3, Ld1/i;

    .line 26
    invoke-virtual {v3, p1, p2, p3}, Ld1/i;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    return-void

    .line 33
    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35
    const-string p3, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 37
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    throw p2

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 5

    .line 1
    iget v0, p0, LX1/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :try_start_0
    iget-object v0, p0, LX1/p;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v3, Ld1/i;

    .line 25
    invoke-virtual {v3, p1}, Ld1/i;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    return-void

    .line 32
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 36
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    throw v0

    .line 40
    :pswitch_0
    iget-object p1, p0, LX1/p;->b:Ljava/lang/Object;

    .line 42
    check-cast p1, Lc1/b;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lc1/b;->b(Z)V

    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, LX1/p;->b:Ljava/lang/Object;

    .line 51
    check-cast v0, Lcom/anilab/android/ui/home/HomeFragment;

    .line 53
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LJ1/P;

    .line 59
    iget-object v2, v0, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 61
    if-eqz v2, :cond_1

    .line 63
    iget-object v2, v2, LX1/H;->e:Ljava/lang/Object;

    .line 65
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/anilab/domain/model/Movie;

    .line 71
    iget-object v3, v2, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    .line 73
    iget-object v4, v1, LJ1/P;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v1, v1, LJ1/P;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    invoke-virtual {v2}, Lcom/anilab/domain/model/Movie;->a()Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    invoke-virtual {v0, p1}, Lcom/anilab/android/ui/home/HomeFragment;->A0(I)V

    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
