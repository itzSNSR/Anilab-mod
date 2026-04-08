.class public final Lt4/l;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt4/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li5/b;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Li5/b;-><init>(I)V

    .line 8
    sput-object v0, Lt4/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lt4/l;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lt4/l;

    .line 11
    iget v0, p0, Lt4/l;->a:I

    .line 13
    iget v1, p1, Lt4/l;->a:I

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    iget-object v0, p0, Lt4/l;->b:Ljava/lang/String;

    .line 19
    iget-object v1, p1, Lt4/l;->b:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lt4/l;->c:Ljava/util/ArrayList;

    .line 29
    iget-object v1, p1, Lt4/l;->c:Ljava/util/ArrayList;

    .line 31
    invoke-static {v0, v1}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v0, p0, Lt4/l;->d:Ljava/util/ArrayList;

    .line 39
    iget-object v1, p1, Lt4/l;->d:Ljava/util/ArrayList;

    .line 41
    invoke-static {v0, v1}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-wide v0, p0, Lt4/l;->e:D

    .line 49
    iget-wide v2, p1, Lt4/l;->e:D

    .line 51
    cmpl-double p1, v0, v2

    .line 53
    if-nez p1, :cond_2

    .line 55
    :goto_0
    const/4 p1, 0x1

    .line 56
    return p1

    .line 57
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lt4/l;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lt4/l;->b:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lt4/l;->c:Ljava/util/ArrayList;

    .line 11
    iget-object v3, p0, Lt4/l;->d:Ljava/util/ArrayList;

    .line 13
    iget-wide v4, p0, Lt4/l;->e:D

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x5

    .line 20
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v0, v5, v6

    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v5, v0

    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v5, v0

    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v3, v5, v0

    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v4, v5, v0

    .line 37
    invoke-static {v5}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget v0, p0, Lt4/l;->a:I

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    iget-object v0, p0, Lt4/l;->b:Ljava/lang/String;

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {p1, v1, v0}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    iget-object v0, p0, Lt4/l;->c:Ljava/util/ArrayList;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-static {p1, v2, v0}, Ls8/n;->P(Landroid/os/Parcel;ILjava/util/List;)V

    .line 37
    iget-object v0, p0, Lt4/l;->d:Ljava/util/ArrayList;

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 45
    move-result-object v1

    .line 46
    :goto_1
    const/4 v0, 0x5

    .line 47
    invoke-static {p1, v0, v1}, Ls8/n;->P(Landroid/os/Parcel;ILjava/util/List;)V

    .line 50
    iget-wide v0, p0, Lt4/l;->e:D

    .line 52
    const/16 v2, 0x8

    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 61
    invoke-static {p1, p2}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 64
    return-void
.end method
