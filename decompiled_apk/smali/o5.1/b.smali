.class public final Lo5/b;
.super LQ0/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo5/b;->c:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lo5/b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, LQ0/b;-><init>(II)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-object p1, p0, Lo5/b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p0, p1, p2}, LQ0/b;-><init>(II)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f()I
    .locals 2

    .line 1
    iget v0, p0, Lo5/b;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo5/b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 8
    iget v1, v0, Landroidx/recyclerview/widget/a;->o:I

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->H()I

    .line 13
    move-result v0

    .line 14
    sub-int/2addr v1, v0

    .line 15
    return v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lo5/b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 18
    iget v0, v0, Landroidx/recyclerview/widget/a;->o:I

    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lo5/b;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_0
    iget-object v0, p0, Lo5/b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->I()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()I
    .locals 2

    .line 1
    iget v0, p0, Lo5/b;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo5/b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 8
    iget v0, v0, Landroidx/recyclerview/widget/a;->n:I

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lo5/b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 13
    iget v1, v0, Landroidx/recyclerview/widget/a;->n:I

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->J()I

    .line 18
    move-result v0

    .line 19
    sub-int/2addr v1, v0

    .line 20
    return v1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 2

    .line 1
    iget v0, p0, Lo5/b;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo5/b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->L0()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget v0, v0, Landroidx/recyclerview/widget/a;->n:I

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0

    .line 19
    :pswitch_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lo5/b;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo5/b;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->K()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
