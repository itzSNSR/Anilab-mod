.class public final LX0/e;
.super LX0/m;
.source "SourceFile"


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:LA5/h;

.field public static final C:LA5/h;

.field public static final D:LA5/h;

.field public static final X:LA5/h;

.field public static final Y:LA5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:clip"

    .line 3
    const-string v1, "android:changeBounds:parent"

    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 7
    const-string v3, "android:changeBounds:windowX"

    .line 9
    const-string v4, "android:changeBounds:windowY"

    .line 11
    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LX0/e;->A:[Ljava/lang/String;

    .line 17
    new-instance v0, LA5/h;

    .line 19
    const-class v1, Landroid/graphics/PointF;

    .line 21
    const-string v2, "topLeft"

    .line 23
    const/4 v3, 0x5

    .line 24
    invoke-direct {v0, v1, v2, v3}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 27
    sput-object v0, LX0/e;->B:LA5/h;

    .line 29
    new-instance v0, LA5/h;

    .line 31
    const-string v3, "bottomRight"

    .line 33
    const/4 v4, 0x6

    .line 34
    invoke-direct {v0, v1, v3, v4}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 37
    sput-object v0, LX0/e;->C:LA5/h;

    .line 39
    new-instance v0, LA5/h;

    .line 41
    const/4 v4, 0x7

    .line 42
    invoke-direct {v0, v1, v3, v4}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 45
    sput-object v0, LX0/e;->D:LA5/h;

    .line 47
    new-instance v0, LA5/h;

    .line 49
    const/16 v3, 0x8

    .line 51
    invoke-direct {v0, v1, v2, v3}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 54
    sput-object v0, LX0/e;->X:LA5/h;

    .line 56
    new-instance v0, LA5/h;

    .line 58
    const-string v2, "position"

    .line 60
    const/16 v3, 0x9

    .line 62
    invoke-direct {v0, v1, v2, v3}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 65
    sput-object v0, LX0/e;->Y:LA5/h;

    .line 67
    return-void
.end method

.method public static L(LX0/u;)V
    .locals 6

    .line 1
    iget-object v0, p0, LX0/u;->b:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object v1, p0, LX0/u;->a:Ljava/util/HashMap;

    .line 25
    new-instance v2, Landroid/graphics/Rect;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 42
    move-result v0

    .line 43
    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    const-string v0, "android:changeBounds:bounds"

    .line 48
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object p0, p0, LX0/u;->b:Landroid/view/View;

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    move-result-object p0

    .line 57
    const-string v0, "android:changeBounds:parent"

    .line 59
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-void
.end method


# virtual methods
.method public final e(LX0/u;)V
    .locals 0

    .line 1
    invoke-static {p1}, LX0/e;->L(LX0/u;)V

    .line 4
    return-void
.end method

.method public final i(LX0/u;)V
    .locals 0

    .line 1
    invoke-static {p1}, LX0/e;->L(LX0/u;)V

    .line 4
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;LX0/u;LX0/u;)Landroid/animation/Animator;
    .locals 18

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    if-eqz v1, :cond_0

    .line 7
    if-nez v2, :cond_1

    .line 9
    :cond_0
    :goto_0
    move-object/from16 v1, p0

    .line 11
    goto/16 :goto_6

    .line 13
    :cond_1
    iget-object v1, v1, LX0/u;->a:Ljava/util/HashMap;

    .line 15
    iget-object v6, v2, LX0/u;->a:Ljava/util/HashMap;

    .line 17
    const-string v7, "android:changeBounds:parent"

    .line 19
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Landroid/view/ViewGroup;

    .line 31
    if-eqz v8, :cond_0

    .line 33
    if-nez v7, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string v7, "android:changeBounds:bounds"

    .line 38
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Landroid/graphics/Rect;

    .line 44
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Landroid/graphics/Rect;

    .line 50
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 52
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 54
    iget v11, v8, Landroid/graphics/Rect;->top:I

    .line 56
    iget v12, v7, Landroid/graphics/Rect;->top:I

    .line 58
    iget v13, v8, Landroid/graphics/Rect;->right:I

    .line 60
    iget v14, v7, Landroid/graphics/Rect;->right:I

    .line 62
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 64
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 66
    sub-int v15, v13, v9

    .line 68
    const/16 p1, 0x0

    .line 70
    sub-int v4, v8, v11

    .line 72
    const/16 v16, 0x1

    .line 74
    sub-int v5, v14, v10

    .line 76
    sub-int v3, v7, v12

    .line 78
    const-string v0, "android:changeBounds:clip"

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/graphics/Rect;

    .line 86
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/graphics/Rect;

    .line 92
    if-eqz v15, :cond_3

    .line 94
    if-nez v4, :cond_4

    .line 96
    :cond_3
    if-eqz v5, :cond_8

    .line 98
    if-eqz v3, :cond_8

    .line 100
    :cond_4
    if-ne v9, v10, :cond_6

    .line 102
    if-eq v11, v12, :cond_5

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move/from16 v6, p1

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_1
    move/from16 v6, v16

    .line 110
    :goto_2
    if-ne v13, v14, :cond_7

    .line 112
    if-eq v8, v7, :cond_9

    .line 114
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 116
    goto :goto_3

    .line 117
    :cond_8
    move/from16 v6, p1

    .line 119
    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 121
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v17

    .line 125
    if-eqz v17, :cond_b

    .line 127
    :cond_a
    if-nez v1, :cond_c

    .line 129
    if-eqz v0, :cond_c

    .line 131
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 133
    :cond_c
    if-lez v6, :cond_0

    .line 135
    iget-object v0, v2, LX0/u;->b:Landroid/view/View;

    .line 137
    invoke-static {v0, v9, v11, v13, v8}, LX0/w;->a(Landroid/view/View;IIII)V

    .line 140
    const/4 v1, 0x2

    .line 141
    if-ne v6, v1, :cond_e

    .line 143
    if-ne v15, v5, :cond_d

    .line 145
    if-ne v4, v3, :cond_d

    .line 147
    move-object/from16 v1, p0

    .line 149
    iget-object v2, v1, LX0/m;->v:LQ6/f;

    .line 151
    int-to-float v3, v9

    .line 152
    int-to-float v4, v11

    .line 153
    int-to-float v5, v10

    .line 154
    int-to-float v6, v12

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v3, v4, v5, v6}, LQ6/f;->s(FFFF)Landroid/graphics/Path;

    .line 161
    move-result-object v2

    .line 162
    sget-object v3, LX0/e;->Y:LA5/h;

    .line 164
    invoke-static {v0, v3, v2}, LX0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 167
    move-result-object v2

    .line 168
    goto/16 :goto_5

    .line 170
    :cond_d
    move-object/from16 v1, p0

    .line 172
    new-instance v2, LX0/d;

    .line 174
    invoke-direct {v2, v0}, LX0/d;-><init>(Landroid/view/View;)V

    .line 177
    iget-object v3, v1, LX0/m;->v:LQ6/f;

    .line 179
    int-to-float v4, v9

    .line 180
    int-to-float v5, v11

    .line 181
    int-to-float v6, v10

    .line 182
    int-to-float v9, v12

    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-static {v4, v5, v6, v9}, LQ6/f;->s(FFFF)Landroid/graphics/Path;

    .line 189
    move-result-object v3

    .line 190
    sget-object v4, LX0/e;->B:LA5/h;

    .line 192
    invoke-static {v2, v4, v3}, LX0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 195
    move-result-object v3

    .line 196
    iget-object v4, v1, LX0/m;->v:LQ6/f;

    .line 198
    int-to-float v5, v13

    .line 199
    int-to-float v6, v8

    .line 200
    int-to-float v8, v14

    .line 201
    int-to-float v7, v7

    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-static {v5, v6, v8, v7}, LQ6/f;->s(FFFF)Landroid/graphics/Path;

    .line 208
    move-result-object v4

    .line 209
    sget-object v5, LX0/e;->C:LA5/h;

    .line 211
    invoke-static {v2, v5, v4}, LX0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 214
    move-result-object v4

    .line 215
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 217
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 220
    const/4 v6, 0x2

    .line 221
    new-array v6, v6, [Landroid/animation/Animator;

    .line 223
    aput-object v3, v6, p1

    .line 225
    aput-object v4, v6, v16

    .line 227
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 230
    new-instance v3, LX0/b;

    .line 232
    invoke-direct {v3, v2}, LX0/b;-><init>(LX0/d;)V

    .line 235
    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 238
    move-object v2, v5

    .line 239
    goto :goto_5

    .line 240
    :cond_e
    move-object/from16 v1, p0

    .line 242
    if-ne v9, v10, :cond_10

    .line 244
    if-eq v11, v12, :cond_f

    .line 246
    goto :goto_4

    .line 247
    :cond_f
    iget-object v2, v1, LX0/m;->v:LQ6/f;

    .line 249
    int-to-float v3, v13

    .line 250
    int-to-float v4, v8

    .line 251
    int-to-float v5, v14

    .line 252
    int-to-float v6, v7

    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    invoke-static {v3, v4, v5, v6}, LQ6/f;->s(FFFF)Landroid/graphics/Path;

    .line 259
    move-result-object v2

    .line 260
    sget-object v3, LX0/e;->D:LA5/h;

    .line 262
    invoke-static {v0, v3, v2}, LX0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 265
    move-result-object v2

    .line 266
    goto :goto_5

    .line 267
    :cond_10
    :goto_4
    iget-object v2, v1, LX0/m;->v:LQ6/f;

    .line 269
    int-to-float v3, v9

    .line 270
    int-to-float v4, v11

    .line 271
    int-to-float v5, v10

    .line 272
    int-to-float v6, v12

    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    invoke-static {v3, v4, v5, v6}, LQ6/f;->s(FFFF)Landroid/graphics/Path;

    .line 279
    move-result-object v2

    .line 280
    sget-object v3, LX0/e;->X:LA5/h;

    .line 282
    invoke-static {v0, v3, v2}, LX0/h;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 285
    move-result-object v2

    .line 286
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 289
    move-result-object v3

    .line 290
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 292
    if-eqz v3, :cond_11

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/view/ViewGroup;

    .line 300
    move/from16 v3, v16

    .line 302
    invoke-static {v0, v3}, Lv4/e;->R(Landroid/view/ViewGroup;Z)V

    .line 305
    invoke-virtual {v1}, LX0/m;->q()LX0/m;

    .line 308
    move-result-object v3

    .line 309
    new-instance v4, LX0/c;

    .line 311
    invoke-direct {v4, v0}, LX0/c;-><init>(Landroid/view/ViewGroup;)V

    .line 314
    invoke-virtual {v3, v4}, LX0/m;->b(LX0/j;)V

    .line 317
    :cond_11
    return-object v2

    .line 318
    :goto_6
    const/4 v0, 0x0

    .line 319
    return-object v0
.end method

.method public final t()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LX0/e;->A:[Ljava/lang/String;

    .line 3
    return-object v0
.end method
