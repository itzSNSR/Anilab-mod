.class public final Lv4/b;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lv4/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt4/B;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lt4/B;-><init>(I)V

    .line 7
    sput-object v0, Lv4/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lv4/b;->a:I

    .line 6
    iput p2, p0, Lv4/b;->b:I

    .line 8
    iput p3, p0, Lv4/b;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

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
    iget v0, p0, Lv4/b;->a:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {p1, v0, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 21
    iget v0, p0, Lv4/b;->b:I

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    invoke-static {p1, v1, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 29
    iget v0, p0, Lv4/b;->c:I

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    invoke-static {p1, p2}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 37
    return-void
.end method
