.class public Lt0/N;
.super Lt0/O;
.source "SourceFile"


# static fields
.field public static final s:Ljava/util/ArrayList;

.field public static final t:Ljava/util/ArrayList;


# instance fields
.field public final i:Lt0/e;

.field public final j:Landroid/media/MediaRouter;

.field public final k:Lt0/G;

.field public final l:Lt0/H;

.field public final m:Landroid/media/MediaRouter$RouteCategory;

.field public n:I

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 6
    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    sput-object v1, Lt0/N;->s:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v0, Landroid/content/IntentFilter;

    .line 23
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 26
    const-string v1, "android.media.intent.category.LIVE_VIDEO"

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    sput-object v1, Lt0/N;->t:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt0/e;)V
    .locals 4

    .line 1
    new-instance v0, Lf5/o;

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 5
    const-class v2, Lt0/O;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "android"

    .line 13
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const/16 v2, 0x10

    .line 18
    invoke-direct {v0, v2, v1}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-direct {p0, p1, v0}, Lt0/u;-><init>(Landroid/content/Context;Lf5/o;)V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object v0, p0, Lt0/N;->q:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iput-object v0, p0, Lt0/N;->r:Ljava/util/ArrayList;

    .line 38
    iput-object p2, p0, Lt0/N;->i:Lt0/e;

    .line 40
    const-string p2, "media_router"

    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/media/MediaRouter;

    .line 48
    iput-object p2, p0, Lt0/N;->j:Landroid/media/MediaRouter;

    .line 50
    new-instance v0, Lt0/G;

    .line 52
    invoke-direct {v0, p0}, Lt0/G;-><init>(Lt0/N;)V

    .line 55
    iput-object v0, p0, Lt0/N;->k:Lt0/G;

    .line 57
    new-instance v0, Lt0/H;

    .line 59
    invoke-direct {v0, p0}, Lt0/H;-><init>(Lt0/N;)V

    .line 62
    iput-object v0, p0, Lt0/N;->l:Lt0/H;

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object p1

    .line 68
    const v0, 0x7f140176

    .line 71
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p2, p1, v0}, Landroid/media/MediaRouter;->createRouteCategory(Ljava/lang/CharSequence;Z)Landroid/media/MediaRouter$RouteCategory;

    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lt0/N;->m:Landroid/media/MediaRouter$RouteCategory;

    .line 82
    invoke-virtual {p0}, Lt0/N;->s()V

    .line 85
    return-void
.end method

.method public static m(Landroid/media/MediaRouter$RouteInfo;)Lt0/M;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lt0/M;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lt0/M;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static t(Lt0/M;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/M;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 3
    iget-object p0, p0, Lt0/M;->a:Lt0/C;

    .line 5
    iget-object v1, p0, Lt0/C;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setName(Ljava/lang/CharSequence;)V

    .line 10
    iget v1, p0, Lt0/C;->l:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackType(I)V

    .line 15
    iget v1, p0, Lt0/C;->m:I

    .line 17
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackStream(I)V

    .line 20
    iget v1, p0, Lt0/C;->p:I

    .line 22
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolume(I)V

    .line 25
    iget v1, p0, Lt0/C;->q:I

    .line 27
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeMax(I)V

    .line 30
    invoke-virtual {p0}, Lt0/C;->e()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-static {}, Lt0/D;->g()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v1, p0, Lt0/C;->o:I

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeHandling(I)V

    .line 49
    iget-object p0, p0, Lt0/C;->e:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, p0}, Landroid/media/MediaRouter$UserRouteInfo;->setDescription(Ljava/lang/CharSequence;)V

    .line 54
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lt0/s;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lt0/N;->j(Ljava/lang/String;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, Lt0/N;->q:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lt0/L;

    .line 15
    new-instance v0, Lt0/K;

    .line 17
    iget-object p1, p1, Lt0/L;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 19
    invoke-direct {v0, p1}, Lt0/K;-><init>(Landroid/media/MediaRouter$RouteInfo;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final e(Lt0/o;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lt0/o;->a()V

    .line 7
    iget-object v1, p1, Lt0/o;->b:Lt0/w;

    .line 9
    invoke-virtual {v1}, Lt0/w;->c()Ljava/util/ArrayList;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-ge v0, v2, :cond_2

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 26
    const-string v5, "android.media.intent.category.LIVE_AUDIO"

    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 34
    or-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v5, "android.media.intent.category.LIVE_VIDEO"

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    or-int/lit8 v3, v3, 0x2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/high16 v4, 0x800000

    .line 50
    or-int/2addr v3, v4

    .line 51
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lt0/o;->b()Z

    .line 57
    move-result v0

    .line 58
    move p1, v0

    .line 59
    move v0, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move p1, v0

    .line 62
    :goto_2
    iget v1, p0, Lt0/N;->n:I

    .line 64
    if-ne v1, v0, :cond_5

    .line 66
    iget-boolean v1, p0, Lt0/N;->o:Z

    .line 68
    if-eq v1, p1, :cond_4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    :goto_3
    iput v0, p0, Lt0/N;->n:I

    .line 74
    iput-boolean p1, p0, Lt0/N;->o:Z

    .line 76
    invoke-virtual {p0}, Lt0/N;->s()V

    .line 79
    return-void
.end method

.method public final h(Landroid/media/MediaRouter$RouteInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1}, Lt0/N;->m(Landroid/media/MediaRouter$RouteInfo;)Lt0/M;

    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_3

    .line 9
    invoke-virtual {p0, p1}, Lt0/N;->i(Landroid/media/MediaRouter$RouteInfo;)I

    .line 12
    move-result v2

    .line 13
    if-gez v2, :cond_3

    .line 15
    iget-object v2, p0, Lt0/N;->j:Landroid/media/MediaRouter;

    .line 17
    invoke-virtual {v2}, Landroid/media/MediaRouter;->getDefaultRoute()Landroid/media/MediaRouter$RouteInfo;

    .line 20
    move-result-object v2

    .line 21
    if-ne v2, p1, :cond_0

    .line 23
    const-string v0, "DEFAULT_ROUTE"

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 29
    invoke-virtual {p0, p1}, Lt0/N;->l(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v3

    .line 41
    new-array v4, v1, [Ljava/lang/Object;

    .line 43
    aput-object v3, v4, v0

    .line 45
    const-string v0, "ROUTE_%08x"

    .line 47
    invoke-static {v2, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {p0, v2}, Lt0/N;->j(Ljava/lang/String;)I

    .line 55
    move-result v0

    .line 56
    if-gez v0, :cond_1

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const/4 v0, 0x2

    .line 60
    :goto_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v4, "_"

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0, v3}, Lt0/N;->j(Ljava/lang/String;)I

    .line 85
    move-result v4

    .line 86
    if-gez v4, :cond_2

    .line 88
    move-object v2, v3

    .line 89
    :goto_3
    new-instance v0, Lt0/L;

    .line 91
    invoke-direct {v0, p1, v2}, Lt0/L;-><init>(Landroid/media/MediaRouter$RouteInfo;Ljava/lang/String;)V

    .line 94
    new-instance v3, Lcom/google/firebase/messaging/s;

    .line 96
    invoke-virtual {p0, p1}, Lt0/N;->l(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v3, v2, p1}, Lcom/google/firebase/messaging/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0, v0, v3}, Lt0/N;->n(Lt0/L;Lcom/google/firebase/messaging/s;)V

    .line 106
    invoke-virtual {v3}, Lcom/google/firebase/messaging/s;->f()Lt0/n;

    .line 109
    move-result-object p1

    .line 110
    iput-object p1, v0, Lt0/L;->c:Lt0/n;

    .line 112
    iget-object p1, p0, Lt0/N;->q:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    return v1

    .line 118
    :cond_2
    add-int/2addr v0, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    return v0
.end method

.method public final i(Landroid/media/MediaRouter$RouteInfo;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/N;->q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lt0/L;

    .line 16
    iget-object v3, v3, Lt0/L;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 18
    if-ne v3, p1, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method public final j(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/N;->q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lt0/L;

    .line 16
    iget-object v3, v3, Lt0/L;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method public final k(Lt0/C;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/N;->r:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lt0/M;

    .line 16
    iget-object v3, v3, Lt0/M;->a:Lt0/C;

    .line 18
    if-ne v3, p1, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method public final l(Landroid/media/MediaRouter$RouteInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/u;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getSupportedTypes()I

    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x800000

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-nez v1, :cond_5

    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v2, 0x18

    .line 31
    if-lt v1, v2, :cond_1

    .line 33
    invoke-static {p1}, Ls8/a;->a(Landroid/media/MediaRouter$RouteInfo;)I

    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    const/4 v1, 0x1

    .line 40
    if-eq p1, v1, :cond_4

    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq p1, v1, :cond_3

    .line 45
    const/4 v1, 0x3

    .line 46
    if-eq p1, v1, :cond_2

    .line 48
    const p1, 0x7f140174

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const p1, 0x7f140171

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const p1, 0x7f140172

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const p1, 0x7f140173

    .line 63
    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_5
    const-string p1, ""

    .line 70
    return-object p1
.end method

.method public n(Lt0/L;Lcom/google/firebase/messaging/s;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lt0/L;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getSupportedTypes()I

    .line 6
    move-result v0

    .line 7
    and-int/lit8 v1, v0, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lt0/N;->s:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2, v1}, Lcom/google/firebase/messaging/s;->a(Ljava/util/ArrayList;)V

    .line 16
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 18
    if-eqz v1, :cond_1

    .line 20
    sget-object v1, Lt0/N;->t:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p2, v1}, Lcom/google/firebase/messaging/s;->a(Ljava/util/ArrayList;)V

    .line 25
    :cond_1
    iget-object p1, p1, Lt0/L;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 27
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackType()I

    .line 30
    move-result v1

    .line 31
    const-string v2, "playbackType"

    .line 33
    iget-object p2, p2, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 35
    check-cast p2, Landroid/os/Bundle;

    .line 37
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackStream()I

    .line 43
    move-result v1

    .line 44
    const-string v2, "playbackStream"

    .line 46
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    .line 52
    move-result v1

    .line 53
    const-string v2, "volume"

    .line 55
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getVolumeMax()I

    .line 61
    move-result v1

    .line 62
    const-string v2, "volumeMax"

    .line 64
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getVolumeHandling()I

    .line 70
    move-result v1

    .line 71
    const-string v2, "volumeHandling"

    .line 73
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    const/high16 v1, 0x800000

    .line 78
    and-int/2addr v0, v1

    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-nez v0, :cond_2

    .line 83
    move v0, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v0, v2

    .line 86
    :goto_0
    const-string v3, "isSystemRoute"

    .line 88
    invoke-virtual {p2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->isEnabled()Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 97
    const-string v0, "enabled"

    .line 99
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->isConnecting()Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 108
    const-string v0, "connectionState"

    .line 110
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    :cond_4
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 122
    move-result v0

    .line 123
    const-string v1, "presentationDisplayId"

    .line 125
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 128
    :cond_5
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getDescription()Ljava/lang/CharSequence;

    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_6

    .line 134
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    const-string v0, "status"

    .line 140
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :cond_6
    return-void
.end method

.method public final o(Lt0/C;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lt0/C;->c()Lt0/u;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt0/N;->j:Landroid/media/MediaRouter;

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    iget-object v0, p0, Lt0/N;->m:Landroid/media/MediaRouter$RouteCategory;

    .line 11
    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->createUserRoute(Landroid/media/MediaRouter$RouteCategory;)Landroid/media/MediaRouter$UserRouteInfo;

    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lt0/M;

    .line 17
    invoke-direct {v2, p1, v0}, Lt0/M;-><init>(Lt0/C;Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 20
    invoke-virtual {v0, v2}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lt0/N;->l:Lt0/H;

    .line 25
    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    .line 28
    invoke-static {v2}, Lt0/N;->t(Lt0/M;)V

    .line 31
    iget-object p1, p0, Lt0/N;->r:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->addUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 39
    return-void

    .line 40
    :cond_0
    const v0, 0x800003

    .line 43
    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lt0/N;->i(Landroid/media/MediaRouter$RouteInfo;)I

    .line 50
    move-result v0

    .line 51
    if-ltz v0, :cond_1

    .line 53
    iget-object v1, p0, Lt0/N;->q:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lt0/L;

    .line 61
    iget-object v0, v0, Lt0/L;->b:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Lt0/C;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Lt0/C;->l(Z)V

    .line 75
    :cond_1
    return-void
.end method

.method public final p(Lt0/C;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lt0/C;->c()Lt0/u;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lt0/N;->k(Lt0/C;)I

    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 13
    iget-object v0, p0, Lt0/N;->r:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lt0/M;

    .line 21
    iget-object v0, p1, Lt0/M;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p1, Lt0/M;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 29
    invoke-virtual {p1, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    .line 32
    :try_start_0
    iget-object v0, p0, Lt0/N;->j:Landroid/media/MediaRouter;

    .line 34
    invoke-virtual {v0, p1}, Landroid/media/MediaRouter;->removeUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string v0, "AxSysMediaRouteProvider"

    .line 41
    const-string v1, "Failed to remove user route"

    .line 43
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    :cond_0
    return-void
.end method

.method public final q(Lt0/C;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lt0/C;->g()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lt0/C;->c()Lt0/u;

    .line 11
    move-result-object v0

    .line 12
    const v1, 0x800003

    .line 15
    iget-object v2, p0, Lt0/N;->j:Landroid/media/MediaRouter;

    .line 17
    if-eq v0, p0, :cond_1

    .line 19
    invoke-virtual {p0, p1}, Lt0/N;->k(Lt0/C;)I

    .line 22
    move-result p1

    .line 23
    if-ltz p1, :cond_2

    .line 25
    iget-object v0, p0, Lt0/N;->r:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lt0/M;

    .line 33
    iget-object p1, p1, Lt0/M;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 35
    invoke-virtual {v2, v1, p1}, Landroid/media/MediaRouter;->selectRoute(ILandroid/media/MediaRouter$RouteInfo;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p1, Lt0/C;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {p0, p1}, Lt0/N;->j(Ljava/lang/String;)I

    .line 44
    move-result p1

    .line 45
    if-ltz p1, :cond_2

    .line 47
    iget-object v0, p0, Lt0/N;->q:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lt0/L;

    .line 55
    iget-object p1, p1, Lt0/L;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 57
    invoke-virtual {v2, v1, p1}, Landroid/media/MediaRouter;->selectRoute(ILandroid/media/MediaRouter$RouteInfo;)V

    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lt0/N;->q:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_2

    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lt0/L;

    .line 22
    iget-object v5, v5, Lt0/L;->c:Lt0/n;

    .line 24
    if-eqz v5, :cond_1

    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 32
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string v1, "route descriptor already added"

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    const-string v1, "route must not be null"

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0

    .line 54
    :cond_2
    new-instance v1, Lt0/v;

    .line 56
    invoke-direct {v1, v0, v3}, Lt0/v;-><init>(Ljava/util/ArrayList;Z)V

    .line 59
    invoke-virtual {p0, v1}, Lt0/u;->f(Lt0/v;)V

    .line 62
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt0/N;->p:Z

    .line 3
    iget-object v1, p0, Lt0/N;->j:Landroid/media/MediaRouter;

    .line 5
    iget-object v2, p0, Lt0/N;->k:Lt0/G;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v1, v2}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lt0/N;->p:Z

    .line 15
    iget-boolean v0, p0, Lt0/N;->o:Z

    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 19
    iget v3, p0, Lt0/N;->n:I

    .line 21
    invoke-virtual {v1, v3, v2, v0}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    .line 24
    invoke-virtual {v1}, Landroid/media/MediaRouter;->getRouteCount()I

    .line 27
    move-result v0

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_0
    if-ge v4, v0, :cond_1

    .line 37
    invoke-virtual {v1, v4}, Landroid/media/MediaRouter;->getRouteAt(I)Landroid/media/MediaRouter$RouteInfo;

    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v0

    .line 51
    move v1, v3

    .line 52
    :goto_1
    if-ge v1, v0, :cond_2

    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    check-cast v4, Landroid/media/MediaRouter$RouteInfo;

    .line 62
    invoke-virtual {p0, v4}, Lt0/N;->h(Landroid/media/MediaRouter$RouteInfo;)Z

    .line 65
    move-result v4

    .line 66
    or-int/2addr v3, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eqz v3, :cond_3

    .line 70
    invoke-virtual {p0}, Lt0/N;->r()V

    .line 73
    :cond_3
    return-void
.end method
