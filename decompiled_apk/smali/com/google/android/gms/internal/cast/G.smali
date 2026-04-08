.class public final Lcom/google/android/gms/internal/cast/G;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/cast/G;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/F;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/F;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/G;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/G;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/G;->b:[B

    .line 8
    if-nez p3, :cond_0

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/G;->c:Ljava/util/ArrayList;

    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/cast/G;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/cast/G;

    .line 11
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/G;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/G;->a:Ljava/lang/String;

    .line 15
    invoke-static {v1, v0}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G;->b:[B

    .line 23
    iget-object v1, p1, Lcom/google/android/gms/internal/cast/G;->b:[B

    .line 25
    invoke-static {v0, v1}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G;->c:Ljava/util/ArrayList;

    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/G;->c:Ljava/util/ArrayList;

    .line 35
    invoke-static {v0, p1}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    :goto_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/G;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/G;->b:[B

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/G;->c:Ljava/util/ArrayList;

    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v3, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v2, v3, v0

    .line 19
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/G;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/G;->b:[B

    .line 16
    invoke-static {p1, v0, v1}, Ls8/n;->G(Landroid/os/Parcel;I[B)V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/G;->c:Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p1, v1, v0}, Ls8/n;->J(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 30
    invoke-static {p1, p2}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 33
    return-void
.end method
