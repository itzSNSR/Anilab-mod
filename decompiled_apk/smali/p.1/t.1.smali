.class public final Lp/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lp/t;


# instance fields
.field public a:Lp/I0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    sput-object v0, Lp/t;->b:Landroid/graphics/PorterDuff$Mode;

    .line 5
    return-void
.end method

.method public static declared-synchronized a()Lp/t;
    .locals 2

    .line 1
    const-class v0, Lp/t;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lp/t;->c:Lp/t;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lp/t;->d()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    sget-object v1, Lp/t;->c:Lp/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1
.end method

.method public static declared-synchronized c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    const-class v0, Lp/t;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lp/I0;->h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p0
.end method

.method public static declared-synchronized d()V
    .locals 7

    .line 1
    const/4 v0, 0x7

    .line 2
    const-class v1, Lp/t;

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    sget-object v2, Lp/t;->c:Lp/t;

    .line 7
    if-nez v2, :cond_0

    .line 9
    new-instance v2, Lp/t;

    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    sput-object v2, Lp/t;->c:Lp/t;

    .line 16
    invoke-static {}, Lp/I0;->d()Lp/I0;

    .line 19
    move-result-object v3

    .line 20
    iput-object v3, v2, Lp/t;->a:Lp/I0;

    .line 22
    sget-object v2, Lp/t;->c:Lp/t;

    .line 24
    iget-object v2, v2, Lp/t;->a:Lp/I0;

    .line 26
    new-instance v3, Lb6/o;

    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 31
    const v4, 0x7f080073

    .line 34
    const v5, 0x7f080029

    .line 37
    const v6, 0x7f080075

    .line 40
    filled-new-array {v6, v4, v5}, [I

    .line 43
    move-result-object v4

    .line 44
    iput-object v4, v3, Lb6/o;->a:Ljava/lang/Object;

    .line 46
    new-array v4, v0, [I

    .line 48
    fill-array-data v4, :array_0

    .line 51
    iput-object v4, v3, Lb6/o;->c:Ljava/lang/Object;

    .line 53
    new-array v0, v0, [I

    .line 55
    fill-array-data v0, :array_1

    .line 58
    iput-object v0, v3, Lb6/o;->d:Ljava/lang/Object;

    .line 60
    const v0, 0x7f080038

    .line 63
    const v4, 0x7f080059

    .line 66
    const v5, 0x7f08005a

    .line 69
    filled-new-array {v5, v0, v4}, [I

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v3, Lb6/o;->e:Ljava/lang/Object;

    .line 75
    const v0, 0x7f08006c

    .line 78
    const v4, 0x7f080076

    .line 81
    filled-new-array {v0, v4}, [I

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v3, Lb6/o;->f:Ljava/lang/Object;

    .line 87
    const v0, 0x7f08002d

    .line 90
    const v4, 0x7f080033

    .line 93
    const v5, 0x7f08002c

    .line 96
    const v6, 0x7f080032

    .line 99
    filled-new-array {v5, v6, v0, v4}, [I

    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v3, Lb6/o;->b:Ljava/lang/Object;

    .line 105
    invoke-virtual {v2, v3}, Lp/I0;->m(Lb6/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    :goto_0
    monitor-exit v1

    .line 112
    return-void

    .line 113
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw v0

    .line 115
    :array_0
    .array-data 4
        0x7f080041
        0x7f080064
        0x7f080048
        0x7f080043
        0x7f080044
        0x7f080047
        0x7f080046
    .end array-data

    .line 133
    :array_1
    .array-data 4
        0x7f080072
        0x7f080074
        0x7f08003a
        0x7f08006e
        0x7f08006f
        0x7f080070
        0x7f080071
    .end array-data
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Li8/o;[I)V
    .locals 4

    .line 1
    sget-object v0, Lp/I0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v1

    .line 11
    if-ne v1, p0, :cond_8

    .line 13
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    new-array v1, v2, [I

    .line 26
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 29
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 32
    :cond_0
    iget-boolean v0, p1, Li8/o;->b:Z

    .line 34
    if-nez v0, :cond_2

    .line 36
    iget-boolean v1, p1, Li8/o;->a:Z

    .line 38
    if-eqz v1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 44
    goto :goto_4

    .line 45
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    iget-object v0, p1, Li8/o;->c:Ljava/lang/Object;

    .line 50
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v0, v1

    .line 54
    :goto_1
    iget-boolean v3, p1, Li8/o;->a:Z

    .line 56
    if-eqz v3, :cond_4

    .line 58
    iget-object p1, p1, Li8/o;->d:Ljava/io/Serializable;

    .line 60
    check-cast p1, Landroid/graphics/PorterDuff$Mode;

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    sget-object p1, Lp/I0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 65
    :goto_2
    if-eqz v0, :cond_6

    .line 67
    if-nez p1, :cond_5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 73
    move-result p2

    .line 74
    invoke-static {p2, p1}, Lp/I0;->h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 77
    move-result-object v1

    .line 78
    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 81
    :goto_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    const/16 p2, 0x17

    .line 85
    if-gt p1, p2, :cond_7

    .line 87
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 90
    :cond_7
    return-void

    .line 91
    :cond_8
    const-string p0, "ResourceManagerInternal"

    .line 93
    const-string p1, "Mutated drawable is not the same instance as the input."

    .line 95
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/t;->a:Lp/I0;

    .line 4
    invoke-virtual {v0, p1, p2}, Lp/I0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method
