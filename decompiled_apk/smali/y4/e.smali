.class public final Ly4/e;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly4/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:D

.field public b:Z

.field public c:I

.field public d:Lt4/d;

.field public e:I

.field public f:Lt4/u;

.field public g:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt4/B;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lt4/B;-><init>(I)V

    .line 8
    sput-object v0, Ly4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly4/e;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly4/e;

    .line 13
    iget-wide v3, p1, Ly4/e;->a:D

    .line 15
    iget-wide v5, p0, Ly4/e;->a:D

    .line 17
    cmpl-double v1, v5, v3

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-boolean v1, p0, Ly4/e;->b:Z

    .line 23
    iget-boolean v3, p1, Ly4/e;->b:Z

    .line 25
    if-ne v1, v3, :cond_2

    .line 27
    iget v1, p0, Ly4/e;->c:I

    .line 29
    iget v3, p1, Ly4/e;->c:I

    .line 31
    if-ne v1, v3, :cond_2

    .line 33
    iget-object v1, p0, Ly4/e;->d:Lt4/d;

    .line 35
    iget-object v3, p1, Ly4/e;->d:Lt4/d;

    .line 37
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget v1, p0, Ly4/e;->e:I

    .line 45
    iget v3, p1, Ly4/e;->e:I

    .line 47
    if-ne v1, v3, :cond_2

    .line 49
    iget-object v1, p0, Ly4/e;->f:Lt4/u;

    .line 51
    invoke-static {v1, v1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    iget-wide v3, p0, Ly4/e;->g:D

    .line 59
    iget-wide v5, p1, Ly4/e;->g:D

    .line 61
    cmpl-double p1, v3, v5

    .line 63
    if-nez p1, :cond_2

    .line 65
    return v0

    .line 66
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-wide v0, p0, Ly4/e;->a:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ly4/e;->b:Z

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Ly4/e;->c:I

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Ly4/e;->e:I

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    iget-wide v4, p0, Ly4/e;->g:D

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Ly4/e;->d:Lt4/d;

    .line 33
    iget-object v6, p0, Ly4/e;->f:Lt4/u;

    .line 35
    const/4 v7, 0x7

    .line 36
    new-array v7, v7, [Ljava/lang/Object;

    .line 38
    const/4 v8, 0x0

    .line 39
    aput-object v0, v7, v8

    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object v1, v7, v0

    .line 44
    const/4 v0, 0x2

    .line 45
    aput-object v2, v7, v0

    .line 47
    const/4 v0, 0x3

    .line 48
    aput-object v5, v7, v0

    .line 50
    const/4 v0, 0x4

    .line 51
    aput-object v3, v7, v0

    .line 53
    const/4 v0, 0x5

    .line 54
    aput-object v6, v7, v0

    .line 56
    const/4 v0, 0x6

    .line 57
    aput-object v4, v7, v0

    .line 59
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 62
    move-result v0

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    iget-wide v1, p0, Ly4/e;->a:D

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 15
    const-string v1, "volume=%f"

    .line 17
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x8

    .line 10
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 13
    iget-wide v3, p0, Ly4/e;->a:D

    .line 15
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p1, v1, v3}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 23
    iget-boolean v1, p0, Ly4/e;->b:Z

    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    invoke-static {p1, v3, v3}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 31
    iget v1, p0, Ly4/e;->c:I

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    const/4 v1, 0x5

    .line 37
    iget-object v4, p0, Ly4/e;->d:Lt4/d;

    .line 39
    invoke-static {p1, v1, v4, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-static {p1, v1, v3}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 46
    iget v1, p0, Ly4/e;->e:I

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    const/4 v1, 0x7

    .line 52
    iget-object v3, p0, Ly4/e;->f:Lt4/u;

    .line 54
    invoke-static {p1, v1, v3, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 57
    invoke-static {p1, v2, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 60
    iget-wide v1, p0, Ly4/e;->g:D

    .line 62
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 65
    invoke-static {p1, v0}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 68
    return-void
.end method
