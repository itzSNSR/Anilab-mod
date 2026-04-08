.class public final Lt0/l;
.super Landroid/media/MediaRouter2$TransferCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt0/m;


# direct methods
.method public constructor <init>(Lt0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/l;->a:Lt0/m;

    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/l;->a:Lt0/m;

    .line 3
    iget-object v1, v0, Lt0/m;->k:Landroid/util/ArrayMap;

    .line 5
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lt0/s;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    iget-object p1, v0, Lt0/m;->j:Lcom/google/firebase/messaging/u;

    .line 15
    iget-object p1, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 17
    check-cast p1, Lt0/e;

    .line 19
    iget-object v0, p1, Lt0/e;->e:Lt0/s;

    .line 21
    if-ne v1, v0, :cond_1

    .line 23
    invoke-virtual {p1}, Lt0/e;->c()Lt0/C;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lt0/e;->g()Lt0/C;

    .line 30
    move-result-object v1

    .line 31
    if-eq v1, v0, :cond_0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lt0/e;->k(Lt0/C;IZ)V

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    sget p1, Lt0/e;->F:I

    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "onStop: No matching routeController found. routingController="

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const-string v0, "MR2Provider"

    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    return-void
.end method

.method public final onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt0/l;->a:Lt0/m;

    .line 3
    iget-object v0, v0, Lt0/m;->k:Landroid/util/ArrayMap;

    .line 5
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lt0/l;->a:Lt0/m;

    .line 10
    iget-object p1, p1, Lt0/m;->i:Landroid/media/MediaRouter2;

    .line 12
    invoke-static {p1}, Lt0/f;->d(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne p2, p1, :cond_1

    .line 20
    iget-object p1, p0, Lt0/l;->a:Lt0/m;

    .line 22
    iget-object p1, p1, Lt0/m;->j:Lcom/google/firebase/messaging/u;

    .line 24
    iget-object p1, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 26
    check-cast p1, Lt0/e;

    .line 28
    invoke-virtual {p1}, Lt0/e;->c()Lt0/C;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Lt0/e;->g()Lt0/C;

    .line 35
    move-result-object v2

    .line 36
    if-eq v2, p2, :cond_0

    .line 38
    invoke-virtual {p1, p2, v1, v0}, Lt0/e;->k(Lt0/C;IZ)V

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, LP/x0;->n(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 52
    const-string p1, "MR2Provider"

    .line 54
    const-string p2, "Selected routes are empty. This shouldn\'t happen."

    .line 56
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, LP/x0;->h(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lt0/f;->l(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    new-instance v3, Lt0/i;

    .line 75
    iget-object v4, p0, Lt0/l;->a:Lt0/m;

    .line 77
    invoke-direct {v3, v4, p2, p1}, Lt0/i;-><init>(Lt0/m;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    .line 80
    iget-object v4, p0, Lt0/l;->a:Lt0/m;

    .line 82
    iget-object v4, v4, Lt0/m;->k:Landroid/util/ArrayMap;

    .line 84
    invoke-virtual {v4, p2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    iget-object v3, p0, Lt0/l;->a:Lt0/m;

    .line 89
    iget-object v3, v3, Lt0/m;->j:Lcom/google/firebase/messaging/u;

    .line 91
    iget-object v3, v3, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 93
    check-cast v3, Lt0/e;

    .line 95
    iget-object v4, v3, Lt0/e;->i:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v5

    .line 101
    :cond_3
    :goto_0
    if-ge v2, v5, :cond_5

    .line 103
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 109
    check-cast v6, Lt0/C;

    .line 111
    invoke-virtual {v6}, Lt0/C;->c()Lt0/u;

    .line 114
    move-result-object v7

    .line 115
    iget-object v8, v3, Lt0/e;->r:Lt0/m;

    .line 117
    if-eq v7, v8, :cond_4

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object v7, v6, Lt0/C;->b:Ljava/lang/String;

    .line 122
    invoke-static {p1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_3

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/4 v6, 0x0

    .line 130
    :goto_1
    if-nez v6, :cond_6

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    const-string v1, "onSelectRoute: The target RouteInfo is not found for descriptorId="

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    const-string v0, "AxMediaRouter"

    .line 148
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {v3, v6, v1, v0}, Lt0/e;->k(Lt0/C;IZ)V

    .line 155
    :goto_2
    iget-object p1, p0, Lt0/l;->a:Lt0/m;

    .line 157
    invoke-virtual {p1, p2}, Lt0/m;->j(Landroid/media/MediaRouter2$RoutingController;)V

    .line 160
    return-void
.end method

.method public final onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Transfer failed. requestedRoute="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "MR2Provider"

    .line 17
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void
.end method
