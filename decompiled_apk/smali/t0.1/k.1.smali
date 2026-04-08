.class public final Lt0/k;
.super Landroid/media/MediaRouter2$RouteCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt0/m;


# direct methods
.method public synthetic constructor <init>(Lt0/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt0/k;->a:I

    iput-object p1, p0, Lt0/k;->b:Lt0/m;

    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRoutesAdded(Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lt0/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesAdded(Ljava/util/List;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lt0/k;->b:Lt0/m;

    .line 12
    invoke-virtual {p1}, Lt0/m;->i()V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRoutesChanged(Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lt0/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesChanged(Ljava/util/List;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lt0/k;->b:Lt0/m;

    .line 12
    invoke-virtual {p1}, Lt0/m;->i()V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRoutesRemoved(Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lt0/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesRemoved(Ljava/util/List;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lt0/k;->b:Lt0/m;

    .line 12
    invoke-virtual {p1}, Lt0/m;->i()V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onRoutesUpdated(Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Lt0/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/media/MediaRouter2$RouteCallback;->onRoutesUpdated(Ljava/util/List;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lt0/k;->b:Lt0/m;

    .line 12
    invoke-virtual {p1}, Lt0/m;->i()V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
