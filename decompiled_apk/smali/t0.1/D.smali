.class public final Lt0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lt0/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AxMediaRouter"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lt0/D;->b:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lt0/D;->a:Landroid/content/Context;

    .line 13
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "The media router service must only be accessed on the application\'s main thread."

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public static c()Lt0/e;
    .locals 2

    .line 1
    sget-object v0, Lt0/D;->c:Lt0/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "getGlobalRouter cannot be called when sGlobal is null"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public static d(Landroid/content/Context;)Lt0/D;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 3
    invoke-static {}, Lt0/D;->b()V

    .line 6
    sget-object v0, Lt0/D;->c:Lt0/e;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lt0/e;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lt0/e;-><init>(Landroid/content/Context;)V

    .line 19
    sput-object v0, Lt0/D;->c:Lt0/e;

    .line 21
    :cond_0
    sget-object v0, Lt0/D;->c:Lt0/e;

    .line 23
    iget-object v0, v0, Lt0/e;->h:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    :cond_1
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 31
    if-ltz v1, :cond_3

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lt0/D;

    .line 45
    if-nez v2, :cond_2

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v3, v2, Lt0/D;->a:Landroid/content/Context;

    .line 53
    if-ne v3, p0, :cond_1

    .line 55
    return-object v2

    .line 56
    :cond_3
    new-instance v1, Lt0/D;

    .line 58
    invoke-direct {v1, p0}, Lt0/D;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 63
    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    return-object v1

    .line 70
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 72
    const-string v0, "context must not be null"

    .line 74
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0
.end method

.method public static e()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 2

    .line 1
    sget-object v0, Lt0/D;->c:Lt0/e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lt0/e;->C:Lb5/G1;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    iget-object v0, v1, Lb5/G1;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/support/v4/media/session/y;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget-object v0, v0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Landroid/support/v4/media/session/t;

    .line 20
    iget-object v0, v0, Landroid/support/v4/media/session/t;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Lt0/e;->D:Landroid/support/v4/media/session/y;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, v0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 29
    check-cast v0, Landroid/support/v4/media/session/t;

    .line 31
    iget-object v0, v0, Landroid/support/v4/media/session/t;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 33
    return-object v0

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public static f()Lt0/C;
    .locals 1

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lt0/e;->g()Lt0/C;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static g()Z
    .locals 4

    .line 1
    sget-object v0, Lt0/D;->c:Lt0/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lt0/e;->u:Lt0/F;

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget-object v0, v0, Lt0/F;->e:Landroid/os/Bundle;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    const-string v3, "androidx.mediarouter.media.MediaRouterParams.ENABLE_GROUP_VOLUME_UX"

    .line 22
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1

    .line 30
    :cond_2
    :goto_0
    return v2
.end method

.method public static i(I)V
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p0, v0, :cond_1

    .line 6
    invoke-static {}, Lt0/D;->b()V

    .line 9
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lt0/e;->c()Lt0/C;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lt0/e;->g()Lt0/C;

    .line 20
    move-result-object v2

    .line 21
    if-eq v2, v1, :cond_0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, p0, v2}, Lt0/e;->j(Lt0/C;IZ)V

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string v0, "Unsupported reason to unselect route"

    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0
.end method


# virtual methods
.method public final a(Lt0/w;Lt0/x;I)V
    .locals 6

    .line 1
    const-string v0, "selector must not be null"

    .line 3
    if-eqz p1, :cond_f

    .line 5
    if-eqz p2, :cond_e

    .line 7
    invoke-static {}, Lt0/D;->b()V

    .line 10
    iget-object v1, p0, Lt0/D;->b:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lt0/y;

    .line 26
    iget-object v5, v5, Lt0/y;->b:Lt0/x;

    .line 28
    if-ne v5, p2, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v4, -0x1

    .line 35
    :goto_1
    if-gez v4, :cond_2

    .line 37
    new-instance v2, Lt0/y;

    .line 39
    invoke-direct {v2, p0, p2}, Lt0/y;-><init>(Lt0/D;Lt0/x;)V

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    move-object v2, p2

    .line 51
    check-cast v2, Lt0/y;

    .line 53
    :goto_2
    iget p2, v2, Lt0/y;->d:I

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p3, p2, :cond_3

    .line 58
    iput p3, v2, Lt0/y;->d:I

    .line 60
    move p2, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move p2, v3

    .line 63
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    move-result-wide v4

    .line 67
    and-int/2addr p3, v1

    .line 68
    if-eqz p3, :cond_4

    .line 70
    move p2, v1

    .line 71
    :cond_4
    iput-wide v4, v2, Lt0/y;->e:J

    .line 73
    iget-object p3, v2, Lt0/y;->c:Lt0/w;

    .line 75
    invoke-virtual {p3}, Lt0/w;->a()V

    .line 78
    invoke-virtual {p1}, Lt0/w;->a()V

    .line 81
    iget-object p3, p3, Lt0/w;->b:Ljava/util/List;

    .line 83
    iget-object v4, p1, Lt0/w;->b:Ljava/util/List;

    .line 85
    invoke-interface {p3, v4}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_c

    .line 91
    iget-object p2, v2, Lt0/y;->c:Lt0/w;

    .line 93
    if-eqz p2, :cond_b

    .line 95
    invoke-virtual {p2}, Lt0/w;->a()V

    .line 98
    iget-object p3, p2, Lt0/w;->b:Ljava/util/List;

    .line 100
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 103
    move-result p3

    .line 104
    if-nez p3, :cond_5

    .line 106
    new-instance p3, Ljava/util/ArrayList;

    .line 108
    iget-object p2, p2, Lt0/w;->b:Ljava/util/List;

    .line 110
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/4 p3, 0x0

    .line 115
    :goto_4
    invoke-virtual {p1}, Lt0/w;->c()Ljava/util/ArrayList;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_9

    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result p2

    .line 129
    :cond_6
    :goto_5
    if-ge v3, p2, :cond_9

    .line 131
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v0

    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 139
    if-eqz v0, :cond_8

    .line 141
    if-nez p3, :cond_7

    .line 143
    new-instance p3, Ljava/util/ArrayList;

    .line 145
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    :cond_7
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_6

    .line 154
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 160
    const-string p2, "category must not be null"

    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p1

    .line 166
    :cond_9
    if-nez p3, :cond_a

    .line 168
    sget-object p1, Lt0/w;->c:Lt0/w;

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    new-instance p1, Landroid/os/Bundle;

    .line 173
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 176
    const-string p2, "controlCategories"

    .line 178
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 181
    new-instance p2, Lt0/w;

    .line 183
    invoke-direct {p2, p1, p3}, Lt0/w;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 186
    move-object p1, p2

    .line 187
    :goto_6
    iput-object p1, v2, Lt0/y;->c:Lt0/w;

    .line 189
    goto :goto_7

    .line 190
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 192
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    throw p1

    .line 196
    :cond_c
    move v1, p2

    .line 197
    :goto_7
    if-eqz v1, :cond_d

    .line 199
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lt0/e;->l()V

    .line 206
    :cond_d
    return-void

    .line 207
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 209
    const-string p2, "callback must not be null"

    .line 211
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    throw p1

    .line 215
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 217
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    throw p1
.end method

.method public final h(Lt0/x;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-static {}, Lt0/D;->b()V

    .line 6
    iget-object v0, p0, Lt0/D;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lt0/y;

    .line 21
    iget-object v3, v3, Lt0/y;->b:Lt0/x;

    .line 23
    if-ne v3, p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, -0x1

    .line 30
    :goto_1
    if-ltz v2, :cond_2

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lt0/e;->l()V

    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 45
    const-string v0, "callback must not be null"

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1
.end method
