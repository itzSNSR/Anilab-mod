.class public final LA5/l;
.super LA5/n;
.source "SourceFile"


# static fields
.field public static final q:LA5/k;


# instance fields
.field public final l:LA5/p;

.field public final m:Lc0/e;

.field public final n:Lc0/d;

.field public final o:LA5/o;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LA5/k;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LA5/l;->q:LA5/k;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA5/e;LA5/p;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, LA5/n;-><init>(Landroid/content/Context;LA5/e;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, LA5/l;->p:Z

    .line 7
    iput-object p3, p0, LA5/l;->l:LA5/p;

    .line 9
    new-instance p2, LA5/o;

    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, LA5/l;->o:LA5/o;

    .line 16
    new-instance p2, Lc0/e;

    .line 18
    invoke-direct {p2}, Lc0/e;-><init>()V

    .line 21
    iput-object p2, p0, LA5/l;->m:Lc0/e;

    .line 23
    const/high16 p3, 0x3f800000    # 1.0f

    .line 25
    float-to-double v0, p3

    .line 26
    iput-wide v0, p2, Lc0/e;->b:D

    .line 28
    iput-boolean p1, p2, Lc0/e;->c:Z

    .line 30
    const/high16 v0, 0x42480000    # 50.0f

    .line 32
    float-to-double v0, v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p2, Lc0/e;->a:D

    .line 39
    iput-boolean p1, p2, Lc0/e;->c:Z

    .line 41
    new-instance p1, Lc0/d;

    .line 43
    invoke-direct {p1, p0}, Lc0/d;-><init>(LA5/l;)V

    .line 46
    iput-object p1, p0, LA5/l;->n:Lc0/d;

    .line 48
    iput-object p2, p1, Lc0/d;->k:Lc0/e;

    .line 50
    iget p1, p0, LA5/n;->h:F

    .line 52
    cmpl-float p1, p1, p3

    .line 54
    if-eqz p1, :cond_0

    .line 56
    iput p3, p0, LA5/n;->h:F

    .line 58
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(ZZZ)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, LA5/n;->d(ZZZ)Z

    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, LA5/n;->c:LA5/a;

    .line 7
    iget-object p3, p0, LA5/n;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string p2, "animator_duration_scale"

    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    invoke-static {p3, p2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    cmpl-float v0, p2, p3

    .line 27
    if-nez v0, :cond_0

    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, LA5/l;->p:Z

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, LA5/l;->p:Z

    .line 36
    const/high16 v1, 0x42480000    # 50.0f

    .line 38
    div-float/2addr v1, p2

    .line 39
    iget-object p2, p0, LA5/l;->m:Lc0/e;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    cmpg-float p3, v1, p3

    .line 46
    if-lez p3, :cond_1

    .line 48
    float-to-double v1, v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p2, Lc0/e;->a:D

    .line 55
    iput-boolean v0, p2, Lc0/e;->c:Z

    .line 57
    return p1

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    const-string p2, "Spring stiffness constant must be positive."

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_7

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_7

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto/16 :goto_7

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    iget-object v0, p0, LA5/l;->l:LA5/p;

    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, LA5/n;->b()F

    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, LA5/n;->d:Landroid/animation/ObjectAnimator;

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v4, :cond_2

    .line 49
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    move v4, v8

    .line 59
    :goto_1
    iget-object v5, p0, LA5/n;->e:Landroid/animation/ObjectAnimator;

    .line 61
    if-eqz v5, :cond_4

    .line 63
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v6

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    move v5, v8

    .line 73
    :goto_3
    iget-object v7, v0, LA5/p;->a:LA5/e;

    .line 75
    invoke-virtual {v7}, LA5/e;->a()V

    .line 78
    move-object v1, p1

    .line 79
    invoke-virtual/range {v0 .. v5}, LA5/p;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 82
    iget-object v2, p0, LA5/n;->i:Landroid/graphics/Paint;

    .line 84
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 86
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 92
    iget-object v9, p0, LA5/n;->b:LA5/e;

    .line 94
    iget-object v0, v9, LA5/e;->c:[I

    .line 96
    aget v0, v0, v8

    .line 98
    iget-object v10, p0, LA5/l;->o:LA5/o;

    .line 100
    iput v0, v10, LA5/o;->c:I

    .line 102
    iget v0, v9, LA5/e;->g:I

    .line 104
    if-lez v0, :cond_6

    .line 106
    iget-object v1, p0, LA5/l;->l:LA5/p;

    .line 108
    instance-of v1, v1, LA5/s;

    .line 110
    if-eqz v1, :cond_5

    .line 112
    :goto_4
    move v7, v0

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    int-to-float v0, v0

    .line 115
    iget v1, v10, LA5/o;->b:F

    .line 117
    const/4 v3, 0x0

    .line 118
    const v4, 0x3c23d70a    # 0.01f

    .line 121
    invoke-static {v1, v3, v4}, LB6/u0;->j(FFF)F

    .line 124
    move-result v1

    .line 125
    mul-float/2addr v1, v0

    .line 126
    div-float/2addr v1, v4

    .line 127
    float-to-int v0, v1

    .line 128
    goto :goto_4

    .line 129
    :goto_5
    iget-object v0, p0, LA5/l;->l:LA5/p;

    .line 131
    iget v3, v10, LA5/o;->b:F

    .line 133
    iget v5, v9, LA5/e;->d:I

    .line 135
    iget v6, p0, LA5/n;->j:I

    .line 137
    const/high16 v4, 0x3f800000    # 1.0f

    .line 139
    move-object v1, p1

    .line 140
    invoke-virtual/range {v0 .. v7}, LA5/p;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget-object v0, p0, LA5/l;->l:LA5/p;

    .line 146
    iget v5, v9, LA5/e;->d:I

    .line 148
    iget v6, p0, LA5/n;->j:I

    .line 150
    const/4 v3, 0x0

    .line 151
    const/high16 v4, 0x3f800000    # 1.0f

    .line 153
    const/4 v7, 0x0

    .line 154
    move-object v1, p1

    .line 155
    invoke-virtual/range {v0 .. v7}, LA5/p;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 158
    :goto_6
    iget-object v0, p0, LA5/l;->l:LA5/p;

    .line 160
    iget v3, p0, LA5/n;->j:I

    .line 162
    invoke-virtual {v0, p1, v2, v10, v3}, LA5/p;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;LA5/o;I)V

    .line 165
    iget-object v0, p0, LA5/l;->l:LA5/p;

    .line 167
    iget-object v3, v9, LA5/e;->c:[I

    .line 169
    aget v3, v3, v8

    .line 171
    iget v4, p0, LA5/n;->j:I

    .line 173
    invoke-virtual {v0, p1, v2, v3, v4}, LA5/p;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V

    .line 176
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 179
    :cond_7
    :goto_7
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/l;->l:LA5/p;

    .line 3
    invoke-virtual {v0}, LA5/p;->e()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, LA5/l;->l:LA5/p;

    .line 3
    invoke-virtual {v0}, LA5/p;->f()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    .line 1
    iget-object v0, p0, LA5/l;->n:Lc0/d;

    .line 3
    invoke-virtual {v0}, Lc0/d;->b()V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const v1, 0x461c4000    # 10000.0f

    .line 14
    div-float/2addr v0, v1

    .line 15
    iget-object v1, p0, LA5/l;->o:LA5/o;

    .line 17
    iput v0, v1, LA5/o;->b:F

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, LA5/l;->p:Z

    .line 3
    iget-object v1, p0, LA5/l;->o:LA5/o;

    .line 5
    const v2, 0x461c4000    # 10000.0f

    .line 8
    iget-object v3, p0, LA5/l;->n:Lc0/d;

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v3}, Lc0/d;->b()V

    .line 16
    int-to-float p1, p1

    .line 17
    div-float/2addr p1, v2

    .line 18
    iput p1, v1, LA5/o;->b:F

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 23
    return v4

    .line 24
    :cond_0
    iget v0, v1, LA5/o;->b:F

    .line 26
    mul-float/2addr v0, v2

    .line 27
    iput v0, v3, Lc0/d;->b:F

    .line 29
    iput-boolean v4, v3, Lc0/d;->c:Z

    .line 31
    int-to-float p1, p1

    .line 32
    iget-boolean v0, v3, Lc0/d;->f:Z

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iput p1, v3, Lc0/d;->l:F

    .line 38
    return v4

    .line 39
    :cond_1
    iget-object v0, v3, Lc0/d;->k:Lc0/e;

    .line 41
    if-nez v0, :cond_2

    .line 43
    new-instance v0, Lc0/e;

    .line 45
    invoke-direct {v0, p1}, Lc0/e;-><init>(F)V

    .line 48
    iput-object v0, v3, Lc0/d;->k:Lc0/e;

    .line 50
    :cond_2
    iget-object v0, v3, Lc0/d;->k:Lc0/e;

    .line 52
    float-to-double v5, p1

    .line 53
    iput-wide v5, v0, Lc0/e;->i:D

    .line 55
    double-to-float p1, v5

    .line 56
    float-to-double v5, p1

    .line 57
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 60
    float-to-double v7, p1

    .line 61
    cmpl-double v1, v5, v7

    .line 63
    if-gtz v1, :cond_b

    .line 65
    const v1, -0x800001

    .line 68
    float-to-double v7, v1

    .line 69
    cmpg-double v5, v5, v7

    .line 71
    if-ltz v5, :cond_a

    .line 73
    iget v5, v3, Lc0/d;->h:F

    .line 75
    const/high16 v6, 0x3f400000    # 0.75f

    .line 77
    mul-float/2addr v5, v6

    .line 78
    float-to-double v5, v5

    .line 79
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 82
    move-result-wide v5

    .line 83
    iput-wide v5, v0, Lc0/e;->d:D

    .line 85
    const-wide v7, 0x404f400000000000L    # 62.5

    .line 90
    mul-double/2addr v5, v7

    .line 91
    iput-wide v5, v0, Lc0/e;->e:D

    .line 93
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 96
    move-result-object v0

    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    move-result-object v5

    .line 101
    if-ne v0, v5, :cond_9

    .line 103
    iget-boolean v0, v3, Lc0/d;->f:Z

    .line 105
    if-nez v0, :cond_8

    .line 107
    if-nez v0, :cond_8

    .line 109
    iput-boolean v4, v3, Lc0/d;->f:Z

    .line 111
    iget-boolean v0, v3, Lc0/d;->c:Z

    .line 113
    if-nez v0, :cond_3

    .line 115
    iget-object v0, v3, Lc0/d;->e:LA5/k;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object v0, v3, Lc0/d;->d:LA5/l;

    .line 122
    iget-object v0, v0, LA5/l;->o:LA5/o;

    .line 124
    iget v0, v0, LA5/o;->b:F

    .line 126
    mul-float/2addr v0, v2

    .line 127
    iput v0, v3, Lc0/d;->b:F

    .line 129
    :cond_3
    iget v0, v3, Lc0/d;->b:F

    .line 131
    cmpl-float p1, v0, p1

    .line 133
    if-gtz p1, :cond_7

    .line 135
    cmpg-float p1, v0, v1

    .line 137
    if-ltz p1, :cond_7

    .line 139
    sget-object p1, Lc0/a;->f:Ljava/lang/ThreadLocal;

    .line 141
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_4

    .line 147
    new-instance v0, Lc0/a;

    .line 149
    invoke-direct {v0}, Lc0/a;-><init>()V

    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 155
    :cond_4
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lc0/a;

    .line 161
    iget-object v0, p1, Lc0/a;->b:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 169
    iget-object v1, p1, Lc0/a;->d:Lb5/G1;

    .line 171
    if-nez v1, :cond_5

    .line 173
    new-instance v1, Lb5/G1;

    .line 175
    iget-object v2, p1, Lc0/a;->c:Lb7/c;

    .line 177
    invoke-direct {v1, v2}, Lb5/G1;-><init>(Lb7/c;)V

    .line 180
    iput-object v1, p1, Lc0/a;->d:Lb5/G1;

    .line 182
    :cond_5
    iget-object p1, p1, Lc0/a;->d:Lb5/G1;

    .line 184
    iget-object v1, p1, Lb5/G1;->d:Ljava/lang/Object;

    .line 186
    check-cast v1, LW/e;

    .line 188
    iget-object p1, p1, Lb5/G1;->c:Ljava/lang/Object;

    .line 190
    check-cast p1, Landroid/view/Choreographer;

    .line 192
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 195
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_8

    .line 201
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    return v4

    .line 205
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 207
    const-string v0, "Starting value need to be in between min value and max value"

    .line 209
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    throw p1

    .line 213
    :cond_8
    return v4

    .line 214
    :cond_9
    new-instance p1, Landroid/util/AndroidRuntimeException;

    .line 216
    const-string v0, "Animations may only be started on the main thread"

    .line 218
    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    throw p1

    .line 222
    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 224
    const-string v0, "Final position of the spring cannot be less than the min value."

    .line 226
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 229
    throw p1

    .line 230
    :cond_b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 232
    const-string v0, "Final position of the spring cannot be greater than the max value."

    .line 234
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p1
.end method
