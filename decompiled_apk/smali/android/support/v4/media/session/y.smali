.class public final Landroid/support/v4/media/session/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/B;
.implements Lf5/c;
.implements LB1/e;
.implements LC3/m;
.implements LR/g;
.implements Lb5/U0;
.implements Lb5/X;


# static fields
.field public static e:I

.field public static f:Landroid/support/v4/media/session/y;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    new-array v0, p1, [[Ljava/lang/String;

    iput-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 132
    new-array v0, p1, [[I

    iput-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 133
    new-array p1, p1, [[I

    iput-object p1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Landroid/support/v4/media/session/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/v4/media/session/y;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 64
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 65
    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 66
    iput-object p4, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA3/F;LD4/j;[LB4/d;I)V
    .locals 0

    const/4 p4, 0x7

    iput p4, p0, Landroid/support/v4/media/session/y;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    if-eqz p1, :cond_a

    .line 83
    const-string v1, "CastMediaSession"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x1

    .line 84
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    if-nez p2, :cond_2

    .line 85
    sget p2, Lt0/I;->a:I

    .line 86
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 89
    invoke-virtual {v3, p2, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    .line 90
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 91
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 92
    new-instance v3, Landroid/content/ComponentName;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v4, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v3

    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v1, :cond_1

    .line 94
    const-string p2, "MediaButtonReceiver"

    const-string v3, "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null."

    invoke-static {p2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    .line 95
    const-string v3, "MediaSessionCompat"

    const-string v4, "Couldn\'t find a unique registered media button receiver in the given context."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    .line 96
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 98
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt p2, v2, :cond_3

    const/high16 p2, 0x2000000

    goto :goto_1

    :cond_3
    move p2, v0

    .line 99
    :goto_1
    invoke-static {p1, v0, p3, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 100
    :cond_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_5

    .line 101
    new-instance p2, Landroid/support/v4/media/session/v;

    .line 102
    invoke-direct {p2, p1}, Landroid/support/v4/media/session/t;-><init>(Landroid/content/Context;)V

    .line 103
    iput-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/16 v0, 0x1c

    if-lt p2, v0, :cond_6

    .line 104
    new-instance p2, Landroid/support/v4/media/session/u;

    .line 105
    invoke-direct {p2, p1}, Landroid/support/v4/media/session/t;-><init>(Landroid/content/Context;)V

    .line 106
    iput-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    goto :goto_2

    .line 107
    :cond_6
    new-instance p2, Landroid/support/v4/media/session/t;

    .line 108
    invoke-direct {p2, p1}, Landroid/support/v4/media/session/t;-><init>(Landroid/content/Context;)V

    .line 109
    iput-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 110
    :goto_2
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 111
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_3
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 112
    new-instance v0, Landroid/support/v4/media/session/p;

    .line 113
    invoke-direct {v0}, Landroid/support/v4/media/session/r;-><init>()V

    .line 114
    invoke-virtual {p0, v0, p2}, Landroid/support/v4/media/session/y;->W(Landroid/support/v4/media/session/r;Landroid/os/Handler;)V

    .line 115
    iget-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    check-cast p2, Landroid/support/v4/media/session/t;

    .line 116
    iget-object p2, p2, Landroid/support/v4/media/session/t;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p2, p3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 117
    new-instance p2, LO0/c;

    invoke-direct {p2, p1, p0}, LO0/c;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/y;)V

    iput-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 118
    sget p2, Landroid/support/v4/media/session/y;->e:I

    if-nez p2, :cond_8

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, 0x43a00000    # 320.0f

    .line 120
    invoke-static {v1, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    sput p1, Landroid/support/v4/media/session/y;->e:I

    :cond_8
    return-void

    .line 121
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tag must not be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 122
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lb5/n0;)V
    .locals 9

    const/16 v0, 0x1b

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 9
    new-instance v7, LF4/n;

    const-string v0, "measurement:api"

    invoke-direct {v7, v0}, LF4/n;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v3, LH4/c;

    .line 11
    sget-object v8, LC4/i;->c:LC4/i;

    const/4 v5, 0x0

    .line 12
    sget-object v6, LH4/c;->k:LA1/g;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LC4/j;-><init>(Landroid/content/Context;Li0/y;LA1/g;LC4/b;LC4/i;)V

    .line 13
    iput-object v3, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 69
    sget v0, Ll4/y;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    .line 70
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 71
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;LH1/m;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 57
    new-instance p2, LB1/f;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, LB1/f;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 58
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 59
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 61
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 5
    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;I)V
    .locals 0

    const/16 p3, 0x19

    iput p3, p0, Landroid/support/v4/media/session/y;->a:I

    .line 48
    sget-object p3, Lm0/a;->b:Lm0/a;

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;Lm0/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;Lm0/b;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-interface {p1}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    move-result-object v0

    .line 73
    instance-of v1, p1, Landroidx/lifecycle/k;

    if-eqz v1, :cond_0

    .line 74
    check-cast p1, Landroidx/lifecycle/k;

    invoke-interface {p1}, Landroidx/lifecycle/k;->p()Lm0/d;

    move-result-object p1

    goto :goto_0

    .line 75
    :cond_0
    sget-object p1, Lm0/a;->b:Lm0/a;

    .line 76
    :goto_0
    invoke-direct {p0, v0, p2, p1}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;Lm0/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/z;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p1}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    iput-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb5/J1;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    iput-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh6/g0;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 125
    iput-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 126
    sget-object p1, Le6/a;->b:Le6/a;

    iput-object p1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 7
    iput p4, p0, Landroid/support/v4/media/session/y;->a:I

    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Landroid/support/v4/media/session/y;->a:I

    packed-switch p2, :pswitch_data_0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p2, Lj3/L;

    invoke-direct {p2}, Lj3/L;-><init>()V

    .line 37
    iput-object p1, p2, Lj3/L;->k:Ljava/lang/String;

    .line 38
    new-instance p1, Lj3/M;

    invoke-direct {p1, p2}, Lj3/M;-><init>(Lj3/L;)V

    .line 39
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p2, LO0/c;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 42
    invoke-direct {p2, v0, v1}, LO0/c;-><init>(IZ)V

    .line 43
    iput-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;LU5/k;Le6/a;Ljava/lang/Class;)V
    .locals 0

    const/16 p4, 0x11

    iput p4, p0, Landroid/support/v4/media/session/y;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 79
    iput-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 80
    iput-object p3, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq3/h;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt1/m;LH1/m;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Landroid/support/v4/media/session/y;->a:I

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_3

    sget-boolean v1, LH1/a;->a:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eq p1, p2, :cond_2

    const/16 p2, 0x1b

    if-ne p1, p2, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, LH1/k;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LH1/k;-><init>(Z)V

    goto :goto_2

    .line 19
    :cond_2
    :goto_0
    new-instance p1, LH1/l;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    .line 21
    :cond_3
    sget-boolean p1, LH1/a;->a:Z

    .line 22
    :goto_1
    new-instance p1, LH1/k;

    invoke-direct {p1, v0}, LH1/k;-><init>(Z)V

    .line 23
    :goto_2
    iput-object p1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, "="

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 40
    const-string v5, "UTF-8"

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v1, v4

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    const-string v3, "&"

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 100
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move-object v1, v4

    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 120
    return-object p0

    .line 121
    :cond_3
    const-string v0, "?"

    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 129
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_4

    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    :cond_4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    invoke-static {p0, v0, p1}, Lu/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public static E(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-class v0, Landroid/support/v4/media/session/y;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    :cond_0
    return-void
.end method

.method public static F(LC1/i;Ljava/lang/Throwable;)LC1/e;
    .locals 2

    .line 1
    new-instance v0, LC1/e;

    .line 3
    instance-of v1, p1, LC1/l;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, LC1/i;->z:LC1/c;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, LH1/d;->a:LC1/c;

    .line 14
    iget-object v1, p0, LC1/i;->z:LC1/c;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, LC1/i;->z:LC1/c;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v1, LH1/d;->a:LC1/c;

    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1, p0, p1}, LC1/e;-><init>(Landroid/graphics/drawable/Drawable;LC1/i;Ljava/lang/Throwable;)V

    .line 31
    return-object v0
.end method

.method public static final I(Lh6/g0;)Landroid/support/v4/media/session/y;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lh6/g0;->z()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Lh6/g0;->z()I

    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-virtual {p0}, Lh6/g0;->A()Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lh6/f0;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v2}, Lh6/f0;->B()I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2}, Lh6/f0;->C()Lh6/r0;

    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lh6/r0;->e:Lh6/r0;

    .line 49
    const/4 v6, 0x0

    .line 50
    if-ne v4, v5, :cond_0

    .line 52
    move-object v3, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v3

    .line 58
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lh6/f0;->A()Lh6/Y;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lh6/Y;->B()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2}, Lh6/f0;->A()Lh6/Y;

    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lh6/Y;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2}, Lh6/f0;->A()Lh6/Y;

    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7}, Lh6/Y;->A()Lh6/X;

    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v2}, Lh6/f0;->C()Lh6/r0;

    .line 85
    move-result-object v8

    .line 86
    invoke-static {v4, v5, v7, v8, v3}, Lb6/o;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lh6/X;Lh6/r0;Ljava/lang/Integer;)Lb6/o;

    .line 89
    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    :try_start_1
    sget-object v4, Lb6/i;->b:Lb6/i;

    .line 92
    invoke-virtual {v4, v3}, Lb6/i;->a(Lb6/o;)LU5/b;

    .line 95
    move-result-object v3

    .line 96
    new-instance v4, LU5/h;

    .line 98
    invoke-virtual {v2}, Lh6/f0;->D()Lh6/Z;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 105
    move-result v2

    .line 106
    const/4 v5, 0x1

    .line 107
    if-eq v2, v5, :cond_2

    .line 109
    const/4 v5, 0x2

    .line 110
    if-eq v2, v5, :cond_2

    .line 112
    const/4 v5, 0x3

    .line 113
    if-ne v2, v5, :cond_1

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 118
    const-string v3, "Unknown key status"

    .line 120
    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v2

    .line 124
    :cond_2
    :goto_2
    invoke-direct {v4, v3}, LU5/h;-><init>(LU5/b;)V

    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    goto :goto_0

    .line 131
    :catch_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_0

    .line 135
    :catch_1
    move-exception p0

    .line 136
    new-instance v0, LA7/b;

    .line 138
    const-string v1, "Creating a protokey serialization failed"

    .line 140
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    throw v0

    .line 144
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Landroid/support/v4/media/session/y;

    .line 150
    invoke-direct {v1, p0, v0}, Landroid/support/v4/media/session/y;-><init>(Lh6/g0;Ljava/util/List;)V

    .line 153
    return-object v1

    .line 154
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 156
    const-string v0, "empty keyset"

    .line 158
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p0
.end method

.method public static Q(LC1/i;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, La/a;->u(Landroid/graphics/Bitmap$Config;)Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean p1, p0, LC1/i;->k:Z

    .line 10
    if-nez p1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p0, p0, LC1/i;->c:LE1/a;

    .line 15
    invoke-static {p0}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p0, p0, LE1/a;->b:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static final U(LU5/f;La6/b;)Landroid/support/v4/media/session/y;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    iget-object p0, p0, LU5/f;->b:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/io/ByteArrayInputStream;

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0, v1}, Lh6/N;->A(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/N;

    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 19
    invoke-virtual {v1}, Lh6/N;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 26
    move-result p0

    .line 27
    const-string v2, "empty keyset"

    .line 29
    if-eqz p0, :cond_1

    .line 31
    :try_start_1
    invoke-virtual {v1}, Lh6/N;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/h;->f()[B

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0, v0}, La6/b;->b([B[B)[B

    .line 42
    move-result-object p0

    .line 43
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lh6/g0;->E([BLcom/google/crypto/tink/shaded/protobuf/n;)Lh6/g0;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lh6/g0;->z()I

    .line 54
    move-result p1
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    if-lez p1, :cond_0

    .line 57
    invoke-static {p0}, Landroid/support/v4/media/session/y;->I(Lh6/g0;)Landroid/support/v4/media/session/y;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    :try_start_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 64
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 70
    const-string p1, "invalid keyset, corrupted key material"

    .line 72
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0

    .line 76
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 78
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 86
    throw p1
.end method

.method public static Z(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 14
    const-string v1, "Could not unparcel the data."

    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    return-object v0
.end method

.method public static final x(Landroid/support/v4/media/session/y;Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_3

    .line 14
    aget-object v4, v0, v3

    .line 16
    invoke-static {v4, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v5, :cond_0

    .line 23
    move v4, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v5, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 27
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 29
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    const/16 v5, 0xc

    .line 37
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    move v4, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v2

    .line 46
    :goto_1
    if-eqz v4, :cond_2

    .line 48
    move v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    iget-object p0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 55
    check-cast p0, LH1/m;

    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object p1, p0, LH1/m;->a:Ljava/lang/ref/WeakReference;

    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lt1/m;

    .line 66
    if-eqz p1, :cond_4

    .line 68
    iput-boolean v2, p0, LH1/m;->e:Z

    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {p0}, LH1/m;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :goto_3
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method


# virtual methods
.method public A()LV5/p;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LV5/q;

    .line 5
    if-eqz v0, :cond_8

    .line 7
    iget-object v1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Li/G;

    .line 11
    if-eqz v1, :cond_8

    .line 13
    iget-object v1, v1, Li/G;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lk6/a;

    .line 17
    iget-object v1, v1, Lk6/a;->a:[B

    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, LV5/q;->b:I

    .line 22
    if-ne v2, v1, :cond_7

    .line 24
    sget-object v1, LV5/j;->k:LV5/j;

    .line 26
    iget-object v0, v0, LV5/q;->c:LV5/j;

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    iget-object v2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 52
    if-nez v2, :cond_6

    .line 54
    :goto_1
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    new-array v0, v2, [B

    .line 59
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object v1, LV5/j;->j:LV5/j;

    .line 65
    const/4 v3, 0x5

    .line 66
    if-ne v0, v1, :cond_4

    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object v1, LV5/j;->i:LV5/j;

    .line 98
    if-ne v0, v1, :cond_5

    .line 100
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 128
    :goto_2
    new-instance v0, LV5/p;

    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    return-object v0

    .line 134
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    iget-object v2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 145
    check-cast v2, LV5/q;

    .line 147
    iget-object v2, v2, LV5/q;->c:LV5/j;

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    throw v0

    .line 160
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 162
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 167
    throw v0

    .line 168
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 170
    const-string v1, "Key size mismatch"

    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    .line 176
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 178
    const-string v1, "Cannot build without parameters and/or key material"

    .line 180
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0
.end method

.method public B()LY2/j;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " backendName"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 14
    check-cast v1, LV2/d;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " priority"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    new-instance v0, LY2/j;

    .line 32
    iget-object v1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    iget-object v2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 38
    check-cast v2, [B

    .line 40
    iget-object v3, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 42
    check-cast v3, LV2/d;

    .line 44
    invoke-direct {v0, v1, v2, v3}, LY2/j;-><init>(Ljava/lang/String;[BLV2/d;)V

    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    const-string v2, "Missing required properties:"

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v1
.end method

.method public D(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    new-instance v0, LO6/f;

    .line 3
    iget-object v1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 7
    iget-object v2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 11
    iget-object v3, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 13
    check-cast v3, LN6/a;

    .line 15
    invoke-direct {v0, p2, v2, v1, v3}, LO6/f;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LN6/a;)V

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, LL6/d;

    .line 28
    if-eqz p2, :cond_0

    .line 30
    invoke-interface {p2, p1, v0}, LL6/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p2, LL6/b;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "No encoder for "

    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p2
.end method

.method public G(Lf5/h;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, LA4/b;

    .line 5
    iget-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 13
    iget-object v2, p1, LA4/b;->a:Ls/i;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object p1, p1, LA4/b;->a:Ls/i;

    .line 18
    invoke-virtual {p1, v0}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public H()LD6/a;
    .locals 8

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 3
    const-string v1, "GET Request URL: "

    .line 5
    invoke-static {}, Lz6/d;->b()V

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v3, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 13
    iget-object v4, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 15
    check-cast v4, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    :try_start_1
    invoke-static {v3, v4}, Landroid/support/v4/media/session/y;->C(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 33
    const/4 v4, 0x2

    .line 34
    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_5

    .line 47
    :cond_0
    :goto_0
    :try_start_3
    new-instance v0, Ljava/net/URL;

    .line 49
    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 58
    const/16 v1, 0x2710

    .line 60
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 63
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 66
    const-string v1, "GET"

    .line 68
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 71
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 73
    check-cast v1, Ljava/util/HashMap;

    .line 75
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/util/Map$Entry;

    .line 95
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 101
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 107
    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    goto :goto_6

    .line 113
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    .line 116
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 123
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 124
    if-eqz v3, :cond_3

    .line 126
    :try_start_5
    new-instance v2, Ljava/io/BufferedReader;

    .line 128
    new-instance v4, Ljava/io/InputStreamReader;

    .line 130
    const-string v5, "UTF-8"

    .line 132
    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 135
    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 138
    const/16 v4, 0x2000

    .line 140
    new-array v4, v4, [C

    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    :goto_2
    invoke-virtual {v2, v4}, Ljava/io/Reader;->read([C)I

    .line 150
    move-result v6

    .line 151
    const/4 v7, -0x1

    .line 152
    if-eq v6, v7, :cond_2

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-virtual {v5, v4, v7, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 163
    goto :goto_3

    .line 164
    :catchall_2
    move-exception v1

    .line 165
    move-object v2, v3

    .line 166
    goto :goto_6

    .line 167
    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    .line 169
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 172
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 175
    new-instance v0, LD6/a;

    .line 177
    invoke-direct {v0, v1, v2}, LD6/a;-><init>(ILjava/lang/String;)V

    .line 180
    return-object v0

    .line 181
    :catchall_3
    move-exception v1

    .line 182
    :goto_4
    move-object v0, v2

    .line 183
    goto :goto_6

    .line 184
    :goto_5
    move-object v1, v0

    .line 185
    goto :goto_4

    .line 186
    :catchall_4
    move-exception v0

    .line 187
    goto :goto_5

    .line 188
    :goto_6
    if-eqz v2, :cond_5

    .line 190
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 193
    :cond_5
    if-eqz v0, :cond_6

    .line 195
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 198
    :cond_6
    throw v1
.end method

.method public J(Ljava/lang/Class;)Landroidx/lifecycle/e0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/y;->K(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/e0;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public K(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/e0;
    .locals 5

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/lifecycle/j0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, v0, Landroidx/lifecycle/j0;->a:Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/e0;

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 27
    check-cast v3, Landroidx/lifecycle/h0;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    instance-of p1, v3, Landroidx/lifecycle/i0;

    .line 33
    if-eqz p1, :cond_0

    .line 35
    check-cast v3, Landroidx/lifecycle/i0;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v3, v1}, Landroidx/lifecycle/i0;->c(Landroidx/lifecycle/e0;)V

    .line 47
    :cond_1
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 49
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    return-object v1

    .line 53
    :cond_2
    new-instance v1, Lm0/d;

    .line 55
    iget-object v2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 57
    check-cast v2, Lm0/b;

    .line 59
    invoke-direct {v1, v2}, Lm0/d;-><init>(Lm0/b;)V

    .line 62
    sget-object v2, Landroidx/lifecycle/f0;->b:Landroidx/lifecycle/f0;

    .line 64
    iget-object v4, v1, Lm0/b;->a:Ljava/util/LinkedHashMap;

    .line 66
    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :try_start_0
    invoke-interface {v3, p1, v1}, Landroidx/lifecycle/h0;->b(Ljava/lang/Class;Lm0/d;)Landroidx/lifecycle/e0;

    .line 72
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    invoke-interface {v3, p1}, Landroidx/lifecycle/h0;->a(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 77
    move-result-object p1

    .line 78
    :goto_1
    const-string v1, "viewModel"

    .line 80
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroidx/lifecycle/e0;

    .line 89
    if-eqz p2, :cond_3

    .line 91
    invoke-virtual {p2}, Landroidx/lifecycle/e0;->b()V

    .line 94
    :cond_3
    return-object p1
.end method

.method public L(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lb6/h;->b:Lb6/h;

    .line 8
    invoke-virtual {v3, p1}, Lb6/h;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 11
    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-object v3, v2

    .line 14
    :goto_0
    const-string v4, "No wrapper found for "

    .line 16
    if-eqz v3, :cond_15

    .line 18
    sget v5, LU5/o;->a:I

    .line 20
    iget-object v5, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 22
    check-cast v5, Lh6/g0;

    .line 24
    invoke-virtual {v5}, Lh6/g0;->B()I

    .line 27
    move-result v6

    .line 28
    invoke-virtual {v5}, Lh6/g0;->A()Ljava/util/List;

    .line 31
    move-result-object v7

    .line 32
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v7

    .line 36
    move v8, v0

    .line 37
    move v9, v8

    .line 38
    move v10, v1

    .line 39
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v11

    .line 43
    sget-object v12, Lh6/Z;->c:Lh6/Z;

    .line 45
    if-eqz v11, :cond_7

    .line 47
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Lh6/f0;

    .line 53
    invoke-virtual {v11}, Lh6/f0;->D()Lh6/Z;

    .line 56
    move-result-object v13

    .line 57
    if-eq v13, v12, :cond_0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v11}, Lh6/f0;->E()Z

    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_6

    .line 66
    invoke-virtual {v11}, Lh6/f0;->C()Lh6/r0;

    .line 69
    move-result-object v12

    .line 70
    sget-object v13, Lh6/r0;->b:Lh6/r0;

    .line 72
    if-eq v12, v13, :cond_5

    .line 74
    invoke-virtual {v11}, Lh6/f0;->D()Lh6/Z;

    .line 77
    move-result-object v12

    .line 78
    sget-object v13, Lh6/Z;->b:Lh6/Z;

    .line 80
    if-eq v12, v13, :cond_4

    .line 82
    invoke-virtual {v11}, Lh6/f0;->B()I

    .line 85
    move-result v12

    .line 86
    if-ne v12, v6, :cond_2

    .line 88
    if-nez v9, :cond_1

    .line 90
    move v9, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 94
    const-string v0, "keyset contains multiple primary keys"

    .line 96
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p1

    .line 100
    :cond_2
    :goto_2
    invoke-virtual {v11}, Lh6/f0;->A()Lh6/Y;

    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11}, Lh6/Y;->A()Lh6/X;

    .line 107
    move-result-object v11

    .line 108
    sget-object v12, Lh6/X;->e:Lh6/X;

    .line 110
    if-eq v11, v12, :cond_3

    .line 112
    move v10, v0

    .line 113
    :cond_3
    add-int/2addr v8, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 117
    invoke-virtual {v11}, Lh6/f0;->B()I

    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v2

    .line 125
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    aput-object v2, v1, v0

    .line 129
    const-string v0, "key %d has unknown status"

    .line 131
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1

    .line 139
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 141
    invoke-virtual {v11}, Lh6/f0;->B()I

    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v2

    .line 149
    new-array v1, v1, [Ljava/lang/Object;

    .line 151
    aput-object v2, v1, v0

    .line 153
    const-string v0, "key %d has unknown prefix"

    .line 155
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p1

    .line 163
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 165
    invoke-virtual {v11}, Lh6/f0;->B()I

    .line 168
    move-result v2

    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v2

    .line 173
    new-array v1, v1, [Ljava/lang/Object;

    .line 175
    aput-object v2, v1, v0

    .line 177
    const-string v0, "key %d has no key data"

    .line 179
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 186
    throw p1

    .line 187
    :cond_7
    if-eqz v8, :cond_14

    .line 189
    if-nez v9, :cond_9

    .line 191
    if-eqz v10, :cond_8

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 196
    const-string v0, "keyset doesn\'t contain a valid primary key"

    .line 198
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p1

    .line 202
    :cond_9
    :goto_3
    new-instance v6, Lcom/google/firebase/messaging/s;

    .line 204
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 207
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 212
    iput-object v7, v6, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 214
    iput-object v3, v6, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 216
    sget-object v7, Le6/a;->b:Le6/a;

    .line 218
    iput-object v7, v6, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 220
    iget-object v7, v6, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 222
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 224
    if-eqz v7, :cond_13

    .line 226
    iget-object v7, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 228
    check-cast v7, Le6/a;

    .line 230
    iput-object v7, v6, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 232
    move v7, v0

    .line 233
    :goto_4
    invoke-virtual {v5}, Lh6/g0;->z()I

    .line 236
    move-result v8

    .line 237
    if-ge v7, v8, :cond_f

    .line 239
    invoke-virtual {v5, v7}, Lh6/g0;->y(I)Lh6/f0;

    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v8}, Lh6/f0;->D()Lh6/Z;

    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_e

    .line 253
    :try_start_1
    invoke-virtual {v8}, Lh6/f0;->A()Lh6/Y;

    .line 256
    move-result-object v9

    .line 257
    sget-object v10, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 259
    invoke-virtual {v9}, Lh6/Y;->B()Ljava/lang/String;

    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v9}, Lh6/Y;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 266
    move-result-object v9

    .line 267
    invoke-static {v10, v9, v3}, LU5/n;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Ljava/lang/Class;)Ljava/lang/Object;

    .line 270
    move-result-object v9
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    goto :goto_6

    .line 272
    :catch_1
    move-exception v9

    .line 273
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    move-result-object v10

    .line 277
    const-string v11, "No key manager found for key type "

    .line 279
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_b

    .line 285
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 288
    move-result-object v10

    .line 289
    const-string v11, " not supported by key manager of type "

    .line 291
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_a

    .line 297
    goto :goto_5

    .line 298
    :cond_a
    throw v9

    .line 299
    :cond_b
    :goto_5
    move-object v9, v2

    .line 300
    :goto_6
    iget-object v10, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 302
    check-cast v10, Ljava/util/List;

    .line 304
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v11

    .line 308
    if-eqz v11, :cond_c

    .line 310
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v10

    .line 314
    check-cast v10, LU5/h;

    .line 316
    iget-object v10, v10, LU5/h;->a:LU5/b;

    .line 318
    :try_start_2
    invoke-static {v10, v3}, LU5/n;->b(LU5/b;Ljava/lang/Class;)Ljava/lang/Object;

    .line 321
    move-result-object v10
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 322
    goto :goto_7

    .line 323
    :catch_2
    :cond_c
    move-object v10, v2

    .line 324
    :goto_7
    invoke-virtual {v8}, Lh6/f0;->B()I

    .line 327
    move-result v11

    .line 328
    invoke-virtual {v5}, Lh6/g0;->B()I

    .line 331
    move-result v13

    .line 332
    if-ne v11, v13, :cond_d

    .line 334
    invoke-virtual {v6, v10, v9, v8, v1}, Lcom/google/firebase/messaging/s;->d(Ljava/lang/Object;Ljava/lang/Object;Lh6/f0;Z)V

    .line 337
    goto :goto_8

    .line 338
    :cond_d
    invoke-virtual {v6, v10, v9, v8, v0}, Lcom/google/firebase/messaging/s;->d(Ljava/lang/Object;Ljava/lang/Object;Lh6/f0;Z)V

    .line 341
    :cond_e
    :goto_8
    add-int/2addr v7, v1

    .line 342
    goto :goto_4

    .line 343
    :cond_f
    iget-object v0, v6, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 345
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 347
    if-eqz v0, :cond_12

    .line 349
    new-instance v1, Landroid/support/v4/media/session/y;

    .line 351
    iget-object v3, v6, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 353
    check-cast v3, LU5/k;

    .line 355
    iget-object v5, v6, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 357
    check-cast v5, Le6/a;

    .line 359
    iget-object v7, v6, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 361
    check-cast v7, Ljava/lang/Class;

    .line 363
    invoke-direct {v1, v0, v3, v5, v7}, Landroid/support/v4/media/session/y;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LU5/k;Le6/a;Ljava/lang/Class;)V

    .line 366
    iput-object v2, v6, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 368
    sget-object v0, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 370
    sget-object v0, Lb6/h;->b:Lb6/h;

    .line 372
    iget-object v0, v0, Lb6/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 374
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lb6/n;

    .line 380
    iget-object v0, v0, Lb6/n;->b:Ljava/util/HashMap;

    .line 382
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_11

    .line 388
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object p1

    .line 392
    check-cast p1, LU5/m;

    .line 394
    invoke-interface {p1}, LU5/m;->a()Ljava/lang/Class;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_10

    .line 404
    invoke-interface {p1}, LU5/m;->a()Ljava/lang/Class;

    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_10

    .line 414
    invoke-interface {p1, v1}, LU5/m;->b(Landroid/support/v4/media/session/y;)Ljava/lang/Object;

    .line 417
    move-result-object p1

    .line 418
    return-object p1

    .line 419
    :cond_10
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 421
    const-string v0, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    .line 423
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 426
    throw p1

    .line 427
    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    move-result-object p1

    .line 441
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 444
    throw v0

    .line 445
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 447
    const-string v0, "build cannot be called twice"

    .line 449
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 452
    throw p1

    .line 453
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 455
    const-string v0, "setAnnotations cannot be called after build"

    .line 457
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    throw p1

    .line 461
    :cond_14
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 463
    const-string v0, "keyset must contain at least one ENABLED key"

    .line 465
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 468
    throw p1

    .line 469
    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 471
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object p1

    .line 479
    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 482
    throw v0
.end method

.method public M([B)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, LU5/l;

    .line 3
    invoke-direct {v0, p1}, LU5/l;-><init>([B)V

    .line 6
    iget-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    return-object p1
.end method

.method public N()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/ArrayDeque;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 55
    :goto_0
    return v1

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public P(Lk4/m;Landroid/net/Uri;Ljava/util/Map;JJLN3/T;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    new-instance v3, Lq3/g;

    .line 6
    move-object v4, p1

    .line 7
    move-wide v5, p4

    .line 8
    move-wide v7, p6

    .line 9
    invoke-direct/range {v3 .. v8}, Lq3/g;-><init>(Lk4/j;JJ)V

    .line 12
    iput-object v3, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 16
    check-cast p1, Lq3/j;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 23
    check-cast p1, Lq3/h;

    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    sget-object v5, Lq3/h;->a:[I

    .line 30
    const/16 v6, 0x10

    .line 32
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    const-string v7, "Content-Type"

    .line 37
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/util/List;

    .line 43
    if-eqz p3, :cond_2

    .line 45
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Ljava/lang/String;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move-object p3, v0

    .line 60
    :goto_1
    invoke-static {p3}, Ll4/a;->B(Ljava/lang/String;)I

    .line 63
    move-result p3

    .line 64
    const/4 v7, -0x1

    .line 65
    if-eq p3, v7, :cond_3

    .line 67
    invoke-static {p3, v4}, Lq3/h;->a(ILjava/util/ArrayList;)V

    .line 70
    :cond_3
    invoke-static {p2}, Ll4/a;->C(Landroid/net/Uri;)I

    .line 73
    move-result p2

    .line 74
    if-eq p2, v7, :cond_4

    .line 76
    if-eq p2, p3, :cond_4

    .line 78
    invoke-static {p2, v4}, Lq3/h;->a(ILjava/util/ArrayList;)V

    .line 81
    :cond_4
    move v7, v1

    .line 82
    :goto_2
    if-ge v7, v6, :cond_6

    .line 84
    aget v8, v5, v7

    .line 86
    if-eq v8, p3, :cond_5

    .line 88
    if-eq v8, p2, :cond_5

    .line 90
    invoke-static {v8, v4}, Lq3/h;->a(ILjava/util/ArrayList;)V

    .line 93
    :cond_5
    add-int/2addr v7, v2

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p2, v0

    .line 97
    goto/16 :goto_d

    .line 99
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result p2

    .line 103
    new-array p2, p2, [Lq3/j;

    .line 105
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    check-cast p2, [Lq3/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    monitor-exit p1

    .line 112
    array-length p1, p2

    .line 113
    if-ne p1, v2, :cond_7

    .line 115
    aget-object p1, p2, v1

    .line 117
    iput-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 119
    goto/16 :goto_c

    .line 121
    :cond_7
    array-length p1, p2

    .line 122
    move p3, v1

    .line 123
    :goto_3
    if-ge p3, p1, :cond_f

    .line 125
    aget-object v4, p2, p3

    .line 127
    :try_start_1
    invoke-interface {v4, v3}, Lq3/j;->j(Lq3/k;)Z

    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 133
    iput-object v4, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    iput v1, v3, Lq3/g;->f:I

    .line 137
    goto :goto_a

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object p1, v0

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    iget-object v4, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 143
    check-cast v4, Lq3/j;

    .line 145
    if-nez v4, :cond_a

    .line 147
    iget-wide v4, v3, Lq3/g;->d:J

    .line 149
    cmp-long v4, v4, p4

    .line 151
    if-nez v4, :cond_9

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move v4, v1

    .line 155
    goto :goto_5

    .line 156
    :cond_a
    :goto_4
    move v4, v2

    .line 157
    :goto_5
    invoke-static {v4}, Ll4/a;->m(Z)V

    .line 160
    iput v1, v3, Lq3/g;->f:I

    .line 162
    goto :goto_9

    .line 163
    :goto_6
    iget-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 165
    check-cast p2, Lq3/j;

    .line 167
    if-nez p2, :cond_c

    .line 169
    iget-wide p2, v3, Lq3/g;->d:J

    .line 171
    cmp-long p2, p2, p4

    .line 173
    if-nez p2, :cond_b

    .line 175
    goto :goto_7

    .line 176
    :cond_b
    move v2, v1

    .line 177
    :cond_c
    :goto_7
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 180
    iput v1, v3, Lq3/g;->f:I

    .line 182
    throw p1

    .line 183
    :catch_0
    iget-object v4, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 185
    check-cast v4, Lq3/j;

    .line 187
    if-nez v4, :cond_e

    .line 189
    iget-wide v4, v3, Lq3/g;->d:J

    .line 191
    cmp-long v4, v4, p4

    .line 193
    if-nez v4, :cond_d

    .line 195
    goto :goto_8

    .line 196
    :cond_d
    move v4, v1

    .line 197
    goto :goto_5

    .line 198
    :cond_e
    :goto_8
    move v4, v2

    .line 199
    goto :goto_5

    .line 200
    :goto_9
    add-int/2addr p3, v2

    .line 201
    goto :goto_3

    .line 202
    :cond_f
    :goto_a
    iget-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 204
    check-cast p1, Lq3/j;

    .line 206
    if-nez p1, :cond_12

    .line 208
    new-instance p1, LN3/o0;

    .line 210
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    const-string v3, "None of the available extractors ("

    .line 214
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    sget v3, Ll4/y;->a:I

    .line 219
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    move v4, v1

    .line 225
    :goto_b
    array-length v5, p2

    .line 226
    if-ge v4, v5, :cond_11

    .line 228
    aget-object v5, p2, v4

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    array-length v5, p2

    .line 242
    sub-int/2addr v5, v2

    .line 243
    if-ge v4, v5, :cond_10

    .line 245
    const-string v5, ", "

    .line 247
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    :cond_10
    add-int/2addr v4, v2

    .line 251
    goto :goto_b

    .line 252
    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    const-string p2, ") could read the stream."

    .line 261
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object p2

    .line 268
    invoke-direct {p1, p2, v0, v1, v2}, Lj3/j0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 271
    throw p1

    .line 272
    :cond_12
    :goto_c
    iget-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 274
    check-cast p1, Lq3/j;

    .line 276
    move-object/from16 p2, p8

    .line 278
    invoke-interface {p1, p2}, Lq3/j;->i(Lq3/l;)V

    .line 281
    return-void

    .line 282
    :goto_d
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    throw p2
.end method

.method public R()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/y;->N()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    throw v0
.end method

.method public S(LC1/i;LD1/h;)LC1/m;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v4, p2

    .line 5
    iget-object v1, v0, LC1/i;->f:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, LC1/i;->d:Landroid/graphics/Bitmap$Config;

    .line 13
    if-nez v1, :cond_1

    .line 15
    sget-object v1, LH1/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 17
    invoke-static {v1, v2}, LB7/j;->b0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-static {v2}, La/a;->u(Landroid/graphics/Bitmap$Config;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 33
    move-object/from16 v1, p0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {v0, v2}, Landroid/support/v4/media/session/y;->Q(LC1/i;Landroid/graphics/Bitmap$Config;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    move-object/from16 v1, p0

    .line 44
    iget-object v3, v1, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 46
    check-cast v3, LH1/i;

    .line 48
    invoke-interface {v3, v4}, LH1/i;->b(LD1/h;)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 57
    :goto_2
    iget-object v3, v4, LD1/h;->a:Ls8/n;

    .line 59
    sget-object v5, LD1/b;->m:LD1/b;

    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_5

    .line 67
    iget-object v3, v4, LD1/h;->b:Ls8/n;

    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    iget-object v3, v0, LC1/i;->w:LD1/g;

    .line 78
    :goto_3
    move-object v5, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    :goto_4
    sget-object v3, LD1/g;->b:LD1/g;

    .line 82
    goto :goto_3

    .line 83
    :goto_5
    iget-boolean v3, v0, LC1/i;->l:Z

    .line 85
    if-eqz v3, :cond_6

    .line 87
    iget-object v3, v0, LC1/i;->f:Ljava/util/List;

    .line 89
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 95
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 97
    if-eq v2, v3, :cond_6

    .line 99
    const/4 v3, 0x1

    .line 100
    :goto_6
    move v7, v3

    .line 101
    goto :goto_7

    .line 102
    :cond_6
    const/4 v3, 0x0

    .line 103
    goto :goto_6

    .line 104
    :goto_7
    new-instance v3, LC1/m;

    .line 106
    invoke-static {v0}, LH1/d;->a(LC1/i;)Z

    .line 109
    move-result v6

    .line 110
    iget-object v11, v0, LC1/i;->i:LC1/q;

    .line 112
    iget-object v12, v0, LC1/i;->x:LC1/n;

    .line 114
    iget-object v14, v0, LC1/i;->o:LC1/b;

    .line 116
    iget-object v15, v0, LC1/i;->p:LC1/b;

    .line 118
    iget-object v1, v0, LC1/i;->a:Landroid/content/Context;

    .line 120
    move-object v8, v3

    .line 121
    const/4 v3, 0x0

    .line 122
    move-object v9, v8

    .line 123
    iget-boolean v8, v0, LC1/i;->m:Z

    .line 125
    move-object v10, v9

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v13, v10

    .line 128
    iget-object v10, v0, LC1/i;->h:Li8/w;

    .line 130
    iget-object v0, v0, LC1/i;->n:LC1/b;

    .line 132
    move-object/from16 v16, v13

    .line 134
    move-object v13, v0

    .line 135
    move-object/from16 v0, v16

    .line 137
    invoke-direct/range {v0 .. v15}, LC1/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LD1/h;LD1/g;ZZZLjava/lang/String;Li8/w;LC1/q;LC1/n;LC1/b;LC1/b;LC1/b;)V

    .line 140
    move-object v13, v0

    .line 141
    return-object v13
.end method

.method public T(Landroidx/lifecycle/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/lifecycle/d0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->run()V

    .line 10
    :cond_0
    new-instance v0, Landroidx/lifecycle/d0;

    .line 12
    iget-object v1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 14
    check-cast v1, Landroidx/lifecycle/y;

    .line 16
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/d0;-><init>(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V

    .line 19
    iput-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 23
    check-cast p1, Landroid/os/Handler;

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null backendName"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public W(Landroid/support/v4/media/session/r;Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/support/v4/media/session/t;

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1, p1}, Landroid/support/v4/media/session/t;->e(Landroid/support/v4/media/session/r;Landroid/os/Handler;)V

    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 17
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 20
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/session/t;->e(Landroid/support/v4/media/session/r;Landroid/os/Handler;)V

    .line 23
    return-void
.end method

.method public X(I[I[I[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [[Ljava/lang/String;

    .line 5
    aput-object p4, v0, p1

    .line 7
    iget-object p4, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 9
    check-cast p4, [[I

    .line 11
    aput-object p2, p4, p1

    .line 13
    iget-object p2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 15
    check-cast p2, [[I

    .line 17
    aput-object p3, p2, p1

    .line 19
    return-void
.end method

.method public Y(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/support/v4/media/session/t;

    .line 5
    iput-object p1, v0, Landroid/support/v4/media/session/t;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 7
    iget-object v1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    sget-object v2, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/media/MediaMetadata;

    .line 30
    iput-object v2, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 32
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 35
    :cond_0
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 37
    iget-object v0, v0, Landroid/support/v4/media/session/t;->a:Landroid/media/session/MediaSession;

    .line 39
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 42
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/media/MediaCodec;

    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 13
    return-void
.end method

.method public a0(LC1/m;)LC1/m;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v0, LC1/m;->b:Landroid/graphics/Bitmap$Config;

    .line 7
    iget-object v3, v0, LC1/m;->o:LC1/b;

    .line 9
    invoke-static {v2}, La/a;->u(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 16
    iget-object v4, v1, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 18
    check-cast v4, LH1/i;

    .line 20
    invoke-interface {v4}, LH1/i;->a()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    move v4, v5

    .line 30
    :goto_0
    move-object v8, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object v2, v0, LC1/m;->o:LC1/b;

    .line 36
    iget-boolean v2, v2, LC1/b;->a:Z

    .line 38
    if-eqz v2, :cond_2

    .line 40
    iget-object v2, v1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 42
    check-cast v2, LH1/m;

    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    invoke-virtual {v2}, LH1/m;->a()V

    .line 48
    iget-boolean v6, v2, LH1/m;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-exit v2

    .line 51
    if-nez v6, :cond_2

    .line 53
    sget-object v3, LC1/b;->d:LC1/b;

    .line 55
    :goto_3
    move-object/from16 v21, v3

    .line 57
    goto :goto_4

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_2
    move v5, v4

    .line 62
    goto :goto_3

    .line 63
    :goto_4
    if-eqz v5, :cond_3

    .line 65
    iget-object v7, v0, LC1/m;->a:Landroid/content/Context;

    .line 67
    iget-object v9, v0, LC1/m;->c:Landroid/graphics/ColorSpace;

    .line 69
    iget-object v10, v0, LC1/m;->d:LD1/h;

    .line 71
    iget-object v11, v0, LC1/m;->e:LD1/g;

    .line 73
    iget-boolean v12, v0, LC1/m;->f:Z

    .line 75
    iget-boolean v13, v0, LC1/m;->g:Z

    .line 77
    iget-boolean v14, v0, LC1/m;->h:Z

    .line 79
    iget-object v15, v0, LC1/m;->i:Ljava/lang/String;

    .line 81
    iget-object v2, v0, LC1/m;->j:Li8/w;

    .line 83
    iget-object v3, v0, LC1/m;->k:LC1/q;

    .line 85
    iget-object v4, v0, LC1/m;->l:LC1/n;

    .line 87
    iget-object v5, v0, LC1/m;->m:LC1/b;

    .line 89
    iget-object v0, v0, LC1/m;->n:LC1/b;

    .line 91
    new-instance v6, LC1/m;

    .line 93
    move-object/from16 v20, v0

    .line 95
    move-object/from16 v16, v2

    .line 97
    move-object/from16 v17, v3

    .line 99
    move-object/from16 v18, v4

    .line 101
    move-object/from16 v19, v5

    .line 103
    invoke-direct/range {v6 .. v21}, LC1/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LD1/h;LD1/g;ZZZLjava/lang/String;Li8/w;LC1/q;LC1/n;LC1/b;LC1/b;LC1/b;)V

    .line 106
    return-object v6

    .line 107
    :cond_3
    return-object v0
.end method

.method public b(Ll4/x;Lq3/l;LA3/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 3
    invoke-virtual {p3}, LA3/I;->a()V

    .line 6
    invoke-virtual {p3}, LA3/I;->b()V

    .line 9
    iget p1, p3, LA3/I;->d:I

    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lq3/l;->u(II)Lq3/u;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 18
    iget-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 20
    check-cast p2, Lj3/M;

    .line 22
    invoke-interface {p1, p2}, Lq3/u;->e(Lj3/M;)V

    .line 25
    return-void
.end method

.method public declared-synchronized b0(IIJJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x0

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v2, v1, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Lb5/n0;

    .line 9
    iget-object v2, v2, Lb5/n0;->n:LK4/a;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 20
    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 25
    move-result-wide v5

    .line 26
    const-wide/16 v7, -0x1

    .line 28
    cmp-long v5, v5, v7

    .line 30
    if-nez v5, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 36
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    sub-long v4, v2, v4

    .line 39
    const-wide/32 v6, 0x1b7740

    .line 42
    cmp-long v4, v4, v6

    .line 44
    if-gtz v4, :cond_1

    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    :try_start_1
    iget-object v4, v1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 50
    check-cast v4, LH4/c;

    .line 52
    new-instance v5, LF4/m;

    .line 54
    new-instance v6, LF4/j;

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 61
    const v7, 0x8dcd

    .line 64
    move/from16 v8, p1

    .line 66
    move/from16 v17, p2

    .line 68
    move-wide/from16 v10, p3

    .line 70
    move-wide/from16 v12, p5

    .line 72
    invoke-direct/range {v6 .. v17}, LF4/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 75
    const/4 v7, 0x1

    .line 76
    new-array v7, v7, [LF4/j;

    .line 78
    aput-object v6, v7, v0

    .line 80
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v5, v6, v0}, LF4/m;-><init>(Ljava/util/List;I)V

    .line 87
    invoke-virtual {v4, v5}, LH4/c;->d(LF4/m;)Lf5/q;

    .line 90
    move-result-object v0

    .line 91
    new-instance v4, LF0/h;

    .line 93
    const/4 v5, 0x2

    .line 94
    invoke-direct {v4, v5, v2, v3, v1}, LF0/h;-><init>(IJLjava/lang/Object;)V

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-object v2, Lf5/j;->a:LD4/q;

    .line 102
    invoke-virtual {v0, v2, v4}, Lf5/q;->c(Ljava/util/concurrent/Executor;Lf5/d;)Lf5/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw v0
.end method

.method public c(LA4/r;)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll4/x;

    .line 5
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 8
    sget v0, Ll4/y;->a:I

    .line 10
    iget-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ll4/x;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Ll4/x;->c:J

    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    cmp-long v0, v2, v4

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-wide v6, v1, Ll4/x;->b:J

    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Ll4/x;->c()J

    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 43
    check-cast v0, Ll4/x;

    .line 45
    invoke-virtual {v0}, Ll4/x;->d()J

    .line 48
    move-result-wide v0

    .line 49
    cmp-long v2, v7, v4

    .line 51
    if-eqz v2, :cond_3

    .line 53
    cmp-long v2, v0, v4

    .line 55
    if-nez v2, :cond_1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 60
    check-cast v2, Lj3/M;

    .line 62
    iget-wide v3, v2, Lj3/M;->p:J

    .line 64
    cmp-long v3, v0, v3

    .line 66
    if-eqz v3, :cond_2

    .line 68
    invoke-virtual {v2}, Lj3/M;->a()Lj3/L;

    .line 71
    move-result-object v2

    .line 72
    iput-wide v0, v2, Lj3/L;->o:J

    .line 74
    new-instance v0, Lj3/M;

    .line 76
    invoke-direct {v0, v2}, Lj3/M;-><init>(Lj3/L;)V

    .line 79
    iput-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 81
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 83
    check-cast v1, Lq3/u;

    .line 85
    invoke-interface {v1, v0}, Lq3/u;->e(Lj3/M;)V

    .line 88
    :cond_2
    invoke-virtual {p1}, LA4/r;->e()I

    .line 91
    move-result v10

    .line 92
    iget-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 94
    check-cast v0, Lq3/u;

    .line 96
    invoke-interface {v0, v10, p1}, Lq3/u;->c(ILA4/r;)V

    .line 99
    iget-object p1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Lq3/u;

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v9, 0x1

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-interface/range {v6 .. v12}, Lq3/u;->d(JIIILq3/t;)V

    .line 110
    :cond_3
    :goto_2
    return-void

    .line 111
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method

.method public d(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 5

    .line 1
    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    iget-object v2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 5
    check-cast v2, Landroid/media/MediaCodec;

    .line 7
    invoke-virtual {v2, p1, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    sget v3, Ll4/y;->a:I

    .line 16
    const/16 v4, 0x15

    .line 18
    if-ge v3, v4, :cond_1

    .line 20
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 26
    :cond_1
    if-eq v0, v1, :cond_0

    .line 28
    return v0
.end method

.method public e(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {v0, p3, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 8
    return-void
.end method

.method public f(ILjava/io/IOException;[B)V
    .locals 8

    .line 1
    iget-object p3, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast p3, Lb5/S0;

    .line 5
    invoke-virtual {p3}, Lb5/A;->l0()V

    .line 8
    iget-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 10
    check-cast v0, Lb5/A1;

    .line 12
    const/16 v1, 0xc8

    .line 14
    if-eq p1, v1, :cond_0

    .line 16
    const/16 v1, 0xcc

    .line 18
    if-eq p1, v1, :cond_0

    .line 20
    const/16 v1, 0x130

    .line 22
    if-ne p1, v1, :cond_1

    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 27
    iget-object p1, p3, LD/n;->a:Ljava/lang/Object;

    .line 29
    check-cast p1, Lb5/n0;

    .line 31
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 33
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 36
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 38
    iget-wide v1, v0, Lb5/A1;->a:J

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 46
    invoke-virtual {p1, p2, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object p1, Lb5/Y0;->c:Lb5/Y0;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, LD/n;->a:Ljava/lang/Object;

    .line 54
    check-cast v1, Lb5/n0;

    .line 56
    iget-object v1, v1, Lb5/n0;->i:Lb5/V;

    .line 58
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 61
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 63
    iget-wide v2, v0, Lb5/A1;->a:J

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    sget-object p2, Lb5/E;->u:Lb5/D;

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 87
    const-string v1, ","

    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 107
    sget-object p1, Lb5/Y0;->e:Lb5/Y0;

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lb5/Y0;->d:Lb5/Y0;

    .line 112
    :goto_0
    iget-object p2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 114
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    iget-object v1, p3, LD/n;->a:Ljava/lang/Object;

    .line 118
    check-cast v1, Lb5/n0;

    .line 120
    invoke-virtual {v1}, Lb5/n0;->m()Lb5/m1;

    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lb5/d;

    .line 126
    iget-wide v3, v0, Lb5/A1;->a:J

    .line 128
    iget v7, p1, Lb5/Y0;->a:I

    .line 130
    iget-wide v5, v0, Lb5/A1;->f:J

    .line 132
    invoke-direct/range {v2 .. v7}, Lb5/d;-><init>(JJI)V

    .line 135
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 138
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-virtual {v1, v0}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 145
    move-result-object v0

    .line 146
    new-instance v5, LA4/j;

    .line 148
    const/16 v6, 0x9

    .line 150
    invoke-direct {v5, v1, v0, v2, v6}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    invoke-virtual {v1, v5}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 156
    iget-object p3, p3, LD/n;->a:Ljava/lang/Object;

    .line 158
    check-cast p3, Lb5/n0;

    .line 160
    iget-object p3, p3, Lb5/n0;->i:Lb5/V;

    .line 162
    invoke-static {p3}, Lb5/n0;->f(Lb5/x0;)V

    .line 165
    iget-object p3, p3, Lb5/V;->n:Lb5/T;

    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    move-result-object v0

    .line 171
    const-string v1, "[sgtm] Updated status for row_id"

    .line 173
    invoke-virtual {p3, v0, p1, v1}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    monitor-enter p2

    .line 177
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 183
    monitor-exit p2

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    throw p1
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 8
    return-void
.end method

.method public g(Lm4/h;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, LC3/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, LC3/a;-><init>(LC3/m;Lm4/h;I)V

    .line 7
    iget-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 9
    check-cast p1, Landroid/media/MediaCodec;

    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 14
    return-void
.end method

.method public getDescription()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 5
    return-object v0
.end method

.method public h(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 8
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 8
    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public k()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 5
    return-object v0
.end method

.method public l(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object p1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Ljava/util/ArrayList;

    .line 6
    iget-object p1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lb5/J1;

    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object p1, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-virtual/range {v0 .. v6}, Lb5/J1;->q(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    .line 23
    return-void
.end method

.method public m()Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    aget-object v5, v1, v4

    .line 16
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 22
    const/16 v6, 0xc

    .line 24
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v3
.end method

.method public n()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public o(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget v0, Ll4/y;->a:I

    .line 3
    const/16 v1, 0x15

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/media/MediaCodec;

    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 20
    aget-object p1, v0, p1

    .line 22
    return-object p1
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 8
    return-void
.end method

.method public r(ILm3/b;J)V
    .locals 7

    .line 1
    iget-object v3, p2, Lm3/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 3
    iget-object p2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroid/media/MediaCodec;

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move v1, p1

    .line 11
    move-wide v4, p3

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 15
    return-void
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 8
    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, LB1/f;

    .line 9
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 12
    return-void
.end method

.method public t()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Landroid/support/v4/media/session/y;->a:I

    .line 4
    sparse-switch v1, :sswitch_data_0

    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :sswitch_0
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lh6/g0;

    .line 16
    invoke-static {v0}, LU5/o;->a(Lh6/g0;)Lh6/k0;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :sswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const/16 v2, 0x20

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    iget-object v2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const/16 v2, 0x7b

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    iget-object v2, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 46
    check-cast v2, LO0/c;

    .line 48
    iget-object v2, v2, LO0/c;->c:Ljava/lang/Object;

    .line 50
    check-cast v2, LO0/c;

    .line 52
    const-string v3, ""

    .line 54
    :goto_0
    if-eqz v2, :cond_1

    .line 56
    iget-object v4, v2, LO0/c;->b:Ljava/lang/Object;

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    if-eqz v4, :cond_0

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 73
    new-array v3, v0, [Ljava/lang/Object;

    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v4, v3, v5

    .line 78
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    move-result v4

    .line 86
    sub-int/2addr v4, v0

    .line 87
    invoke-virtual {v1, v3, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    :goto_1
    iget-object v2, v2, LO0/c;->c:Ljava/lang/Object;

    .line 96
    check-cast v2, LO0/c;

    .line 98
    const-string v3, ", "

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/16 v0, 0x7d

    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(I)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    sget v0, Ll4/y;->a:I

    .line 3
    const/16 v1, 0x15

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/media/MediaCodec;

    .line 11
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, [Ljava/nio/ByteBuffer;

    .line 20
    aget-object p1, v0, p1

    .line 22
    return-object p1
.end method

.method public v()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public w(IIJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/media/MediaCodec;

    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    move v7, p5

    .line 11
    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 14
    return-void
.end method

.method public y()LV5/i;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LV5/k;

    .line 5
    if-eqz v0, :cond_8

    .line 7
    iget-object v1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Li/G;

    .line 11
    if-eqz v1, :cond_8

    .line 13
    iget-object v1, v1, Li/G;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lk6/a;

    .line 17
    iget-object v1, v1, Lk6/a;->a:[B

    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, LV5/k;->b:I

    .line 22
    if-ne v2, v1, :cond_7

    .line 24
    sget-object v1, LV5/j;->e:LV5/j;

    .line 26
    iget-object v0, v0, LV5/k;->e:LV5/j;

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    iget-object v2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 52
    if-nez v2, :cond_6

    .line 54
    :goto_1
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    new-array v0, v2, [B

    .line 59
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object v1, LV5/j;->d:LV5/j;

    .line 65
    const/4 v3, 0x5

    .line 66
    if-ne v0, v1, :cond_4

    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object v1, LV5/j;->c:LV5/j;

    .line 98
    if-ne v0, v1, :cond_5

    .line 100
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 128
    :goto_2
    new-instance v0, LV5/i;

    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    return-object v0

    .line 134
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    const-string v2, "Unknown AesEaxParameters.Variant: "

    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    iget-object v2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 145
    check-cast v2, LV5/k;

    .line 147
    iget-object v2, v2, LV5/k;->e:LV5/j;

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    throw v0

    .line 160
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 162
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 167
    throw v0

    .line 168
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 170
    const-string v1, "Key size mismatch"

    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    .line 176
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 178
    const-string v1, "Cannot build without parameters and/or key material"

    .line 180
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0
.end method

.method public z()LV5/m;
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LV5/n;

    .line 5
    if-eqz v0, :cond_8

    .line 7
    iget-object v1, p0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Li/G;

    .line 11
    if-eqz v1, :cond_8

    .line 13
    iget-object v1, v1, Li/G;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lk6/a;

    .line 17
    iget-object v1, v1, Lk6/a;->a:[B

    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, LV5/n;->b:I

    .line 22
    if-ne v2, v1, :cond_7

    .line 24
    sget-object v1, LV5/j;->h:LV5/j;

    .line 26
    iget-object v0, v0, LV5/n;->e:LV5/j;

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    iget-object v2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 52
    if-nez v2, :cond_6

    .line 54
    :goto_1
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    new-array v0, v2, [B

    .line 59
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object v1, LV5/j;->g:LV5/j;

    .line 65
    const/4 v3, 0x5

    .line 66
    if-ne v0, v1, :cond_4

    .line 68
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object v1, LV5/j;->f:LV5/j;

    .line 98
    if-ne v0, v1, :cond_5

    .line 100
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 113
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 128
    :goto_2
    new-instance v0, LV5/m;

    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    return-object v0

    .line 134
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    const-string v2, "Unknown AesGcmParameters.Variant: "

    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    iget-object v2, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 145
    check-cast v2, LV5/n;

    .line 147
    iget-object v2, v2, LV5/n;->e:LV5/j;

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    throw v0

    .line 160
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 162
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 164
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 167
    throw v0

    .line 168
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 170
    const-string v1, "Key size mismatch"

    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    .line 176
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 178
    const-string v1, "Cannot build without parameters and/or key material"

    .line 180
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0
.end method
