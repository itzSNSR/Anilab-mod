.class public final LJ1/r0;
.super LJ1/q0;
.source "SourceFile"


# static fields
.field public static final G:Landroid/support/v4/media/session/y;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public F:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/y;-><init>(I)V

    .line 8
    sput-object v0, LJ1/r0;->G:Landroid/support/v4/media/session/y;

    .line 10
    const-string v1, "layout_loading"

    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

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
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/support/v4/media/session/y;->X(I[I[I[Ljava/lang/String;)V

    .line 32
    new-instance v0, Landroid/util/SparseIntArray;

    .line 34
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 37
    sput-object v0, LJ1/r0;->H:Landroid/util/SparseIntArray;

    .line 39
    const v1, 0x7f0a0071

    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    const v1, 0x7f0a01c1

    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    const v1, 0x7f0a03a1

    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 60
    const v1, 0x7f0a01f9

    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 67
    const v1, 0x7f0a0121

    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 74
    const v1, 0x7f0a0203

    .line 77
    const/16 v2, 0x8

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 82
    const v1, 0x7f0a0122

    .line 85
    const/16 v2, 0x9

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    const v1, 0x7f0a03b5

    .line 93
    const/16 v2, 0xa

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 98
    const v1, 0x7f0a0124

    .line 101
    const/16 v2, 0xb

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 106
    const v1, 0x7f0a03b6

    .line 109
    const/16 v2, 0xc

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 114
    const v1, 0x7f0a0126

    .line 117
    const/16 v2, 0xd

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 122
    const v1, 0x7f0a043b

    .line 125
    const/16 v2, 0xe

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 130
    const v1, 0x7f0a00a9

    .line 133
    const/16 v2, 0xf

    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 138
    const v1, 0x7f0a03c5

    .line 141
    const/16 v2, 0x10

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 146
    const v1, 0x7f0a03d7

    .line 149
    const/16 v2, 0x11

    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 154
    const v1, 0x7f0a007b

    .line 157
    const/16 v2, 0x12

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 162
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    .line 1
    sget-object v0, LJ1/r0;->G:Landroid/support/v4/media/session/y;

    .line 3
    sget-object v1, LJ1/r0;->H:Landroid/util/SparseIntArray;

    .line 5
    const/16 v2, 0x13

    .line 7
    invoke-static {p1, v2, v0, v1}, LW/g;->g0(Landroid/view/View;ILandroid/support/v4/media/session/y;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 10
    move-result-object v13

    .line 11
    const/4 v0, 0x3

    .line 12
    aget-object v0, v13, v0

    .line 14
    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 16
    const/16 v1, 0x12

    .line 18
    aget-object v1, v13, v1

    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 23
    const/16 v1, 0xf

    .line 25
    aget-object v1, v13, v1

    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 30
    const/4 v1, 0x7

    .line 31
    aget-object v1, v13, v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Lcom/google/android/material/textfield/TextInputEditText;

    .line 36
    const/16 v1, 0x9

    .line 38
    aget-object v1, v13, v1

    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 43
    const/16 v1, 0xb

    .line 45
    aget-object v1, v13, v1

    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Lcom/google/android/material/textfield/TextInputEditText;

    .line 50
    const/16 v1, 0xd

    .line 52
    aget-object v1, v13, v1

    .line 54
    move-object v9, v1

    .line 55
    check-cast v9, Lcom/google/android/material/textfield/TextInputEditText;

    .line 57
    const/4 v1, 0x4

    .line 58
    aget-object v1, v13, v1

    .line 60
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 62
    const/4 v1, 0x6

    .line 63
    aget-object v1, v13, v1

    .line 65
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 67
    const/16 v1, 0x8

    .line 69
    aget-object v1, v13, v1

    .line 71
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 73
    const/4 v1, 0x2

    .line 74
    aget-object v1, v13, v1

    .line 76
    move-object v10, v1

    .line 77
    check-cast v10, LJ1/E1;

    .line 79
    const/4 v1, 0x5

    .line 80
    aget-object v1, v13, v1

    .line 82
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    const/16 v1, 0xa

    .line 86
    aget-object v1, v13, v1

    .line 88
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 90
    const/16 v1, 0xc

    .line 92
    aget-object v1, v13, v1

    .line 94
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 96
    const/16 v1, 0x10

    .line 98
    aget-object v1, v13, v1

    .line 100
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    const/16 v1, 0x11

    .line 104
    aget-object v1, v13, v1

    .line 106
    move-object v11, v1

    .line 107
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    const/16 v1, 0xe

    .line 111
    aget-object v1, v13, v1

    .line 113
    move-object v12, v1

    .line 114
    check-cast v12, Landroid/view/View;

    .line 116
    const/4 v1, 0x0

    .line 117
    move-object v2, p1

    .line 118
    move-object v3, v0

    .line 119
    move-object v0, p0

    .line 120
    invoke-direct/range {v0 .. v12}, LJ1/q0;-><init>(LW/b;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;LJ1/E1;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;)V

    .line 123
    const-wide/16 v1, -0x1

    .line 125
    iput-wide v1, p0, LJ1/r0;->F:J

    .line 127
    iget-object v1, p0, LJ1/q0;->C:LJ1/E1;

    .line 129
    if-eqz v1, :cond_0

    .line 131
    iput-object p0, v1, LW/g;->p:LW/g;

    .line 133
    :cond_0
    const/4 v1, 0x0

    .line 134
    aget-object v1, v13, v1

    .line 136
    check-cast v1, Landroid/widget/ScrollView;

    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    const/4 v1, 0x1

    .line 143
    aget-object v1, v13, v1

    .line 145
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 150
    invoke-virtual/range {p0 .. p1}, LW/g;->j0(Landroid/view/View;)V

    .line 153
    invoke-virtual {p0}, LJ1/r0;->e0()V

    .line 156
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
    iput-wide v0, p0, LJ1/r0;->F:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, LJ1/q0;->C:LJ1/E1;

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
    iget-wide v0, p0, LJ1/r0;->F:J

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
    iget-object v0, p0, LJ1/q0;->C:LJ1/E1;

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
    iput-wide v0, p0, LJ1/r0;->F:J

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, LJ1/q0;->C:LJ1/E1;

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
    iget-object v0, p0, LJ1/q0;->C:LJ1/E1;

    .line 6
    invoke-virtual {v0, p1}, LW/g;->i0(Landroidx/lifecycle/w;)V

    .line 9
    return-void
.end method
