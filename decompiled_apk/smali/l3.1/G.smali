.class public abstract Ll3/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll3/q;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/media/AudioDeviceInfo;

    .line 3
    check-cast p0, Ll3/D;

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v0, Ll3/z;

    .line 14
    invoke-direct {v0, p1}, Ll3/z;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Ll3/D;->Y:Ll3/z;

    .line 20
    iget-object p0, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-static {p0, p1}, Ll3/x;->a(Landroid/media/AudioTrack;Ll3/z;)V

    .line 27
    :cond_1
    return-void
.end method
