.class public final LJ1/Q;
.super LJ1/P;
.source "SourceFile"


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public E:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    sput-object v0, LJ1/Q;->F:Landroid/util/SparseIntArray;

    .line 8
    const v1, 0x7f0a0055

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    const v1, 0x7f0a034b

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    const v1, 0x7f0a01c1

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    const v1, 0x7f0a01cb

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    const v1, 0x7f0a01c4

    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    const v1, 0x7f0a0096

    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    const v1, 0x7f0a006d

    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 57
    const v1, 0x7f0a03ad

    .line 60
    const/16 v2, 0x8

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    const v1, 0x7f0a03bf

    .line 68
    const/16 v2, 0x9

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 73
    const v1, 0x7f0a030e

    .line 76
    const/16 v2, 0xa

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    const v1, 0x7f0a0302

    .line 84
    const/16 v2, 0xb

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 15

    .line 1
    sget-object v0, LJ1/Q;->F:Landroid/util/SparseIntArray;

    .line 3
    const/16 v1, 0xc

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v5, p1

    .line 8
    invoke-static {v5, v1, v2, v0}, LW/g;->g0(Landroid/view/View;ILandroid/support/v4/media/session/y;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, v0, v1

    .line 15
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 17
    const/4 v1, 0x7

    .line 18
    aget-object v1, v0, v1

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 23
    const/4 v1, 0x6

    .line 24
    aget-object v1, v0, v1

    .line 26
    move-object v7, v1

    .line 27
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object v1, v0, v1

    .line 32
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    const/4 v1, 0x5

    .line 35
    aget-object v1, v0, v1

    .line 37
    move-object v8, v1

    .line 38
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    const/4 v1, 0x4

    .line 41
    aget-object v1, v0, v1

    .line 43
    move-object v9, v1

    .line 44
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    const/16 v1, 0xb

    .line 48
    aget-object v1, v0, v1

    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    const/16 v1, 0xa

    .line 55
    aget-object v1, v0, v1

    .line 57
    move-object v11, v1

    .line 58
    check-cast v11, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 60
    const/4 v1, 0x2

    .line 61
    aget-object v1, v0, v1

    .line 63
    move-object v12, v1

    .line 64
    check-cast v12, Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    const/16 v1, 0x8

    .line 68
    aget-object v1, v0, v1

    .line 70
    move-object v13, v1

    .line 71
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    const/16 v1, 0x9

    .line 75
    aget-object v1, v0, v1

    .line 77
    move-object v14, v1

    .line 78
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    const/4 v4, 0x0

    .line 81
    move-object v3, p0

    .line 82
    invoke-direct/range {v3 .. v14}, LJ1/P;-><init>(LW/b;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/viewpager2/widget/ViewPager2;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 85
    const-wide/16 v4, -0x1

    .line 87
    iput-wide v4, p0, LJ1/Q;->E:J

    .line 89
    const/4 v1, 0x0

    .line 90
    aget-object v0, v0, v1

    .line 92
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    invoke-virtual/range {p0 .. p1}, LW/g;->j0(Landroid/view/View;)V

    .line 100
    invoke-virtual {p0}, LJ1/Q;->e0()V

    .line 103
    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 4
    :try_start_0
    iput-wide v0, p0, LJ1/Q;->E:J

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method

.method public final d0()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, LJ1/Q;->E:J

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final e0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x1

    .line 4
    :try_start_0
    iput-wide v0, p0, LJ1/Q;->E:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, LW/g;->h0()V

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method
