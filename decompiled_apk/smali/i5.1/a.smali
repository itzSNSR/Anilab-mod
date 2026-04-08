.class public final Li5/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lw5/l;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:LF5/h;

.field public final c:Lw5/m;

.field public final d:Landroid/graphics/Rect;

.field public final e:Li5/d;

.field public f:F

.field public g:F

.field public final h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:Ljava/lang/ref/WeakReference;

.field public m:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li5/c;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Li5/a;->a:Ljava/lang/ref/WeakReference;

    .line 11
    sget-object v1, Lw5/p;->b:[I

    .line 13
    const-string v2, "Theme.MaterialComponents"

    .line 15
    invoke-static {p1, v1, v2}, Lw5/p;->c(Landroid/content/Context;[ILjava/lang/String;)V

    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    iput-object v1, p0, Li5/a;->d:Landroid/graphics/Rect;

    .line 25
    new-instance v1, Lw5/m;

    .line 27
    invoke-direct {v1, p0}, Lw5/m;-><init>(Lw5/l;)V

    .line 30
    iput-object v1, p0, Li5/a;->c:Lw5/m;

    .line 32
    iget-object v2, v1, Lw5/m;->a:Landroid/text/TextPaint;

    .line 34
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 36
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    new-instance v3, Li5/d;

    .line 41
    invoke-direct {v3, p1, p2}, Li5/d;-><init>(Landroid/content/Context;Li5/c;)V

    .line 44
    iput-object v3, p0, Li5/a;->e:Li5/d;

    .line 46
    new-instance p2, LF5/h;

    .line 48
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 51
    move-result v4

    .line 52
    iget-object v3, v3, Li5/d;->b:Li5/c;

    .line 54
    if-eqz v4, :cond_0

    .line 56
    iget-object v4, v3, Li5/c;->g:Ljava/lang/Integer;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v4, v3, Li5/c;->e:Ljava/lang/Integer;

    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v4

    .line 69
    :goto_0
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 75
    iget-object v5, v3, Li5/c;->h:Ljava/lang/Integer;

    .line 77
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v5

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v5, v3, Li5/c;->f:Ljava/lang/Integer;

    .line 84
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87
    move-result v5

    .line 88
    :goto_1
    new-instance v6, LF5/a;

    .line 90
    const/4 v7, 0x0

    .line 91
    int-to-float v8, v7

    .line 92
    invoke-direct {v6, v8}, LF5/a;-><init>(F)V

    .line 95
    invoke-static {p1, v4, v5, v6}, LF5/m;->a(Landroid/content/Context;IILF5/a;)LF5/l;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, LF5/l;->a()LF5/m;

    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p2, p1}, LF5/h;-><init>(LF5/m;)V

    .line 106
    iput-object p2, p0, Li5/a;->b:LF5/h;

    .line 108
    invoke-virtual {p0}, Li5/a;->h()V

    .line 111
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/content/Context;

    .line 117
    if-nez p1, :cond_2

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    new-instance v0, LC5/e;

    .line 122
    iget-object v4, v3, Li5/c;->d:Ljava/lang/Integer;

    .line 124
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result v4

    .line 128
    invoke-direct {v0, p1, v4}, LC5/e;-><init>(Landroid/content/Context;I)V

    .line 131
    iget-object v4, v1, Lw5/m;->g:LC5/e;

    .line 133
    if-ne v4, v0, :cond_3

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v1, v0, p1}, Lw5/m;->c(LC5/e;Landroid/content/Context;)V

    .line 139
    iget-object p1, v3, Li5/c;->c:Ljava/lang/Integer;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result p1

    .line 145
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 148
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 151
    invoke-virtual {p0}, Li5/a;->j()V

    .line 154
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 157
    :goto_2
    iget p1, v3, Li5/c;->l:I

    .line 159
    const/4 v0, -0x2

    .line 160
    const/4 v4, 0x1

    .line 161
    if-eq p1, v0, :cond_4

    .line 163
    int-to-double v5, p1

    .line 164
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 166
    sub-double/2addr v5, v8

    .line 167
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 169
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 172
    move-result-wide v5

    .line 173
    double-to-int p1, v5

    .line 174
    sub-int/2addr p1, v4

    .line 175
    iput p1, p0, Li5/a;->h:I

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    iget p1, v3, Li5/c;->m:I

    .line 180
    iput p1, p0, Li5/a;->h:I

    .line 182
    :goto_3
    iput-boolean v4, v1, Lw5/m;->e:Z

    .line 184
    invoke-virtual {p0}, Li5/a;->j()V

    .line 187
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 190
    iput-boolean v4, v1, Lw5/m;->e:Z

    .line 192
    invoke-virtual {p0}, Li5/a;->h()V

    .line 195
    invoke-virtual {p0}, Li5/a;->j()V

    .line 198
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 201
    invoke-virtual {p0}, Li5/a;->getAlpha()I

    .line 204
    move-result p1

    .line 205
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 208
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 211
    iget-object p1, v3, Li5/c;->b:Ljava/lang/Integer;

    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 220
    move-result-object p1

    .line 221
    iget-object v0, p2, LF5/h;->a:LF5/g;

    .line 223
    iget-object v0, v0, LF5/g;->c:Landroid/content/res/ColorStateList;

    .line 225
    if-eq v0, p1, :cond_5

    .line 227
    invoke-virtual {p2, p1}, LF5/h;->k(Landroid/content/res/ColorStateList;)V

    .line 230
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 233
    :cond_5
    iget-object p1, v3, Li5/c;->c:Ljava/lang/Integer;

    .line 235
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 238
    move-result p1

    .line 239
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 245
    iget-object p1, p0, Li5/a;->l:Ljava/lang/ref/WeakReference;

    .line 247
    if-eqz p1, :cond_7

    .line 249
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_7

    .line 255
    iget-object p1, p0, Li5/a;->l:Ljava/lang/ref/WeakReference;

    .line 257
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Landroid/view/View;

    .line 263
    iget-object p2, p0, Li5/a;->m:Ljava/lang/ref/WeakReference;

    .line 265
    if-eqz p2, :cond_6

    .line 267
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Landroid/widget/FrameLayout;

    .line 273
    goto :goto_4

    .line 274
    :cond_6
    const/4 p2, 0x0

    .line 275
    :goto_4
    invoke-virtual {p0, p1, p2}, Li5/a;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 278
    :cond_7
    invoke-virtual {p0}, Li5/a;->j()V

    .line 281
    iget-object p1, v3, Li5/c;->t:Ljava/lang/Boolean;

    .line 283
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    move-result p1

    .line 287
    invoke-virtual {p0, p1, v7}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 290
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Li5/a;->h:I

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Li5/a;->e:Li5/d;

    .line 8
    iget-object v5, v4, Li5/d;->b:Li5/c;

    .line 10
    iget-object v6, v5, Li5/c;->j:Ljava/lang/String;

    .line 12
    if-eqz v6, :cond_0

    .line 14
    move v7, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v7, v3

    .line 17
    :goto_0
    iget-object v8, p0, Li5/a;->a:Ljava/lang/ref/WeakReference;

    .line 19
    const/4 v9, -0x2

    .line 20
    if-eqz v7, :cond_4

    .line 22
    iget v1, v5, Li5/c;->l:I

    .line 24
    if-ne v1, v9, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v6, :cond_3

    .line 29
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 32
    move-result v4

    .line 33
    if-le v4, v1, :cond_3

    .line 35
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/content/Context;

    .line 41
    if-nez v4, :cond_2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sub-int/2addr v1, v2

    .line 45
    invoke-virtual {v6, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    const v5, 0x7f140116

    .line 52
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    aput-object v1, v0, v3

    .line 60
    const-string v1, "\u2026"

    .line 62
    aput-object v1, v0, v2

    .line 64
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    return-object v6

    .line 70
    :cond_4
    invoke-virtual {p0}, Li5/a;->g()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_8

    .line 76
    iget-object v4, v4, Li5/d;->b:Li5/c;

    .line 78
    if-eq v1, v9, :cond_7

    .line 80
    invoke-virtual {p0}, Li5/a;->e()I

    .line 83
    move-result v5

    .line 84
    if-gt v5, v1, :cond_5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Landroid/content/Context;

    .line 93
    if-nez v5, :cond_6

    .line 95
    :goto_2
    const-string v0, ""

    .line 97
    return-object v0

    .line 98
    :cond_6
    iget-object v4, v4, Li5/c;->n:Ljava/util/Locale;

    .line 100
    const v6, 0x7f140191

    .line 103
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v1

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 113
    aput-object v1, v0, v3

    .line 115
    const-string v1, "+"

    .line 117
    aput-object v1, v0, v2

    .line 119
    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_7
    :goto_3
    iget-object v0, v4, Li5/c;->n:Ljava/util/Locale;

    .line 126
    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Li5/a;->e()I

    .line 133
    move-result v1

    .line 134
    int-to-long v1, v1

    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :cond_8
    const/4 v0, 0x0

    .line 141
    return-object v0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Li5/a;->h:I

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v3, p0, Li5/a;->e:Li5/d;

    .line 14
    iget-object v4, v3, Li5/d;->b:Li5/c;

    .line 16
    iget-object v5, v4, Li5/c;->j:Ljava/lang/String;

    .line 18
    if-eqz v5, :cond_2

    .line 20
    iget-object v0, v4, Li5/c;->o:Ljava/lang/String;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v5

    .line 26
    :cond_2
    invoke-virtual {p0}, Li5/a;->g()Z

    .line 29
    move-result v4

    .line 30
    iget-object v3, v3, Li5/d;->b:Li5/c;

    .line 32
    if-eqz v4, :cond_7

    .line 34
    iget v4, v3, Li5/c;->q:I

    .line 36
    if-eqz v4, :cond_6

    .line 38
    iget-object v4, p0, Li5/a;->a:Ljava/lang/ref/WeakReference;

    .line 40
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/content/Context;

    .line 46
    if-nez v4, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v5, -0x2

    .line 50
    if-eq v2, v5, :cond_5

    .line 52
    invoke-virtual {p0}, Li5/a;->e()I

    .line 55
    move-result v5

    .line 56
    if-gt v5, v2, :cond_4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget v3, v3, Li5/c;->r:I

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v2

    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    aput-object v2, v1, v0

    .line 69
    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_5
    :goto_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object v2

    .line 78
    iget v3, v3, Li5/c;->q:I

    .line 80
    invoke-virtual {p0}, Li5/a;->e()I

    .line 83
    move-result v4

    .line 84
    invoke-virtual {p0}, Li5/a;->e()I

    .line 87
    move-result v5

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v5

    .line 92
    new-array v1, v1, [Ljava/lang/Object;

    .line 94
    aput-object v5, v1, v0

    .line 96
    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 102
    return-object v0

    .line 103
    :cond_7
    iget-object v0, v3, Li5/c;->p:Ljava/lang/CharSequence;

    .line 105
    return-object v0
.end method

.method public final d()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Li5/a;->m:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Li5/a;->getAlpha()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v0, p0, Li5/a;->b:LF5/h;

    .line 26
    invoke-virtual {v0, p1}, LF5/h;->draw(Landroid/graphics/Canvas;)V

    .line 29
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {p0}, Li5/a;->b()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    new-instance v1, Landroid/graphics/Rect;

    .line 43
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 46
    iget-object v2, p0, Li5/a;->c:Lw5/m;

    .line 48
    iget-object v3, v2, Lw5/m;->a:Landroid/text/TextPaint;

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    move-result v5

    .line 55
    invoke-virtual {v3, v0, v4, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 58
    iget v3, p0, Li5/a;->g:F

    .line 60
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    iget v4, p0, Li5/a;->f:F

    .line 67
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 69
    if-gtz v1, :cond_1

    .line 71
    float-to-int v1, v3

    .line 72
    :goto_0
    int-to-float v1, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object v2, v2, Lw5/m;->a:Landroid/text/TextPaint;

    .line 81
    invoke-virtual {p1, v0, v4, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 84
    :cond_2
    :goto_2
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Li5/a;->e:Li5/d;

    .line 3
    iget-object v0, v0, Li5/d;->b:Li5/c;

    .line 5
    iget v0, v0, Li5/c;->k:I

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li5/a;->e:Li5/d;

    .line 3
    iget-object v0, v0, Li5/d;->b:Li5/c;

    .line 5
    iget-object v0, v0, Li5/c;->j:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Li5/a;->g()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li5/a;->e:Li5/d;

    .line 3
    iget-object v0, v0, Li5/d;->b:Li5/c;

    .line 5
    iget-object v1, v0, Li5/c;->j:Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, v0, Li5/c;->k:I

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Li5/a;->e:Li5/d;

    .line 3
    iget-object v0, v0, Li5/d;->b:Li5/c;

    .line 5
    iget v0, v0, Li5/c;->i:I

    .line 7
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Li5/a;->d:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Li5/a;->d:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Li5/a;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Li5/a;->e:Li5/d;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-object v1, v2, Li5/d;->b:Li5/c;

    .line 22
    iget-object v1, v1, Li5/c;->g:Ljava/lang/Integer;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v2, Li5/d;->b:Li5/c;

    .line 31
    iget-object v1, v1, Li5/c;->e:Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    iget-object v2, v2, Li5/d;->b:Li5/c;

    .line 45
    iget-object v2, v2, Li5/c;->h:Ljava/lang/Integer;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v2, v2, Li5/d;->b:Li5/c;

    .line 54
    iget-object v2, v2, Li5/c;->f:Ljava/lang/Integer;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v2

    .line 60
    :goto_1
    new-instance v3, LF5/a;

    .line 62
    const/4 v4, 0x0

    .line 63
    int-to-float v4, v4

    .line 64
    invoke-direct {v3, v4}, LF5/a;-><init>(F)V

    .line 67
    invoke-static {v0, v1, v2, v3}, LF5/m;->a(Landroid/content/Context;IILF5/a;)LF5/l;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, LF5/l;->a()LF5/m;

    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Li5/a;->b:LF5/h;

    .line 77
    invoke-virtual {v1, v0}, LF5/h;->setShapeAppearanceModel(LF5/m;)V

    .line 80
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 83
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object v0, p0, Li5/a;->l:Ljava/lang/ref/WeakReference;

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Li5/a;->m:Ljava/lang/ref/WeakReference;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 28
    invoke-virtual {p0}, Li5/a;->j()V

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()V
    .locals 14

    .line 1
    iget-object v0, p0, Li5/a;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    iget-object v2, p0, Li5/a;->l:Ljava/lang/ref/WeakReference;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/view/View;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1e

    .line 24
    if-nez v2, :cond_1

    .line 26
    goto/16 :goto_13

    .line 28
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 30
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 33
    iget-object v4, p0, Li5/a;->d:Landroid/graphics/Rect;

    .line 35
    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 38
    new-instance v5, Landroid/graphics/Rect;

    .line 40
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 43
    invoke-virtual {v2, v5}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 46
    iget-object v6, p0, Li5/a;->m:Ljava/lang/ref/WeakReference;

    .line 48
    if-eqz v6, :cond_2

    .line 50
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/view/ViewGroup;

    .line 56
    :cond_2
    if-nez v3, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 62
    :goto_1
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 65
    move-result v3

    .line 66
    iget-object v6, p0, Li5/a;->e:Li5/d;

    .line 68
    if-eqz v3, :cond_4

    .line 70
    iget v3, v6, Li5/d;->d:F

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget v3, v6, Li5/d;->c:F

    .line 75
    :goto_2
    iput v3, p0, Li5/a;->i:F

    .line 77
    const/high16 v7, -0x40800000    # -1.0f

    .line 79
    cmpl-float v8, v3, v7

    .line 81
    const/high16 v9, 0x40000000    # 2.0f

    .line 83
    if-eqz v8, :cond_5

    .line 85
    iput v3, p0, Li5/a;->j:F

    .line 87
    iput v3, p0, Li5/a;->k:F

    .line 89
    goto :goto_7

    .line 90
    :cond_5
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 96
    iget v3, v6, Li5/d;->g:F

    .line 98
    :goto_3
    div-float/2addr v3, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    iget v3, v6, Li5/d;->e:F

    .line 102
    goto :goto_3

    .line 103
    :goto_4
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    iput v3, p0, Li5/a;->j:F

    .line 110
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_7

    .line 116
    iget v3, v6, Li5/d;->h:F

    .line 118
    :goto_5
    div-float/2addr v3, v9

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    iget v3, v6, Li5/d;->f:F

    .line 122
    goto :goto_5

    .line 123
    :goto_6
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 126
    move-result v3

    .line 127
    int-to-float v3, v3

    .line 128
    iput v3, p0, Li5/a;->k:F

    .line 130
    :goto_7
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_9

    .line 136
    invoke-virtual {p0}, Li5/a;->b()Ljava/lang/String;

    .line 139
    move-result-object v3

    .line 140
    iget v8, p0, Li5/a;->j:F

    .line 142
    iget-object v10, p0, Li5/a;->c:Lw5/m;

    .line 144
    invoke-virtual {v10, v3}, Lw5/m;->a(Ljava/lang/String;)F

    .line 147
    move-result v11

    .line 148
    div-float/2addr v11, v9

    .line 149
    iget-object v12, v6, Li5/d;->b:Li5/c;

    .line 151
    iget-object v12, v12, Li5/c;->u:Ljava/lang/Integer;

    .line 153
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 156
    move-result v12

    .line 157
    int-to-float v12, v12

    .line 158
    add-float/2addr v11, v12

    .line 159
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 162
    move-result v8

    .line 163
    iput v8, p0, Li5/a;->j:F

    .line 165
    iget v8, p0, Li5/a;->k:F

    .line 167
    iget-boolean v11, v10, Lw5/m;->e:Z

    .line 169
    if-nez v11, :cond_8

    .line 171
    iget v3, v10, Lw5/m;->d:F

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    invoke-virtual {v10, v3}, Lw5/m;->b(Ljava/lang/String;)V

    .line 177
    iget v3, v10, Lw5/m;->d:F

    .line 179
    :goto_8
    div-float/2addr v3, v9

    .line 180
    iget-object v9, v6, Li5/d;->b:Li5/c;

    .line 182
    iget-object v9, v9, Li5/c;->v:Ljava/lang/Integer;

    .line 184
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 187
    move-result v9

    .line 188
    int-to-float v9, v9

    .line 189
    add-float/2addr v3, v9

    .line 190
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 193
    move-result v3

    .line 194
    iput v3, p0, Li5/a;->k:F

    .line 196
    iget v8, p0, Li5/a;->j:F

    .line 198
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 201
    move-result v3

    .line 202
    iput v3, p0, Li5/a;->j:F

    .line 204
    :cond_9
    iget-object v3, v6, Li5/d;->b:Li5/c;

    .line 206
    iget-object v3, v3, Li5/c;->x:Ljava/lang/Integer;

    .line 208
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result v3

    .line 212
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 215
    move-result v8

    .line 216
    iget-object v9, v6, Li5/d;->b:Li5/c;

    .line 218
    const/4 v10, 0x0

    .line 219
    if-eqz v8, :cond_a

    .line 221
    iget-object v3, v9, Li5/c;->z:Ljava/lang/Integer;

    .line 223
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 226
    move-result v3

    .line 227
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/content/Context;

    .line 233
    if-eqz v0, :cond_a

    .line 235
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 242
    move-result-object v0

    .line 243
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 245
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    sub-float/2addr v0, v8

    .line 248
    const v11, 0x3e99999a    # 0.3f

    .line 251
    invoke-static {v10, v8, v11, v8, v0}, Lh5/a;->b(FFFFF)F

    .line 254
    move-result v0

    .line 255
    iget-object v8, v9, Li5/c;->C:Ljava/lang/Integer;

    .line 257
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 260
    move-result v8

    .line 261
    sub-int v8, v3, v8

    .line 263
    invoke-static {v3, v0, v8}, Lh5/a;->c(IFI)I

    .line 266
    move-result v3

    .line 267
    :cond_a
    iget v0, v6, Li5/d;->k:I

    .line 269
    if-nez v0, :cond_b

    .line 271
    iget v8, p0, Li5/a;->k:F

    .line 273
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 276
    move-result v8

    .line 277
    sub-int/2addr v3, v8

    .line 278
    :cond_b
    iget-object v8, v9, Li5/c;->B:Ljava/lang/Integer;

    .line 280
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 283
    move-result v8

    .line 284
    add-int/2addr v8, v3

    .line 285
    iget-object v3, v9, Li5/c;->s:Ljava/lang/Integer;

    .line 287
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 290
    move-result v3

    .line 291
    const v11, 0x800053

    .line 294
    if-eq v3, v11, :cond_c

    .line 296
    const v12, 0x800055

    .line 299
    if-eq v3, v12, :cond_c

    .line 301
    iget v3, v5, Landroid/graphics/Rect;->top:I

    .line 303
    add-int/2addr v3, v8

    .line 304
    int-to-float v3, v3

    .line 305
    iput v3, p0, Li5/a;->g:F

    .line 307
    goto :goto_9

    .line 308
    :cond_c
    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    .line 310
    sub-int/2addr v3, v8

    .line 311
    int-to-float v3, v3

    .line 312
    iput v3, p0, Li5/a;->g:F

    .line 314
    :goto_9
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_d

    .line 320
    iget-object v3, v9, Li5/c;->y:Ljava/lang/Integer;

    .line 322
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 325
    move-result v3

    .line 326
    goto :goto_a

    .line 327
    :cond_d
    iget-object v3, v9, Li5/c;->w:Ljava/lang/Integer;

    .line 329
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 332
    move-result v3

    .line 333
    :goto_a
    const/4 v8, 0x1

    .line 334
    if-ne v0, v8, :cond_f

    .line 336
    invoke-virtual {p0}, Li5/a;->f()Z

    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_e

    .line 342
    iget v0, v6, Li5/d;->j:I

    .line 344
    goto :goto_b

    .line 345
    :cond_e
    iget v0, v6, Li5/d;->i:I

    .line 347
    :goto_b
    add-int/2addr v3, v0

    .line 348
    :cond_f
    iget-object v0, v9, Li5/c;->A:Ljava/lang/Integer;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 353
    move-result v0

    .line 354
    add-int/2addr v0, v3

    .line 355
    iget-object v3, v9, Li5/c;->s:Ljava/lang/Integer;

    .line 357
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 360
    move-result v3

    .line 361
    const v6, 0x800033

    .line 364
    if-eq v3, v6, :cond_11

    .line 366
    if-eq v3, v11, :cond_11

    .line 368
    sget-object v3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 370
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_10

    .line 376
    iget v3, v5, Landroid/graphics/Rect;->right:I

    .line 378
    int-to-float v3, v3

    .line 379
    iget v5, p0, Li5/a;->j:F

    .line 381
    add-float/2addr v3, v5

    .line 382
    int-to-float v0, v0

    .line 383
    sub-float/2addr v3, v0

    .line 384
    goto :goto_c

    .line 385
    :cond_10
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 387
    int-to-float v3, v3

    .line 388
    iget v5, p0, Li5/a;->j:F

    .line 390
    sub-float/2addr v3, v5

    .line 391
    int-to-float v0, v0

    .line 392
    add-float/2addr v3, v0

    .line 393
    :goto_c
    iput v3, p0, Li5/a;->f:F

    .line 395
    goto :goto_e

    .line 396
    :cond_11
    sget-object v3, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 398
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_12

    .line 404
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 406
    int-to-float v3, v3

    .line 407
    iget v5, p0, Li5/a;->j:F

    .line 409
    sub-float/2addr v3, v5

    .line 410
    int-to-float v0, v0

    .line 411
    add-float/2addr v3, v0

    .line 412
    goto :goto_d

    .line 413
    :cond_12
    iget v3, v5, Landroid/graphics/Rect;->right:I

    .line 415
    int-to-float v3, v3

    .line 416
    iget v5, p0, Li5/a;->j:F

    .line 418
    add-float/2addr v3, v5

    .line 419
    int-to-float v0, v0

    .line 420
    sub-float/2addr v3, v0

    .line 421
    :goto_d
    iput v3, p0, Li5/a;->f:F

    .line 423
    :goto_e
    iget-object v0, v9, Li5/c;->D:Ljava/lang/Boolean;

    .line 425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_1c

    .line 431
    invoke-virtual {p0}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 434
    move-result-object v0

    .line 435
    if-nez v0, :cond_14

    .line 437
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 440
    move-result-object v0

    .line 441
    instance-of v0, v0, Landroid/view/View;

    .line 443
    if-nez v0, :cond_13

    .line 445
    goto/16 :goto_12

    .line 447
    :cond_13
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 450
    move-result v0

    .line 451
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 454
    move-result v3

    .line 455
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Landroid/view/View;

    .line 461
    move-object v13, v2

    .line 462
    move v2, v0

    .line 463
    move-object v0, v13

    .line 464
    goto :goto_f

    .line 465
    :cond_14
    invoke-virtual {p0}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 468
    move-result-object v2

    .line 469
    if-eqz v2, :cond_16

    .line 471
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 474
    move-result v2

    .line 475
    const v3, 0x7f0a028e

    .line 478
    if-ne v2, v3, :cond_16

    .line 480
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 483
    move-result-object v2

    .line 484
    instance-of v2, v2, Landroid/view/View;

    .line 486
    if-nez v2, :cond_15

    .line 488
    goto/16 :goto_12

    .line 490
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 493
    move-result v2

    .line 494
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 497
    move-result v3

    .line 498
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Landroid/view/View;

    .line 504
    goto :goto_f

    .line 505
    :cond_16
    move v2, v10

    .line 506
    move v3, v2

    .line 507
    :goto_f
    iget v5, p0, Li5/a;->g:F

    .line 509
    iget v6, p0, Li5/a;->k:F

    .line 511
    sub-float/2addr v5, v6

    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 515
    move-result v6

    .line 516
    add-float/2addr v6, v5

    .line 517
    add-float/2addr v6, v2

    .line 518
    iget v5, p0, Li5/a;->f:F

    .line 520
    iget v8, p0, Li5/a;->j:F

    .line 522
    sub-float/2addr v5, v8

    .line 523
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 526
    move-result v8

    .line 527
    add-float/2addr v8, v5

    .line 528
    add-float/2addr v8, v3

    .line 529
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 532
    move-result-object v5

    .line 533
    instance-of v5, v5, Landroid/view/View;

    .line 535
    if-eqz v5, :cond_17

    .line 537
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 540
    move-result-object v5

    .line 541
    check-cast v5, Landroid/view/View;

    .line 543
    iget v9, p0, Li5/a;->g:F

    .line 545
    iget v11, p0, Li5/a;->k:F

    .line 547
    add-float/2addr v9, v11

    .line 548
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 551
    move-result v5

    .line 552
    int-to-float v5, v5

    .line 553
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 556
    move-result v11

    .line 557
    sub-float/2addr v5, v11

    .line 558
    sub-float/2addr v9, v5

    .line 559
    add-float/2addr v9, v2

    .line 560
    goto :goto_10

    .line 561
    :cond_17
    move v9, v10

    .line 562
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 565
    move-result-object v2

    .line 566
    instance-of v2, v2, Landroid/view/View;

    .line 568
    if-eqz v2, :cond_18

    .line 570
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Landroid/view/View;

    .line 576
    iget v5, p0, Li5/a;->f:F

    .line 578
    iget v11, p0, Li5/a;->j:F

    .line 580
    add-float/2addr v5, v11

    .line 581
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 584
    move-result v2

    .line 585
    int-to-float v2, v2

    .line 586
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 589
    move-result v0

    .line 590
    sub-float/2addr v2, v0

    .line 591
    sub-float/2addr v5, v2

    .line 592
    add-float/2addr v5, v3

    .line 593
    goto :goto_11

    .line 594
    :cond_18
    move v5, v10

    .line 595
    :goto_11
    cmpg-float v0, v6, v10

    .line 597
    if-gez v0, :cond_19

    .line 599
    iget v0, p0, Li5/a;->g:F

    .line 601
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 604
    move-result v2

    .line 605
    add-float/2addr v2, v0

    .line 606
    iput v2, p0, Li5/a;->g:F

    .line 608
    :cond_19
    cmpg-float v0, v8, v10

    .line 610
    if-gez v0, :cond_1a

    .line 612
    iget v0, p0, Li5/a;->f:F

    .line 614
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 617
    move-result v2

    .line 618
    add-float/2addr v2, v0

    .line 619
    iput v2, p0, Li5/a;->f:F

    .line 621
    :cond_1a
    cmpl-float v0, v9, v10

    .line 623
    if-lez v0, :cond_1b

    .line 625
    iget v0, p0, Li5/a;->g:F

    .line 627
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 630
    move-result v2

    .line 631
    sub-float/2addr v0, v2

    .line 632
    iput v0, p0, Li5/a;->g:F

    .line 634
    :cond_1b
    cmpl-float v0, v5, v10

    .line 636
    if-lez v0, :cond_1c

    .line 638
    iget v0, p0, Li5/a;->f:F

    .line 640
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 643
    move-result v2

    .line 644
    sub-float/2addr v0, v2

    .line 645
    iput v0, p0, Li5/a;->f:F

    .line 647
    :cond_1c
    :goto_12
    iget v0, p0, Li5/a;->f:F

    .line 649
    iget v2, p0, Li5/a;->g:F

    .line 651
    iget v3, p0, Li5/a;->j:F

    .line 653
    iget v5, p0, Li5/a;->k:F

    .line 655
    sub-float v6, v0, v3

    .line 657
    float-to-int v6, v6

    .line 658
    sub-float v8, v2, v5

    .line 660
    float-to-int v8, v8

    .line 661
    add-float/2addr v0, v3

    .line 662
    float-to-int v0, v0

    .line 663
    add-float/2addr v2, v5

    .line 664
    float-to-int v2, v2

    .line 665
    invoke-virtual {v4, v6, v8, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 668
    iget v0, p0, Li5/a;->i:F

    .line 670
    cmpl-float v2, v0, v7

    .line 672
    iget-object v3, p0, Li5/a;->b:LF5/h;

    .line 674
    if-eqz v2, :cond_1d

    .line 676
    iget-object v2, v3, LF5/h;->a:LF5/g;

    .line 678
    iget-object v2, v2, LF5/g;->a:LF5/m;

    .line 680
    invoke-virtual {v2}, LF5/m;->e()LF5/l;

    .line 683
    move-result-object v2

    .line 684
    new-instance v5, LF5/a;

    .line 686
    invoke-direct {v5, v0}, LF5/a;-><init>(F)V

    .line 689
    iput-object v5, v2, LF5/l;->e:LF5/c;

    .line 691
    new-instance v5, LF5/a;

    .line 693
    invoke-direct {v5, v0}, LF5/a;-><init>(F)V

    .line 696
    iput-object v5, v2, LF5/l;->f:LF5/c;

    .line 698
    new-instance v5, LF5/a;

    .line 700
    invoke-direct {v5, v0}, LF5/a;-><init>(F)V

    .line 703
    iput-object v5, v2, LF5/l;->g:LF5/c;

    .line 705
    new-instance v5, LF5/a;

    .line 707
    invoke-direct {v5, v0}, LF5/a;-><init>(F)V

    .line 710
    iput-object v5, v2, LF5/l;->h:LF5/c;

    .line 712
    invoke-virtual {v2}, LF5/l;->a()LF5/m;

    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v3, v0}, LF5/h;->setShapeAppearanceModel(LF5/m;)V

    .line 719
    :cond_1d
    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_1e

    .line 725
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 728
    :cond_1e
    :goto_13
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/a;->e:Li5/d;

    .line 3
    iget-object v1, v0, Li5/d;->a:Li5/c;

    .line 5
    iput p1, v1, Li5/c;->i:I

    .line 7
    iget-object v0, v0, Li5/d;->b:Li5/c;

    .line 9
    iput p1, v0, Li5/c;->i:I

    .line 11
    iget-object p1, p0, Li5/a;->c:Lw5/m;

    .line 13
    iget-object p1, p1, Lw5/m;->a:Landroid/text/TextPaint;

    .line 15
    invoke-virtual {p0}, Li5/a;->getAlpha()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
