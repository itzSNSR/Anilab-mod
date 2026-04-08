.class public final Lb5/J;
.super LS4/a;
.source "SourceFile"

# interfaces
.implements Lb5/K;


# virtual methods
.method public final a1(Lb5/C1;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LS4/a;->Q()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/y;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 8
    invoke-virtual {p0, v0}, LS4/a;->h1(Landroid/os/Parcel;)V

    .line 11
    return-void
.end method
