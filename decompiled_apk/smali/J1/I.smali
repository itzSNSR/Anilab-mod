.class public final LJ1/I;
.super LJ1/H;
.source "SourceFile"


# static fields
.field public static final F:Landroid/support/v4/media/session/y;

.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public E:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/y;-><init>(I)V

    .line 8
    sput-object v0, LJ1/I;->F:Landroid/support/v4/media/session/y;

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
    sput-object v0, LJ1/I;->G:Landroid/util/SparseIntArray;

    .line 39
    const v1, 0x7f0a0071

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    const v1, 0x7f0a03e6

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    const v1, 0x7f0a01b8

    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 60
    const v1, 0x7f0a0202

    .line 63
    const/4 v2, 0x5

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 67
    const v1, 0x7f0a0121

    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 74
    const v1, 0x7f0a03a9

    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    const v1, 0x7f0a00b1

    .line 84
    const/16 v2, 0x8

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    const v1, 0x7f0a043e

    .line 92
    const/16 v2, 0x9

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    const v1, 0x7f0a02f9

    .line 100
    const/16 v2, 0xa

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 105
    const v1, 0x7f0a03d5

    .line 108
    const/16 v2, 0xb

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 113
    const v1, 0x7f0a0072

    .line 116
    const/16 v2, 0xc

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 121
    const v1, 0x7f0a019a

    .line 124
    const/16 v2, 0xd

    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 129
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    .line 1
    sget-object v0, LJ1/I;->F:Landroid/support/v4/media/session/y;

    .line 3
    sget-object v1, LJ1/I;->G:Landroid/util/SparseIntArray;

    .line 5
    const/16 v2, 0xe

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
    const/16 v1, 0xc

    .line 19
    aget-object v1, v0, v1

    .line 21
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 23
    const/16 v1, 0x8

    .line 25
    aget-object v1, v0, v1

    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 30
    const/4 v1, 0x6

    .line 31
    aget-object v1, v0, v1

    .line 33
    move-object v7, v1

    .line 34
    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 36
    const/16 v1, 0xd

    .line 38
    aget-object v1, v0, v1

    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Landroidx/constraintlayout/widget/Group;

    .line 43
    const/4 v1, 0x4

    .line 44
    aget-object v1, v0, v1

    .line 46
    move-object v9, v1

    .line 47
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 49
    const/4 v1, 0x5

    .line 50
    aget-object v1, v0, v1

    .line 52
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 54
    const/4 v1, 0x1

    .line 55
    aget-object v1, v0, v1

    .line 57
    move-object v10, v1

    .line 58
    check-cast v10, LJ1/E1;

    .line 60
    const/16 v1, 0xa

    .line 62
    aget-object v1, v0, v1

    .line 64
    move-object v11, v1

    .line 65
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    const/4 v1, 0x7

    .line 68
    aget-object v1, v0, v1

    .line 70
    move-object v12, v1

    .line 71
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 73
    const/16 v1, 0xb

    .line 75
    aget-object v1, v0, v1

    .line 77
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    const/4 v1, 0x3

    .line 80
    aget-object v1, v0, v1

    .line 82
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    const/16 v1, 0x9

    .line 86
    aget-object v1, v0, v1

    .line 88
    move-object v13, v1

    .line 89
    check-cast v13, Landroid/view/View;

    .line 91
    const/4 v3, 0x0

    .line 92
    move-object v2, p0

    .line 93
    move-object v4, p1

    .line 94
    invoke-direct/range {v2 .. v13}, LJ1/H;-><init>(LW/b;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatImageView;LJ1/E1;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    .line 97
    const-wide/16 v5, -0x1

    .line 99
    iput-wide v5, v2, LJ1/I;->E:J

    .line 101
    iget-object p1, v2, LJ1/H;->A:LJ1/E1;

    .line 103
    if-eqz p1, :cond_0

    .line 105
    iput-object v2, p1, LW/g;->p:LW/g;

    .line 107
    :cond_0
    const/4 p1, 0x0

    .line 108
    aget-object p1, v0, p1

    .line 110
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {p0, v4}, LW/g;->j0(Landroid/view/View;)V

    .line 119
    invoke-virtual {p0}, LJ1/I;->e0()V

    .line 122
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
    iput-wide v0, p0, LJ1/I;->E:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, LJ1/H;->A:LJ1/E1;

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
    iget-wide v0, p0, LJ1/I;->E:J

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
    iget-object v0, p0, LJ1/H;->A:LJ1/E1;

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
    iput-wide v0, p0, LJ1/I;->E:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, LJ1/H;->A:LJ1/E1;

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
    iget-object v0, p0, LJ1/H;->A:LJ1/E1;

    .line 6
    invoke-virtual {v0, p1}, LW/g;->i0(Landroidx/lifecycle/w;)V

    .line 9
    return-void
.end method
