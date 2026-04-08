.class public Lp/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/B;


# static fields
.field public static final A:Ljava/lang/reflect/Method;

.field public static final B:Ljava/lang/reflect/Method;

.field public static final C:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/ListAdapter;

.field public c:Lp/o0;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:I

.field public n:Lp/x0;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/AdapterView$OnItemClickListener;

.field public q:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final r:Lp/w0;

.field public final s:Lp/z0;

.field public final t:Lp/y0;

.field public final u:Lp/w0;

.field public final v:Landroid/os/Handler;

.field public final w:Landroid/graphics/Rect;

.field public x:Landroid/graphics/Rect;

.field public y:Z

.field public final z:Lp/x;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v3, 0x1c

    .line 7
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 9
    const-string v5, "ListPopupWindow"

    .line 11
    const-class v6, Landroid/widget/PopupWindow;

    .line 13
    if-gt v2, v3, :cond_0

    .line 15
    :try_start_0
    const-string v2, "setClipToScreenEnabled"

    .line 17
    new-array v3, v1, [Ljava/lang/Class;

    .line 19
    aput-object v4, v3, v0

    .line 21
    invoke-virtual {v6, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    move-result-object v2

    .line 25
    sput-object v2, Lp/A0;->A:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const-string v2, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 30
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :goto_0
    :try_start_1
    const-string v2, "setEpicenterBounds"

    .line 35
    new-array v3, v1, [Ljava/lang/Class;

    .line 37
    const-class v7, Landroid/graphics/Rect;

    .line 39
    aput-object v7, v3, v0

    .line 41
    invoke-virtual {v6, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    move-result-object v2

    .line 45
    sput-object v2, Lp/A0;->C:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    const-string v2, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    .line 50
    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_0
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    const/16 v3, 0x17

    .line 57
    if-gt v2, v3, :cond_1

    .line 59
    :try_start_2
    const-string v2, "getMaxAvailableHeight"

    .line 61
    const/4 v3, 0x3

    .line 62
    new-array v3, v3, [Ljava/lang/Class;

    .line 64
    const-class v7, Landroid/view/View;

    .line 66
    aput-object v7, v3, v0

    .line 68
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 70
    aput-object v0, v3, v1

    .line 72
    const/4 v0, 0x2

    .line 73
    aput-object v4, v3, v0

    .line 75
    invoke-virtual {v6, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lp/A0;->B:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 81
    goto :goto_2

    .line 82
    :catch_2
    const-string v0, "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well."

    .line 84
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_1
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lp/A0;->d:I

    .line 7
    iput v0, p0, Lp/A0;->e:I

    .line 9
    const/16 v0, 0x3ea

    .line 11
    iput v0, p0, Lp/A0;->h:I

    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lp/A0;->l:I

    .line 16
    const v1, 0x7fffffff

    .line 19
    iput v1, p0, Lp/A0;->m:I

    .line 21
    new-instance v1, Lp/w0;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lp/w0;-><init>(Lp/A0;I)V

    .line 27
    iput-object v1, p0, Lp/A0;->r:Lp/w0;

    .line 29
    new-instance v1, Lp/z0;

    .line 31
    invoke-direct {v1, p0}, Lp/z0;-><init>(Lp/A0;)V

    .line 34
    iput-object v1, p0, Lp/A0;->s:Lp/z0;

    .line 36
    new-instance v1, Lp/y0;

    .line 38
    invoke-direct {v1, p0}, Lp/y0;-><init>(Lp/A0;)V

    .line 41
    iput-object v1, p0, Lp/A0;->t:Lp/y0;

    .line 43
    new-instance v1, Lp/w0;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, Lp/w0;-><init>(Lp/A0;I)V

    .line 49
    iput-object v1, p0, Lp/A0;->u:Lp/w0;

    .line 51
    new-instance v1, Landroid/graphics/Rect;

    .line 53
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 56
    iput-object v1, p0, Lp/A0;->w:Landroid/graphics/Rect;

    .line 58
    iput-object p1, p0, Lp/A0;->a:Landroid/content/Context;

    .line 60
    new-instance v1, Landroid/os/Handler;

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 69
    iput-object v1, p0, Lp/A0;->v:Landroid/os/Handler;

    .line 71
    sget-object v1, Lh/a;->o:[I

    .line 73
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 80
    move-result v2

    .line 81
    iput v2, p0, Lp/A0;->f:I

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 87
    move-result v3

    .line 88
    iput v3, p0, Lp/A0;->g:I

    .line 90
    if-eqz v3, :cond_0

    .line 92
    iput-boolean v2, p0, Lp/A0;->i:Z

    .line 94
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    new-instance v1, Lp/x;

    .line 99
    invoke-direct {v1, p1, p2, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 102
    sget-object v3, Lh/a;->s:[I

    .line 104
    invoke-virtual {p1, p2, v3, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 107
    move-result-object p2

    .line 108
    const/4 p3, 0x2

    .line 109
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_1

    .line 115
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 118
    move-result p3

    .line 119
    invoke-virtual {v1, p3}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 122
    :cond_1
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_2

    .line 128
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_2

    .line 134
    invoke-static {p1, p3}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 137
    move-result-object p1

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object p1

    .line 143
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 149
    iput-object v1, p0, Lp/A0;->z:Lp/x;

    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 154
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp/A0;->z:Lp/x;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lp/A0;->f:I

    .line 3
    return v0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/A0;->z:Lp/x;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Lp/A0;->c:Lp/o0;

    .line 6
    iget-object v4, p0, Lp/A0;->z:Lp/x;

    .line 8
    iget-object v5, p0, Lp/A0;->a:Landroid/content/Context;

    .line 10
    if-nez v3, :cond_1

    .line 12
    iget-boolean v3, p0, Lp/A0;->y:Z

    .line 14
    xor-int/2addr v3, v2

    .line 15
    invoke-virtual {p0, v5, v3}, Lp/A0;->q(Landroid/content/Context;Z)Lp/o0;

    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lp/A0;->c:Lp/o0;

    .line 21
    iget-object v6, p0, Lp/A0;->b:Landroid/widget/ListAdapter;

    .line 23
    invoke-virtual {v3, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 26
    iget-object v3, p0, Lp/A0;->c:Lp/o0;

    .line 28
    iget-object v6, p0, Lp/A0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 30
    invoke-virtual {v3, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 33
    iget-object v3, p0, Lp/A0;->c:Lp/o0;

    .line 35
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    iget-object v3, p0, Lp/A0;->c:Lp/o0;

    .line 40
    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 43
    iget-object v3, p0, Lp/A0;->c:Lp/o0;

    .line 45
    new-instance v6, Lp/t0;

    .line 47
    invoke-direct {v6, p0}, Lp/t0;-><init>(Lp/A0;)V

    .line 50
    invoke-virtual {v3, v6}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 53
    iget-object v3, p0, Lp/A0;->c:Lp/o0;

    .line 55
    iget-object v6, p0, Lp/A0;->t:Lp/y0;

    .line 57
    invoke-virtual {v3, v6}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 60
    iget-object v3, p0, Lp/A0;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 62
    if-eqz v3, :cond_0

    .line 64
    iget-object v6, p0, Lp/A0;->c:Lp/o0;

    .line 66
    invoke-virtual {v6, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 69
    :cond_0
    iget-object v3, p0, Lp/A0;->c:Lp/o0;

    .line 71
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/view/ViewGroup;

    .line 81
    :goto_0
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 84
    move-result-object v3

    .line 85
    iget-object v6, p0, Lp/A0;->w:Landroid/graphics/Rect;

    .line 87
    if-eqz v3, :cond_2

    .line 89
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 92
    iget v3, v6, Landroid/graphics/Rect;->top:I

    .line 94
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 96
    add-int/2addr v7, v3

    .line 97
    iget-boolean v8, p0, Lp/A0;->i:Z

    .line 99
    if-nez v8, :cond_3

    .line 101
    neg-int v3, v3

    .line 102
    iput v3, p0, Lp/A0;->g:I

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    .line 108
    move v7, v1

    .line 109
    :cond_3
    :goto_1
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 112
    move-result v3

    .line 113
    if-ne v3, v0, :cond_4

    .line 115
    move v3, v2

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v3, v1

    .line 118
    :goto_2
    iget-object v8, p0, Lp/A0;->o:Landroid/view/View;

    .line 120
    iget v9, p0, Lp/A0;->g:I

    .line 122
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    const/16 v11, 0x17

    .line 126
    const-string v12, "ListPopupWindow"

    .line 128
    if-gt v10, v11, :cond_6

    .line 130
    sget-object v10, Lp/A0;->B:Ljava/lang/reflect/Method;

    .line 132
    if-eqz v10, :cond_5

    .line 134
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v11

    .line 138
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    move-result-object v3

    .line 142
    const/4 v13, 0x3

    .line 143
    new-array v13, v13, [Ljava/lang/Object;

    .line 145
    aput-object v8, v13, v1

    .line 147
    aput-object v11, v13, v2

    .line 149
    aput-object v3, v13, v0

    .line 151
    invoke-virtual {v10, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Integer;

    .line 157
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_3

    .line 162
    :catch_0
    const-string v3, "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version."

    .line 164
    invoke-static {v12, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    :cond_5
    invoke-virtual {v4, v8, v9}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    .line 170
    move-result v3

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-static {v4, v8, v9, v3}, Lp/u0;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    .line 175
    move-result v3

    .line 176
    :goto_3
    iget v8, p0, Lp/A0;->d:I

    .line 178
    const/4 v9, -0x2

    .line 179
    const/4 v10, -0x1

    .line 180
    if-ne v8, v10, :cond_7

    .line 182
    add-int/2addr v3, v7

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    iget v11, p0, Lp/A0;->e:I

    .line 186
    if-eq v11, v9, :cond_9

    .line 188
    const/high16 v13, 0x40000000    # 2.0f

    .line 190
    if-eq v11, v10, :cond_8

    .line 192
    invoke-static {v11, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 195
    move-result v5

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 204
    move-result-object v5

    .line 205
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 207
    iget v11, v6, Landroid/graphics/Rect;->left:I

    .line 209
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 211
    add-int/2addr v11, v6

    .line 212
    sub-int/2addr v5, v11

    .line 213
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 216
    move-result v5

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 225
    move-result-object v5

    .line 226
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 228
    iget v11, v6, Landroid/graphics/Rect;->left:I

    .line 230
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 232
    add-int/2addr v11, v6

    .line 233
    sub-int/2addr v5, v11

    .line 234
    const/high16 v6, -0x80000000

    .line 236
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 239
    move-result v5

    .line 240
    :goto_4
    iget-object v6, p0, Lp/A0;->c:Lp/o0;

    .line 242
    invoke-virtual {v6, v5, v3}, Lp/o0;->a(II)I

    .line 245
    move-result v3

    .line 246
    if-lez v3, :cond_a

    .line 248
    iget-object v5, p0, Lp/A0;->c:Lp/o0;

    .line 250
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 253
    move-result v5

    .line 254
    iget-object v6, p0, Lp/A0;->c:Lp/o0;

    .line 256
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 259
    move-result v6

    .line 260
    add-int/2addr v6, v5

    .line 261
    add-int/2addr v6, v7

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    move v6, v1

    .line 264
    :goto_5
    add-int/2addr v3, v6

    .line 265
    :goto_6
    iget-object v5, p0, Lp/A0;->z:Lp/x;

    .line 267
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    .line 270
    move-result v5

    .line 271
    if-ne v5, v0, :cond_b

    .line 273
    move v0, v2

    .line 274
    goto :goto_7

    .line 275
    :cond_b
    move v0, v1

    .line 276
    :goto_7
    iget v5, p0, Lp/A0;->h:I

    .line 278
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 281
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_17

    .line 287
    iget-object v5, p0, Lp/A0;->o:Landroid/view/View;

    .line 289
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_c

    .line 295
    goto/16 :goto_12

    .line 297
    :cond_c
    iget v5, p0, Lp/A0;->e:I

    .line 299
    if-ne v5, v10, :cond_d

    .line 301
    move v5, v10

    .line 302
    goto :goto_8

    .line 303
    :cond_d
    if-ne v5, v9, :cond_e

    .line 305
    iget-object v5, p0, Lp/A0;->o:Landroid/view/View;

    .line 307
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 310
    move-result v5

    .line 311
    :cond_e
    :goto_8
    if-ne v8, v10, :cond_13

    .line 313
    if-eqz v0, :cond_f

    .line 315
    move v8, v3

    .line 316
    goto :goto_9

    .line 317
    :cond_f
    move v8, v10

    .line 318
    :goto_9
    if-eqz v0, :cond_11

    .line 320
    iget v0, p0, Lp/A0;->e:I

    .line 322
    if-ne v0, v10, :cond_10

    .line 324
    move v0, v10

    .line 325
    goto :goto_a

    .line 326
    :cond_10
    move v0, v1

    .line 327
    :goto_a
    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 330
    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 333
    goto :goto_b

    .line 334
    :cond_11
    iget v0, p0, Lp/A0;->e:I

    .line 336
    if-ne v0, v10, :cond_12

    .line 338
    move v1, v10

    .line 339
    :cond_12
    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 342
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 345
    goto :goto_b

    .line 346
    :cond_13
    if-ne v8, v9, :cond_14

    .line 348
    move v8, v3

    .line 349
    :cond_14
    :goto_b
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 352
    move v0, v5

    .line 353
    iget-object v5, p0, Lp/A0;->o:Landroid/view/View;

    .line 355
    iget v6, p0, Lp/A0;->f:I

    .line 357
    iget v7, p0, Lp/A0;->g:I

    .line 359
    if-gez v0, :cond_15

    .line 361
    move v0, v10

    .line 362
    :cond_15
    if-gez v8, :cond_16

    .line 364
    move v9, v10

    .line 365
    :goto_c
    move v8, v0

    .line 366
    goto :goto_d

    .line 367
    :cond_16
    move v9, v8

    .line 368
    goto :goto_c

    .line 369
    :goto_d
    invoke-virtual/range {v4 .. v9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 372
    goto/16 :goto_12

    .line 374
    :cond_17
    iget v0, p0, Lp/A0;->e:I

    .line 376
    if-ne v0, v10, :cond_18

    .line 378
    move v0, v10

    .line 379
    goto :goto_e

    .line 380
    :cond_18
    if-ne v0, v9, :cond_19

    .line 382
    iget-object v0, p0, Lp/A0;->o:Landroid/view/View;

    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 387
    move-result v0

    .line 388
    :cond_19
    :goto_e
    if-ne v8, v10, :cond_1a

    .line 390
    move v8, v10

    .line 391
    goto :goto_f

    .line 392
    :cond_1a
    if-ne v8, v9, :cond_1b

    .line 394
    move v8, v3

    .line 395
    :cond_1b
    :goto_f
    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 398
    invoke-virtual {v4, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 401
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 403
    const/16 v3, 0x1c

    .line 405
    if-gt v0, v3, :cond_1c

    .line 407
    sget-object v0, Lp/A0;->A:Ljava/lang/reflect/Method;

    .line 409
    if-eqz v0, :cond_1d

    .line 411
    :try_start_1
    new-array v5, v2, [Ljava/lang/Object;

    .line 413
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 415
    aput-object v6, v5, v1

    .line 417
    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 420
    goto :goto_10

    .line 421
    :catch_1
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    .line 423
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    goto :goto_10

    .line 427
    :cond_1c
    invoke-static {v4, v2}, Lp/v0;->b(Landroid/widget/PopupWindow;Z)V

    .line 430
    :cond_1d
    :goto_10
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 433
    iget-object v0, p0, Lp/A0;->s:Lp/z0;

    .line 435
    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 438
    iget-boolean v0, p0, Lp/A0;->k:Z

    .line 440
    if-eqz v0, :cond_1e

    .line 442
    iget-boolean v0, p0, Lp/A0;->j:Z

    .line 444
    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 447
    :cond_1e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 449
    if-gt v0, v3, :cond_1f

    .line 451
    sget-object v0, Lp/A0;->C:Ljava/lang/reflect/Method;

    .line 453
    if-eqz v0, :cond_20

    .line 455
    :try_start_2
    iget-object v3, p0, Lp/A0;->x:Landroid/graphics/Rect;

    .line 457
    new-array v5, v2, [Ljava/lang/Object;

    .line 459
    aput-object v3, v5, v1

    .line 461
    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 464
    goto :goto_11

    .line 465
    :catch_2
    move-exception v0

    .line 466
    const-string v1, "Could not invoke setEpicenterBounds on PopupWindow"

    .line 468
    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 471
    goto :goto_11

    .line 472
    :cond_1f
    iget-object v0, p0, Lp/A0;->x:Landroid/graphics/Rect;

    .line 474
    invoke-static {v4, v0}, Lp/v0;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    .line 477
    :cond_20
    :goto_11
    iget-object v0, p0, Lp/A0;->o:Landroid/view/View;

    .line 479
    iget v1, p0, Lp/A0;->f:I

    .line 481
    iget v3, p0, Lp/A0;->g:I

    .line 483
    iget v5, p0, Lp/A0;->l:I

    .line 485
    invoke-virtual {v4, v0, v1, v3, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 488
    iget-object v0, p0, Lp/A0;->c:Lp/o0;

    .line 490
    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 493
    iget-boolean v0, p0, Lp/A0;->y:Z

    .line 495
    if-eqz v0, :cond_21

    .line 497
    iget-object v0, p0, Lp/A0;->c:Lp/o0;

    .line 499
    invoke-virtual {v0}, Lp/o0;->isInTouchMode()Z

    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_22

    .line 505
    :cond_21
    iget-object v0, p0, Lp/A0;->c:Lp/o0;

    .line 507
    if-eqz v0, :cond_22

    .line 509
    invoke-virtual {v0, v2}, Lp/o0;->setListSelectionHidden(Z)V

    .line 512
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 515
    :cond_22
    iget-boolean v0, p0, Lp/A0;->y:Z

    .line 517
    if-nez v0, :cond_23

    .line 519
    iget-object v0, p0, Lp/A0;->v:Landroid/os/Handler;

    .line 521
    iget-object v1, p0, Lp/A0;->u:Lp/w0;

    .line 523
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 526
    :cond_23
    :goto_12
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/A0;->z:Lp/x;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 10
    iput-object v1, p0, Lp/A0;->c:Lp/o0;

    .line 12
    iget-object v0, p0, Lp/A0;->v:Landroid/os/Handler;

    .line 14
    iget-object v1, p0, Lp/A0;->r:Lp/w0;

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method public final e()Lp/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/A0;->c:Lp/o0;

    .line 3
    return-object v0
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/A0;->z:Lp/x;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp/A0;->g:I

    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lp/A0;->i:Z

    .line 6
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp/A0;->f:I

    .line 3
    return-void
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/A0;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lp/A0;->g:I

    .line 9
    return v0
.end method

.method public p(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/A0;->n:Lp/x0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lp/x0;

    .line 7
    invoke-direct {v0, p0}, Lp/x0;-><init>(Lp/A0;)V

    .line 10
    iput-object v0, p0, Lp/A0;->n:Lp/x0;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lp/A0;->b:Landroid/widget/ListAdapter;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 20
    :cond_1
    :goto_0
    iput-object p1, p0, Lp/A0;->b:Landroid/widget/ListAdapter;

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object v0, p0, Lp/A0;->n:Lp/x0;

    .line 26
    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 29
    :cond_2
    iget-object p1, p0, Lp/A0;->c:Lp/o0;

    .line 31
    if-eqz p1, :cond_3

    .line 33
    iget-object v0, p0, Lp/A0;->b:Landroid/widget/ListAdapter;

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 38
    :cond_3
    return-void
.end method

.method public q(Landroid/content/Context;Z)Lp/o0;
    .locals 1

    .line 1
    new-instance v0, Lp/o0;

    .line 3
    invoke-direct {v0, p1, p2}, Lp/o0;-><init>(Landroid/content/Context;Z)V

    .line 6
    return-object v0
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/A0;->z:Lp/x;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lp/A0;->w:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 14
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 16
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 18
    add-int/2addr v0, v1

    .line 19
    add-int/2addr v0, p1

    .line 20
    iput v0, p0, Lp/A0;->e:I

    .line 22
    return-void

    .line 23
    :cond_0
    iput p1, p0, Lp/A0;->e:I

    .line 25
    return-void
.end method
