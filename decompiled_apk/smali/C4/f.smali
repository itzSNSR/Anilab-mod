.class public final LC4/f;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LC4/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:LC4/f;


# instance fields
.field public final a:LC4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LC4/s;->b:LC4/s;

    .line 3
    sput-object v0, LC4/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    new-instance v0, LC4/f;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, LC4/f;-><init>(LC4/g;)V

    .line 11
    sput-object v0, LC4/f;->b:LC4/f;

    .line 13
    return-void
.end method

.method public constructor <init>(LC4/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LC4/f;->a:LC4/g;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LC4/f;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, LC4/f;

    .line 9
    iget-object v0, p0, LC4/f;->a:LC4/g;

    .line 11
    iget-object p1, p1, LC4/f;->a:LC4/g;

    .line 13
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LC4/f;->a:LC4/g;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LC4/f;->a:LC4/g;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ApiMetadata(complianceOptions="

    .line 9
    const-string v2, ")"

    .line 11
    invoke-static {v1, v0, v2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const v0, -0xc2a5d3a

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    const/16 v0, 0x4f45

    .line 9
    invoke-static {p1, v0}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, LC4/f;->a:LC4/g;

    .line 16
    invoke-static {p1, v1, v2, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 19
    invoke-static {p1, v0}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 22
    return-void
.end method
