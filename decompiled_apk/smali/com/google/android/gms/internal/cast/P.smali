.class public final Lcom/google/android/gms/internal/cast/P;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/cast/P;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/F;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/F;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/P;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(IZLjava/util/ArrayList;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/P;->c:Ljava/util/ArrayList;

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/cast/P;->a:I

    .line 13
    iput-boolean p2, p0, Lcom/google/android/gms/internal/cast/P;->b:Z

    .line 15
    if-eqz p3, :cond_0

    .line 17
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    :cond_0
    iput p4, p0, Lcom/google/android/gms/internal/cast/P;->d:I

    .line 22
    iput-object p5, p0, Lcom/google/android/gms/internal/cast/P;->e:Ljava/lang/String;

    .line 24
    iput-boolean p6, p0, Lcom/google/android/gms/internal/cast/P;->f:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/cast/P;->a:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {p1, v0, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/P;->b:Z

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/P;->c:Ljava/util/ArrayList;

    .line 28
    invoke-static {p1, v1, v0}, Ls8/n;->N(Landroid/os/Parcel;ILjava/util/List;)V

    .line 31
    const/4 v0, 0x5

    .line 32
    invoke-static {p1, v0, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 35
    iget v0, p0, Lcom/google/android/gms/internal/cast/P;->d:I

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    const/4 v0, 0x6

    .line 41
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/P;->e:Ljava/lang/String;

    .line 43
    invoke-static {p1, v0, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-static {p1, v0, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 50
    iget-boolean v0, p0, Lcom/google/android/gms/internal/cast/P;->f:Z

    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    invoke-static {p1, p2}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 58
    return-void
.end method
