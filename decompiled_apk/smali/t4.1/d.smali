.class public final Lt4/d;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt4/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li5/b;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Li5/b;-><init>(I)V

    .line 8
    sput-object v0, Lt4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt4/d;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lt4/d;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lt4/d;->c:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Lt4/d;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lt4/d;->e:Landroid/net/Uri;

    .line 14
    iput-object p6, p0, Lt4/d;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lt4/d;->g:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lt4/d;->h:Ljava/lang/Boolean;

    .line 20
    iput-object p9, p0, Lt4/d;->i:Ljava/lang/Boolean;

    .line 22
    iput p10, p0, Lt4/d;->j:I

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
    instance-of v0, p1, Lt4/d;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lt4/d;

    .line 11
    iget-object v0, p1, Lt4/d;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lt4/d;->a:Ljava/lang/String;

    .line 15
    invoke-static {v1, v0}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lt4/d;->b:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Lt4/d;->b:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lt4/d;->c:Ljava/util/ArrayList;

    .line 33
    iget-object v1, p1, Lt4/d;->c:Ljava/util/ArrayList;

    .line 35
    invoke-static {v0, v1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lt4/d;->d:Ljava/lang/String;

    .line 43
    iget-object v1, p1, Lt4/d;->d:Ljava/lang/String;

    .line 45
    invoke-static {v0, v1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, p0, Lt4/d;->e:Landroid/net/Uri;

    .line 53
    iget-object v1, p1, Lt4/d;->e:Landroid/net/Uri;

    .line 55
    invoke-static {v0, v1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object v0, p0, Lt4/d;->f:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Lt4/d;->f:Ljava/lang/String;

    .line 65
    invoke-static {v0, v1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    iget-object v0, p0, Lt4/d;->g:Ljava/lang/String;

    .line 73
    iget-object v1, p1, Lt4/d;->g:Ljava/lang/String;

    .line 75
    invoke-static {v0, v1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget v0, p0, Lt4/d;->j:I

    .line 83
    iget p1, p1, Lt4/d;->j:I

    .line 85
    if-ne v0, p1, :cond_2

    .line 87
    :goto_0
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 90
    return p1
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lt4/d;->j:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lt4/d;->a:Ljava/lang/String;

    .line 9
    iget-object v2, p0, Lt4/d;->b:Ljava/lang/String;

    .line 11
    iget-object v3, p0, Lt4/d;->d:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lt4/d;->e:Landroid/net/Uri;

    .line 15
    iget-object v5, p0, Lt4/d;->f:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lt4/d;->c:Ljava/util/ArrayList;

    .line 19
    const/4 v7, 0x7

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    const/4 v8, 0x0

    .line 23
    aput-object v1, v7, v8

    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v2, v7, v1

    .line 28
    const/4 v1, 0x2

    .line 29
    aput-object v6, v7, v1

    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v3, v7, v1

    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object v4, v7, v1

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-object v5, v7, v1

    .line 40
    const/4 v1, 0x6

    .line 41
    aput-object v0, v7, v1

    .line 43
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lt4/d;->c:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-object v1, p0, Lt4/d;->e:Landroid/net/Uri;

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "applicationId: "

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v3, p0, Lt4/d;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v3, ", name: "

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v3, p0, Lt4/d;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v3, ", namespaces.count: "

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", senderAppIdentifier: "

    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v0, p0, Lt4/d;->d:Ljava/lang/String;

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", senderAppLaunchUrl: "

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    const-string v0, ", iconUrl: "

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object v0, p0, Lt4/d;->f:Ljava/lang/String;

    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v0, ", type: "

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-object v0, p0, Lt4/d;->g:Ljava/lang/String;

    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lt4/d;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lt4/d;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget-object v1, p0, Lt4/d;->c:Ljava/util/ArrayList;

    .line 21
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-static {p1, v2, v1}, Ls8/n;->N(Landroid/os/Parcel;ILjava/util/List;)V

    .line 29
    const/4 v1, 0x6

    .line 30
    iget-object v2, p0, Lt4/d;->d:Ljava/lang/String;

    .line 32
    invoke-static {p1, v1, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    const/4 v1, 0x7

    .line 36
    iget-object v2, p0, Lt4/d;->e:Landroid/net/Uri;

    .line 38
    invoke-static {p1, v1, v2, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    const/16 p2, 0x8

    .line 43
    iget-object v1, p0, Lt4/d;->f:Ljava/lang/String;

    .line 45
    invoke-static {p1, p2, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    const/16 p2, 0x9

    .line 50
    iget-object v1, p0, Lt4/d;->g:Ljava/lang/String;

    .line 52
    invoke-static {p1, p2, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 55
    const/16 p2, 0xa

    .line 57
    iget-object v1, p0, Lt4/d;->h:Ljava/lang/Boolean;

    .line 59
    invoke-static {p1, p2, v1}, Ls8/n;->E(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 62
    const/16 p2, 0xb

    .line 64
    iget-object v1, p0, Lt4/d;->i:Ljava/lang/Boolean;

    .line 66
    invoke-static {p1, p2, v1}, Ls8/n;->E(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 69
    const/4 p2, 0x4

    .line 70
    const/16 v1, 0xc

    .line 72
    invoke-static {p1, v1, p2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 75
    iget p2, p0, Lt4/d;->j:I

    .line 77
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    invoke-static {p1, v0}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 83
    return-void
.end method
