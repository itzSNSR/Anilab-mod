.class public final LJ1/b0;
.super LJ1/a0;
.source "SourceFile"


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public D:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    sput-object v0, LJ1/b0;->E:Landroid/util/SparseIntArray;

    .line 8
    const v1, 0x7f0a03c1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    const v1, 0x7f0a03fd

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    const v1, 0x7f0a03b0

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    const v1, 0x7f0a0204

    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    const v1, 0x7f0a01d4

    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    const v1, 0x7f0a01e7

    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    const v1, 0x7f0a037e

    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 57
    const v1, 0x7f0a03c2

    .line 60
    const/16 v2, 0x8

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    const v1, 0x7f0a01e9

    .line 68
    const/16 v2, 0x9

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 73
    const v1, 0x7f0a00d9

    .line 76
    const/16 v2, 0xa

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    const v1, 0x7f0a00d4

    .line 84
    const/16 v2, 0xb

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 89
    const v1, 0x7f0a00d6

    .line 92
    const/16 v2, 0xc

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    const v1, 0x7f0a00d7

    .line 100
    const/16 v2, 0xd

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 105
    const v1, 0x7f0a00d5

    .line 108
    const/16 v2, 0xe

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 113
    const v1, 0x7f0a0087

    .line 116
    const/16 v2, 0xf

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 121
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    .line 1
    sget-object v0, LJ1/b0;->E:Landroid/util/SparseIntArray;

    .line 3
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v1, v2, v0}, LW/g;->g0(Landroid/view/View;ILandroid/support/v4/media/session/y;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xf

    .line 12
    aget-object v1, v0, v1

    .line 14
    move-object v6, v1

    .line 15
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 17
    const/16 v1, 0xb

    .line 19
    aget-object v1, v0, v1

    .line 21
    move-object v7, v1

    .line 22
    check-cast v7, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 24
    const/16 v1, 0xe

    .line 26
    aget-object v1, v0, v1

    .line 28
    move-object v8, v1

    .line 29
    check-cast v8, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 31
    const/16 v1, 0xc

    .line 33
    aget-object v1, v0, v1

    .line 35
    move-object v9, v1

    .line 36
    check-cast v9, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 38
    const/16 v1, 0xd

    .line 40
    aget-object v1, v0, v1

    .line 42
    move-object v10, v1

    .line 43
    check-cast v10, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 45
    const/16 v1, 0xa

    .line 47
    aget-object v1, v0, v1

    .line 49
    move-object v11, v1

    .line 50
    check-cast v11, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 52
    const/4 v1, 0x5

    .line 53
    aget-object v1, v0, v1

    .line 55
    move-object v12, v1

    .line 56
    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    .line 58
    const/4 v1, 0x6

    .line 59
    aget-object v1, v0, v1

    .line 61
    check-cast v1, Landroid/widget/TextView;

    .line 63
    const/16 v1, 0x9

    .line 65
    aget-object v1, v0, v1

    .line 67
    check-cast v1, Landroid/widget/TextView;

    .line 69
    const/4 v1, 0x4

    .line 70
    aget-object v1, v0, v1

    .line 72
    check-cast v1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 74
    const/4 v1, 0x7

    .line 75
    aget-object v1, v0, v1

    .line 77
    move-object v13, v1

    .line 78
    check-cast v13, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 80
    const/4 v1, 0x3

    .line 81
    aget-object v1, v0, v1

    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 85
    const/4 v1, 0x1

    .line 86
    aget-object v1, v0, v1

    .line 88
    check-cast v1, Landroid/widget/TextView;

    .line 90
    const/16 v1, 0x8

    .line 92
    aget-object v1, v0, v1

    .line 94
    check-cast v1, Landroid/widget/TextView;

    .line 96
    const/4 v1, 0x2

    .line 97
    aget-object v1, v0, v1

    .line 99
    check-cast v1, Landroid/widget/TextView;

    .line 101
    const/4 v4, 0x0

    .line 102
    move-object v3, p0

    .line 103
    move-object v5, p1

    .line 104
    invoke-direct/range {v3 .. v13}, LJ1/a0;-><init>(LW/b;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/checkbox/MaterialCheckBox;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/switchmaterial/SwitchMaterial;)V

    .line 107
    const-wide/16 v6, -0x1

    .line 109
    iput-wide v6, v3, LJ1/b0;->D:J

    .line 111
    const/4 p1, 0x0

    .line 112
    aget-object p1, v0, p1

    .line 114
    check-cast p1, Landroid/widget/FrameLayout;

    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    invoke-virtual {p0, v5}, LW/g;->j0(Landroid/view/View;)V

    .line 122
    invoke-virtual {p0}, LJ1/b0;->e0()V

    .line 125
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
    iput-wide v0, p0, LJ1/b0;->D:J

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
    iget-wide v0, p0, LJ1/b0;->D:J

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
    iput-wide v0, p0, LJ1/b0;->D:J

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
