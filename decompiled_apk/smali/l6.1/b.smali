.class public abstract Ll6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public static A(Lcom/google/android/gms/internal/measurement/d;Ll1/g;Lcom/google/android/gms/internal/measurement/m;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/d;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/d;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->s()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/d;->w(I)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 35
    move-result-object v3

    .line 36
    int-to-double v4, v2

    .line 37
    new-instance v6, Lcom/google/android/gms/internal/measurement/g;

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 46
    const/4 v4, 0x3

    .line 47
    new-array v4, v4, [Lcom/google/android/gms/internal/measurement/n;

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v3, v4, v5

    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v6, v4, v3

    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object p0, v4, v3

    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/internal/measurement/m;->a(Ll1/g;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->o()Ljava/lang/Boolean;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz p4, :cond_2

    .line 79
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->o()Ljava/lang/Boolean;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 89
    :cond_2
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static B(Lcom/google/android/gms/internal/measurement/d;Ll1/g;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/n;
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "reduce"

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2, v1, p2}, Ls8/n;->b0(ILjava/lang/String;Ljava/util/List;)V

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v1, v3, p2}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/measurement/n;

    .line 19
    iget-object v5, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 21
    check-cast v5, Lcom/google/android/gms/internal/measurement/t;

    .line 23
    invoke-virtual {v5, p1, v4}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/h;

    .line 29
    if-eqz v5, :cond_a

    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v5

    .line 35
    if-ne v5, v3, :cond_1

    .line 37
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 43
    iget-object v5, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 45
    check-cast v5, Lcom/google/android/gms/internal/measurement/t;

    .line 47
    invoke-virtual {v5, p1, p2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 50
    move-result-object p2

    .line 51
    instance-of v5, p2, Lcom/google/android/gms/internal/measurement/f;

    .line 53
    if-nez v5, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    const-string p1, "Failed to parse initial value"

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_9

    .line 70
    const/4 p2, 0x0

    .line 71
    :goto_0
    check-cast v4, Lcom/google/android/gms/internal/measurement/h;

    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 76
    move-result v5

    .line 77
    if-eqz p3, :cond_2

    .line 79
    move v6, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    add-int/lit8 v6, v5, -0x1

    .line 83
    :goto_1
    if-eqz p3, :cond_3

    .line 85
    add-int/2addr v5, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v5, v1

    .line 88
    :goto_2
    if-eq v2, p3, :cond_4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v0, v2

    .line 92
    :goto_3
    if-nez p2, :cond_6

    .line 94
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 97
    move-result-object p2

    .line 98
    :cond_5
    :goto_4
    add-int/2addr v6, v0

    .line 99
    :cond_6
    sub-int p3, v5, v6

    .line 101
    mul-int/2addr p3, v0

    .line 102
    if-ltz p3, :cond_8

    .line 104
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/d;->w(I)Z

    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_5

    .line 110
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 113
    move-result-object p3

    .line 114
    int-to-double v7, v6

    .line 115
    new-instance v9, Lcom/google/android/gms/internal/measurement/g;

    .line 117
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    move-result-object v7

    .line 121
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 124
    const/4 v7, 0x4

    .line 125
    new-array v7, v7, [Lcom/google/android/gms/internal/measurement/n;

    .line 127
    aput-object p2, v7, v1

    .line 129
    aput-object p3, v7, v2

    .line 131
    aput-object v9, v7, v3

    .line 133
    const/4 p2, 0x3

    .line 134
    aput-object p0, v7, p2

    .line 136
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {v4, p1, p2}, Lcom/google/android/gms/internal/measurement/h;->a(Ll1/g;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    .line 143
    move-result-object p2

    .line 144
    instance-of p3, p2, Lcom/google/android/gms/internal/measurement/f;

    .line 146
    if-nez p3, :cond_7

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    const-string p1, "Reduce operation failed"

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p0

    .line 157
    :cond_8
    return-object p2

    .line 158
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 160
    const-string p1, "Empty array with no initial value error"

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p0

    .line 166
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 168
    const-string p1, "Callback should be a method"

    .line 170
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p0
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/Object;LO7/l;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 29
    if-eqz p2, :cond_3

    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 48
    return-void
.end method

.method public static b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LD1/h;LD1/g;Z)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-static {p1}, La/a;->u(Landroid/graphics/Bitmap$Config;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    :goto_1
    if-ne v1, v2, :cond_5

    .line 31
    if-eqz p4, :cond_2

    .line 33
    goto :goto_4

    .line 34
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    move-result p4

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    move-result v1

    .line 42
    sget-object v2, LD1/h;->c:LD1/h;

    .line 44
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    move-result v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v3, p2, LD1/h;->a:Ls8/n;

    .line 57
    invoke-static {v3, p3}, LH1/f;->e(Ls8/n;LD1/g;)I

    .line 60
    move-result v3

    .line 61
    :goto_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    move-result v2

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-object v2, p2, LD1/h;->b:Ls8/n;

    .line 74
    invoke-static {v2, p3}, LH1/f;->e(Ls8/n;LD1/g;)I

    .line 77
    move-result v2

    .line 78
    :goto_3
    invoke-static {p4, v1, v3, v2, p3}, LM4/a;->b(IIIILD1/g;)D

    .line 81
    move-result-wide v1

    .line 82
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 84
    cmpg-double p4, v1, v3

    .line 86
    if-nez p4, :cond_5

    .line 88
    :goto_4
    return-object v0

    .line 89
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 92
    move-result-object p0

    .line 93
    sget-object p4, LH1/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 95
    instance-of p4, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 97
    const/4 v0, 0x0

    .line 98
    if-eqz p4, :cond_6

    .line 100
    move-object v1, p0

    .line 101
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v1, v0

    .line 105
    :goto_5
    if-eqz v1, :cond_7

    .line 107
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_7

    .line 113
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    move-result v1

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 121
    move-result v1

    .line 122
    :goto_6
    const/16 v2, 0x200

    .line 124
    if-lez v1, :cond_8

    .line 126
    goto :goto_7

    .line 127
    :cond_8
    move v1, v2

    .line 128
    :goto_7
    if-eqz p4, :cond_9

    .line 130
    move-object v0, p0

    .line 131
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 133
    :cond_9
    if-eqz v0, :cond_a

    .line 135
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 138
    move-result-object p4

    .line 139
    if-eqz p4, :cond_a

    .line 141
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 144
    move-result p4

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 149
    move-result p4

    .line 150
    :goto_8
    if-lez p4, :cond_b

    .line 152
    move v2, p4

    .line 153
    :cond_b
    sget-object p4, LD1/h;->c:LD1/h;

    .line 155
    invoke-static {p2, p4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_c

    .line 161
    move v0, v1

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    iget-object v0, p2, LD1/h;->a:Ls8/n;

    .line 165
    invoke-static {v0, p3}, LH1/f;->e(Ls8/n;LD1/g;)I

    .line 168
    move-result v0

    .line 169
    :goto_9
    invoke-static {p2, p4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_d

    .line 175
    move p2, v2

    .line 176
    goto :goto_a

    .line 177
    :cond_d
    iget-object p2, p2, LD1/h;->b:Ls8/n;

    .line 179
    invoke-static {p2, p3}, LH1/f;->e(Ls8/n;LD1/g;)I

    .line 182
    move-result p2

    .line 183
    :goto_a
    invoke-static {v1, v2, v0, p2, p3}, LM4/a;->b(IIIILD1/g;)D

    .line 186
    move-result-wide p2

    .line 187
    int-to-double v0, v1

    .line 188
    mul-double/2addr v0, p2

    .line 189
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/X1;->D(D)I

    .line 192
    move-result p4

    .line 193
    int-to-double v0, v2

    .line 194
    mul-double/2addr p2, v0

    .line 195
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/measurement/X1;->D(D)I

    .line 198
    move-result p2

    .line 199
    if-eqz p1, :cond_e

    .line 201
    invoke-static {p1}, La/a;->u(Landroid/graphics/Bitmap$Config;)Z

    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_f

    .line 207
    :cond_e
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 209
    :cond_f
    invoke-static {p4, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 216
    move-result-object p3

    .line 217
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 219
    iget v1, p3, Landroid/graphics/Rect;->top:I

    .line 221
    iget v2, p3, Landroid/graphics/Rect;->right:I

    .line 223
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-virtual {p0, v3, v3, p4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 229
    new-instance p2, Landroid/graphics/Canvas;

    .line 231
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 234
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 237
    invoke-virtual {p0, v0, v1, v2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 240
    return-object p1
.end method

.method public static c([B)[B
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 4
    if-ne v0, v1, :cond_2

    .line 6
    new-array v0, v1, [B

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0xf

    .line 12
    if-ge v3, v1, :cond_1

    .line 14
    aget-byte v5, p0, v3

    .line 16
    shl-int/lit8 v5, v5, 0x1

    .line 18
    and-int/lit16 v5, v5, 0xfe

    .line 20
    int-to-byte v5, v5

    .line 21
    aput-byte v5, v0, v3

    .line 23
    if-ge v3, v4, :cond_0

    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 27
    aget-byte v4, p0, v4

    .line 29
    shr-int/lit8 v4, v4, 0x7

    .line 31
    and-int/lit8 v4, v4, 0x1

    .line 33
    int-to-byte v4, v4

    .line 34
    or-int/2addr v4, v5

    .line 35
    int-to-byte v4, v4

    .line 36
    aput-byte v4, v0, v3

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    aget-byte v1, v0, v4

    .line 43
    aget-byte p0, p0, v2

    .line 45
    shr-int/lit8 p0, p0, 0x7

    .line 47
    and-int/lit16 p0, p0, 0x87

    .line 49
    int-to-byte p0, p0

    .line 50
    xor-int/2addr p0, v1

    .line 51
    int-to-byte p0, p0

    .line 52
    aput-byte p0, v0, v4

    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string v0, "value must be a block."

    .line 59
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method

.method public static d(Lu0/E;)Lu0/B;
    .locals 2

    .line 1
    sget-object v0, Lu0/c;->k:Lu0/c;

    .line 3
    invoke-static {p0, v0}, LV7/l;->g0(Ljava/lang/Object;LO7/l;)LV7/j;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, LV7/j;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast v0, Lu0/B;

    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 37
    const-string v0, "Sequence is empty."

    .line 39
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method public static e(Landroid/content/Context;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 11
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Landroid/util/TypedValue;

    .line 21
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object p0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    const v1, 0x7f070430

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const v1, 0x7f07042f

    .line 37
    :goto_1
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 40
    iget p0, v2, Landroid/util/TypedValue;->type:I

    .line 42
    const/4 v1, 0x5

    .line 43
    if-ne p0, v1, :cond_2

    .line 45
    invoke-virtual {v2, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 48
    move-result p0

    .line 49
    :goto_2
    float-to-int p0, p0

    .line 50
    return p0

    .line 51
    :cond_2
    const/4 v1, 0x6

    .line 52
    if-ne p0, v1, :cond_3

    .line 54
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 56
    int-to-float v0, p0

    .line 57
    int-to-float p0, p0

    .line 58
    invoke-virtual {v2, v0, p0}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 61
    move-result p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 p0, -0x2

    .line 64
    return p0
.end method

.method public static final f(LU7/c;)Ljava/lang/Class;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p0, Lkotlin/jvm/internal/c;

    .line 8
    invoke-interface {p0}, Lkotlin/jvm/internal/c;->a()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    return-object p0
.end method

.method public static final g(LU7/c;)Ljava/lang/Class;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p0, Lkotlin/jvm/internal/c;

    .line 8
    invoke-interface {p0}, Lkotlin/jvm/internal/c;->a()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v1

    .line 28
    sparse-switch v1, :sswitch_data_0

    .line 31
    goto/16 :goto_0

    .line 33
    :sswitch_0
    const-string v1, "short"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 44
    return-object p0

    .line 45
    :sswitch_1
    const-string v1, "float"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 56
    return-object p0

    .line 57
    :sswitch_2
    const-string v1, "boolean"

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 68
    return-object p0

    .line 69
    :sswitch_3
    const-string v1, "void"

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 80
    return-object p0

    .line 81
    :sswitch_4
    const-string v1, "long"

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 92
    return-object p0

    .line 93
    :sswitch_5
    const-string v1, "char"

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 104
    return-object p0

    .line 105
    :sswitch_6
    const-string v1, "byte"

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 113
    goto :goto_0

    .line 114
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 116
    return-object p0

    .line 117
    :sswitch_7
    const-string v1, "int"

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8

    .line 125
    goto :goto_0

    .line 126
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 128
    return-object p0

    .line 129
    :sswitch_8
    const-string v1, "double"

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_9

    .line 137
    :goto_0
    return-object p0

    .line 138
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 140
    return-object p0

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(Lb7/c;Landroid/database/sqlite/SQLiteDatabase;)LR0/c;
    .locals 2

    .line 1
    const-string v0, "refHolder"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, LR0/c;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, v0, LR0/c;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, LR0/c;

    .line 24
    invoke-direct {v0, p1}, LR0/c;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 27
    iput-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 29
    return-object v0
.end method

.method public static i(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-lez p0, :cond_0

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 6
    ushr-int/lit8 p0, p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0
.end method

.method public static j(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 10
    const/16 v1, 0x8

    .line 12
    if-eq p0, v1, :cond_6

    .line 14
    const/16 v2, 0x10

    .line 16
    if-eq p0, v2, :cond_5

    .line 18
    const/16 v0, 0x20

    .line 20
    if-eq p0, v0, :cond_4

    .line 22
    const/16 v0, 0x40

    .line 24
    if-eq p0, v0, :cond_3

    .line 26
    const/16 v0, 0x80

    .line 28
    if-eq p0, v0, :cond_2

    .line 30
    const/16 v0, 0x100

    .line 32
    if-eq p0, v0, :cond_1

    .line 34
    const/16 v0, 0x200

    .line 36
    if-ne p0, v0, :cond_0

    .line 38
    const/16 p0, 0x9

    .line 40
    return p0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    .line 45
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0

    .line 53
    :cond_1
    return v1

    .line 54
    :cond_2
    const/4 p0, 0x7

    .line 55
    return p0

    .line 56
    :cond_3
    const/4 p0, 0x6

    .line 57
    return p0

    .line 58
    :cond_4
    const/4 p0, 0x5

    .line 59
    return p0

    .line 60
    :cond_5
    return v0

    .line 61
    :cond_6
    const/4 p0, 0x3

    .line 62
    return p0

    .line 63
    :cond_7
    return v1

    .line 64
    :cond_8
    return v0

    .line 65
    :cond_9
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static final k(LG7/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/16 v0, 0x9

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    instance-of v3, p0, Lt2/a;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    move-object v3, p0

    .line 10
    check-cast v3, Lt2/a;

    .line 12
    iget v4, v3, Lt2/a;->s:I

    .line 14
    const/high16 v5, -0x80000000

    .line 16
    and-int v6, v4, v5

    .line 18
    if-eqz v6, :cond_0

    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lt2/a;->s:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lt2/a;

    .line 26
    invoke-direct {v3, p0}, LG7/c;-><init>(LE7/d;)V

    .line 29
    :goto_0
    iget-object p0, v3, Lt2/a;->r:Ljava/lang/Object;

    .line 31
    sget-object v4, LF7/a;->a:LF7/a;

    .line 33
    iget v5, v3, Lt2/a;->s:I

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eqz v5, :cond_3

    .line 38
    if-eq v5, v2, :cond_2

    .line 40
    if-ne v5, v6, :cond_1

    .line 42
    invoke-static {p0}, La/a;->A(Ljava/lang/Object;)V

    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p0}, La/a;->A(Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, La/a;->A(Ljava/lang/Object;)V

    .line 61
    sget-object p0, LY7/K;->b:Lf8/d;

    .line 63
    new-instance v5, Lt2/b;

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct {v5, v6, v7}, LG7/j;-><init>(ILE7/d;)V

    .line 69
    iput v2, v3, Lt2/a;->s:I

    .line 71
    invoke-static {p0, v5, v3}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v4, :cond_4

    .line 77
    goto :goto_5

    .line 78
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 80
    new-array v5, v1, [B

    .line 82
    fill-array-data v5, :array_0

    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    const/4 v13, 0x0

    .line 91
    move v8, v13

    .line 92
    :goto_2
    if-ge v8, v1, :cond_5

    .line 94
    aget-byte v9, v5, v8

    .line 96
    int-to-byte v9, v9

    .line 97
    xor-int/lit8 v9, v9, 0x4b

    .line 99
    int-to-char v9, v9

    .line 100
    new-instance v10, Ljava/lang/Character;

    .line 102
    invoke-direct {v10, v9}, Ljava/lang/Character;-><init>(C)V

    .line 105
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    add-int/2addr v8, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const-string v8, ""

    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v12, 0x3e

    .line 117
    invoke-static/range {v7 .. v12}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    new-array v5, v0, [B

    .line 123
    fill-array-data v5, :array_1

    .line 126
    new-instance v7, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    :goto_3
    if-ge v13, v0, :cond_6

    .line 133
    aget-byte v8, v5, v13

    .line 135
    int-to-byte v8, v8

    .line 136
    xor-int/lit8 v8, v8, 0x56

    .line 138
    int-to-char v8, v8

    .line 139
    new-instance v9, Ljava/lang/Character;

    .line 141
    invoke-direct {v9, v8}, Ljava/lang/Character;-><init>(C)V

    .line 144
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    add-int/2addr v13, v2

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const-string v8, ""

    .line 153
    const/4 v9, 0x0

    .line 154
    const/16 v12, 0x3e

    .line 156
    invoke-static/range {v7 .. v12}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_8

    .line 166
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_8

    .line 172
    if-nez p0, :cond_7

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    return-object p0

    .line 178
    :cond_8
    :goto_4
    iput v6, v3, Lt2/a;->s:I

    .line 180
    invoke-static {v3}, Ll6/b;->m(LG7/c;)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v4, :cond_9

    .line 186
    :goto_5
    return-object v4

    .line 187
    :cond_9
    return-object p0

    .line 188
    nop

    .line 189
    :array_0
    .array-data 1
        0x7bt
        0x65t
        0x7bt
        0x65t
        0x7bt
        0x65t
        0x7bt
    .end array-data

    .line 197
    :array_1
    .array-data 1
        0x67t
        0x64t
        0x61t
        0x78t
        0x66t
        0x78t
        0x66t
        0x78t
        0x67t
    .end array-data
.end method

.method public static l(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 3
    if-le p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final m(LG7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LY7/K;->b:Lf8/d;

    .line 3
    new-instance v1, Lt2/c;

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3}, LG7/j;-><init>(ILE7/d;)V

    .line 10
    invoke-static {v0, v1, p0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final n(Lcom/anilab/android/ui/player/PlayerActivity;)Z
    .locals 13

    .line 1
    const/16 v0, 0x10

    .line 3
    const/16 v1, 0x15

    .line 5
    const/16 v2, 0x22

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    new-array v6, v1, [B

    .line 12
    fill-array-data v6, :array_0

    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    move v8, v5

    .line 21
    :goto_0
    if-ge v8, v1, :cond_0

    .line 23
    aget-byte v9, v6, v8

    .line 25
    xor-int/lit8 v9, v9, 0x56

    .line 27
    int-to-char v9, v9

    .line 28
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    add-int/2addr v8, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v8, ""

    .line 39
    const/16 v12, 0x3e

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-static/range {v7 .. v12}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-object v1, v4

    .line 58
    :goto_1
    :try_start_1
    new-array v6, v0, [B

    .line 60
    fill-array-data v6, :array_1

    .line 63
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    move v8, v5

    .line 69
    :goto_2
    if-ge v8, v0, :cond_1

    .line 71
    aget-byte v9, v6, v8

    .line 73
    xor-int/lit8 v9, v9, 0x4b

    .line 75
    int-to-char v9, v9

    .line 76
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    add-int/2addr v8, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const-string v8, ""

    .line 87
    const/16 v12, 0x3e

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v7 .. v12}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    :catch_1
    if-eqz v1, :cond_a

    .line 106
    invoke-static {v1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_2

    .line 112
    goto/16 :goto_6

    .line 114
    :cond_2
    if-eqz v4, :cond_a

    .line 116
    invoke-static {v4}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_3

    .line 122
    goto/16 :goto_6

    .line 124
    :cond_3
    const/16 p0, 0x8

    .line 126
    new-array p0, p0, [B

    .line 128
    fill-array-data p0, :array_2

    .line 131
    new-instance v6, Ljava/util/ArrayList;

    .line 133
    const/16 v0, 0x8

    .line 135
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    move v7, v5

    .line 139
    :goto_3
    if-ge v7, v0, :cond_4

    .line 141
    aget-byte v8, p0, v7

    .line 143
    xor-int/lit8 v8, v8, 0x57

    .line 145
    int-to-char v8, v8

    .line 146
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    add-int/2addr v7, v3

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const/4 v9, 0x0

    .line 156
    const/4 v10, 0x0

    .line 157
    const-string v7, ""

    .line 159
    const/4 v8, 0x0

    .line 160
    const/16 v11, 0x3e

    .line 162
    invoke-static/range {v6 .. v11}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_5

    .line 172
    goto :goto_6

    .line 173
    :cond_5
    new-array p0, v2, [B

    .line 175
    fill-array-data p0, :array_3

    .line 178
    new-instance v6, Ljava/util/ArrayList;

    .line 180
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    move v0, v5

    .line 184
    :goto_4
    if-ge v0, v2, :cond_6

    .line 186
    aget-byte v4, p0, v0

    .line 188
    xor-int/lit8 v4, v4, 0x58

    .line 190
    int-to-char v4, v4

    .line 191
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    add-int/2addr v0, v3

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    const/4 v9, 0x0

    .line 201
    const/4 v10, 0x0

    .line 202
    const-string v7, ""

    .line 204
    const/4 v8, 0x0

    .line 205
    const/16 v11, 0x3e

    .line 207
    invoke-static/range {v6 .. v11}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    const-string v0, "|"

    .line 213
    filled-new-array {v0}, [Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {p0, v0}, LW7/d;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 220
    move-result-object p0

    .line 221
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_8

    .line 227
    :cond_7
    move v3, v5

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    move-result-object p0

    .line 233
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 239
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/String;

    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 251
    :goto_5
    return v3

    .line 252
    :cond_a
    :goto_6
    return v5

    .line 253
    :array_0
    .array-data 1
        0x26t
        0x24t
        0x3ft
        0x20t
        0x37t
        0x22t
        0x33t
        0x9t
        0x32t
        0x38t
        0x25t
        0x9t
        0x25t
        0x26t
        0x33t
        0x35t
        0x3ft
        0x30t
        0x3ft
        0x33t
        0x24t
    .end array-data

    .line 268
    nop

    .line 269
    :array_1
    .array-data 1
        0x3bt
        0x39t
        0x22t
        0x3dt
        0x2at
        0x3ft
        0x2et
        0x14t
        0x2ft
        0x25t
        0x38t
        0x14t
        0x26t
        0x24t
        0x2ft
        0x2et
    .end array-data

    .line 281
    :array_2
    .array-data 1
        0x3ft
        0x38t
        0x24t
        0x23t
        0x39t
        0x36t
        0x3at
        0x32t
    .end array-data

    .line 289
    :array_3
    .array-data 1
        0x3ct
        0x36t
        0x2bt
        0x76t
        0x39t
        0x3ct
        0x3ft
        0x2dt
        0x39t
        0x2at
        0x3ct
        0x76t
        0x3bt
        0x37t
        0x35t
        0x24t
        0x3et
        0x39t
        0x35t
        0x31t
        0x34t
        0x21t
        0x76t
        0x39t
        0x3ct
        0x3ft
        0x2dt
        0x39t
        0x2at
        0x3ct
        0x76t
        0x3bt
        0x37t
        0x35t
    .end array-data
.end method

.method public static o(Li8/y;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lx8/j;->d:Lx8/j;

    .line 8
    iget-object p0, p0, Li8/y;->i:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "MD5"

    .line 16
    invoke-virtual {p0, v0}, Lx8/j;->c(Ljava/lang/String;)Lx8/j;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lx8/j;->e()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static p(FFF)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static q(LG2/q;Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    const/16 v1, 0xa

    .line 7
    invoke-static {p1, v1}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, LG2/q;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    if-nez v0, :cond_2

    .line 39
    sget-object p0, LB7/t;->a:LB7/t;

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v0
.end method

.method public static r(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LC3/q;->a(Landroid/content/res/Configuration;)I

    .line 10
    move-result v0

    .line 11
    const v1, 0x7fffffff

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    invoke-static {p0}, LC3/q;->a(Landroid/content/res/Configuration;)I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    if-eqz p1, :cond_0

    .line 24
    invoke-static {p1}, LC5/f;->a(Landroid/graphics/Typeface;)I

    .line 27
    move-result v0

    .line 28
    invoke-static {p0}, LC3/q;->a(Landroid/content/res/Configuration;)I

    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    const/4 v0, 0x1

    .line 34
    const/16 v1, 0x3e8

    .line 36
    invoke-static {p0, v0, v1}, LB6/u0;->k(III)I

    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 43
    move-result v0

    .line 44
    invoke-static {p1, p0, v0}, LC5/f;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static s(Ljava/util/List;)LD3/c;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result v4

    .line 13
    if-ge v3, v4, :cond_2

    .line 15
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 21
    sget v5, Ll4/y;->a:I

    .line 23
    const-string v5, "="

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 29
    move-result-object v5

    .line 30
    array-length v7, v5

    .line 31
    const-string v8, "VorbisUtil"

    .line 33
    if-eq v7, v6, :cond_0

    .line 35
    const-string v5, "Failed to parse Vorbis comment: "

    .line 37
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {v8, v4}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    aget-object v4, v5, v2

    .line 47
    const-string v6, "METADATA_BLOCK_PICTURE"

    .line 49
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 55
    :try_start_0
    aget-object v4, v5, v0

    .line 57
    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 60
    move-result-object v4

    .line 61
    new-instance v5, LA4/r;

    .line 63
    invoke-direct {v5, v4}, LA4/r;-><init>([B)V

    .line 66
    invoke-static {v5}, LG3/a;->a(LA4/r;)LG3/a;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v4

    .line 75
    const-string v5, "Failed to parse vorbis picture"

    .line 77
    invoke-static {v8, v5, v4}, Ll4/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance v4, LL3/a;

    .line 83
    aget-object v6, v5, v2

    .line 85
    aget-object v5, v5, v0

    .line 87
    invoke-direct {v4, v6, v5}, LG3/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :goto_1
    add-int/2addr v3, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 101
    const/4 p0, 0x0

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    new-instance p0, LD3/c;

    .line 105
    invoke-direct {p0, v1}, LD3/c;-><init>(Ljava/util/List;)V

    .line 108
    :goto_2
    return-object p0
.end method

.method public static t(Lx8/C;)I
    .locals 12

    .line 1
    const-string v0, "expected an int but was \""

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v1, v2}, Lx8/C;->g0(J)V

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    move-wide v5, v3

    .line 11
    :goto_0
    add-long v7, v5, v1

    .line 13
    invoke-virtual {p0, v7, v8}, Lx8/C;->o(J)Z

    .line 16
    move-result v9

    .line 17
    iget-object v10, p0, Lx8/C;->b:Lx8/g;

    .line 19
    if-eqz v9, :cond_4

    .line 21
    invoke-virtual {v10, v5, v6}, Lx8/g;->O(J)B

    .line 24
    move-result v9

    .line 25
    const/16 v11, 0x30

    .line 27
    if-lt v9, v11, :cond_0

    .line 29
    const/16 v11, 0x39

    .line 31
    if-le v9, v11, :cond_1

    .line 33
    :cond_0
    cmp-long v5, v5, v3

    .line 35
    if-nez v5, :cond_2

    .line 37
    const/16 v6, 0x2d

    .line 39
    if-eq v9, v6, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-wide v5, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 49
    const/16 v0, 0x10

    .line 51
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/X1;->i(I)V

    .line 54
    invoke-static {v9, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    const-string v1, "toString(...)"

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string v1, "Expected a digit or \'-\' but was 0x"

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0

    .line 73
    :cond_4
    :goto_2
    invoke-virtual {v10}, Lx8/g;->k0()J

    .line 76
    move-result-wide v1

    .line 77
    const-wide v5, 0x7fffffffffffffffL

    .line 82
    invoke-virtual {p0, v5, v6}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    cmp-long v3, v1, v3

    .line 88
    if-ltz v3, :cond_5

    .line 90
    const-wide/32 v3, 0x7fffffff

    .line 93
    cmp-long v3, v1, v3

    .line 95
    if-gtz v3, :cond_5

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    move-result v3

    .line 101
    if-gtz v3, :cond_5

    .line 103
    long-to-int p0, v1

    .line 104
    return p0

    .line 105
    :cond_5
    new-instance v3, Ljava/io/IOException;

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    const/16 p0, 0x22

    .line 120
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    new-instance v0, Ljava/io/IOException;

    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0
.end method

.method public static final u(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 6
    const/16 v1, 0x2000

    .line 8
    new-array v1, v1, [C

    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string v0, "toString(...)"

    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    return-object p0
.end method

.method public static v(LA4/r;ZZ)Lq3/w;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0, v0}, Ll6/b;->y(ILA4/r;Z)Z

    .line 8
    :cond_0
    invoke-virtual {p0}, LA4/r;->n()J

    .line 11
    move-result-wide v1

    .line 12
    long-to-int p1, v1

    .line 13
    sget-object v1, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 15
    invoke-virtual {p0, p1, v1}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, LA4/r;->n()J

    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 25
    :goto_0
    int-to-long v3, v0

    .line 26
    cmp-long v3, v3, v1

    .line 28
    if-gez v3, :cond_1

    .line 30
    invoke-virtual {p0}, LA4/r;->n()J

    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    sget-object v4, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 37
    invoke-virtual {p0, v3, v4}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v0

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 48
    invoke-virtual {p0}, LA4/r;->x()I

    .line 51
    move-result p0

    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 54
    if-eqz p0, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "framing bit expected to be set"

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p0, p1}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_1
    new-instance p0, Lq3/w;

    .line 67
    invoke-direct {p0, p1}, Lq3/w;-><init>([Ljava/lang/String;)V

    .line 70
    return-object p0
.end method

.method public static w(JJJI)J
    .locals 6

    .line 1
    sub-long v0, p2, p4

    .line 3
    const-wide/32 v2, 0xf4240

    .line 6
    int-to-long v4, p6

    .line 7
    invoke-static/range {v0 .. v5}, Ll4/y;->O(JJJ)J

    .line 10
    move-result-wide p2

    .line 11
    add-long/2addr p0, p2

    .line 12
    return-wide p0
.end method

.method public static x(Li8/w;)Ljava/util/Set;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Li8/w;->size()I

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v1, :cond_3

    .line 11
    invoke-virtual {p0, v4}, Li8/w;->c(I)Ljava/lang/String;

    .line 14
    move-result-object v5

    .line 15
    const-string v6, "Vary"

    .line 17
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p0, v4}, Li8/w;->f(I)Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    if-nez v2, :cond_1

    .line 30
    new-instance v2, Ljava/util/TreeSet;

    .line 32
    sget-object v6, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 34
    const-string v7, "CASE_INSENSITIVE_ORDER"

    .line 36
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {v2, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 42
    :cond_1
    new-array v6, v0, [C

    .line 44
    const/16 v7, 0x2c

    .line 46
    aput-char v7, v6, v3

    .line 48
    invoke-static {v5, v6}, LW7/d;->a0(Ljava/lang/String;[C)Ljava/util/List;

    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v5

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 68
    invoke-static {v6}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    add-int/2addr v4, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-nez v2, :cond_4

    .line 84
    sget-object p0, LB7/v;->a:LB7/v;

    .line 86
    return-object p0

    .line 87
    :cond_4
    return-object v2
.end method

.method public static y(ILA4/r;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, LA4/r;->e()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_1

    .line 9
    if-eqz p2, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    const-string p2, "too short header: "

    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, LA4/r;->e()I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v2}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-virtual {p1}, LA4/r;->x()I

    .line 38
    move-result v0

    .line 39
    if-eq v0, p0, :cond_3

    .line 41
    if-eqz p2, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    const-string p2, "expected header type "

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, v2}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-virtual {p1}, LA4/r;->x()I

    .line 70
    move-result p0

    .line 71
    const/16 v0, 0x76

    .line 73
    if-ne p0, v0, :cond_5

    .line 75
    invoke-virtual {p1}, LA4/r;->x()I

    .line 78
    move-result p0

    .line 79
    const/16 v0, 0x6f

    .line 81
    if-ne p0, v0, :cond_5

    .line 83
    invoke-virtual {p1}, LA4/r;->x()I

    .line 86
    move-result p0

    .line 87
    const/16 v0, 0x72

    .line 89
    if-ne p0, v0, :cond_5

    .line 91
    invoke-virtual {p1}, LA4/r;->x()I

    .line 94
    move-result p0

    .line 95
    const/16 v0, 0x62

    .line 97
    if-ne p0, v0, :cond_5

    .line 99
    invoke-virtual {p1}, LA4/r;->x()I

    .line 102
    move-result p0

    .line 103
    const/16 v0, 0x69

    .line 105
    if-ne p0, v0, :cond_5

    .line 107
    invoke-virtual {p1}, LA4/r;->x()I

    .line 110
    move-result p0

    .line 111
    const/16 p1, 0x73

    .line 113
    if-eq p0, p1, :cond_4

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 120
    :goto_1
    const/4 p0, 0x0

    .line 121
    return p0

    .line 122
    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    .line 124
    invoke-static {p0, v2}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 127
    move-result-object p0

    .line 128
    throw p0
.end method

.method public static z(I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x3

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 7
    move-result-object v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 11
    aget v4, v1, v3

    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 15
    if-eqz v4, :cond_1

    .line 17
    if-ne v5, p0, :cond_0

    .line 19
    return v4

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_2
    return v0
.end method
