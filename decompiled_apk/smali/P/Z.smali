.class public final LP/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:LP/f0;

.field public final synthetic b:LP/u0;

.field public final synthetic c:LP/u0;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(LP/f0;LP/u0;LP/u0;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LP/Z;->a:LP/f0;

    .line 6
    iput-object p2, p0, LP/Z;->b:LP/u0;

    .line 8
    iput-object p3, p0, LP/Z;->c:LP/u0;

    .line 10
    iput p4, p0, LP/Z;->d:I

    .line 12
    iput-object p5, p0, LP/Z;->e:Landroid/view/View;

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    move-result v2

    .line 7
    iget-object v3, v0, LP/Z;->a:LP/f0;

    .line 9
    iget-object v4, v3, LP/f0;->a:LP/e0;

    .line 11
    invoke-virtual {v4, v2}, LP/e0;->d(F)V

    .line 14
    iget-object v2, v3, LP/f0;->a:LP/e0;

    .line 16
    invoke-virtual {v2}, LP/e0;->b()F

    .line 19
    move-result v2

    .line 20
    sget-object v4, LP/b0;->e:Landroid/view/animation/PathInterpolator;

    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    iget-object v5, v0, LP/Z;->b:LP/u0;

    .line 26
    const/16 v6, 0x22

    .line 28
    if-lt v4, v6, :cond_0

    .line 30
    new-instance v4, LP/j0;

    .line 32
    invoke-direct {v4, v5}, LP/j0;-><init>(LP/u0;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v6, 0x1e

    .line 38
    if-lt v4, v6, :cond_1

    .line 40
    new-instance v4, LP/i0;

    .line 42
    invoke-direct {v4, v5}, LP/i0;-><init>(LP/u0;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v6, 0x1d

    .line 48
    if-lt v4, v6, :cond_2

    .line 50
    new-instance v4, LP/h0;

    .line 52
    invoke-direct {v4, v5}, LP/h0;-><init>(LP/u0;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v4, LP/g0;

    .line 58
    invoke-direct {v4, v5}, LP/g0;-><init>(LP/u0;)V

    .line 61
    :goto_0
    const/4 v6, 0x1

    .line 62
    :goto_1
    const/16 v7, 0x200

    .line 64
    if-gt v6, v7, :cond_4

    .line 66
    iget v7, v0, LP/Z;->d:I

    .line 68
    and-int/2addr v7, v6

    .line 69
    iget-object v8, v5, LP/u0;->a:LP/r0;

    .line 71
    if-nez v7, :cond_3

    .line 73
    invoke-virtual {v8, v6}, LP/r0;->f(I)LH/c;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v4, v6, v7}, LP/k0;->c(ILH/c;)V

    .line 80
    move/from16 p1, v2

    .line 82
    const/4 v15, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v8, v6}, LP/r0;->f(I)LH/c;

    .line 87
    move-result-object v7

    .line 88
    iget-object v8, v0, LP/Z;->c:LP/u0;

    .line 90
    iget-object v8, v8, LP/u0;->a:LP/r0;

    .line 92
    invoke-virtual {v8, v6}, LP/r0;->f(I)LH/c;

    .line 95
    move-result-object v8

    .line 96
    iget v9, v7, LH/c;->a:I

    .line 98
    iget v10, v8, LH/c;->a:I

    .line 100
    sub-int/2addr v9, v10

    .line 101
    int-to-float v9, v9

    .line 102
    const/high16 v10, 0x3f800000    # 1.0f

    .line 104
    sub-float/2addr v10, v2

    .line 105
    mul-float/2addr v9, v10

    .line 106
    float-to-double v11, v9

    .line 107
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 109
    add-double/2addr v11, v13

    .line 110
    double-to-int v9, v11

    .line 111
    iget v11, v7, LH/c;->b:I

    .line 113
    iget v12, v8, LH/c;->b:I

    .line 115
    sub-int/2addr v11, v12

    .line 116
    int-to-float v11, v11

    .line 117
    mul-float/2addr v11, v10

    .line 118
    float-to-double v11, v11

    .line 119
    add-double/2addr v11, v13

    .line 120
    double-to-int v11, v11

    .line 121
    iget v12, v7, LH/c;->c:I

    .line 123
    iget v15, v8, LH/c;->c:I

    .line 125
    sub-int/2addr v12, v15

    .line 126
    int-to-float v12, v12

    .line 127
    mul-float/2addr v12, v10

    .line 128
    move/from16 p1, v2

    .line 130
    const/4 v15, 0x1

    .line 131
    float-to-double v1, v12

    .line 132
    add-double/2addr v1, v13

    .line 133
    double-to-int v1, v1

    .line 134
    iget v2, v7, LH/c;->d:I

    .line 136
    iget v8, v8, LH/c;->d:I

    .line 138
    sub-int/2addr v2, v8

    .line 139
    int-to-float v2, v2

    .line 140
    mul-float/2addr v2, v10

    .line 141
    move-wide/from16 v16, v13

    .line 143
    float-to-double v13, v2

    .line 144
    add-double v13, v13, v16

    .line 146
    double-to-int v2, v13

    .line 147
    invoke-static {v7, v9, v11, v1, v2}, LP/u0;->e(LH/c;IIII)LH/c;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v4, v6, v1}, LP/k0;->c(ILH/c;)V

    .line 154
    :goto_2
    shl-int/2addr v6, v15

    .line 155
    move/from16 v2, p1

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v4}, LP/k0;->b()LP/u0;

    .line 161
    move-result-object v1

    .line 162
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    move-result-object v2

    .line 166
    iget-object v3, v0, LP/Z;->e:Landroid/view/View;

    .line 168
    invoke-static {v3, v1, v2}, LP/b0;->g(Landroid/view/View;LP/u0;Ljava/util/List;)V

    .line 171
    return-void
.end method
