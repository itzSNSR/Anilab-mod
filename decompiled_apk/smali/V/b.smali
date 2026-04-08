.class public abstract LV/b;
.super LP/b;
.source "SourceFile"


# static fields
.field public static final n:Landroid/graphics/Rect;

.field public static final o:LQ6/f;

.field public static final p:Lz2/a;


# instance fields
.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:[I

.field public final h:Landroid/view/accessibility/AccessibilityManager;

.field public final i:Landroid/view/View;

.field public j:LV/a;

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    const v1, 0x7fffffff

    .line 6
    const/high16 v2, -0x80000000

    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    sput-object v0, LV/b;->n:Landroid/graphics/Rect;

    .line 13
    new-instance v0, LQ6/f;

    .line 15
    const/16 v1, 0xe

    .line 17
    invoke-direct {v0, v1}, LQ6/f;-><init>(I)V

    .line 20
    sput-object v0, LV/b;->o:LQ6/f;

    .line 22
    new-instance v0, Lz2/a;

    .line 24
    const/16 v1, 0xe

    .line 26
    invoke-direct {v0, v1}, Lz2/a;-><init>(I)V

    .line 29
    sput-object v0, LV/b;->p:Lz2/a;

    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, LP/b;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, LV/b;->d:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    iput-object v0, p0, LV/b;->e:Landroid/graphics/Rect;

    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    iput-object v0, p0, LV/b;->f:Landroid/graphics/Rect;

    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 28
    iput-object v0, p0, LV/b;->g:[I

    .line 30
    const/high16 v0, -0x80000000

    .line 32
    iput v0, p0, LV/b;->k:I

    .line 34
    iput v0, p0, LV/b;->l:I

    .line 36
    iput v0, p0, LV/b;->m:I

    .line 38
    iput-object p1, p0, LV/b;->i:Landroid/view/View;

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "accessibility"

    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 52
    iput-object v0, p0, LV/b;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 69
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lo1/f;
    .locals 0

    .line 1
    iget-object p1, p0, LV/b;->j:LV/a;

    .line 3
    if-nez p1, :cond_0

    .line 5
    new-instance p1, LV/a;

    .line 7
    invoke-direct {p1, p0}, LV/a;-><init>(LV/b;)V

    .line 10
    iput-object p1, p0, LV/b;->j:LV/a;

    .line 12
    :cond_0
    iget-object p1, p0, LV/b;->j:LV/a;

    .line 14
    return-object p1
.end method

.method public final d(Landroid/view/View;LQ/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, LP/b;->a:Landroid/view/View$AccessibilityDelegate;

    .line 3
    iget-object v1, p2, LQ/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    invoke-virtual {p0, p2}, LV/b;->t(LQ/g;)V

    .line 11
    return-void
.end method

.method public final j(I)Z
    .locals 2

    .line 1
    iget v0, p0, LV/b;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/high16 v0, -0x80000000

    .line 9
    iput v0, p0, LV/b;->l:I

    .line 11
    invoke-virtual {p0, p1, v1}, LV/b;->v(IZ)V

    .line 14
    const/16 v0, 0x8

    .line 16
    invoke-virtual {p0, p1, v0}, LV/b;->x(II)V

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public final k(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, LV/b;->i:Landroid/view/View;

    .line 4
    if-eq p1, v0, :cond_2

    .line 6
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1}, LV/b;->r(I)LQ/g;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, LQ/g;->g()Ljava/lang/CharSequence;

    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v0, v0, LQ/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 27
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 37
    move-result v2

    .line 38
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 41
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 48
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 51
    move-result v2

    .line 52
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 55
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    .line 58
    move-result v2

    .line 59
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 62
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 72
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 81
    const-string p2, "Callbacks must add text or a content description in populateEventForVirtualViewId()"

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 108
    return-object p2

    .line 109
    :cond_2
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v1, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 116
    return-object p1
.end method

.method public final l(I)LQ/g;
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LQ/g;

    .line 7
    invoke-direct {v1, v0}, LQ/g;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 17
    const-string v3, "android.view.View"

    .line 19
    invoke-virtual {v1, v3}, LQ/g;->i(Ljava/lang/CharSequence;)V

    .line 22
    sget-object v3, LV/b;->n:Landroid/graphics/Rect;

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 27
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 30
    iget-object v4, p0, LV/b;->i:Landroid/view/View;

    .line 32
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 35
    invoke-virtual {p0, p1, v1}, LV/b;->u(ILQ/g;)V

    .line 38
    invoke-virtual {v1}, LQ/g;->g()Ljava/lang/CharSequence;

    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_1

    .line 44
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 53
    const-string v0, "Callbacks must add text or a content description in populateNodeForVirtualViewId()"

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_0
    iget-object v5, p0, LV/b;->e:Landroid/graphics/Rect;

    .line 61
    invoke-virtual {v1, v5}, LQ/g;->f(Landroid/graphics/Rect;)V

    .line 64
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_e

    .line 70
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    .line 73
    move-result v5

    .line 74
    and-int/lit8 v6, v5, 0x40

    .line 76
    if-nez v6, :cond_d

    .line 78
    const/16 v6, 0x80

    .line 80
    and-int/2addr v5, v6

    .line 81
    if-nez v5, :cond_c

    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 94
    iput p1, v1, LQ/g;->b:I

    .line 96
    invoke-virtual {v0, v4, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 99
    iget v5, p0, LV/b;->k:I

    .line 101
    const/4 v7, 0x0

    .line 102
    if-ne v5, p1, :cond_2

    .line 104
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 107
    invoke-virtual {v1, v6}, LQ/g;->a(I)V

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 114
    const/16 v5, 0x40

    .line 116
    invoke-virtual {v1, v5}, LQ/g;->a(I)V

    .line 119
    :goto_1
    iget v5, p0, LV/b;->l:I

    .line 121
    if-ne v5, p1, :cond_3

    .line 123
    move p1, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move p1, v7

    .line 126
    :goto_2
    if-eqz p1, :cond_4

    .line 128
    const/4 v5, 0x2

    .line 129
    invoke-virtual {v1, v5}, LQ/g;->a(I)V

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_5

    .line 139
    invoke-virtual {v1, v2}, LQ/g;->a(I)V

    .line 142
    :cond_5
    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 145
    iget-object p1, p0, LV/b;->g:[I

    .line 147
    invoke-virtual {v4, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 150
    iget-object v5, p0, LV/b;->d:Landroid/graphics/Rect;

    .line 152
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 155
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 161
    invoke-virtual {v1, v5}, LQ/g;->f(Landroid/graphics/Rect;)V

    .line 164
    aget v3, p1, v7

    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 169
    move-result v6

    .line 170
    sub-int/2addr v3, v6

    .line 171
    aget v6, p1, v2

    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 176
    move-result v8

    .line 177
    sub-int/2addr v6, v8

    .line 178
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 181
    :cond_6
    iget-object v3, p0, LV/b;->f:Landroid/graphics/Rect;

    .line 183
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_b

    .line 189
    aget v6, p1, v7

    .line 191
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 194
    move-result v7

    .line 195
    sub-int/2addr v6, v7

    .line 196
    aget p1, p1, v2

    .line 198
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 201
    move-result v7

    .line 202
    sub-int/2addr p1, v7

    .line 203
    invoke-virtual {v3, v6, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 206
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_b

    .line 212
    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 215
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_7

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_8

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    move-result-object p1

    .line 233
    :goto_4
    instance-of v3, p1, Landroid/view/View;

    .line 235
    if-eqz v3, :cond_a

    .line 237
    check-cast p1, Landroid/view/View;

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 242
    move-result v3

    .line 243
    const/4 v4, 0x0

    .line 244
    cmpg-float v3, v3, v4

    .line 246
    if-lez v3, :cond_b

    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_9

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 258
    move-result-object p1

    .line 259
    goto :goto_4

    .line 260
    :cond_a
    if-eqz p1, :cond_b

    .line 262
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 265
    :cond_b
    :goto_5
    return-object v1

    .line 266
    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    .line 268
    const-string v0, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 270
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 273
    throw p1

    .line 274
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 276
    const-string v0, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 278
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 281
    throw p1

    .line 282
    :cond_e
    new-instance p1, Ljava/lang/RuntimeException;

    .line 284
    const-string v0, "Callbacks must set parent bounds in populateNodeForVirtualViewId()"

    .line 286
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 289
    throw p1
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LV/b;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_5

    .line 9
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x100

    .line 22
    const/4 v2, 0x7

    .line 23
    const/4 v3, 0x1

    .line 24
    const/high16 v4, -0x80000000

    .line 26
    if-eq v0, v2, :cond_3

    .line 28
    const/16 v2, 0x9

    .line 30
    if-eq v0, v2, :cond_3

    .line 32
    const/16 p1, 0xa

    .line 34
    if-eq v0, p1, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget p1, p0, LV/b;->m:I

    .line 39
    if-eq p1, v4, :cond_5

    .line 41
    if-ne p1, v4, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput v4, p0, LV/b;->m:I

    .line 46
    invoke-virtual {p0, p1, v1}, LV/b;->x(II)V

    .line 49
    return v3

    .line 50
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, v0, p1}, LV/b;->n(FF)I

    .line 61
    move-result p1

    .line 62
    iget v0, p0, LV/b;->m:I

    .line 64
    if-ne v0, p1, :cond_4

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iput p1, p0, LV/b;->m:I

    .line 69
    const/16 v2, 0x80

    .line 71
    invoke-virtual {p0, p1, v2}, LV/b;->x(II)V

    .line 74
    invoke-virtual {p0, v0, v1}, LV/b;->x(II)V

    .line 77
    :goto_0
    if-eq p1, v4, :cond_5

    .line 79
    :goto_1
    return v3

    .line 80
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method public abstract n(FF)I
.end method

.method public abstract o(Ljava/util/ArrayList;)V
.end method

.method public final p(I)V
    .locals 3

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iget-object v0, p0, LV/b;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, LV/b;->i:Landroid/view/View;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/16 v2, 0x800

    .line 23
    invoke-virtual {p0, p1, v2}, LV/b;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 31
    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 34
    :cond_0
    return-void
.end method

.method public final q(ILandroid/graphics/Rect;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x1

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v0, v4}, LV/b;->o(Ljava/util/ArrayList;)V

    .line 16
    new-instance v5, Ls/j;

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v5, v6}, Ls/j;-><init>(I)V

    .line 22
    move v7, v6

    .line 23
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v8

    .line 27
    if-ge v7, v8, :cond_0

    .line 29
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v8

    .line 39
    invoke-virtual {v0, v8}, LV/b;->l(I)LQ/g;

    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v9

    .line 47
    check-cast v9, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v9

    .line 53
    invoke-virtual {v5, v9, v8}, Ls/j;->h(ILjava/lang/Object;)V

    .line 56
    add-int/2addr v7, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget v4, v0, LV/b;->l:I

    .line 60
    const/high16 v8, -0x80000000

    .line 62
    if-ne v4, v8, :cond_1

    .line 64
    const/4 v4, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v5, v4}, Ls/j;->e(I)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, LQ/g;

    .line 72
    :goto_1
    sget-object v9, LV/b;->o:LQ6/f;

    .line 74
    sget-object v10, LV/b;->p:Lz2/a;

    .line 76
    iget-object v11, v0, LV/b;->i:Landroid/view/View;

    .line 78
    const/4 v12, 0x2

    .line 79
    if-eq v1, v3, :cond_15

    .line 81
    if-eq v1, v12, :cond_15

    .line 83
    const/16 v12, 0x82

    .line 85
    const/16 v14, 0x42

    .line 87
    const/16 v15, 0x21

    .line 89
    const/16 v7, 0x11

    .line 91
    if-eq v1, v7, :cond_2

    .line 93
    if-eq v1, v15, :cond_2

    .line 95
    if-eq v1, v14, :cond_2

    .line 97
    if-ne v1, v12, :cond_3

    .line 99
    :cond_2
    move/from16 v17, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 104
    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v1

    .line 110
    :goto_2
    new-instance v3, Landroid/graphics/Rect;

    .line 112
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 115
    iget v6, v0, LV/b;->l:I

    .line 117
    const-string v13, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 119
    if-eq v6, v8, :cond_4

    .line 121
    invoke-virtual {v0, v6}, LV/b;->r(I)LQ/g;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v3}, LQ/g;->f(Landroid/graphics/Rect;)V

    .line 128
    :goto_3
    const/16 v19, -0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    if-eqz v2, :cond_5

    .line 133
    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 140
    move-result v2

    .line 141
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 144
    move-result v6

    .line 145
    if-eq v1, v7, :cond_9

    .line 147
    if-eq v1, v15, :cond_8

    .line 149
    if-eq v1, v14, :cond_7

    .line 151
    if-ne v1, v12, :cond_6

    .line 153
    const/4 v6, -0x1

    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-virtual {v3, v11, v6, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 158
    move/from16 v19, v6

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 163
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    throw v1

    .line 167
    :cond_7
    const/4 v2, -0x1

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-virtual {v3, v2, v11, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 172
    move/from16 v19, v2

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    const/4 v11, 0x0

    .line 176
    const/16 v19, -0x1

    .line 178
    invoke-virtual {v3, v11, v6, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    const/4 v11, 0x0

    .line 183
    const/16 v19, -0x1

    .line 185
    invoke-virtual {v3, v2, v11, v2, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 188
    :goto_4
    new-instance v2, Landroid/graphics/Rect;

    .line 190
    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 193
    if-eq v1, v7, :cond_d

    .line 195
    if-eq v1, v15, :cond_c

    .line 197
    if-eq v1, v14, :cond_b

    .line 199
    if-ne v1, v12, :cond_a

    .line 201
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 204
    move-result v6

    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 207
    neg-int v6, v6

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 212
    goto :goto_5

    .line 213
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 215
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    throw v1

    .line 219
    :cond_b
    const/4 v7, 0x0

    .line 220
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 223
    move-result v6

    .line 224
    add-int/lit8 v6, v6, 0x1

    .line 226
    neg-int v6, v6

    .line 227
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 230
    goto :goto_5

    .line 231
    :cond_c
    const/4 v7, 0x0

    .line 232
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 235
    move-result v6

    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 238
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 241
    goto :goto_5

    .line 242
    :cond_d
    const/4 v7, 0x0

    .line 243
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 246
    move-result v6

    .line 247
    add-int/lit8 v6, v6, 0x1

    .line 249
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 252
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v5}, Ls/j;->i()I

    .line 258
    move-result v6

    .line 259
    new-instance v10, Landroid/graphics/Rect;

    .line 261
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 264
    move v11, v7

    .line 265
    const/16 v16, 0x0

    .line 267
    :goto_6
    if-ge v11, v6, :cond_14

    .line 269
    invoke-virtual {v5, v11}, Ls/j;->j(I)Ljava/lang/Object;

    .line 272
    move-result-object v12

    .line 273
    check-cast v12, LQ/g;

    .line 275
    if-ne v12, v4, :cond_e

    .line 277
    goto :goto_8

    .line 278
    :cond_e
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {v12, v10}, LQ/g;->f(Landroid/graphics/Rect;)V

    .line 284
    invoke-static {v1, v3, v10}, La/a;->s(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 287
    move-result v13

    .line 288
    if-nez v13, :cond_f

    .line 290
    goto :goto_8

    .line 291
    :cond_f
    invoke-static {v1, v3, v2}, La/a;->s(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_10

    .line 297
    goto :goto_7

    .line 298
    :cond_10
    invoke-static {v1, v3, v10, v2}, La/a;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_11

    .line 304
    goto :goto_7

    .line 305
    :cond_11
    invoke-static {v1, v3, v2, v10}, La/a;->a(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_12

    .line 311
    goto :goto_8

    .line 312
    :cond_12
    invoke-static {v1, v3, v10}, La/a;->v(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 315
    move-result v13

    .line 316
    invoke-static {v1, v3, v10}, La/a;->x(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 319
    move-result v14

    .line 320
    mul-int/lit8 v15, v13, 0xd

    .line 322
    mul-int/2addr v15, v13

    .line 323
    mul-int/2addr v14, v14

    .line 324
    add-int/2addr v14, v15

    .line 325
    invoke-static {v1, v3, v2}, La/a;->v(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 328
    move-result v13

    .line 329
    invoke-static {v1, v3, v2}, La/a;->x(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 332
    move-result v15

    .line 333
    mul-int/lit8 v18, v13, 0xd

    .line 335
    mul-int v18, v18, v13

    .line 337
    mul-int/2addr v15, v15

    .line 338
    add-int v15, v15, v18

    .line 340
    if-ge v14, v15, :cond_13

    .line 342
    :goto_7
    invoke-virtual {v2, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 345
    move-object/from16 v16, v12

    .line 347
    :cond_13
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 349
    goto :goto_6

    .line 350
    :cond_14
    :goto_9
    move-object/from16 v1, v16

    .line 352
    goto/16 :goto_11

    .line 354
    :cond_15
    move/from16 v17, v3

    .line 356
    move v7, v6

    .line 357
    const/16 v19, -0x1

    .line 359
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 361
    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    .line 364
    move-result v2

    .line 365
    move/from16 v3, v17

    .line 367
    if-ne v2, v3, :cond_16

    .line 369
    const/4 v2, 0x1

    .line 370
    goto :goto_a

    .line 371
    :cond_16
    move v2, v7

    .line 372
    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    invoke-virtual {v5}, Ls/j;->i()I

    .line 378
    move-result v3

    .line 379
    new-instance v6, Ljava/util/ArrayList;

    .line 381
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    move v11, v7

    .line 385
    :goto_b
    if-ge v11, v3, :cond_17

    .line 387
    invoke-virtual {v5, v11}, Ls/j;->j(I)Ljava/lang/Object;

    .line 390
    move-result-object v10

    .line 391
    check-cast v10, LQ/g;

    .line 393
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    const/4 v10, 0x1

    .line 397
    add-int/2addr v11, v10

    .line 398
    goto :goto_b

    .line 399
    :cond_17
    const/4 v10, 0x1

    .line 400
    new-instance v3, LV/c;

    .line 402
    invoke-direct {v3, v2, v9}, LV/c;-><init>(ZLQ6/f;)V

    .line 405
    invoke-static {v6, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 408
    if-eq v1, v10, :cond_1b

    .line 410
    if-ne v1, v12, :cond_1a

    .line 412
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 415
    move-result v1

    .line 416
    if-nez v4, :cond_18

    .line 418
    move/from16 v2, v19

    .line 420
    goto :goto_c

    .line 421
    :cond_18
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 424
    move-result v2

    .line 425
    :goto_c
    add-int/2addr v2, v10

    .line 426
    if-ge v2, v1, :cond_19

    .line 428
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    move-result-object v1

    .line 432
    :goto_d
    move-object/from16 v16, v1

    .line 434
    goto :goto_10

    .line 435
    :cond_19
    const/16 v16, 0x0

    .line 437
    goto :goto_10

    .line 438
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 440
    const-string v2, "direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}."

    .line 442
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 445
    throw v1

    .line 446
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 449
    move-result v1

    .line 450
    if-nez v4, :cond_1c

    .line 452
    :goto_e
    const/16 v17, 0x1

    .line 454
    goto :goto_f

    .line 455
    :cond_1c
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 458
    move-result v1

    .line 459
    goto :goto_e

    .line 460
    :goto_f
    add-int/lit8 v1, v1, -0x1

    .line 462
    if-ltz v1, :cond_19

    .line 464
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    goto :goto_d

    .line 469
    :goto_10
    check-cast v16, LQ/g;

    .line 471
    goto :goto_9

    .line 472
    :goto_11
    if-nez v1, :cond_1d

    .line 474
    goto :goto_14

    .line 475
    :cond_1d
    iget-boolean v2, v5, Ls/j;->a:Z

    .line 477
    if-eqz v2, :cond_1e

    .line 479
    invoke-static {v5}, Ls/h;->a(Ls/j;)V

    .line 482
    :cond_1e
    iget v2, v5, Ls/j;->d:I

    .line 484
    move v6, v7

    .line 485
    :goto_12
    if-ge v6, v2, :cond_20

    .line 487
    iget-object v3, v5, Ls/j;->c:[Ljava/lang/Object;

    .line 489
    aget-object v3, v3, v6

    .line 491
    if-ne v3, v1, :cond_1f

    .line 493
    move v13, v6

    .line 494
    goto :goto_13

    .line 495
    :cond_1f
    const/16 v17, 0x1

    .line 497
    add-int/lit8 v6, v6, 0x1

    .line 499
    goto :goto_12

    .line 500
    :cond_20
    move/from16 v13, v19

    .line 502
    :goto_13
    invoke-virtual {v5, v13}, Ls/j;->f(I)I

    .line 505
    move-result v8

    .line 506
    :goto_14
    invoke-virtual {v0, v8}, LV/b;->w(I)Z

    .line 509
    move-result v1

    .line 510
    return v1
.end method

.method public final r(I)LQ/g;
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_3

    .line 4
    iget-object p1, p0, LV/b;->i:Landroid/view/View;

    .line 6
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LQ/g;

    .line 12
    invoke-direct {v1, v0}, LQ/g;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 15
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-virtual {p0, v2}, LV/b;->o(Ljava/util/ArrayList;)V

    .line 28
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v0

    .line 38
    if-gtz v0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 43
    const-string v0, "Views cannot have both real and virtual children"

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-ge v3, v0, :cond_2

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Integer;

    .line 62
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v4

    .line 66
    iget-object v5, v1, LQ/g;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 68
    invoke-virtual {v5, p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    return-object v1

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, LV/b;->l(I)LQ/g;

    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public abstract s(IILandroid/os/Bundle;)Z
.end method

.method public t(LQ/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract u(ILQ/g;)V
.end method

.method public v(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, LV/b;->i:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, LV/b;->l:I

    .line 18
    if-ne v0, p1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v1, -0x80000000

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    invoke-virtual {p0, v0}, LV/b;->j(I)Z

    .line 28
    :cond_2
    if-ne p1, v1, :cond_3

    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_3
    iput p1, p0, LV/b;->l:I

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, p1, v0}, LV/b;->v(IZ)V

    .line 38
    const/16 v1, 0x8

    .line 40
    invoke-virtual {p0, p1, v1}, LV/b;->x(II)V

    .line 43
    return v0
.end method

.method public final x(II)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-eq p1, v0, :cond_2

    .line 5
    iget-object v0, p0, LV/b;->h:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LV/b;->i:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2}, LV/b;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 30
    :cond_2
    :goto_0
    return-void
.end method
