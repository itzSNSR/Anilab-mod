.class public final LJ1/d0;
.super LJ1/c0;
.source "SourceFile"


# static fields
.field public static final A:Landroid/support/v4/media/session/y;

.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/y;-><init>(I)V

    .line 7
    sput-object v0, LJ1/d0;->A:Landroid/support/v4/media/session/y;

    .line 9
    const-string v1, "layout_loading"

    .line 11
    filled-new-array {v1}, [Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    filled-new-array {v2}, [I

    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0d0087

    .line 23
    filled-new-array {v3}, [I

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/support/v4/media/session/y;->X(I[I[I[Ljava/lang/String;)V

    .line 31
    new-instance v0, Landroid/util/SparseIntArray;

    .line 33
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 36
    sput-object v0, LJ1/d0;->B:Landroid/util/SparseIntArray;

    .line 38
    const v1, 0x7f0a0071

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 45
    const v1, 0x7f0a03ea

    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 52
    const v1, 0x7f0a0383

    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 59
    const v1, 0x7f0a02d5

    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    .line 1
    sget-object v0, LJ1/d0;->A:Landroid/support/v4/media/session/y;

    .line 3
    sget-object v1, LJ1/d0;->B:Landroid/util/SparseIntArray;

    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-static {p1, v2, v0, v1}, LW/g;->g0(Landroid/view/View;ILandroid/support/v4/media/session/y;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x2

    .line 11
    aget-object v1, v0, v1

    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v1, v0, v1

    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, LJ1/E1;

    .line 22
    const/4 v1, 0x5

    .line 23
    aget-object v1, v0, v1

    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    const/4 v1, 0x4

    .line 29
    aget-object v1, v0, v1

    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Lcom/google/android/material/tabs/TabLayout;

    .line 34
    const/4 v1, 0x3

    .line 35
    aget-object v1, v0, v1

    .line 37
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    const/4 v3, 0x0

    .line 40
    move-object v2, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-direct/range {v2 .. v8}, LJ1/c0;-><init>(LW/b;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;LJ1/E1;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;)V

    .line 45
    const-wide/16 v5, -0x1

    .line 47
    iput-wide v5, v2, LJ1/d0;->z:J

    .line 49
    iget-object p1, v2, LJ1/c0;->w:LJ1/E1;

    .line 51
    if-eqz p1, :cond_0

    .line 53
    iput-object v2, p1, LW/g;->p:LW/g;

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    aget-object p1, v0, p1

    .line 58
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0, v4}, LW/g;->j0(Landroid/view/View;)V

    .line 67
    invoke-virtual {p0}, LJ1/d0;->e0()V

    .line 70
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
    iput-wide v0, p0, LJ1/d0;->z:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, LJ1/c0;->w:LJ1/E1;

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
    iget-wide v0, p0, LJ1/d0;->z:J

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
    iget-object v0, p0, LJ1/c0;->w:LJ1/E1;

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
    iput-wide v0, p0, LJ1/d0;->z:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, LJ1/c0;->w:LJ1/E1;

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
    iget-object v0, p0, LJ1/c0;->w:LJ1/E1;

    .line 6
    invoke-virtual {v0, p1}, LW/g;->i0(Landroidx/lifecycle/w;)V

    .line 9
    return-void
.end method
