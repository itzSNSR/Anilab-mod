.class public final LJ1/B;
.super LJ1/A;
.source "SourceFile"


# static fields
.field public static final D:Landroid/support/v4/media/session/y;

.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public C:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/y;-><init>(I)V

    .line 8
    sput-object v0, LJ1/B;->D:Landroid/support/v4/media/session/y;

    .line 10
    const-string v1, "layout_loading"

    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    filled-new-array {v2}, [I

    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0d0087

    .line 24
    filled-new-array {v3}, [I

    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/support/v4/media/session/y;->X(I[I[I[Ljava/lang/String;)V

    .line 32
    new-instance v0, Landroid/util/SparseIntArray;

    .line 34
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 37
    sput-object v0, LJ1/B;->E:Landroid/util/SparseIntArray;

    .line 39
    const v1, 0x7f0a0071

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    const v1, 0x7f0a03e2

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    const v1, 0x7f0a00a0

    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 60
    const v1, 0x7f0a01fb

    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 67
    const v1, 0x7f0a030e

    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 74
    const v1, 0x7f0a0302

    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    const v1, 0x7f0a0220

    .line 84
    const/16 v2, 0x8

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    .line 1
    sget-object v0, LJ1/B;->D:Landroid/support/v4/media/session/y;

    .line 3
    sget-object v1, LJ1/B;->E:Landroid/util/SparseIntArray;

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-static {p1, v2, v0, v1}, LW/g;->g0(Landroid/view/View;ILandroid/support/v4/media/session/y;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v1, v0, v1

    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    const/4 v1, 0x4

    .line 18
    aget-object v1, v0, v1

    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 23
    const/4 v1, 0x5

    .line 24
    aget-object v1, v0, v1

    .line 26
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 28
    const/4 v1, 0x1

    .line 29
    aget-object v1, v0, v1

    .line 31
    move-object v7, v1

    .line 32
    check-cast v7, LJ1/E1;

    .line 34
    const/16 v1, 0x8

    .line 36
    aget-object v1, v0, v1

    .line 38
    move-object v8, v1

    .line 39
    check-cast v8, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 41
    const/4 v1, 0x7

    .line 42
    aget-object v1, v0, v1

    .line 44
    move-object v9, v1

    .line 45
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    const/4 v1, 0x6

    .line 48
    aget-object v1, v0, v1

    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 53
    const/4 v1, 0x3

    .line 54
    aget-object v1, v0, v1

    .line 56
    move-object v11, v1

    .line 57
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v2, p0

    .line 61
    move-object v4, p1

    .line 62
    invoke-direct/range {v2 .. v11}, LJ1/A;-><init>(LW/b;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;LJ1/E1;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 65
    const-wide/16 v5, -0x1

    .line 67
    iput-wide v5, v2, LJ1/B;->C:J

    .line 69
    iget-object p1, v2, LJ1/A;->x:LJ1/E1;

    .line 71
    if-eqz p1, :cond_0

    .line 73
    iput-object v2, p1, LW/g;->p:LW/g;

    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    aget-object p1, v0, p1

    .line 78
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {p0, v4}, LW/g;->j0(Landroid/view/View;)V

    .line 87
    invoke-virtual {p0}, LJ1/B;->e0()V

    .line 90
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
    iput-wide v0, p0, LJ1/B;->C:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, LJ1/A;->x:LJ1/E1;

    .line 9
    invoke-virtual {v0}, LW/g;->b0()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final d0()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, LJ1/B;->C:J

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    cmp-long v0, v0, v2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, LJ1/A;->x:LJ1/E1;

    .line 18
    invoke-virtual {v0}, LW/g;->d0()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final e0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2

    .line 4
    :try_start_0
    iput-wide v0, p0, LJ1/B;->C:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, LJ1/A;->x:LJ1/E1;

    .line 9
    invoke-virtual {v0}, LW/g;->e0()V

    .line 12
    invoke-virtual {p0}, LW/g;->h0()V

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final i0(Landroidx/lifecycle/w;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, LW/g;->i0(Landroidx/lifecycle/w;)V

    .line 4
    iget-object v0, p0, LJ1/A;->x:LJ1/E1;

    .line 6
    invoke-virtual {v0, p1}, LW/g;->i0(Landroidx/lifecycle/w;)V

    .line 9
    return-void
.end method
