.class public final Lt0/H;
.super Landroid/media/MediaRouter$VolumeCallback;
.source "SourceFile"


# instance fields
.field public final a:Lt0/N;


# direct methods
.method public constructor <init>(Lt0/N;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaRouter$VolumeCallback;-><init>()V

    .line 4
    iput-object p1, p0, Lt0/H;->a:Lt0/N;

    .line 6
    return-void
.end method


# virtual methods
.method public final onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/H;->a:Lt0/N;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lt0/N;->m(Landroid/media/MediaRouter$RouteInfo;)Lt0/M;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p1, Lt0/M;->a:Lt0/C;

    .line 14
    invoke-virtual {p1, p2}, Lt0/C;->j(I)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/H;->a:Lt0/N;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lt0/N;->m(Landroid/media/MediaRouter$RouteInfo;)Lt0/M;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p1, Lt0/M;->a:Lt0/C;

    .line 14
    invoke-virtual {p1, p2}, Lt0/C;->k(I)V

    .line 17
    :cond_0
    return-void
.end method
