.class public final Ly4/d;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly4/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt4/B;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lt4/B;-><init>(I)V

    .line 8
    sput-object v0, Ly4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ly4/d;->a:I

    .line 6
    iput-boolean p2, p0, Ly4/d;->b:Z

    .line 8
    iput-boolean p3, p0, Ly4/d;->c:Z

    .line 10
    iput-object p4, p0, Ly4/d;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Ly4/d;->e:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Ly4/d;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Ly4/d;->g:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Ly4/d;->h:Ljava/lang/String;

    .line 20
    iput-boolean p9, p0, Ly4/d;->i:Z

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly4/d;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly4/d;

    .line 13
    iget v1, p1, Ly4/d;->a:I

    .line 15
    iget v3, p0, Ly4/d;->a:I

    .line 17
    if-ne v3, v1, :cond_2

    .line 19
    iget-boolean v1, p0, Ly4/d;->b:Z

    .line 21
    iget-boolean v3, p1, Ly4/d;->b:Z

    .line 23
    if-ne v1, v3, :cond_2

    .line 25
    iget-boolean v1, p0, Ly4/d;->c:Z

    .line 27
    iget-boolean v3, p1, Ly4/d;->c:Z

    .line 29
    if-ne v1, v3, :cond_2

    .line 31
    iget-object v1, p0, Ly4/d;->d:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Ly4/d;->d:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    iget-object v1, p0, Ly4/d;->e:Ljava/lang/String;

    .line 43
    iget-object v3, p1, Ly4/d;->e:Ljava/lang/String;

    .line 45
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    iget-object v1, p0, Ly4/d;->f:Ljava/lang/String;

    .line 53
    iget-object v3, p1, Ly4/d;->f:Ljava/lang/String;

    .line 55
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    iget-object v1, p0, Ly4/d;->g:Ljava/lang/String;

    .line 63
    iget-object v3, p1, Ly4/d;->g:Ljava/lang/String;

    .line 65
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    iget-object v1, p0, Ly4/d;->h:Ljava/lang/String;

    .line 73
    iget-object v3, p1, Ly4/d;->h:Ljava/lang/String;

    .line 75
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 81
    iget-boolean v1, p0, Ly4/d;->i:Z

    .line 83
    iget-boolean p1, p1, Ly4/d;->i:Z

    .line 85
    if-ne v1, p1, :cond_2

    .line 87
    return v0

    .line 88
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget v0, p0, Ly4/d;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ly4/d;->b:Z

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Ly4/d;->c:Z

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Ly4/d;->i:Z

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Ly4/d;->d:Ljava/lang/String;

    .line 27
    iget-object v5, p0, Ly4/d;->e:Ljava/lang/String;

    .line 29
    iget-object v6, p0, Ly4/d;->f:Ljava/lang/String;

    .line 31
    iget-object v7, p0, Ly4/d;->g:Ljava/lang/String;

    .line 33
    iget-object v8, p0, Ly4/d;->h:Ljava/lang/String;

    .line 35
    const/16 v9, 0x9

    .line 37
    new-array v9, v9, [Ljava/lang/Object;

    .line 39
    const/4 v10, 0x0

    .line 40
    aput-object v0, v9, v10

    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v9, v0

    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v2, v9, v0

    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object v4, v9, v0

    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v5, v9, v0

    .line 54
    const/4 v0, 0x5

    .line 55
    aput-object v6, v9, v0

    .line 57
    const/4 v0, 0x6

    .line 58
    aput-object v7, v9, v0

    .line 60
    const/4 v0, 0x7

    .line 61
    aput-object v8, v9, v0

    .line 63
    const/16 v0, 0x8

    .line 65
    aput-object v3, v9, v0

    .line 67
    invoke-static {v9}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 70
    move-result v0

    .line 71
    return v0
.end method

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
    iget v0, p0, Ly4/d;->a:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {p1, v0, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 21
    iget-boolean v0, p0, Ly4/d;->b:Z

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    invoke-static {p1, v1, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 29
    iget-boolean v0, p0, Ly4/d;->c:Z

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    const/4 v0, 0x5

    .line 35
    iget-object v2, p0, Ly4/d;->d:Ljava/lang/String;

    .line 37
    invoke-static {p1, v0, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 40
    const/4 v0, 0x6

    .line 41
    iget-object v2, p0, Ly4/d;->e:Ljava/lang/String;

    .line 43
    invoke-static {p1, v0, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 46
    const/4 v0, 0x7

    .line 47
    iget-object v2, p0, Ly4/d;->f:Ljava/lang/String;

    .line 49
    invoke-static {p1, v0, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 52
    const/16 v0, 0x8

    .line 54
    iget-object v2, p0, Ly4/d;->g:Ljava/lang/String;

    .line 56
    invoke-static {p1, v0, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 59
    const/16 v0, 0x9

    .line 61
    iget-object v2, p0, Ly4/d;->h:Ljava/lang/String;

    .line 63
    invoke-static {p1, v0, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 66
    const/16 v0, 0xa

    .line 68
    invoke-static {p1, v0, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 71
    iget-boolean v0, p0, Ly4/d;->i:Z

    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    invoke-static {p1, p2}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 79
    return-void
.end method
