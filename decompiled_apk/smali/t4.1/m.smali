.class public final Lt4/m;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt4/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lt4/l;

.field public f:I

.field public g:Ljava/util/ArrayList;

.field public h:I

.field public i:J

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li5/b;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Li5/b;-><init>(I)V

    .line 8
    sput-object v0, Lt4/m;->CREATOR:Landroid/os/Parcelable$Creator;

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
    instance-of v0, p1, Lt4/m;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lt4/m;

    .line 11
    iget-object v0, p0, Lt4/m;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lt4/m;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lt4/m;->b:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Lt4/m;->b:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget v0, p0, Lt4/m;->c:I

    .line 33
    iget v1, p1, Lt4/m;->c:I

    .line 35
    if-ne v0, v1, :cond_2

    .line 37
    iget-object v0, p0, Lt4/m;->d:Ljava/lang/String;

    .line 39
    iget-object v1, p1, Lt4/m;->d:Ljava/lang/String;

    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v0, p0, Lt4/m;->e:Lt4/l;

    .line 49
    iget-object v1, p1, Lt4/m;->e:Lt4/l;

    .line 51
    invoke-static {v0, v1}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    iget v0, p0, Lt4/m;->f:I

    .line 59
    iget v1, p1, Lt4/m;->f:I

    .line 61
    if-ne v0, v1, :cond_2

    .line 63
    iget-object v0, p0, Lt4/m;->g:Ljava/util/ArrayList;

    .line 65
    iget-object v1, p1, Lt4/m;->g:Ljava/util/ArrayList;

    .line 67
    invoke-static {v0, v1}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    iget v0, p0, Lt4/m;->h:I

    .line 75
    iget v1, p1, Lt4/m;->h:I

    .line 77
    if-ne v0, v1, :cond_2

    .line 79
    iget-wide v0, p0, Lt4/m;->i:J

    .line 81
    iget-wide v2, p1, Lt4/m;->i:J

    .line 83
    cmp-long v0, v0, v2

    .line 85
    if-nez v0, :cond_2

    .line 87
    iget-boolean v0, p0, Lt4/m;->j:Z

    .line 89
    iget-boolean p1, p1, Lt4/m;->j:Z

    .line 91
    if-ne v0, p1, :cond_2

    .line 93
    :goto_0
    const/4 p1, 0x1

    .line 94
    return p1

    .line 95
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 96
    return p1
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget-object v0, p0, Lt4/m;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lt4/m;->b:Ljava/lang/String;

    .line 5
    iget v2, p0, Lt4/m;->c:I

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lt4/m;->d:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lt4/m;->e:Lt4/l;

    .line 15
    iget v5, p0, Lt4/m;->f:I

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v5

    .line 21
    iget-object v6, p0, Lt4/m;->g:Ljava/util/ArrayList;

    .line 23
    iget v7, p0, Lt4/m;->h:I

    .line 25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v7

    .line 29
    iget-wide v8, p0, Lt4/m;->i:J

    .line 31
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v8

    .line 35
    iget-boolean v9, p0, Lt4/m;->j:Z

    .line 37
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v9

    .line 41
    const/16 v10, 0xa

    .line 43
    new-array v10, v10, [Ljava/lang/Object;

    .line 45
    const/4 v11, 0x0

    .line 46
    aput-object v0, v10, v11

    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, v10, v0

    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v2, v10, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    aput-object v3, v10, v0

    .line 57
    const/4 v0, 0x4

    .line 58
    aput-object v4, v10, v0

    .line 60
    const/4 v0, 0x5

    .line 61
    aput-object v5, v10, v0

    .line 63
    const/4 v0, 0x6

    .line 64
    aput-object v6, v10, v0

    .line 66
    const/4 v0, 0x7

    .line 67
    aput-object v7, v10, v0

    .line 69
    const/16 v0, 0x8

    .line 71
    aput-object v8, v10, v0

    .line 73
    const/16 v0, 0x9

    .line 75
    aput-object v9, v10, v0

    .line 77
    invoke-static {v10}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 80
    move-result v0

    .line 81
    return v0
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
    iget-object v1, p0, Lt4/m;->a:Ljava/lang/String;

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-object v1, p0, Lt4/m;->b:Ljava/lang/String;

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {p1, v2, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget v1, p0, Lt4/m;->c:I

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v2, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    iget-object v1, p0, Lt4/m;->d:Ljava/lang/String;

    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-static {p1, v3, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 34
    iget-object v1, p0, Lt4/m;->e:Lt4/l;

    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static {p1, v3, v1, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 40
    iget p2, p0, Lt4/m;->f:I

    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    iget-object p2, p0, Lt4/m;->g:Ljava/util/ArrayList;

    .line 51
    if-nez p2, :cond_0

    .line 53
    const/4 p2, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 58
    move-result-object p2

    .line 59
    :goto_0
    const/16 v1, 0x8

    .line 61
    invoke-static {p1, v1, p2}, Ls8/n;->P(Landroid/os/Parcel;ILjava/util/List;)V

    .line 64
    iget p2, p0, Lt4/m;->h:I

    .line 66
    const/16 v3, 0x9

    .line 68
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    iget-wide v3, p0, Lt4/m;->i:J

    .line 76
    const/16 p2, 0xa

    .line 78
    invoke-static {p1, p2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 81
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    iget-boolean p2, p0, Lt4/m;->j:Z

    .line 86
    const/16 v1, 0xb

    .line 88
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    invoke-static {p1, v0}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 97
    return-void
.end method
