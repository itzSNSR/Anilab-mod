.class public abstract Lz5/e;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lo/z;


# static fields
.field public static final g0:[I

.field public static final h0:[I


# instance fields
.field public A:LF5/m;

.field public B:Z

.field public C:Landroid/content/res/ColorStateList;

.field public D:Lz5/g;

.field public final a:LX0/a;

.field public final b:LQ2/U;

.field public final c:LO/d;

.field public final d:Landroid/util/SparseArray;

.field public e:I

.field public f:[Lz5/c;

.field public f0:Lo/l;

.field public g:I

.field public h:I

.field public i:Landroid/content/res/ColorStateList;

.field public j:I

.field public k:Landroid/content/res/ColorStateList;

.field public final l:Landroid/content/res/ColorStateList;

.field public m:I

.field public n:I

.field public o:Z

.field public p:Landroid/graphics/drawable/Drawable;

.field public q:Landroid/content/res/ColorStateList;

.field public r:I

.field public final s:Landroid/util/SparseArray;

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 4
    filled-new-array {v0}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lz5/e;->g0:[I

    .line 10
    const v0, -0x101009e

    .line 13
    filled-new-array {v0}, [I

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lz5/e;->h0:[I

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, LO/d;

    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-direct {p1, v0}, LO/d;-><init>(I)V

    .line 10
    iput-object p1, p0, Lz5/e;->c:LO/d;

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    .line 14
    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 17
    iput-object p1, p0, Lz5/e;->d:Landroid/util/SparseArray;

    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lz5/e;->g:I

    .line 22
    iput p1, p0, Lz5/e;->h:I

    .line 24
    new-instance v1, Landroid/util/SparseArray;

    .line 26
    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 29
    iput-object v1, p0, Lz5/e;->s:Landroid/util/SparseArray;

    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lz5/e;->t:I

    .line 34
    iput v0, p0, Lz5/e;->u:I

    .line 36
    iput v0, p0, Lz5/e;->v:I

    .line 38
    iput-boolean p1, p0, Lz5/e;->B:Z

    .line 40
    invoke-virtual {p0}, Lz5/e;->c()Landroid/content/res/ColorStateList;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lz5/e;->l:Landroid/content/res/ColorStateList;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lz5/e;->a:LX0/a;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, LX0/a;

    .line 58
    invoke-direct {v0}, LX0/a;-><init>()V

    .line 61
    iput-object v0, p0, Lz5/e;->a:LX0/a;

    .line 63
    invoke-virtual {v0, p1}, LX0/a;->O(I)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f0b002b

    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 80
    move-result v1

    .line 81
    const v2, 0x7f040375

    .line 84
    invoke-static {p1, v2, v1}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 87
    move-result p1

    .line 88
    int-to-long v1, p1

    .line 89
    invoke-virtual {v0, v1, v2}, LX0/a;->M(J)V

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object p1

    .line 96
    sget-object v1, Lh5/a;->b:Lk0/a;

    .line 98
    const v2, 0x7f040382

    .line 101
    invoke-static {p1, v2, v1}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, LX0/a;->N(Landroid/animation/TimeInterpolator;)V

    .line 108
    new-instance p1, Lw5/n;

    .line 110
    invoke-direct {p1}, LX0/m;-><init>()V

    .line 113
    invoke-virtual {v0, p1}, LX0/a;->L(LX0/m;)V

    .line 116
    :goto_0
    new-instance p1, LQ2/U;

    .line 118
    move-object v0, p0

    .line 119
    check-cast v0, Ll5/b;

    .line 121
    const/4 v1, 0x6

    .line 122
    invoke-direct {p1, v1, v0}, LQ2/U;-><init>(ILjava/lang/Object;)V

    .line 125
    iput-object p1, p0, Lz5/e;->b:LQ2/U;

    .line 127
    sget-object p1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 133
    return-void
.end method

.method private getNewItem()Lz5/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/e;->c:LO/d;

    .line 3
    invoke-virtual {v0}, LO/d;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz5/c;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ll5/a;

    .line 17
    invoke-direct {v1, v0}, Lz5/c;-><init>(Landroid/content/Context;)V

    .line 20
    return-object v1

    .line 21
    :cond_0
    return-object v0
.end method

.method private setBadgeIfNeeded(Lz5/c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    iget-object v1, p0, Lz5/e;->s:Landroid/util/SparseArray;

    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Li5/a;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1, v0}, Lz5/c;->setBadge(Li5/a;)V

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 11
    array-length v4, v0

    .line 12
    move v5, v3

    .line 13
    :goto_0
    if-ge v5, v4, :cond_5

    .line 15
    aget-object v6, v0, v5

    .line 17
    if-eqz v6, :cond_4

    .line 19
    iget-object v7, p0, Lz5/e;->c:LO/d;

    .line 21
    invoke-virtual {v7, v6}, LO/d;->c(Ljava/lang/Object;)Z

    .line 24
    iget-object v7, v6, Lz5/c;->g0:Li5/a;

    .line 26
    if-eqz v7, :cond_3

    .line 28
    iget-object v7, v6, Lz5/c;->n:Landroid/widget/ImageView;

    .line 30
    if-eqz v7, :cond_2

    .line 32
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 35
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 38
    iget-object v8, v6, Lz5/c;->g0:Li5/a;

    .line 40
    if-nez v8, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v8}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 46
    move-result-object v9

    .line 47
    if-eqz v9, :cond_1

    .line 49
    invoke-virtual {v8}, Li5/a;->d()Landroid/widget/FrameLayout;

    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7, v8}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 64
    :cond_2
    :goto_1
    iput-object v2, v6, Lz5/c;->g0:Li5/a;

    .line 66
    :cond_3
    iput-object v2, v6, Lz5/c;->t:Lo/n;

    .line 68
    const/4 v7, 0x0

    .line 69
    iput v7, v6, Lz5/c;->z:F

    .line 71
    iput-boolean v3, v6, Lz5/c;->a:Z

    .line 73
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    iget-object v0, p0, Lz5/e;->f0:Lo/l;

    .line 78
    iget-object v0, v0, Lo/l;->f:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_6

    .line 86
    iput v3, p0, Lz5/e;->g:I

    .line 88
    iput v3, p0, Lz5/e;->h:I

    .line 90
    iput-object v2, p0, Lz5/e;->f:[Lz5/c;

    .line 92
    return-void

    .line 93
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    .line 95
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 98
    move v2, v3

    .line 99
    :goto_2
    iget-object v4, p0, Lz5/e;->f0:Lo/l;

    .line 101
    iget-object v4, v4, Lo/l;->f:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v4

    .line 107
    if-ge v2, v4, :cond_7

    .line 109
    iget-object v4, p0, Lz5/e;->f0:Lo/l;

    .line 111
    invoke-virtual {v4, v2}, Lo/l;->getItem(I)Landroid/view/MenuItem;

    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 118
    move-result v4

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move v2, v3

    .line 130
    :goto_3
    iget-object v4, p0, Lz5/e;->s:Landroid/util/SparseArray;

    .line 132
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 135
    move-result v5

    .line 136
    if-ge v2, v5, :cond_9

    .line 138
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 141
    move-result v5

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_8

    .line 152
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->delete(I)V

    .line 155
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    iget-object v0, p0, Lz5/e;->f0:Lo/l;

    .line 160
    iget-object v0, v0, Lo/l;->f:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 165
    move-result v0

    .line 166
    new-array v0, v0, [Lz5/c;

    .line 168
    iput-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 170
    iget v0, p0, Lz5/e;->e:I

    .line 172
    iget-object v2, p0, Lz5/e;->f0:Lo/l;

    .line 174
    invoke-virtual {v2}, Lo/l;->l()Ljava/util/ArrayList;

    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result v2

    .line 182
    const/4 v4, -0x1

    .line 183
    if-ne v0, v4, :cond_a

    .line 185
    const/4 v0, 0x3

    .line 186
    if-le v2, v0, :cond_b

    .line 188
    goto :goto_4

    .line 189
    :cond_a
    if-nez v0, :cond_b

    .line 191
    :goto_4
    move v0, v1

    .line 192
    goto :goto_5

    .line 193
    :cond_b
    move v0, v3

    .line 194
    :goto_5
    move v2, v3

    .line 195
    :goto_6
    iget-object v5, p0, Lz5/e;->f0:Lo/l;

    .line 197
    iget-object v5, v5, Lo/l;->f:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v5

    .line 203
    if-ge v2, v5, :cond_11

    .line 205
    iget-object v5, p0, Lz5/e;->D:Lz5/g;

    .line 207
    iput-boolean v1, v5, Lz5/g;->b:Z

    .line 209
    iget-object v5, p0, Lz5/e;->f0:Lo/l;

    .line 211
    invoke-virtual {v5, v2}, Lo/l;->getItem(I)Landroid/view/MenuItem;

    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v5, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 218
    iget-object v5, p0, Lz5/e;->D:Lz5/g;

    .line 220
    iput-boolean v3, v5, Lz5/g;->b:Z

    .line 222
    invoke-direct {p0}, Lz5/e;->getNewItem()Lz5/c;

    .line 225
    move-result-object v5

    .line 226
    iget-object v6, p0, Lz5/e;->f:[Lz5/c;

    .line 228
    aput-object v5, v6, v2

    .line 230
    iget-object v6, p0, Lz5/e;->i:Landroid/content/res/ColorStateList;

    .line 232
    invoke-virtual {v5, v6}, Lz5/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 235
    iget v6, p0, Lz5/e;->j:I

    .line 237
    invoke-virtual {v5, v6}, Lz5/c;->setIconSize(I)V

    .line 240
    iget-object v6, p0, Lz5/e;->l:Landroid/content/res/ColorStateList;

    .line 242
    invoke-virtual {v5, v6}, Lz5/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 245
    iget v6, p0, Lz5/e;->m:I

    .line 247
    invoke-virtual {v5, v6}, Lz5/c;->setTextAppearanceInactive(I)V

    .line 250
    iget v6, p0, Lz5/e;->n:I

    .line 252
    invoke-virtual {v5, v6}, Lz5/c;->setTextAppearanceActive(I)V

    .line 255
    iget-boolean v6, p0, Lz5/e;->o:Z

    .line 257
    invoke-virtual {v5, v6}, Lz5/c;->setTextAppearanceActiveBoldEnabled(Z)V

    .line 260
    iget-object v6, p0, Lz5/e;->k:Landroid/content/res/ColorStateList;

    .line 262
    invoke-virtual {v5, v6}, Lz5/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 265
    iget v6, p0, Lz5/e;->t:I

    .line 267
    if-eq v6, v4, :cond_c

    .line 269
    invoke-virtual {v5, v6}, Lz5/c;->setItemPaddingTop(I)V

    .line 272
    :cond_c
    iget v6, p0, Lz5/e;->u:I

    .line 274
    if-eq v6, v4, :cond_d

    .line 276
    invoke-virtual {v5, v6}, Lz5/c;->setItemPaddingBottom(I)V

    .line 279
    :cond_d
    iget v6, p0, Lz5/e;->v:I

    .line 281
    if-eq v6, v4, :cond_e

    .line 283
    invoke-virtual {v5, v6}, Lz5/c;->setActiveIndicatorLabelPadding(I)V

    .line 286
    :cond_e
    iget v6, p0, Lz5/e;->x:I

    .line 288
    invoke-virtual {v5, v6}, Lz5/c;->setActiveIndicatorWidth(I)V

    .line 291
    iget v6, p0, Lz5/e;->y:I

    .line 293
    invoke-virtual {v5, v6}, Lz5/c;->setActiveIndicatorHeight(I)V

    .line 296
    iget v6, p0, Lz5/e;->z:I

    .line 298
    invoke-virtual {v5, v6}, Lz5/c;->setActiveIndicatorMarginHorizontal(I)V

    .line 301
    invoke-virtual {p0}, Lz5/e;->d()LF5/h;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v6}, Lz5/c;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 308
    iget-boolean v6, p0, Lz5/e;->B:Z

    .line 310
    invoke-virtual {v5, v6}, Lz5/c;->setActiveIndicatorResizeable(Z)V

    .line 313
    iget-boolean v6, p0, Lz5/e;->w:Z

    .line 315
    invoke-virtual {v5, v6}, Lz5/c;->setActiveIndicatorEnabled(Z)V

    .line 318
    iget-object v6, p0, Lz5/e;->p:Landroid/graphics/drawable/Drawable;

    .line 320
    if-eqz v6, :cond_f

    .line 322
    invoke-virtual {v5, v6}, Lz5/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 325
    goto :goto_7

    .line 326
    :cond_f
    iget v6, p0, Lz5/e;->r:I

    .line 328
    invoke-virtual {v5, v6}, Lz5/c;->setItemBackground(I)V

    .line 331
    :goto_7
    iget-object v6, p0, Lz5/e;->q:Landroid/content/res/ColorStateList;

    .line 333
    invoke-virtual {v5, v6}, Lz5/c;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 336
    invoke-virtual {v5, v0}, Lz5/c;->setShifting(Z)V

    .line 339
    iget v6, p0, Lz5/e;->e:I

    .line 341
    invoke-virtual {v5, v6}, Lz5/c;->setLabelVisibilityMode(I)V

    .line 344
    iget-object v6, p0, Lz5/e;->f0:Lo/l;

    .line 346
    invoke-virtual {v6, v2}, Lo/l;->getItem(I)Landroid/view/MenuItem;

    .line 349
    move-result-object v6

    .line 350
    check-cast v6, Lo/n;

    .line 352
    invoke-virtual {v5, v6}, Lz5/c;->a(Lo/n;)V

    .line 355
    invoke-virtual {v5, v2}, Lz5/c;->setItemPosition(I)V

    .line 358
    iget-object v7, p0, Lz5/e;->d:Landroid/util/SparseArray;

    .line 360
    iget v6, v6, Lo/n;->a:I

    .line 362
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Landroid/view/View$OnTouchListener;

    .line 368
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 371
    iget-object v7, p0, Lz5/e;->b:LQ2/U;

    .line 373
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    iget v7, p0, Lz5/e;->g:I

    .line 378
    if-eqz v7, :cond_10

    .line 380
    if-ne v6, v7, :cond_10

    .line 382
    iput v2, p0, Lz5/e;->h:I

    .line 384
    :cond_10
    invoke-direct {p0, v5}, Lz5/e;->setBadgeIfNeeded(Lz5/c;)V

    .line 387
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    add-int/lit8 v2, v2, 0x1

    .line 392
    goto/16 :goto_6

    .line 394
    :cond_11
    iget-object v0, p0, Lz5/e;->f0:Lo/l;

    .line 396
    iget-object v0, v0, Lo/l;->f:Ljava/util/ArrayList;

    .line 398
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 401
    move-result v0

    .line 402
    sub-int/2addr v0, v1

    .line 403
    iget v2, p0, Lz5/e;->h:I

    .line 405
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 408
    move-result v0

    .line 409
    iput v0, p0, Lz5/e;->h:I

    .line 411
    iget-object v2, p0, Lz5/e;->f0:Lo/l;

    .line 413
    invoke-virtual {v2, v0}, Lo/l;->getItem(I)Landroid/view/MenuItem;

    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 420
    return-void
.end method

.method public final b(Lo/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz5/e;->f0:Lo/l;

    .line 3
    return-void
.end method

.method public final c()Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    move-result-object v1

    .line 14
    const v2, 0x1010038

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v1

    .line 29
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 31
    invoke-static {v1, v2}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 42
    move-result-object v2

    .line 43
    const v4, 0x7f04013a

    .line 46
    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 52
    :goto_0
    const/4 v0, 0x0

    .line 53
    return-object v0

    .line 54
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 56
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    move-result v2

    .line 60
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 62
    sget-object v5, Lz5/e;->h0:[I

    .line 64
    const/4 v6, 0x3

    .line 65
    new-array v6, v6, [[I

    .line 67
    const/4 v7, 0x0

    .line 68
    aput-object v5, v6, v7

    .line 70
    sget-object v7, Lz5/e;->g0:[I

    .line 72
    aput-object v7, v6, v3

    .line 74
    sget-object v3, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 76
    const/4 v7, 0x2

    .line 77
    aput-object v3, v6, v7

    .line 79
    invoke-virtual {v1, v5, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 82
    move-result v1

    .line 83
    filled-new-array {v1, v0, v2}, [I

    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v4, v6, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 90
    return-object v4
.end method

.method public final d()LF5/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/e;->A:LF5/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lz5/e;->C:Landroid/content/res/ColorStateList;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, LF5/h;

    .line 11
    iget-object v1, p0, Lz5/e;->A:LF5/m;

    .line 13
    invoke-direct {v0, v1}, LF5/h;-><init>(LF5/m;)V

    .line 16
    iget-object v1, p0, Lz5/e;->C:Landroid/content/res/ColorStateList;

    .line 18
    invoke-virtual {v0, v1}, LF5/h;->k(Landroid/content/res/ColorStateList;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getActiveIndicatorLabelPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->v:I

    .line 3
    return v0
.end method

.method public getBadgeDrawables()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Li5/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz5/e;->s:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/e;->i:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/e;->C:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz5/e;->w:Z

    .line 3
    return v0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->y:I

    .line 3
    return v0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->z:I

    .line 3
    return v0
.end method

.method public getItemActiveIndicatorShapeAppearance()LF5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/e;->A:LF5/m;

    .line 3
    return-object v0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->x:I

    .line 3
    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lz5/e;->p:Landroid/graphics/drawable/Drawable;

    .line 18
    return-object v0
.end method

.method public getItemBackgroundRes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lz5/e;->r:I

    .line 3
    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->j:I

    .line 3
    return v0
.end method

.method public getItemPaddingBottom()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->u:I

    .line 3
    return v0
.end method

.method public getItemPaddingTop()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->t:I

    .line 3
    return v0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/e;->q:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getItemTextAppearanceActive()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->n:I

    .line 3
    return v0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->m:I

    .line 3
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/e;->k:Landroid/content/res/ColorStateList;

    .line 3
    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->e:I

    .line 3
    return v0
.end method

.method public getMenu()Lo/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lz5/e;->f0:Lo/l;

    .line 3
    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->g:I

    .line 3
    return v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lz5/e;->h:I

    .line 3
    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lz5/e;->f0:Lo/l;

    .line 6
    invoke-virtual {v0}, Lo/l;->l()Ljava/util/ArrayList;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1, v0, v1}, Ls4/i;->L(III)Ls4/i;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Ls4/i;->a:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 26
    return-void
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 4

    .line 1
    iput p1, p0, Lz5/e;->v:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setActiveIndicatorLabelPadding(I)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lz5/e;->i:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lz5/e;->C:Landroid/content/res/ColorStateList;

    .line 3
    iget-object p1, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    aget-object v2, p1, v1

    .line 13
    invoke-virtual {p0}, Lz5/e;->d()LF5/h;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lz5/c;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lz5/e;->w:Z

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setActiveIndicatorEnabled(Z)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 4

    .line 1
    iput p1, p0, Lz5/e;->y:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setActiveIndicatorHeight(I)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 4

    .line 1
    iput p1, p0, Lz5/e;->z:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setActiveIndicatorMarginHorizontal(I)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorResizeable(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lz5/e;->B:Z

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setActiveIndicatorResizeable(Z)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(LF5/m;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lz5/e;->A:LF5/m;

    .line 3
    iget-object p1, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    aget-object v2, p1, v1

    .line 13
    invoke-virtual {p0}, Lz5/e;->d()LF5/h;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lz5/c;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 4

    .line 1
    iput p1, p0, Lz5/e;->x:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setActiveIndicatorWidth(I)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lz5/e;->p:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 4

    .line 1
    iput p1, p0, Lz5/e;->r:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setItemBackground(I)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 4

    .line 1
    iput p1, p0, Lz5/e;->j:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setIconSize(I)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 4

    .line 1
    iput p1, p0, Lz5/e;->u:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setItemPaddingBottom(I)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 4

    .line 1
    iput p1, p0, Lz5/e;->t:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setItemPaddingTop(I)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lz5/e;->q:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 5

    .line 1
    iput p1, p0, Lz5/e;->n:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setTextAppearanceActive(I)V

    .line 16
    iget-object v4, p0, Lz5/e;->k:Landroid/content/res/ColorStateList;

    .line 18
    if-eqz v4, :cond_0

    .line 20
    invoke-virtual {v3, v4}, Lz5/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lz5/e;->o:Z

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setTextAppearanceActiveBoldEnabled(Z)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 5

    .line 1
    iput p1, p0, Lz5/e;->m:I

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setTextAppearanceInactive(I)V

    .line 16
    iget-object v4, p0, Lz5/e;->k:Landroid/content/res/ColorStateList;

    .line 18
    if-eqz v4, :cond_0

    .line 20
    invoke-virtual {v3, v4}, Lz5/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lz5/e;->k:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lz5/e;->f:[Lz5/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3, p1}, Lz5/c;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz5/e;->e:I

    .line 3
    return-void
.end method

.method public setPresenter(Lz5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz5/e;->D:Lz5/g;

    .line 3
    return-void
.end method
