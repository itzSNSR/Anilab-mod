.class public final Lp/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Landroid/graphics/PorterDuff$Mode;

.field public static i:Lp/I0;

.field public static final j:Lp/G0;


# instance fields
.field public a:Ljava/util/WeakHashMap;

.field public b:Ls/i;

.field public c:Ls/j;

.field public final d:Ljava/util/WeakHashMap;

.field public e:Landroid/util/TypedValue;

.field public f:Z

.field public g:Lb6/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    sput-object v0, Lp/I0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 5
    new-instance v0, Lp/G0;

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, LF0/z0;-><init>(I)V

    .line 11
    sput-object v0, Lp/I0;->j:Lp/G0;

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, Lp/I0;->d:Ljava/util/WeakHashMap;

    .line 12
    return-void
.end method

.method public static declared-synchronized d()Lp/I0;
    .locals 2

    .line 1
    const-class v0, Lp/I0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lp/I0;->i:Lp/I0;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lp/I0;

    .line 10
    invoke-direct {v1}, Lp/I0;-><init>()V

    .line 13
    sput-object v1, Lp/I0;->i:Lp/I0;

    .line 15
    invoke-static {v1}, Lp/I0;->j(Lp/I0;)V

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object v1, Lp/I0;->i:Lp/I0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public static declared-synchronized h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 4

    .line 1
    const-class v0, Lp/I0;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lp/I0;->j:Lp/G0;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 v2, 0x1f

    .line 11
    add-int v3, v2, p0

    .line 13
    mul-int/2addr v3, v2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v3

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, LF0/z0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    if-nez v2, :cond_0

    .line 31
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 33
    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v3

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0, v2}, LF0/z0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit v0

    .line 55
    return-object v2

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method

.method public static j(Lp/I0;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    new-instance v0, Lp/H0;

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lp/H0;-><init>(I)V

    .line 13
    const-string v1, "vector"

    .line 15
    invoke-virtual {p0, v1, v0}, Lp/I0;->a(Ljava/lang/String;Lp/H0;)V

    .line 18
    new-instance v0, Lp/H0;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Lp/H0;-><init>(I)V

    .line 24
    const-string v1, "animated-vector"

    .line 26
    invoke-virtual {p0, v1, v0}, Lp/I0;->a(Ljava/lang/String;Lp/H0;)V

    .line 29
    new-instance v0, Lp/H0;

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1}, Lp/H0;-><init>(I)V

    .line 35
    const-string v1, "animated-selector"

    .line 37
    invoke-virtual {p0, v1, v0}, Lp/I0;->a(Ljava/lang/String;Lp/H0;)V

    .line 40
    new-instance v0, Lp/H0;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Lp/H0;-><init>(I)V

    .line 46
    const-string v1, "drawable"

    .line 48
    invoke-virtual {p0, v1, v0}, Lp/I0;->a(Ljava/lang/String;Lp/H0;)V

    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lp/H0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/I0;->b:Ls/i;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ls/i;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ls/i;-><init>(I)V

    .line 11
    iput-object v0, p0, Lp/I0;->b:Ls/i;

    .line 13
    :cond_0
    iget-object v0, p0, Lp/I0;->b:Ls/i;

    .line 15
    invoke-virtual {v0, p1, p2}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public final declared-synchronized b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 5
    move-result-object p4

    .line 6
    if-eqz p4, :cond_1

    .line 8
    iget-object v0, p0, Lp/I0;->d:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ls/g;

    .line 16
    if-nez v0, :cond_0

    .line 18
    new-instance v0, Ls/g;

    .line 20
    invoke-direct {v0}, Ls/g;-><init>()V

    .line 23
    iget-object v1, p0, Lp/I0;->d:Ljava/util/WeakHashMap;

    .line 25
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0, p2, p3, p1}, Ls/g;->k(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lp/I0;->e:Landroid/util/TypedValue;

    .line 4
    if-nez v1, :cond_0

    .line 6
    new-instance v1, Landroid/util/TypedValue;

    .line 8
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 11
    iput-object v1, p0, Lp/I0;->e:Landroid/util/TypedValue;

    .line 13
    :cond_0
    iget-object v1, p0, Lp/I0;->e:Landroid/util/TypedValue;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p2, v1, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 22
    iget v2, v1, Landroid/util/TypedValue;->assetCookie:I

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v4, 0x20

    .line 27
    shl-long/2addr v2, v4

    .line 28
    iget v4, v1, Landroid/util/TypedValue;->data:I

    .line 30
    int-to-long v4, v4

    .line 31
    or-long/2addr v2, v4

    .line 32
    invoke-virtual {p0, p1, v2, v3}, Lp/I0;->e(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    return-object v4

    .line 39
    :cond_1
    iget-object v4, p0, Lp/I0;->g:Lb6/o;

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v4, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const v4, 0x7f080039

    .line 48
    if-ne p2, v4, :cond_3

    .line 50
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    .line 52
    const p2, 0x7f080038

    .line 55
    invoke-virtual {p0, p1, p2}, Lp/I0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object p2

    .line 59
    const v4, 0x7f08003a

    .line 62
    invoke-virtual {p0, p1, v4}, Lp/I0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object v4

    .line 66
    const/4 v6, 0x2

    .line 67
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 69
    const/4 v7, 0x0

    .line 70
    aput-object p2, v6, v7

    .line 72
    aput-object v4, v6, v0

    .line 74
    invoke-direct {v5, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const v0, 0x7f08005c

    .line 81
    if-ne p2, v0, :cond_4

    .line 83
    const p2, 0x7f07003b

    .line 86
    invoke-static {p0, p1, p2}, Lb6/o;->g(Lp/I0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 89
    move-result-object v5

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const v0, 0x7f08005b

    .line 94
    if-ne p2, v0, :cond_5

    .line 96
    const p2, 0x7f07003c

    .line 99
    invoke-static {p0, p1, p2}, Lb6/o;->g(Lp/I0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 102
    move-result-object v5

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const v0, 0x7f08005d

    .line 107
    if-ne p2, v0, :cond_6

    .line 109
    const p2, 0x7f07003d

    .line 112
    invoke-static {p0, p1, p2}, Lb6/o;->g(Lp/I0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 115
    move-result-object v5

    .line 116
    :cond_6
    :goto_0
    if-eqz v5, :cond_7

    .line 118
    iget p2, v1, Landroid/util/TypedValue;->changingConfigurations:I

    .line 120
    invoke-virtual {v5, p2}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 123
    invoke-virtual {p0, p1, v2, v3, v5}, Lp/I0;->b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V

    .line 126
    :cond_7
    return-object v5
.end method

.method public final declared-synchronized e(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/I0;->d:Ljava/util/WeakHashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ls/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v1

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {v0, p2, p3}, Ls/g;->f(J)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_2
    invoke-virtual {v0, p2, p3}, Ls/g;->l(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :cond_2
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    throw p1
.end method

.method public final declared-synchronized f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lp/I0;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lp/I0;->f:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lp/I0;->f:Z

    .line 10
    const v0, 0x7f080077

    .line 13
    invoke-virtual {p0, p1, v0}, Lp/I0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_6

    .line 19
    instance-of v1, v0, LY0/r;

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const-string v1, "android.graphics.drawable.VectorDrawable"

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/I0;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-virtual {p0, p1, p2}, Lp/I0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    move-result-object v0

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 60
    invoke-virtual {p0, p1, p2, p3, v0}, Lp/I0;->n(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 63
    move-result-object v0

    .line 64
    :cond_4
    if-eqz v0, :cond_5

    .line 66
    invoke-static {v0}, Lp/i0;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :cond_5
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :cond_6
    const/4 p1, 0x0

    .line 72
    :try_start_1
    iput-boolean p1, p0, Lp/I0;->f:Z

    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    const-string p2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1

    .line 82
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public final declared-synchronized i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/I0;->a:Ljava/util/WeakHashMap;

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ls/j;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p2}, Ls/j;->e(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-nez v0, :cond_5

    .line 25
    iget-object v0, p0, Lp/I0;->g:Lb6/o;

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Lb6/o;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 33
    move-result-object v1

    .line 34
    :goto_1
    if-eqz v1, :cond_4

    .line 36
    iget-object v0, p0, Lp/I0;->a:Ljava/util/WeakHashMap;

    .line 38
    if-nez v0, :cond_2

    .line 40
    new-instance v0, Ljava/util/WeakHashMap;

    .line 42
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 45
    iput-object v0, p0, Lp/I0;->a:Ljava/util/WeakHashMap;

    .line 47
    :cond_2
    iget-object v0, p0, Lp/I0;->a:Ljava/util/WeakHashMap;

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ls/j;

    .line 55
    if-nez v0, :cond_3

    .line 57
    new-instance v0, Ls/j;

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, v2}, Ls/j;-><init>(I)V

    .line 63
    iget-object v2, p0, Lp/I0;->a:Ljava/util/WeakHashMap;

    .line 65
    invoke-virtual {v2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_3
    invoke-virtual {v0, p2, v1}, Ls/j;->b(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :cond_4
    move-object v0, v1

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_2
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    iget-object v0, p0, Lp/I0;->b:Ls/i;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    invoke-virtual {v0}, Ls/i;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_9

    .line 11
    iget-object v0, p0, Lp/I0;->c:Ls/j;

    .line 13
    const-string v1, "appcompat_skip_skip"

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p2}, Ls/j;->e(I)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_9

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v2, p0, Lp/I0;->b:Ls/i;

    .line 33
    invoke-virtual {v2, v0}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    goto/16 :goto_4

    .line 41
    :cond_0
    new-instance v0, Ls/j;

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v2}, Ls/j;-><init>(I)V

    .line 47
    iput-object v0, p0, Lp/I0;->c:Ls/j;

    .line 49
    :cond_1
    iget-object v0, p0, Lp/I0;->e:Landroid/util/TypedValue;

    .line 51
    if-nez v0, :cond_2

    .line 53
    new-instance v0, Landroid/util/TypedValue;

    .line 55
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 58
    iput-object v0, p0, Lp/I0;->e:Landroid/util/TypedValue;

    .line 60
    :cond_2
    iget-object v0, p0, Lp/I0;->e:Landroid/util/TypedValue;

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-virtual {v2, p2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 70
    iget v4, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 72
    int-to-long v4, v4

    .line 73
    const/16 v6, 0x20

    .line 75
    shl-long/2addr v4, v6

    .line 76
    iget v6, v0, Landroid/util/TypedValue;->data:I

    .line 78
    int-to-long v6, v6

    .line 79
    or-long/2addr v4, v6

    .line 80
    invoke-virtual {p0, p1, v4, v5}, Lp/I0;->e(Landroid/content/Context;J)Landroid/graphics/drawable/Drawable;

    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_3

    .line 86
    return-object v6

    .line 87
    :cond_3
    iget-object v7, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 89
    if-eqz v7, :cond_7

    .line 91
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    move-result-object v7

    .line 95
    const-string v8, ".xml"

    .line 97
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 103
    :try_start_0
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 110
    move-result-object v7

    .line 111
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 114
    move-result v8

    .line 115
    const/4 v9, 0x2

    .line 116
    if-eq v8, v9, :cond_4

    .line 118
    if-eq v8, v3, :cond_4

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    if-ne v8, v9, :cond_6

    .line 123
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    iget-object v8, p0, Lp/I0;->c:Ls/j;

    .line 129
    invoke-virtual {v8, p2, v3}, Ls/j;->b(ILjava/lang/Object;)V

    .line 132
    iget-object v8, p0, Lp/I0;->b:Ls/i;

    .line 134
    invoke-virtual {v8, v3}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lp/H0;

    .line 140
    if-eqz v3, :cond_5

    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v3, p1, v2, v7, v8}, Lp/H0;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 149
    move-result-object v6

    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p1

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    :goto_1
    if-eqz v6, :cond_7

    .line 155
    iget v0, v0, Landroid/util/TypedValue;->changingConfigurations:I

    .line 157
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 160
    invoke-virtual {p0, p1, v4, v5, v6}, Lp/I0;->b(Landroid/content/Context;JLandroid/graphics/drawable/Drawable;)V

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 166
    const-string v0, "No start tag found"

    .line 168
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 171
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    :goto_2
    const-string v0, "ResourceManagerInternal"

    .line 174
    const-string v2, "Exception while inflating drawable"

    .line 176
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    :cond_7
    :goto_3
    if-nez v6, :cond_8

    .line 181
    iget-object p1, p0, Lp/I0;->c:Ls/j;

    .line 183
    invoke-virtual {p1, p2, v1}, Ls/j;->b(ILjava/lang/Object;)V

    .line 186
    :cond_8
    return-object v6

    .line 187
    :cond_9
    :goto_4
    const/4 p1, 0x0

    .line 188
    return-object p1
.end method

.method public final declared-synchronized l(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/I0;->d:Ljava/util/WeakHashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ls/g;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Ls/g;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final declared-synchronized m(Lb6/o;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lp/I0;->g:Lb6/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final n(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lp/I0;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 15
    iget-object p3, p0, Lp/I0;->g:Lb6/o;

    .line 17
    if-nez p3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p3, 0x7f08006a

    .line 23
    if-ne p2, p3, :cond_1

    .line 25
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 27
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 32
    :cond_2
    return-object p1

    .line 33
    :cond_3
    iget-object v0, p0, Lp/I0;->g:Lb6/o;

    .line 35
    if-eqz v0, :cond_6

    .line 37
    const v0, 0x7f080065

    .line 40
    const v2, 0x102000d

    .line 43
    const v3, 0x102000f

    .line 46
    const/high16 v4, 0x1020000

    .line 48
    const v5, 0x7f04011e

    .line 51
    const v6, 0x7f040120

    .line 54
    if-ne p2, v0, :cond_4

    .line 56
    move-object p2, p4

    .line 57
    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    .line 59
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1, v6}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 66
    move-result v0

    .line 67
    sget-object v1, Lp/t;->b:Landroid/graphics/PorterDuff$Mode;

    .line 69
    invoke-static {p3, v0, v1}, Lb6/o;->k(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 72
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 75
    move-result-object p3

    .line 76
    invoke-static {p1, v6}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 79
    move-result v0

    .line 80
    invoke-static {p3, v0, v1}, Lb6/o;->k(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, v5}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 90
    move-result p1

    .line 91
    invoke-static {p2, p1, v1}, Lb6/o;->k(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 94
    return-object p4

    .line 95
    :cond_4
    const v0, 0x7f08005c

    .line 98
    if-eq p2, v0, :cond_5

    .line 100
    const v0, 0x7f08005b

    .line 103
    if-eq p2, v0, :cond_5

    .line 105
    const v0, 0x7f08005d

    .line 108
    if-ne p2, v0, :cond_6

    .line 110
    :cond_5
    move-object p2, p4

    .line 111
    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    .line 113
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 116
    move-result-object p3

    .line 117
    invoke-static {p1, v6}, Lp/O0;->b(Landroid/content/Context;I)I

    .line 120
    move-result v0

    .line 121
    sget-object v1, Lp/t;->b:Landroid/graphics/PorterDuff$Mode;

    .line 123
    invoke-static {p3, v0, v1}, Lb6/o;->k(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 126
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 129
    move-result-object p3

    .line 130
    invoke-static {p1, v5}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 133
    move-result v0

    .line 134
    invoke-static {p3, v0, v1}, Lb6/o;->k(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, v5}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 144
    move-result p1

    .line 145
    invoke-static {p2, p1, v1}, Lb6/o;->k(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 148
    return-object p4

    .line 149
    :cond_6
    iget-object v0, p0, Lp/I0;->g:Lb6/o;

    .line 151
    const/4 v2, 0x0

    .line 152
    if-eqz v0, :cond_d

    .line 154
    sget-object v3, Lp/t;->b:Landroid/graphics/PorterDuff$Mode;

    .line 156
    iget-object v4, v0, Lb6/o;->a:Ljava/lang/Object;

    .line 158
    check-cast v4, [I

    .line 160
    invoke-static {v4, p2}, Lb6/o;->b([II)Z

    .line 163
    move-result v4

    .line 164
    const/4 v5, 0x1

    .line 165
    const/4 v6, -0x1

    .line 166
    if-eqz v4, :cond_7

    .line 168
    const p2, 0x7f040120

    .line 171
    :goto_1
    move v4, v5

    .line 172
    :goto_2
    move v0, v6

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    iget-object v4, v0, Lb6/o;->d:Ljava/lang/Object;

    .line 176
    check-cast v4, [I

    .line 178
    invoke-static {v4, p2}, Lb6/o;->b([II)Z

    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_8

    .line 184
    const p2, 0x7f04011e

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    iget-object v0, v0, Lb6/o;->e:Ljava/lang/Object;

    .line 190
    check-cast v0, [I

    .line 192
    invoke-static {v0, p2}, Lb6/o;->b([II)Z

    .line 195
    move-result v0

    .line 196
    const v4, 0x1010031

    .line 199
    if-eqz v0, :cond_9

    .line 201
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 203
    :goto_3
    move p2, v4

    .line 204
    goto :goto_1

    .line 205
    :cond_9
    const v0, 0x7f08004e

    .line 208
    if-ne p2, v0, :cond_a

    .line 210
    const p2, 0x42233333    # 40.8f

    .line 213
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 216
    move-result p2

    .line 217
    const v0, 0x1010030

    .line 220
    move v4, v0

    .line 221
    move v0, p2

    .line 222
    move p2, v4

    .line 223
    move v4, v5

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    const v0, 0x7f08003c

    .line 228
    if-ne p2, v0, :cond_b

    .line 230
    goto :goto_3

    .line 231
    :cond_b
    move p2, v2

    .line 232
    move v4, p2

    .line 233
    goto :goto_2

    .line 234
    :goto_4
    if-eqz v4, :cond_d

    .line 236
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 239
    move-result-object v2

    .line 240
    invoke-static {p1, p2}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 243
    move-result p1

    .line 244
    invoke-static {p1, v3}, Lp/t;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 251
    if-eq v0, v6, :cond_c

    .line 253
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 256
    :cond_c
    move v2, v5

    .line 257
    :cond_d
    if-nez v2, :cond_e

    .line 259
    if-eqz p3, :cond_e

    .line 261
    return-object v1

    .line 262
    :cond_e
    return-object p4
.end method
