.class public final Lcom/google/android/gms/internal/cast/q;
.super Lt0/x;
.source "SourceFile"


# static fields
.field public static final f:Ly4/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/p;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Lcom/google/android/gms/internal/cast/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "MRDiscoveryCallback"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/cast/u;

    .line 6
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/u;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/q;->e:Lcom/google/android/gms/internal/cast/u;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/q;->c:Ljava/util/Map;

    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/q;->d:Ljava/util/LinkedHashSet;

    .line 29
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/q;->b:Ljava/util/Set;

    .line 40
    new-instance p1, Lcom/google/android/gms/internal/cast/p;

    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/p;-><init>(Lcom/google/android/gms/internal/cast/q;)V

    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/q;->a:Lcom/google/android/gms/internal/cast/p;

    .line 47
    return-void
.end method


# virtual methods
.method public final d(Lt0/D;Lt0/C;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 6
    const-string v1, "MediaRouterDiscoveryCallback.onRouteAdded."

    .line 8
    invoke-virtual {v0, v1, p1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/q;->q(Lt0/C;Z)V

    .line 15
    return-void
.end method

.method public final e(Lt0/D;Lt0/C;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 6
    const-string v1, "MediaRouterDiscoveryCallback.onRouteChanged."

    .line 8
    invoke-virtual {v0, v1, p1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/q;->q(Lt0/C;Z)V

    .line 15
    return-void
.end method

.method public final h(Lt0/D;Lt0/C;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 6
    const-string v2, "MediaRouterDiscoveryCallback.onRouteRemoved."

    .line 8
    invoke-virtual {v1, v2, v0}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/cast/q;->q(Lt0/C;Z)V

    .line 14
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->d:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    const-string v1, "Starting RouteDiscovery with "

    .line 9
    const-string v2, " IDs"

    .line 11
    invoke-static {v1, v0, v2}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    sget-object v3, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 20
    invoke-virtual {v3, v0, v2}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->c:Ljava/util/Map;

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v2, "appIdToRouteInfo has these appId route keys: "

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    invoke-virtual {v3, v0, v1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    move-result-object v1

    .line 52
    if-ne v0, v1, :cond_0

    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/q;->p()V

    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v0, LT4/d;

    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x4

    .line 65
    invoke-direct {v0, v1, v2}, LT4/d;-><init>(Landroid/os/Looper;I)V

    .line 68
    new-instance v1, Lcom/google/android/gms/internal/cast/n;

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/cast/n;-><init>(Lcom/google/android/gms/internal/cast/q;I)V

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    return-void
.end method

.method public final p()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->e:Lcom/google/android/gms/internal/cast/u;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/u;->b:Lt0/D;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/u;->a:Landroid/content/Context;

    .line 9
    invoke-static {v1}, Lt0/D;->d(Landroid/content/Context;)Lt0/D;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/google/android/gms/internal/cast/u;->b:Lt0/D;

    .line 15
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/u;->b:Lt0/D;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v1, p0}, Lt0/D;->h(Lt0/x;)V

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/q;->d:Ljava/util/LinkedHashSet;

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_6

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 42
    invoke-static {v3}, Lt4/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_5

    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_2

    .line 59
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_2
    new-instance v5, Landroid/os/Bundle;

    .line 64
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 67
    const-string v7, "controlCategories"

    .line 69
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    new-instance v7, Lt0/w;

    .line 74
    invoke-direct {v7, v5, v6}, Lt0/w;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 77
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/q;->c:Ljava/util/Map;

    .line 79
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/google/android/gms/internal/cast/o;

    .line 85
    if-nez v6, :cond_3

    .line 87
    new-instance v6, Lcom/google/android/gms/internal/cast/o;

    .line 89
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/cast/o;-><init>(Lt0/w;)V

    .line 92
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    sget-object v5, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 100
    invoke-static {v3}, Lt4/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    const-string v8, "Adding mediaRouter callback for control category "

    .line 111
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    new-array v4, v4, [Ljava/lang/Object;

    .line 123
    invoke-virtual {v5, v3, v4}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/u;->b:Lt0/D;

    .line 128
    if-nez v3, :cond_4

    .line 130
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/u;->a:Landroid/content/Context;

    .line 132
    invoke-static {v3}, Lt0/D;->d(Landroid/content/Context;)Lt0/D;

    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v0, Lcom/google/android/gms/internal/cast/u;->b:Lt0/D;

    .line 138
    :cond_4
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/u;->b:Lt0/D;

    .line 140
    const/4 v4, 0x4

    .line 141
    invoke-virtual {v3, v7, p0, v4}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 144
    goto :goto_0

    .line 145
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    const-string v2, "category must not be null"

    .line 149
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0

    .line 153
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->c:Ljava/util/Map;

    .line 156
    sget-object v1, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 158
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    new-array v2, v4, [Ljava/lang/Object;

    .line 168
    const-string v3, "appIdToRouteInfo has these appId route keys: "

    .line 170
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0, v2}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    return-void

    .line 178
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw v0
.end method

.method public final q(Lt0/C;Z)V
    .locals 9

    .line 1
    const-string v0, "appIdToRouteInfo has these appId route keys: "

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x2

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v2, v3, v4

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p1, v3, v2

    .line 18
    const-string v2, "MediaRouterDiscoveryCallback.updateRouteToAppIds (add=%b) route %s"

    .line 20
    invoke-virtual {v1, v2, v3}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/q;->c:Ljava/util/Map;

    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    new-array v3, v4, [Ljava/lang/Object;

    .line 40
    invoke-virtual {v1, v0, v3}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v0

    .line 51
    move v3, v4

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/util/Map$Entry;

    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 70
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/google/android/gms/internal/cast/o;

    .line 76
    iget-object v7, v5, Lcom/google/android/gms/internal/cast/o;->b:Lt0/w;

    .line 78
    invoke-virtual {p1, v7}, Lt0/C;->h(Lt0/w;)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_0

    .line 84
    if-eqz p2, :cond_1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    const-string v7, "Adding/updating route for appId "

    .line 93
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    new-array v7, v4, [Ljava/lang/Object;

    .line 105
    invoke-virtual {v1, v3, v7}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    iget-object v3, v5, Lcom/google/android/gms/internal/cast/o;->a:Ljava/util/LinkedHashSet;

    .line 110
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_0

    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    const-string v8, "Route "

    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string v5, " already exists for appId "

    .line 135
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    new-array v6, v4, [Ljava/lang/Object;

    .line 147
    iget-object v7, v1, Ly4/b;->a:Ljava/lang/String;

    .line 149
    invoke-virtual {v1, v5, v6}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object v5

    .line 153
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    goto/16 :goto_5

    .line 160
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    const-string v7, "Removing route for appId "

    .line 167
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    new-array v7, v4, [Ljava/lang/Object;

    .line 179
    invoke-virtual {v1, v3, v7}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    iget-object v3, v5, Lcom/google/android/gms/internal/cast/o;->a:Ljava/util/LinkedHashSet;

    .line 184
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_0

    .line 190
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    move-result-object v5

    .line 194
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    const-string v8, "Route "

    .line 201
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    const-string v5, " already removed from appId "

    .line 209
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v5

    .line 219
    new-array v6, v4, [Ljava/lang/Object;

    .line 221
    iget-object v7, v1, Ly4/b;->a:Ljava/lang/String;

    .line 223
    invoke-virtual {v1, v5, v6}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    move-result-object v5

    .line 227
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    goto/16 :goto_0

    .line 232
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    if-eqz v3, :cond_8

    .line 235
    sget-object p1, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 237
    new-array p2, v4, [Ljava/lang/Object;

    .line 239
    const-string v0, "Invoking callback.onRouteUpdated."

    .line 241
    invoke-virtual {p1, v0, p2}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/q;->b:Ljava/util/Set;

    .line 246
    monitor-enter p1

    .line 247
    :try_start_1
    new-instance p2, Ljava/util/HashMap;

    .line 249
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 252
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/q;->c:Ljava/util/Map;

    .line 254
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 255
    :try_start_2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object v1

    .line 263
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_5

    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/String;

    .line 275
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/J;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/google/android/gms/internal/cast/o;

    .line 285
    if-nez v3, :cond_4

    .line 287
    sget v3, Lcom/google/android/gms/internal/cast/e0;->c:I

    .line 289
    sget-object v3, Lcom/google/android/gms/internal/cast/m0;->j:Lcom/google/android/gms/internal/cast/m0;

    .line 291
    goto :goto_2

    .line 292
    :cond_4
    iget-object v3, v3, Lcom/google/android/gms/internal/cast/o;->a:Ljava/util/LinkedHashSet;

    .line 294
    sget v4, Lcom/google/android/gms/internal/cast/e0;->c:I

    .line 296
    invoke-interface {v3}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 299
    move-result-object v3

    .line 300
    array-length v4, v3

    .line 301
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/e0;->g(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/e0;

    .line 304
    move-result-object v3

    .line 305
    :goto_2
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_3

    .line 311
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    goto :goto_1

    .line 315
    :catchall_1
    move-exception p2

    .line 316
    goto :goto_3

    .line 317
    :cond_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 318
    :try_start_3
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 321
    move-result-object p2

    .line 322
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/l0;->a(Ljava/util/Set;)V

    .line 325
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/q;->b:Ljava/util/Set;

    .line 327
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 330
    move-result-object p2

    .line 331
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_6

    .line 337
    monitor-exit p1

    .line 338
    return-void

    .line 339
    :catchall_2
    move-exception p2

    .line 340
    goto :goto_4

    .line 341
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object p2

    .line 345
    if-nez p2, :cond_7

    .line 347
    const/4 p2, 0x0

    .line 348
    throw p2

    .line 349
    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    .line 351
    invoke-direct {p2}, Ljava/lang/ClassCastException;-><init>()V

    .line 354
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 355
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 356
    :try_start_5
    throw p2

    .line 357
    :goto_4
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 358
    throw p2

    .line 359
    :cond_8
    return-void

    .line 360
    :goto_5
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 361
    throw p1
.end method
