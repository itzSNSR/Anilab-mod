.class public final Lc0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Lc0/b;

.field public static final o:Lc0/b;

.field public static final p:Lc0/b;

.field public static final q:Lc0/b;

.field public static final r:Lc0/b;

.field public static final s:Lc0/b;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:LA5/l;

.field public final e:LA5/k;

.field public f:Z

.field public g:J

.field public final h:F

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:Lc0/e;

.field public l:F

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc0/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc0/d;->n:Lc0/b;

    .line 8
    new-instance v0, Lc0/b;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lc0/d;->o:Lc0/b;

    .line 15
    new-instance v0, Lc0/b;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, Lc0/d;->p:Lc0/b;

    .line 22
    new-instance v0, Lc0/b;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Lc0/d;->q:Lc0/b;

    .line 29
    new-instance v0, Lc0/b;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Lc0/d;->r:Lc0/b;

    .line 36
    new-instance v0, Lc0/b;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    sput-object v0, Lc0/d;->s:Lc0/b;

    .line 43
    return-void
.end method

.method public constructor <init>(LA5/l;)V
    .locals 5

    .line 1
    sget-object v0, LA5/l;->q:LA5/k;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lc0/d;->a:F

    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    iput v1, p0, Lc0/d;->b:F

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Lc0/d;->c:Z

    .line 17
    iput-boolean v2, p0, Lc0/d;->f:Z

    .line 19
    const-wide/16 v3, 0x0

    .line 21
    iput-wide v3, p0, Lc0/d;->g:J

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v3, p0, Lc0/d;->i:Ljava/util/ArrayList;

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object v3, p0, Lc0/d;->j:Ljava/util/ArrayList;

    .line 37
    iput-object p1, p0, Lc0/d;->d:LA5/l;

    .line 39
    iput-object v0, p0, Lc0/d;->e:LA5/k;

    .line 41
    sget-object p1, Lc0/d;->p:Lc0/b;

    .line 43
    if-eq v0, p1, :cond_4

    .line 45
    sget-object p1, Lc0/d;->q:Lc0/b;

    .line 47
    if-eq v0, p1, :cond_4

    .line 49
    sget-object p1, Lc0/d;->r:Lc0/b;

    .line 51
    if-ne v0, p1, :cond_0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    sget-object p1, Lc0/d;->s:Lc0/b;

    .line 56
    const/high16 v3, 0x3b800000    # 0.00390625f

    .line 58
    if-ne v0, p1, :cond_1

    .line 60
    iput v3, p0, Lc0/d;->h:F

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    sget-object p1, Lc0/d;->n:Lc0/b;

    .line 65
    if-eq v0, p1, :cond_3

    .line 67
    sget-object p1, Lc0/d;->o:Lc0/b;

    .line 69
    if-ne v0, p1, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 74
    iput p1, p0, Lc0/d;->h:F

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_0
    iput v3, p0, Lc0/d;->h:F

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 83
    iput p1, p0, Lc0/d;->h:F

    .line 85
    :goto_2
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lc0/d;->k:Lc0/e;

    .line 88
    iput v1, p0, Lc0/d;->l:F

    .line 90
    iput-boolean v2, p0, Lc0/d;->m:Z

    .line 92
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc0/d;->e:LA5/k;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const v0, 0x461c4000    # 10000.0f

    .line 9
    div-float/2addr p1, v0

    .line 10
    iget-object v0, p0, Lc0/d;->d:LA5/l;

    .line 12
    iget-object v1, v0, LA5/l;->o:LA5/o;

    .line 14
    iput p1, v1, LA5/o;->b:F

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lc0/d;->j:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p1, v1, :cond_1

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance p1, Ljava/lang/ClassCastException;

    .line 46
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 49
    throw p1

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result p1

    .line 54
    add-int/lit8 p1, p1, -0x1

    .line 56
    :goto_1
    if-ltz p1, :cond_3

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_2

    .line 64
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc0/d;->k:Lc0/e;

    .line 3
    iget-wide v0, v0, Lc0/e;->b:D

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmpl-double v0, v0, v2

    .line 9
    if-lez v0, :cond_2

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    iget-boolean v0, p0, Lc0/d;->f:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lc0/d;->m:Z

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 31
    const-string v1, "Animations may only be started on the main thread"

    .line 33
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 39
    const-string v1, "Spring animations can only come to an end when there is damping"

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method
