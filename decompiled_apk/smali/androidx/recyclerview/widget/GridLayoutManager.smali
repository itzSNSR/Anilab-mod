.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# static fields
.field public static final P:Ljava/util/Set;


# instance fields
.field public E:Z

.field public F:I

.field public G:[I

.field public H:[Landroid/view/View;

.field public final I:Landroid/util/SparseIntArray;

.field public final J:Landroid/util/SparseIntArray;

.field public final K:LA1/g;

.field public final L:Landroid/graphics/Rect;

.field public M:I

.field public N:I

.field public O:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x42

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x21

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x82

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x4

    .line 28
    new-array v5, v5, [Ljava/lang/Integer;

    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v1, v5, v6

    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object v2, v5, v1

    .line 36
    const/4 v1, 0x2

    .line 37
    aput-object v3, v5, v1

    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v4, v5, v1

    .line 42
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 49
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->P:Ljava/util/Set;

    .line 55
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x1

    .line 24
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 27
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 28
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 29
    new-instance v1, LA1/g;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA1/g;-><init>(IB)V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 30
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 31
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 32
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 33
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 34
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->B1(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    const/4 p2, 0x1

    .line 13
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    const/4 p2, -0x1

    .line 15
    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 17
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 18
    new-instance v0, LA1/g;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA1/g;-><init>(IB)V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 19
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 20
    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 21
    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 22
    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->B1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 4
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 5
    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 6
    new-instance v1, LA1/g;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA1/g;-><init>(IB)V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 9
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 10
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 11
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/a;->M(Landroid/content/Context;Landroid/util/AttributeSet;II)LF0/b0;

    move-result-object p1

    .line 12
    iget p1, p1, LF0/b0;->b:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->B1(I)V

    return-void
.end method


# virtual methods
.method public final A1(Landroid/view/View;IZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LF0/B;

    .line 7
    iget-object v1, v0, LF0/c0;->b:Landroid/graphics/Rect;

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 11
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 24
    add-int/2addr v3, v1

    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 27
    add-int/2addr v3, v1

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 30
    add-int/2addr v3, v1

    .line 31
    iget v1, v0, LF0/B;->e:I

    .line 33
    iget v4, v0, LF0/B;->f:I

    .line 35
    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->w1(II)I

    .line 38
    move-result v1

    .line 39
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v6, :cond_0

    .line 45
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    invoke-static {v5, v1, p2, v3, v4}, Landroidx/recyclerview/widget/a;->x(ZIIII)I

    .line 50
    move-result p2

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 53
    invoke-virtual {v1}, LF0/K;->n()I

    .line 56
    move-result v1

    .line 57
    iget v3, p0, Landroidx/recyclerview/widget/a;->m:I

    .line 59
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 61
    invoke-static {v6, v1, v3, v2, v0}, Landroidx/recyclerview/widget/a;->x(ZIIII)I

    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 68
    invoke-static {v5, v1, p2, v2, v4}, Landroidx/recyclerview/widget/a;->x(ZIIII)I

    .line 71
    move-result p2

    .line 72
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 74
    invoke-virtual {v1}, LF0/K;->n()I

    .line 77
    move-result v1

    .line 78
    iget v2, p0, Landroidx/recyclerview/widget/a;->l:I

    .line 80
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 82
    invoke-static {v6, v1, v2, v3, v0}, Landroidx/recyclerview/widget/a;->x(ZIIII)I

    .line 85
    move-result v0

    .line 86
    move v7, v0

    .line 87
    move v0, p2

    .line 88
    move p2, v7

    .line 89
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LF0/c0;

    .line 95
    if-eqz p3, :cond_1

    .line 97
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/a;->G0(Landroid/view/View;IILF0/c0;)Z

    .line 100
    move-result p3

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/a;->E0(Landroid/view/View;IILF0/c0;)Z

    .line 105
    move-result p3

    .line 106
    :goto_1
    if-eqz p3, :cond_2

    .line 108
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 111
    :cond_2
    return-void
.end method

.method public final B0(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/a;->B0(Landroid/graphics/Rect;II)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->I()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->J()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->K()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->H()I

    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v2

    .line 36
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 43
    move-result v0

    .line 44
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/a;->h(III)I

    .line 47
    move-result p1

    .line 48
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 50
    array-length v0, p3

    .line 51
    sub-int/2addr v0, v3

    .line 52
    aget p3, p3, v0

    .line 54
    add-int/2addr p3, v1

    .line 55
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p3, v0}, Landroidx/recyclerview/widget/a;->h(III)I

    .line 64
    move-result p2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v1

    .line 71
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 78
    move-result v0

    .line 79
    invoke-static {p2, p1, v0}, Landroidx/recyclerview/widget/a;->h(III)I

    .line 82
    move-result p2

    .line 83
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 85
    array-length v0, p1

    .line 86
    sub-int/2addr v0, v3

    .line 87
    aget p1, p1, v0

    .line 89
    add-int/2addr p1, v2

    .line 90
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 95
    move-result v0

    .line 96
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/a;->h(III)I

    .line 99
    move-result p1

    .line 100
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 105
    return-void
.end method

.method public final B1(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 9
    if-lt p1, v0, :cond_1

    .line 11
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 13
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 15
    invoke-virtual {p1}, LA1/g;->w()V

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->v0()V

    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string v1, "Span count should be at least 1. Provided "

    .line 26
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public final C1()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Landroidx/recyclerview/widget/a;->n:I

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->J()I

    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->I()I

    .line 16
    move-result v1

    .line 17
    :goto_0
    sub-int/2addr v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/a;->o:I

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->H()I

    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->K()I

    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(I)V

    .line 34
    return-void
.end method

.method public final J0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LF0/F;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final L0(LF0/n0;LF0/E;LF0/y;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 7
    if-ge v2, v3, :cond_0

    .line 9
    iget v3, p2, LF0/E;->d:I

    .line 11
    if-ltz v3, :cond_0

    .line 13
    invoke-virtual {p1}, LF0/n0;->b()I

    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_0

    .line 19
    if-lez v0, :cond_0

    .line 21
    iget v3, p2, LF0/E;->d:I

    .line 23
    iget v4, p2, LF0/E;->g:I

    .line 25
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    move-result v4

    .line 29
    invoke-virtual {p3, v3, v4}, LF0/y;->c(II)V

    .line 32
    iget-object v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    iget v3, p2, LF0/E;->d:I

    .line 41
    iget v4, p2, LF0/E;->e:I

    .line 43
    add-int/2addr v3, v4

    .line 44
    iput v3, p2, LF0/E;->d:I

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final N(LF0/h0;LF0/n0;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 10
    move-result p2

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p2}, LF0/n0;->b()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ge v0, v1, :cond_1

    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p2}, LF0/n0;->b()I

    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->x1(ILF0/h0;LF0/n0;)I

    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, v1

    .line 35
    return p1
.end method

.method public final Y(Landroid/view/View;ILF0/h0;LF0/n0;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 12
    move-object/from16 v5, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v5, p1

    .line 17
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v6, v0, Landroidx/recyclerview/widget/a;->a:LA3/F;

    .line 26
    iget-object v6, v6, LA3/F;->e:Ljava/lang/Object;

    .line 28
    check-cast v6, Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 36
    :goto_0
    move-object v3, v4

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, LF0/B;

    .line 46
    iget v7, v6, LF0/B;->e:I

    .line 48
    iget v6, v6, LF0/B;->f:I

    .line 50
    add-int/2addr v6, v7

    .line 51
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y(Landroid/view/View;ILF0/h0;LF0/n0;)Landroid/view/View;

    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_4

    .line 57
    :goto_1
    return-object v4

    .line 58
    :cond_4
    move/from16 v5, p2

    .line 60
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0(I)I

    .line 63
    move-result v5

    .line 64
    const/4 v9, 0x1

    .line 65
    if-ne v5, v9, :cond_5

    .line 67
    move v5, v9

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/4 v5, 0x0

    .line 70
    :goto_2
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 72
    const/4 v11, -0x1

    .line 73
    if-eq v5, v10, :cond_6

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 78
    move-result v5

    .line 79
    sub-int/2addr v5, v9

    .line 80
    move v10, v11

    .line 81
    move v12, v10

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 86
    move-result v5

    .line 87
    move v10, v5

    .line 88
    move v12, v9

    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_3
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 92
    if-ne v13, v9, :cond_7

    .line 94
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1()Z

    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_7

    .line 100
    move v13, v9

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const/4 v13, 0x0

    .line 103
    :goto_4
    invoke-virtual {v0, v5, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->x1(ILF0/h0;LF0/n0;)I

    .line 106
    move-result v14

    .line 107
    move-object/from16 v16, v4

    .line 109
    move v8, v11

    .line 110
    move v15, v8

    .line 111
    const/4 v9, 0x0

    .line 112
    move v11, v5

    .line 113
    const/4 v4, 0x0

    .line 114
    move-object/from16 v5, v16

    .line 116
    :goto_5
    move-object/from16 v17, v5

    .line 118
    if-eq v11, v10, :cond_18

    .line 120
    invoke-virtual {v0, v11, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->x1(ILF0/h0;LF0/n0;)I

    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v3, :cond_8

    .line 130
    goto/16 :goto_c

    .line 132
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 135
    move-result v18

    .line 136
    if-eqz v18, :cond_a

    .line 138
    if-eq v5, v14, :cond_a

    .line 140
    if-eqz v16, :cond_9

    .line 142
    goto/16 :goto_c

    .line 144
    :cond_9
    move-object/from16 v18, v3

    .line 146
    move/from16 v19, v9

    .line 148
    move/from16 v21, v10

    .line 150
    goto/16 :goto_a

    .line 152
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    move-result-object v5

    .line 156
    check-cast v5, LF0/B;

    .line 158
    iget v2, v5, LF0/B;->e:I

    .line 160
    move-object/from16 v18, v3

    .line 162
    iget v3, v5, LF0/B;->f:I

    .line 164
    add-int/2addr v3, v2

    .line 165
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 168
    move-result v19

    .line 169
    if-eqz v19, :cond_b

    .line 171
    if-ne v2, v7, :cond_b

    .line 173
    if-ne v3, v6, :cond_b

    .line 175
    return-object v1

    .line 176
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 179
    move-result v19

    .line 180
    if-eqz v19, :cond_c

    .line 182
    if-eqz v16, :cond_d

    .line 184
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 187
    move-result v19

    .line 188
    if-nez v19, :cond_e

    .line 190
    if-nez v17, :cond_e

    .line 192
    :cond_d
    move/from16 v19, v9

    .line 194
    move/from16 v21, v10

    .line 196
    goto :goto_9

    .line 197
    :cond_e
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 200
    move-result v19

    .line 201
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 204
    move-result v20

    .line 205
    move/from16 v21, v10

    .line 207
    sub-int v10, v20, v19

    .line 209
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 212
    move-result v19

    .line 213
    if-eqz v19, :cond_12

    .line 215
    if-le v10, v9, :cond_f

    .line 217
    :goto_6
    move/from16 v19, v9

    .line 219
    goto :goto_9

    .line 220
    :cond_f
    if-ne v10, v9, :cond_11

    .line 222
    if-le v2, v15, :cond_10

    .line 224
    const/4 v10, 0x1

    .line 225
    goto :goto_7

    .line 226
    :cond_10
    const/4 v10, 0x0

    .line 227
    :goto_7
    if-ne v13, v10, :cond_11

    .line 229
    goto :goto_6

    .line 230
    :cond_11
    move/from16 v19, v9

    .line 232
    goto :goto_a

    .line 233
    :cond_12
    if-nez v16, :cond_11

    .line 235
    move/from16 v19, v9

    .line 237
    iget-object v9, v0, Landroidx/recyclerview/widget/a;->c:LA1/g;

    .line 239
    invoke-virtual {v9, v1}, LA1/g;->y(Landroid/view/View;)Z

    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_13

    .line 245
    iget-object v9, v0, Landroidx/recyclerview/widget/a;->d:LA1/g;

    .line 247
    invoke-virtual {v9, v1}, LA1/g;->y(Landroid/view/View;)Z

    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_13

    .line 253
    goto :goto_a

    .line 254
    :cond_13
    if-le v10, v4, :cond_14

    .line 256
    goto :goto_9

    .line 257
    :cond_14
    if-ne v10, v4, :cond_17

    .line 259
    if-le v2, v8, :cond_15

    .line 261
    const/4 v9, 0x1

    .line 262
    goto :goto_8

    .line 263
    :cond_15
    const/4 v9, 0x0

    .line 264
    :goto_8
    if-ne v13, v9, :cond_17

    .line 266
    :goto_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_16

    .line 272
    iget v5, v5, LF0/B;->e:I

    .line 274
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 277
    move-result v3

    .line 278
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 281
    move-result v2

    .line 282
    sub-int v9, v3, v2

    .line 284
    move-object/from16 v16, v1

    .line 286
    move v15, v5

    .line 287
    move-object/from16 v5, v17

    .line 289
    goto :goto_b

    .line 290
    :cond_16
    iget v4, v5, LF0/B;->e:I

    .line 292
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 295
    move-result v3

    .line 296
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 299
    move-result v2

    .line 300
    sub-int v2, v3, v2

    .line 302
    move-object v5, v1

    .line 303
    move v8, v4

    .line 304
    move/from16 v9, v19

    .line 306
    move v4, v2

    .line 307
    goto :goto_b

    .line 308
    :cond_17
    :goto_a
    move-object/from16 v5, v17

    .line 310
    move/from16 v9, v19

    .line 312
    :goto_b
    add-int/2addr v11, v12

    .line 313
    move-object/from16 v1, p3

    .line 315
    move-object/from16 v2, p4

    .line 317
    move-object/from16 v3, v18

    .line 319
    move/from16 v10, v21

    .line 321
    goto/16 :goto_5

    .line 323
    :cond_18
    :goto_c
    if-eqz v16, :cond_19

    .line 325
    return-object v16

    .line 326
    :cond_19
    return-object v17
.end method

.method public final Y0(LF0/h0;LF0/n0;ZZ)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p4, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 11
    move-result p3

    .line 12
    sub-int/2addr p3, v0

    .line 13
    const/4 p4, -0x1

    .line 14
    move v0, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p4, 0x0

    .line 17
    move v8, p4

    .line 18
    move p4, p3

    .line 19
    move p3, v8

    .line 20
    :goto_0
    invoke-virtual {p2}, LF0/n0;->b()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()V

    .line 27
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 29
    invoke-virtual {v2}, LF0/K;->m()I

    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 35
    invoke-virtual {v3}, LF0/K;->i()I

    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v5, v4

    .line 41
    :goto_1
    if-eq p3, p4, :cond_6

    .line 43
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 50
    move-result v7

    .line 51
    if-ltz v7, :cond_5

    .line 53
    if-ge v7, v1, :cond_5

    .line 55
    invoke-virtual {p0, v7, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(ILF0/h0;LF0/n0;)I

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, LF0/c0;

    .line 68
    iget-object v7, v7, LF0/c0;->a:LF0/r0;

    .line 70
    invoke-virtual {v7}, LF0/r0;->i()Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 76
    if-nez v5, :cond_5

    .line 78
    move-object v5, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 82
    invoke-virtual {v7, v6}, LF0/K;->g(Landroid/view/View;)I

    .line 85
    move-result v7

    .line 86
    if-ge v7, v3, :cond_4

    .line 88
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 90
    invoke-virtual {v7, v6}, LF0/K;->d(Landroid/view/View;)I

    .line 93
    move-result v7

    .line 94
    if-ge v7, v2, :cond_3

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    return-object v6

    .line 98
    :cond_4
    :goto_2
    if-nez v4, :cond_5

    .line 100
    move-object v4, v6

    .line 101
    :cond_5
    :goto_3
    add-int/2addr p3, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    if-eqz v4, :cond_7

    .line 105
    return-object v4

    .line 106
    :cond_7
    return-object v5
.end method

.method public final a0(LF0/h0;LF0/n0;LQ/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(LF0/h0;LF0/n0;LQ/g;)V

    .line 4
    const-class p1, Landroid/widget/GridView;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p3, p1}, LQ/g;->i(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, LF0/S;->a()I

    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    if-le p1, p2, :cond_0

    .line 26
    sget-object p1, LQ/e;->o:LQ/e;

    .line 28
    invoke-virtual {p3, p1}, LQ/g;->b(LQ/e;)V

    .line 31
    :cond_0
    return-void
.end method

.method public final b0(LF0/h0;LF0/n0;Landroid/view/View;LQ/g;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LF0/B;

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/a;->c0(Landroid/view/View;LQ/g;)V

    .line 12
    return-void

    .line 13
    :cond_0
    check-cast v0, LF0/B;

    .line 15
    iget-object p3, v0, LF0/c0;->a:LF0/r0;

    .line 17
    invoke-virtual {p3}, LF0/r0;->c()I

    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->x1(ILF0/h0;LF0/n0;)I

    .line 24
    move-result p1

    .line 25
    iget p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 27
    const/4 p3, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p2, :cond_1

    .line 31
    iget p2, v0, LF0/B;->e:I

    .line 33
    iget v0, v0, LF0/B;->f:I

    .line 35
    invoke-static {v1, p2, v0, p1, p3}, Lb7/c;->I(ZIIII)Lb7/c;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p4, p1}, LQ/g;->j(Lb7/c;)V

    .line 42
    return-void

    .line 43
    :cond_1
    iget p2, v0, LF0/B;->e:I

    .line 45
    iget v0, v0, LF0/B;->f:I

    .line 47
    invoke-static {v1, p1, p3, p2, v0}, Lb7/c;->I(ZIIII)Lb7/c;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p4, p1}, LQ/g;->j(Lb7/c;)V

    .line 54
    return-void
.end method

.method public final d0(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 3
    invoke-virtual {p1}, LA1/g;->w()V

    .line 6
    iget-object p1, p1, LA1/g;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 3
    invoke-virtual {v0}, LA1/g;->w()V

    .line 6
    iget-object v0, v0, LA1/g;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final e1(LF0/h0;LF0/n0;LF0/E;LF0/D;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 13
    invoke-virtual {v5}, LF0/K;->l()I

    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    const/high16 v8, 0x40000000    # 2.0f

    .line 20
    if-eq v5, v8, :cond_0

    .line 22
    move v9, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()I

    .line 28
    move-result v10

    .line 29
    if-lez v10, :cond_1

    .line 31
    iget-object v10, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 33
    iget v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 35
    aget v10, v10, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v10, 0x0

    .line 39
    :goto_1
    if-eqz v9, :cond_2

    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->C1()V

    .line 44
    :cond_2
    iget v11, v3, LF0/E;->e:I

    .line 46
    if-ne v11, v6, :cond_3

    .line 48
    move v11, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v11, 0x0

    .line 51
    :goto_2
    iget v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 53
    if-nez v11, :cond_4

    .line 55
    iget v12, v3, LF0/E;->d:I

    .line 57
    invoke-virtual {v0, v12, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(ILF0/h0;LF0/n0;)I

    .line 60
    move-result v12

    .line 61
    iget v13, v3, LF0/E;->d:I

    .line 63
    invoke-virtual {v0, v13, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(ILF0/h0;LF0/n0;)I

    .line 66
    move-result v13

    .line 67
    add-int/2addr v12, v13

    .line 68
    :cond_4
    const/4 v13, 0x0

    .line 69
    :goto_3
    iget v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 71
    if-ge v13, v14, :cond_8

    .line 73
    iget v14, v3, LF0/E;->d:I

    .line 75
    if-ltz v14, :cond_8

    .line 77
    invoke-virtual {v2}, LF0/n0;->b()I

    .line 80
    move-result v15

    .line 81
    if-ge v14, v15, :cond_8

    .line 83
    if-lez v12, :cond_8

    .line 85
    iget v14, v3, LF0/E;->d:I

    .line 87
    invoke-virtual {v0, v14, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(ILF0/h0;LF0/n0;)I

    .line 90
    move-result v15

    .line 91
    iget v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 93
    if-gt v15, v8, :cond_7

    .line 95
    sub-int/2addr v12, v15

    .line 96
    if-gez v12, :cond_5

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {v3, v1}, LF0/E;->b(LF0/h0;)Landroid/view/View;

    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_6

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-object v14, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 108
    aput-object v8, v14, v13

    .line 110
    add-int/lit8 v13, v13, 0x1

    .line 112
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    const-string v3, "Item at position "

    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    const-string v3, " requires "

    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    const-string v3, " spans but GridLayoutManager has only "

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    iget v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 142
    const-string v4, " spans."

    .line 144
    invoke-static {v2, v3, v4}, Lu/a;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    throw v1

    .line 152
    :cond_8
    :goto_4
    if-nez v13, :cond_9

    .line 154
    iput-boolean v6, v4, LF0/D;->b:Z

    .line 156
    return-void

    .line 157
    :cond_9
    if-eqz v11, :cond_a

    .line 159
    move v15, v6

    .line 160
    move v14, v13

    .line 161
    const/4 v12, 0x0

    .line 162
    goto :goto_5

    .line 163
    :cond_a
    add-int/lit8 v12, v13, -0x1

    .line 165
    const/4 v14, -0x1

    .line 166
    const/4 v15, -0x1

    .line 167
    :goto_5
    const/4 v6, 0x0

    .line 168
    :goto_6
    if-eq v12, v14, :cond_b

    .line 170
    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 172
    aget-object v7, v7, v12

    .line 174
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    move-result-object v16

    .line 178
    move-object/from16 v8, v16

    .line 180
    check-cast v8, LF0/B;

    .line 182
    invoke-static {v7}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 185
    move-result v7

    .line 186
    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(ILF0/h0;LF0/n0;)I

    .line 189
    move-result v7

    .line 190
    iput v7, v8, LF0/B;->f:I

    .line 192
    iput v6, v8, LF0/B;->e:I

    .line 194
    add-int/2addr v6, v7

    .line 195
    add-int/2addr v12, v15

    .line 196
    goto :goto_6

    .line 197
    :cond_b
    const/4 v1, 0x0

    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    :goto_7
    if-ge v2, v13, :cond_11

    .line 202
    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 204
    aget-object v7, v7, v2

    .line 206
    iget-object v8, v3, LF0/E;->k:Ljava/util/List;

    .line 208
    if-nez v8, :cond_d

    .line 210
    if-eqz v11, :cond_c

    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v12, -0x1

    .line 214
    invoke-virtual {v0, v7, v12, v8}, Landroidx/recyclerview/widget/a;->b(Landroid/view/View;IZ)V

    .line 217
    goto :goto_8

    .line 218
    :cond_c
    const/4 v8, 0x0

    .line 219
    const/4 v12, -0x1

    .line 220
    invoke-virtual {v0, v7, v8, v8}, Landroidx/recyclerview/widget/a;->b(Landroid/view/View;IZ)V

    .line 223
    goto :goto_8

    .line 224
    :cond_d
    const/4 v8, 0x0

    .line 225
    const/4 v12, -0x1

    .line 226
    if-eqz v11, :cond_e

    .line 228
    const/4 v14, 0x1

    .line 229
    invoke-virtual {v0, v7, v12, v14}, Landroidx/recyclerview/widget/a;->b(Landroid/view/View;IZ)V

    .line 232
    goto :goto_8

    .line 233
    :cond_e
    const/4 v14, 0x1

    .line 234
    invoke-virtual {v0, v7, v8, v14}, Landroidx/recyclerview/widget/a;->b(Landroid/view/View;IZ)V

    .line 237
    :goto_8
    iget-object v12, v0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 239
    invoke-virtual {v0, v7, v12}, Landroidx/recyclerview/widget/a;->d(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 242
    invoke-virtual {v0, v7, v5, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(Landroid/view/View;IZ)V

    .line 245
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 247
    invoke-virtual {v8, v7}, LF0/K;->e(Landroid/view/View;)I

    .line 250
    move-result v8

    .line 251
    if-le v8, v6, :cond_f

    .line 253
    move v6, v8

    .line 254
    :cond_f
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    move-result-object v8

    .line 258
    check-cast v8, LF0/B;

    .line 260
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 262
    invoke-virtual {v12, v7}, LF0/K;->f(Landroid/view/View;)I

    .line 265
    move-result v7

    .line 266
    int-to-float v7, v7

    .line 267
    const/high16 v12, 0x3f800000    # 1.0f

    .line 269
    mul-float/2addr v7, v12

    .line 270
    iget v8, v8, LF0/B;->f:I

    .line 272
    int-to-float v8, v8

    .line 273
    div-float/2addr v7, v8

    .line 274
    cmpl-float v8, v7, v1

    .line 276
    if-lez v8, :cond_10

    .line 278
    move v1, v7

    .line 279
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 281
    goto :goto_7

    .line 282
    :cond_11
    if-eqz v9, :cond_13

    .line 284
    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 286
    int-to-float v2, v2

    .line 287
    mul-float/2addr v1, v2

    .line 288
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 291
    move-result v1

    .line 292
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 295
    move-result v1

    .line 296
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->q1(I)V

    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    :goto_9
    if-ge v8, v13, :cond_13

    .line 303
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 305
    aget-object v1, v1, v8

    .line 307
    const/high16 v2, 0x40000000    # 2.0f

    .line 309
    const/4 v14, 0x1

    .line 310
    invoke-virtual {v0, v1, v2, v14}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(Landroid/view/View;IZ)V

    .line 313
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 315
    invoke-virtual {v2, v1}, LF0/K;->e(Landroid/view/View;)I

    .line 318
    move-result v1

    .line 319
    if-le v1, v6, :cond_12

    .line 321
    move v6, v1

    .line 322
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 324
    goto :goto_9

    .line 325
    :cond_13
    const/4 v8, 0x0

    .line 326
    :goto_a
    if-ge v8, v13, :cond_17

    .line 328
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 330
    aget-object v1, v1, v8

    .line 332
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 334
    invoke-virtual {v2, v1}, LF0/K;->e(Landroid/view/View;)I

    .line 337
    move-result v2

    .line 338
    if-eq v2, v6, :cond_15

    .line 340
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 343
    move-result-object v2

    .line 344
    check-cast v2, LF0/B;

    .line 346
    iget-object v5, v2, LF0/c0;->b:Landroid/graphics/Rect;

    .line 348
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 350
    iget v9, v5, Landroid/graphics/Rect;->bottom:I

    .line 352
    add-int/2addr v7, v9

    .line 353
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 355
    add-int/2addr v7, v9

    .line 356
    iget v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 358
    add-int/2addr v7, v9

    .line 359
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 361
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 363
    add-int/2addr v9, v5

    .line 364
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 366
    add-int/2addr v9, v5

    .line 367
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 369
    add-int/2addr v9, v5

    .line 370
    iget v5, v2, LF0/B;->e:I

    .line 372
    iget v10, v2, LF0/B;->f:I

    .line 374
    invoke-virtual {v0, v5, v10}, Landroidx/recyclerview/widget/GridLayoutManager;->w1(II)I

    .line 377
    move-result v5

    .line 378
    iget v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 380
    const/4 v14, 0x1

    .line 381
    if-ne v10, v14, :cond_14

    .line 383
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 385
    const/4 v10, 0x0

    .line 386
    const/high16 v11, 0x40000000    # 2.0f

    .line 388
    invoke-static {v10, v5, v11, v9, v2}, Landroidx/recyclerview/widget/a;->x(ZIIII)I

    .line 391
    move-result v2

    .line 392
    sub-int v5, v6, v7

    .line 394
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 397
    move-result v5

    .line 398
    goto :goto_b

    .line 399
    :cond_14
    const/4 v10, 0x0

    .line 400
    const/high16 v11, 0x40000000    # 2.0f

    .line 402
    sub-int v9, v6, v9

    .line 404
    invoke-static {v9, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 407
    move-result v9

    .line 408
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 410
    invoke-static {v10, v5, v11, v7, v2}, Landroidx/recyclerview/widget/a;->x(ZIIII)I

    .line 413
    move-result v5

    .line 414
    move v2, v9

    .line 415
    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 418
    move-result-object v7

    .line 419
    check-cast v7, LF0/c0;

    .line 421
    invoke-virtual {v0, v1, v2, v5, v7}, Landroidx/recyclerview/widget/a;->G0(Landroid/view/View;IILF0/c0;)Z

    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_16

    .line 427
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->measure(II)V

    .line 430
    goto :goto_c

    .line 431
    :cond_15
    const/4 v10, 0x0

    .line 432
    const/high16 v11, 0x40000000    # 2.0f

    .line 434
    :cond_16
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 436
    goto :goto_a

    .line 437
    :cond_17
    const/4 v10, 0x0

    .line 438
    iput v6, v4, LF0/D;->a:I

    .line 440
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 442
    const/4 v14, 0x1

    .line 443
    if-ne v1, v14, :cond_19

    .line 445
    iget v1, v3, LF0/E;->f:I

    .line 447
    const/4 v12, -0x1

    .line 448
    if-ne v1, v12, :cond_18

    .line 450
    iget v8, v3, LF0/E;->b:I

    .line 452
    sub-int v1, v8, v6

    .line 454
    move v3, v1

    .line 455
    move v1, v10

    .line 456
    move v2, v1

    .line 457
    goto :goto_e

    .line 458
    :cond_18
    iget v8, v3, LF0/E;->b:I

    .line 460
    add-int v1, v8, v6

    .line 462
    move v3, v8

    .line 463
    move v2, v10

    .line 464
    move v8, v1

    .line 465
    move v1, v2

    .line 466
    goto :goto_e

    .line 467
    :cond_19
    const/4 v12, -0x1

    .line 468
    iget v1, v3, LF0/E;->f:I

    .line 470
    if-ne v1, v12, :cond_1a

    .line 472
    iget v8, v3, LF0/E;->b:I

    .line 474
    sub-int v1, v8, v6

    .line 476
    move v2, v8

    .line 477
    :goto_d
    move v3, v10

    .line 478
    move v8, v3

    .line 479
    goto :goto_e

    .line 480
    :cond_1a
    iget v8, v3, LF0/E;->b:I

    .line 482
    add-int v1, v8, v6

    .line 484
    move v2, v1

    .line 485
    move v1, v8

    .line 486
    goto :goto_d

    .line 487
    :goto_e
    move v7, v10

    .line 488
    :goto_f
    if-ge v7, v13, :cond_1f

    .line 490
    iget-object v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 492
    aget-object v5, v5, v7

    .line 494
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 497
    move-result-object v6

    .line 498
    check-cast v6, LF0/B;

    .line 500
    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 502
    const/4 v14, 0x1

    .line 503
    if-ne v9, v14, :cond_1c

    .line 505
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1()Z

    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_1b

    .line 511
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->I()I

    .line 514
    move-result v1

    .line 515
    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 517
    iget v9, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 519
    iget v10, v6, LF0/B;->e:I

    .line 521
    sub-int/2addr v9, v10

    .line 522
    aget v2, v2, v9

    .line 524
    add-int/2addr v1, v2

    .line 525
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 527
    invoke-virtual {v2, v5}, LF0/K;->f(Landroid/view/View;)I

    .line 530
    move-result v2

    .line 531
    sub-int v2, v1, v2

    .line 533
    move/from16 v17, v2

    .line 535
    move v2, v1

    .line 536
    move/from16 v1, v17

    .line 538
    goto :goto_10

    .line 539
    :cond_1b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->I()I

    .line 542
    move-result v1

    .line 543
    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 545
    iget v9, v6, LF0/B;->e:I

    .line 547
    aget v2, v2, v9

    .line 549
    add-int/2addr v1, v2

    .line 550
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 552
    invoke-virtual {v2, v5}, LF0/K;->f(Landroid/view/View;)I

    .line 555
    move-result v2

    .line 556
    add-int/2addr v2, v1

    .line 557
    goto :goto_10

    .line 558
    :cond_1c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->K()I

    .line 561
    move-result v3

    .line 562
    iget-object v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 564
    iget v9, v6, LF0/B;->e:I

    .line 566
    aget v8, v8, v9

    .line 568
    add-int/2addr v3, v8

    .line 569
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LF0/K;

    .line 571
    invoke-virtual {v8, v5}, LF0/K;->f(Landroid/view/View;)I

    .line 574
    move-result v8

    .line 575
    add-int/2addr v8, v3

    .line 576
    :goto_10
    invoke-static {v5, v1, v3, v2, v8}, Landroidx/recyclerview/widget/a;->S(Landroid/view/View;IIII)V

    .line 579
    iget-object v9, v6, LF0/c0;->a:LF0/r0;

    .line 581
    invoke-virtual {v9}, LF0/r0;->i()Z

    .line 584
    move-result v9

    .line 585
    if-nez v9, :cond_1d

    .line 587
    iget-object v6, v6, LF0/c0;->a:LF0/r0;

    .line 589
    invoke-virtual {v6}, LF0/r0;->l()Z

    .line 592
    move-result v6

    .line 593
    if-eqz v6, :cond_1e

    .line 595
    :cond_1d
    const/4 v14, 0x1

    .line 596
    goto :goto_11

    .line 597
    :cond_1e
    const/4 v14, 0x1

    .line 598
    goto :goto_12

    .line 599
    :goto_11
    iput-boolean v14, v4, LF0/D;->c:Z

    .line 601
    :goto_12
    iget-boolean v6, v4, LF0/D;->d:Z

    .line 603
    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    .line 606
    move-result v5

    .line 607
    or-int/2addr v5, v6

    .line 608
    iput-boolean v5, v4, LF0/D;->d:Z

    .line 610
    add-int/lit8 v7, v7, 0x1

    .line 612
    goto :goto_f

    .line 613
    :cond_1f
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 615
    const/4 v2, 0x0

    .line 616
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    return-void
.end method

.method public final f0(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 3
    invoke-virtual {p1}, LA1/g;->w()V

    .line 6
    iget-object p1, p1, LA1/g;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final f1(LF0/h0;LF0/n0;LA3/v;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->C1()V

    .line 4
    invoke-virtual {p2}, LF0/n0;->b()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 10
    iget-boolean v0, p2, LF0/n0;->g:Z

    .line 12
    if-nez v0, :cond_3

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p4, v0, :cond_0

    .line 17
    move p4, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p4, 0x0

    .line 20
    :goto_0
    iget v1, p3, LA3/v;->b:I

    .line 22
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(ILF0/h0;LF0/n0;)I

    .line 25
    move-result v1

    .line 26
    if-eqz p4, :cond_1

    .line 28
    :goto_1
    if-lez v1, :cond_3

    .line 30
    iget p4, p3, LA3/v;->b:I

    .line 32
    if-lez p4, :cond_3

    .line 34
    add-int/lit8 p4, p4, -0x1

    .line 36
    iput p4, p3, LA3/v;->b:I

    .line 38
    invoke-virtual {p0, p4, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(ILF0/h0;LF0/n0;)I

    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, LF0/n0;->b()I

    .line 46
    move-result p4

    .line 47
    sub-int/2addr p4, v0

    .line 48
    iget v0, p3, LA3/v;->b:I

    .line 50
    :goto_2
    if-ge v0, p4, :cond_2

    .line 52
    add-int/lit8 v2, v0, 0x1

    .line 54
    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(ILF0/h0;LF0/n0;)I

    .line 57
    move-result v3

    .line 58
    if-le v3, v1, :cond_2

    .line 60
    move v0, v2

    .line 61
    move v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput v0, p3, LA3/v;->b:I

    .line 65
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->r1()V

    .line 68
    return-void
.end method

.method public final g(LF0/c0;)Z
    .locals 0

    .line 1
    instance-of p1, p1, LF0/B;

    .line 3
    return p1
.end method

.method public final g0(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 3
    invoke-virtual {p1}, LA1/g;->w()V

    .line 6
    iget-object p1, p1, LA1/g;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final i0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 3
    invoke-virtual {p1}, LA1/g;->w()V

    .line 6
    iget-object p1, p1, LA1/g;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroid/util/SparseIntArray;

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 13
    return-void
.end method

.method public final j0(LF0/h0;LF0/n0;)V
    .locals 7

    .line 1
    iget-boolean v0, p2, LF0/n0;->g:Z

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 16
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, LF0/B;

    .line 26
    iget-object v5, v4, LF0/c0;->a:LF0/r0;

    .line 28
    invoke-virtual {v5}, LF0/r0;->c()I

    .line 31
    move-result v5

    .line 32
    iget v6, v4, LF0/B;->f:I

    .line 34
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    iget v4, v4, LF0/B;->e:I

    .line 39
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->j0(LF0/h0;LF0/n0;)V

    .line 48
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 51
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 54
    return-void
.end method

.method public final k0(LF0/n0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k0(LF0/n0;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 7
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->r(I)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/high16 v1, 0x4000000

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 25
    :cond_0
    return-void
.end method

.method public final l(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m1(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->m1(Z)V

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    const-string v0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public final o(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final o0(ILandroid/os/Bundle;)Z
    .locals 11

    .line 1
    sget-object v0, LQ/e;->o:LQ/e;

    .line 3
    invoke-virtual {v0}, LQ/e;->a()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne p1, v0, :cond_32

    .line 12
    if-eq p1, v3, :cond_32

    .line 14
    move p1, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->w()I

    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    if-nez p1, :cond_2

    .line 45
    goto/16 :goto_12

    .line 47
    :cond_2
    if-nez p2, :cond_3

    .line 49
    goto/16 :goto_12

    .line 51
    :cond_3
    const-string v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    .line 53
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 56
    move-result p2

    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    sget-object v4, Landroidx/recyclerview/widget/GridLayoutManager;->P:Ljava/util/Set;

    .line 63
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 69
    goto/16 :goto_12

    .line 71
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)LF0/r0;

    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_5

    .line 79
    goto/16 :goto_12

    .line 81
    :cond_5
    iget-object v0, p1, LF0/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    if-nez v0, :cond_6

    .line 85
    move p1, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->K(LF0/r0;)I

    .line 90
    move-result p1

    .line 91
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t1(I)I

    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)I

    .line 98
    move-result v4

    .line 99
    if-ltz v0, :cond_37

    .line 101
    if-gez v4, :cond_7

    .line 103
    goto/16 :goto_12

    .line 105
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)Ljava/util/HashSet;

    .line 108
    move-result-object v5

    .line 109
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_8

    .line 121
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)I

    .line 124
    move-result v5

    .line 125
    invoke-virtual {p0, v5, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->v1(II)Ljava/util/HashSet;

    .line 128
    move-result-object v5

    .line 129
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_9

    .line 141
    :cond_8
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 143
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 145
    :cond_9
    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 147
    if-ne v5, v3, :cond_a

    .line 149
    move v5, v0

    .line 150
    :cond_a
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 152
    if-ne v6, v3, :cond_b

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    move v4, v6

    .line 156
    :goto_3
    const/16 v6, 0x42

    .line 158
    const/16 v7, 0x11

    .line 160
    if-eq p2, v7, :cond_1c

    .line 162
    const/16 v8, 0x21

    .line 164
    if-eq p2, v8, :cond_18

    .line 166
    if-eq p2, v6, :cond_12

    .line 168
    const/16 v8, 0x82

    .line 170
    if-eq p2, v8, :cond_c

    .line 172
    goto/16 :goto_12

    .line 174
    :cond_c
    add-int/2addr p1, v2

    .line 175
    :goto_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 178
    move-result v8

    .line 179
    if-ge p1, v8, :cond_11

    .line 181
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t1(I)I

    .line 184
    move-result v8

    .line 185
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)I

    .line 188
    move-result v9

    .line 189
    if-ltz v8, :cond_11

    .line 191
    if-gez v9, :cond_d

    .line 193
    goto :goto_5

    .line 194
    :cond_d
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 196
    if-ne v10, v2, :cond_f

    .line 198
    if-le v8, v5, :cond_10

    .line 200
    if-eq v9, v4, :cond_e

    .line 202
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)I

    .line 205
    move-result v9

    .line 206
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->v1(II)Ljava/util/HashSet;

    .line 209
    move-result-object v9

    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_10

    .line 220
    :cond_e
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 222
    goto/16 :goto_9

    .line 224
    :cond_f
    if-le v8, v5, :cond_10

    .line 226
    if-ne v9, v4, :cond_10

    .line 228
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t1(I)I

    .line 231
    move-result v4

    .line 232
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 234
    goto/16 :goto_9

    .line 236
    :cond_10
    add-int/lit8 p1, p1, 0x1

    .line 238
    goto :goto_4

    .line 239
    :cond_11
    :goto_5
    move p1, v3

    .line 240
    goto/16 :goto_9

    .line 242
    :cond_12
    add-int/2addr p1, v2

    .line 243
    :goto_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 246
    move-result v8

    .line 247
    if-ge p1, v8, :cond_11

    .line 249
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t1(I)I

    .line 252
    move-result v8

    .line 253
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)I

    .line 256
    move-result v9

    .line 257
    if-ltz v8, :cond_11

    .line 259
    if-gez v9, :cond_13

    .line 261
    goto :goto_5

    .line 262
    :cond_13
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 264
    if-ne v10, v2, :cond_16

    .line 266
    if-ne v8, v5, :cond_14

    .line 268
    if-gt v9, v4, :cond_15

    .line 270
    :cond_14
    if-le v8, v5, :cond_17

    .line 272
    :cond_15
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 274
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 276
    goto/16 :goto_9

    .line 278
    :cond_16
    if-le v9, v4, :cond_17

    .line 280
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)Ljava/util/HashSet;

    .line 283
    move-result-object v8

    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_17

    .line 294
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 296
    goto/16 :goto_9

    .line 298
    :cond_17
    add-int/lit8 p1, p1, 0x1

    .line 300
    goto :goto_6

    .line 301
    :cond_18
    sub-int/2addr p1, v2

    .line 302
    :goto_7
    if-ltz p1, :cond_11

    .line 304
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t1(I)I

    .line 307
    move-result v8

    .line 308
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)I

    .line 311
    move-result v9

    .line 312
    if-ltz v8, :cond_11

    .line 314
    if-gez v9, :cond_19

    .line 316
    goto :goto_5

    .line 317
    :cond_19
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 319
    if-ne v10, v2, :cond_1a

    .line 321
    if-ge v8, v5, :cond_1b

    .line 323
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)I

    .line 326
    move-result v9

    .line 327
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->v1(II)Ljava/util/HashSet;

    .line 330
    move-result-object v9

    .line 331
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_1b

    .line 341
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 343
    goto :goto_9

    .line 344
    :cond_1a
    if-ge v8, v5, :cond_1b

    .line 346
    if-ne v9, v4, :cond_1b

    .line 348
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)Ljava/util/HashSet;

    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/Integer;

    .line 358
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 361
    move-result v4

    .line 362
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 364
    goto :goto_9

    .line 365
    :cond_1b
    add-int/lit8 p1, p1, -0x1

    .line 367
    goto :goto_7

    .line 368
    :cond_1c
    sub-int/2addr p1, v2

    .line 369
    :goto_8
    if-ltz p1, :cond_11

    .line 371
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t1(I)I

    .line 374
    move-result v8

    .line 375
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)I

    .line 378
    move-result v9

    .line 379
    if-ltz v8, :cond_11

    .line 381
    if-gez v9, :cond_1d

    .line 383
    goto/16 :goto_5

    .line 385
    :cond_1d
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 387
    if-ne v10, v2, :cond_20

    .line 389
    if-ne v8, v5, :cond_1e

    .line 391
    if-lt v9, v4, :cond_1f

    .line 393
    :cond_1e
    if-ge v8, v5, :cond_21

    .line 395
    :cond_1f
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 397
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 399
    goto :goto_9

    .line 400
    :cond_20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)Ljava/util/HashSet;

    .line 403
    move-result-object v8

    .line 404
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v10

    .line 408
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_21

    .line 414
    if-ge v9, v4, :cond_21

    .line 416
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 418
    goto :goto_9

    .line 419
    :cond_21
    add-int/lit8 p1, p1, -0x1

    .line 421
    goto :goto_8

    .line 422
    :goto_9
    if-ne p1, v3, :cond_31

    .line 424
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 426
    if-nez v4, :cond_31

    .line 428
    if-ne p2, v7, :cond_29

    .line 430
    if-gez v0, :cond_23

    .line 432
    :cond_22
    :goto_a
    move p1, v3

    .line 433
    goto/16 :goto_f

    .line 435
    :cond_23
    if-ne v4, v2, :cond_24

    .line 437
    goto :goto_a

    .line 438
    :cond_24
    new-instance p1, Ljava/util/TreeMap;

    .line 440
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 443
    move-result-object p2

    .line 444
    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 447
    move p2, v1

    .line 448
    :goto_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 451
    move-result v4

    .line 452
    if-ge p2, v4, :cond_27

    .line 454
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)Ljava/util/HashSet;

    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 461
    move-result-object v4

    .line 462
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_26

    .line 468
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/Integer;

    .line 474
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 477
    move-result v6

    .line 478
    if-gez v6, :cond_25

    .line 480
    goto :goto_a

    .line 481
    :cond_25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    goto :goto_c

    .line 489
    :cond_26
    add-int/lit8 p2, p2, 0x1

    .line 491
    goto :goto_b

    .line 492
    :cond_27
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 495
    move-result-object p2

    .line 496
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 499
    move-result-object p2

    .line 500
    :cond_28
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_22

    .line 506
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Ljava/lang/Integer;

    .line 512
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 515
    move-result v5

    .line 516
    if-ge v5, v0, :cond_28

    .line 518
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Ljava/lang/Integer;

    .line 524
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 527
    move-result p1

    .line 528
    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 530
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s1(I)I

    .line 533
    move-result p2

    .line 534
    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 536
    goto/16 :goto_f

    .line 538
    :cond_29
    if-ne p2, v6, :cond_31

    .line 540
    if-gez v0, :cond_2a

    .line 542
    goto :goto_a

    .line 543
    :cond_2a
    if-ne v4, v2, :cond_2b

    .line 545
    goto :goto_a

    .line 546
    :cond_2b
    new-instance p1, Ljava/util/TreeMap;

    .line 548
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 551
    move p2, v1

    .line 552
    :goto_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 555
    move-result v4

    .line 556
    if-ge p2, v4, :cond_2f

    .line 558
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)Ljava/util/HashSet;

    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 565
    move-result-object v4

    .line 566
    :cond_2c
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_2e

    .line 572
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Ljava/lang/Integer;

    .line 578
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 581
    move-result v6

    .line 582
    if-gez v6, :cond_2d

    .line 584
    goto/16 :goto_a

    .line 586
    :cond_2d
    invoke-virtual {p1, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 589
    move-result v6

    .line 590
    if-nez v6, :cond_2c

    .line 592
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    goto :goto_e

    .line 600
    :cond_2e
    add-int/lit8 p2, p2, 0x1

    .line 602
    goto :goto_d

    .line 603
    :cond_2f
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 606
    move-result-object p2

    .line 607
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 610
    move-result-object p2

    .line 611
    :cond_30
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    move-result v4

    .line 615
    if-eqz v4, :cond_22

    .line 617
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Ljava/lang/Integer;

    .line 623
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 626
    move-result v5

    .line 627
    if-le v5, v0, :cond_30

    .line 629
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    move-result-object p1

    .line 633
    check-cast p1, Ljava/lang/Integer;

    .line 635
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 638
    move-result p1

    .line 639
    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 641
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 643
    :cond_31
    :goto_f
    if-eq p1, v3, :cond_37

    .line 645
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->x0(I)V

    .line 648
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 650
    return v2

    .line 651
    :cond_32
    const v0, 0x1020037

    .line 654
    if-ne p1, v0, :cond_38

    .line 656
    if-eqz p2, :cond_38

    .line 658
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 660
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 663
    move-result p1

    .line 664
    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 666
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 669
    move-result p2

    .line 670
    if-eq p1, v3, :cond_37

    .line 672
    if-ne p2, v3, :cond_33

    .line 674
    goto :goto_12

    .line 675
    :cond_33
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 677
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:LF0/S;

    .line 679
    invoke-virtual {v0}, LF0/S;->a()I

    .line 682
    move-result v0

    .line 683
    move v4, v1

    .line 684
    :goto_10
    if-ge v4, v0, :cond_36

    .line 686
    iget-object v5, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 688
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 690
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 692
    invoke-virtual {p0, v4, v6, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(ILF0/h0;LF0/n0;)I

    .line 695
    move-result v5

    .line 696
    iget-object v6, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 698
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 700
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 702
    invoke-virtual {p0, v4, v7, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->x1(ILF0/h0;LF0/n0;)I

    .line 705
    move-result v6

    .line 706
    iget v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 708
    if-ne v7, v2, :cond_34

    .line 710
    if-ne v5, p2, :cond_35

    .line 712
    if-ne v6, p1, :cond_35

    .line 714
    goto :goto_11

    .line 715
    :cond_34
    if-ne v5, p1, :cond_35

    .line 717
    if-ne v6, p2, :cond_35

    .line 719
    goto :goto_11

    .line 720
    :cond_35
    add-int/lit8 v4, v4, 0x1

    .line 722
    goto :goto_10

    .line 723
    :cond_36
    move v4, v3

    .line 724
    :goto_11
    if-le v4, v3, :cond_37

    .line 726
    invoke-virtual {p0, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(II)V

    .line 729
    return v2

    .line 730
    :cond_37
    :goto_12
    return v1

    .line 731
    :cond_38
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->o0(ILandroid/os/Bundle;)Z

    .line 734
    move-result p1

    .line 735
    return p1
.end method

.method public final p(LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(LF0/n0;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final q1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    array-length v3, v0

    .line 9
    add-int/lit8 v4, v1, 0x1

    .line 11
    if-ne v3, v4, :cond_0

    .line 13
    array-length v3, v0

    .line 14
    sub-int/2addr v3, v2

    .line 15
    aget v3, v0, v3

    .line 17
    if-eq v3, p1, :cond_1

    .line 19
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 21
    new-array v0, v0, [I

    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    aput v3, v0, v3

    .line 26
    div-int v4, p1, v1

    .line 28
    rem-int/2addr p1, v1

    .line 29
    move v5, v3

    .line 30
    :goto_0
    if-gt v2, v1, :cond_3

    .line 32
    add-int/2addr v3, p1

    .line 33
    if-lez v3, :cond_2

    .line 35
    sub-int v6, v1, v3

    .line 37
    if-ge v6, p1, :cond_2

    .line 39
    add-int/lit8 v6, v4, 0x1

    .line 41
    sub-int/2addr v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v6, v4

    .line 44
    :goto_1
    add-int/2addr v5, v6

    .line 45
    aput v5, v0, v2

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 52
    return-void
.end method

.method public final r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 14
    new-array v0, v0, [Landroid/view/View;

    .line 16
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 18
    return-void
.end method

.method public final s()LF0/c0;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, LF0/B;

    .line 9
    invoke-direct {v0, v2, v1}, LF0/B;-><init>(II)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, LF0/B;

    .line 15
    invoke-direct {v0, v1, v2}, LF0/B;-><init>(II)V

    .line 18
    return-object v0
.end method

.method public final s1(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 9
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->x1(ILF0/h0;LF0/n0;)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 20
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 22
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(ILF0/h0;LF0/n0;)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final t(Landroid/content/Context;Landroid/util/AttributeSet;)LF0/c0;
    .locals 1

    .line 1
    new-instance v0, LF0/B;

    .line 3
    invoke-direct {v0, p1, p2}, LF0/c0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, v0, LF0/B;->e:I

    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, v0, LF0/B;->f:I

    .line 12
    return-object v0
.end method

.method public final t1(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->x1(ILF0/h0;LF0/n0;)I

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 21
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 23
    invoke-virtual {p0, p1, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->y1(ILF0/h0;LF0/n0;)I

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final u(Landroid/view/ViewGroup$LayoutParams;)LF0/c0;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, LF0/B;

    .line 9
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    invoke-direct {v0, p1}, LF0/c0;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 14
    iput v2, v0, LF0/B;->e:I

    .line 16
    iput v1, v0, LF0/B;->f:I

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, LF0/B;

    .line 21
    invoke-direct {v0, p1}, LF0/c0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iput v2, v0, LF0/B;->e:I

    .line 26
    iput v1, v0, LF0/B;->f:I

    .line 28
    return-object v0
.end method

.method public final u1(I)Ljava/util/HashSet;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t1(I)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->v1(II)Ljava/util/HashSet;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final v1(II)Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->c:LF0/h0;

    .line 10
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 12
    invoke-virtual {p0, p2, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->z1(ILF0/h0;LF0/n0;)I

    .line 15
    move-result p2

    .line 16
    move v1, p1

    .line 17
    :goto_0
    add-int v2, p1, p2

    .line 19
    if-ge v1, v2, :cond_0

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final w0(ILF0/h0;LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->C1()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->r1()V

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->w0(ILF0/h0;LF0/n0;)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final w1(II)I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 14
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 16
    sub-int v2, v1, p1

    .line 18
    aget v2, v0, v2

    .line 20
    sub-int/2addr v1, p1

    .line 21
    sub-int/2addr v1, p2

    .line 22
    aget p1, v0, v1

    .line 24
    sub-int/2addr v2, p1

    .line 25
    return v2

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 28
    add-int/2addr p2, p1

    .line 29
    aget p2, v0, p2

    .line 31
    aget p1, v0, p1

    .line 33
    sub-int/2addr p2, p1

    .line 34
    return p2
.end method

.method public final x1(ILF0/h0;LF0/n0;)I
    .locals 1

    .line 1
    iget-boolean p3, p3, LF0/n0;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 5
    if-nez p3, :cond_0

    .line 7
    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p1, p2}, LA1/g;->u(II)I

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p2, p1}, LF0/h0;->b(I)I

    .line 20
    move-result p2

    .line 21
    const/4 p3, -0x1

    .line 22
    if-ne p2, p3, :cond_1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    const-string p3, "Cannot find span size for pre layout position. "

    .line 28
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-string p2, "GridLayoutManager"

    .line 40
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {p2, p1}, LA1/g;->u(II)I

    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public final y(LF0/h0;LF0/n0;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->G()I

    .line 11
    move-result p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p2}, LF0/n0;->b()I

    .line 20
    move-result v0

    .line 21
    if-ge v0, v1, :cond_1

    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p2}, LF0/n0;->b()I

    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->x1(ILF0/h0;LF0/n0;)I

    .line 33
    move-result p1

    .line 34
    add-int/2addr p1, v1

    .line 35
    return p1
.end method

.method public final y0(ILF0/h0;LF0/n0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->C1()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->r1()V

    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->y0(ILF0/h0;LF0/n0;)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final y1(ILF0/h0;LF0/n0;)I
    .locals 2

    .line 1
    iget-boolean p3, p3, LF0/n0;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 5
    if-nez p3, :cond_0

    .line 7
    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    rem-int/2addr p1, p2

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p3, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 20
    move-result p3

    .line 21
    if-eq p3, v1, :cond_1

    .line 23
    return p3

    .line 24
    :cond_1
    invoke-virtual {p2, p1}, LF0/h0;->b(I)I

    .line 27
    move-result p2

    .line 28
    if-ne p2, v1, :cond_2

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    const-string p3, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 34
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const-string p2, "GridLayoutManager"

    .line 46
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    rem-int/2addr p2, p1

    .line 57
    return p2
.end method

.method public final z1(ILF0/h0;LF0/n0;)I
    .locals 3

    .line 1
    iget-boolean p3, p3, LF0/n0;->g:Z

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:LA1/g;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    return v1

    .line 12
    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-virtual {p3, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    move-result p3

    .line 19
    if-eq p3, v2, :cond_1

    .line 21
    return p3

    .line 22
    :cond_1
    invoke-virtual {p2, p1}, LF0/h0;->b(I)I

    .line 25
    move-result p2

    .line 26
    if-ne p2, v2, :cond_2

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    const-string p3, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 32
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string p2, "GridLayoutManager"

    .line 44
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    return v1

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return v1
.end method
