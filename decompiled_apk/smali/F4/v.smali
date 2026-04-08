.class public final LF4/v;
.super LS4/a;
.source "SourceFile"

# interfaces
.implements LF4/x;


# virtual methods
.method public final j1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LS4/a;->Q()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {p0, v0, v1}, LS4/a;->g(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 9
    move-result-object v0

    .line 10
    sget v1, LV4/a;->a:I

    .line 12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 24
    return v1
.end method
