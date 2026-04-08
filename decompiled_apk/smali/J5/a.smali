.class public final LJ5/a;
.super LQ6/f;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ5/a;->b:I

    const/16 p1, 0x8

    invoke-direct {p0, p1}, LQ6/f;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final v(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    iget v0, p0, LJ5/a;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    cmpg-float v1, p4, v0

    .line 10
    if-gez v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, p3

    .line 14
    :goto_0
    invoke-static {p1, p2}, LQ6/f;->j(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 21
    if-gez v1, :cond_1

    .line 23
    invoke-static {p3, p2, p2, v0, p4}, Lh5/a;->b(FFFFF)F

    .line 26
    move-result p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p2, p3, v0, p3, p4}, Lh5/a;->b(FFFFF)F

    .line 31
    move-result p2

    .line 32
    :goto_1
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 34
    float-to-int p3, p3

    .line 35
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    move-result-object p4

    .line 39
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 41
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 43
    float-to-int p1, p1

    .line 44
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 47
    move-result-object v0

    .line 48
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 50
    invoke-virtual {p5, p3, p4, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    const/high16 p1, 0x437f0000    # 255.0f

    .line 55
    mul-float/2addr p2, p1

    .line 56
    float-to-int p1, p2

    .line 57
    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 60
    return-void

    .line 61
    :pswitch_0
    invoke-static {p1, p2}, LQ6/f;->j(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p3}, LQ6/f;->j(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 68
    move-result-object p1

    .line 69
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 71
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 73
    cmpg-float p3, p3, v0

    .line 75
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 77
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 79
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 84
    if-gez p3, :cond_2

    .line 86
    float-to-double p3, p4

    .line 87
    mul-double/2addr p3, v4

    .line 88
    div-double/2addr p3, v2

    .line 89
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 92
    move-result-wide v2

    .line 93
    sub-double/2addr v0, v2

    .line 94
    double-to-float v0, v0

    .line 95
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 98
    move-result-wide p3

    .line 99
    double-to-float p3, p3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    float-to-double p3, p4

    .line 102
    mul-double/2addr p3, v4

    .line 103
    div-double/2addr p3, v2

    .line 104
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 107
    move-result-wide v2

    .line 108
    double-to-float v2, v2

    .line 109
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 112
    move-result-wide p3

    .line 113
    sub-double/2addr v0, p3

    .line 114
    double-to-float p3, v0

    .line 115
    move v0, v2

    .line 116
    :goto_2
    iget p4, p2, Landroid/graphics/RectF;->left:F

    .line 118
    float-to-int p4, p4

    .line 119
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 121
    float-to-int v1, v1

    .line 122
    invoke-static {p4, v0, v1}, Lh5/a;->c(IFI)I

    .line 125
    move-result p4

    .line 126
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 129
    move-result-object v0

    .line 130
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 132
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 134
    float-to-int p2, p2

    .line 135
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 137
    float-to-int p1, p1

    .line 138
    invoke-static {p2, p3, p1}, Lh5/a;->c(IFI)I

    .line 141
    move-result p1

    .line 142
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 145
    move-result-object p2

    .line 146
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 148
    invoke-virtual {p5, p4, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
