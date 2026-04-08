.class public final LF4/r;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LF4/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/os/IBinder;

.field public final c:LB4/b;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA1/a;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 8
    sput-object v0, LF4/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;LB4/b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LF4/r;->a:I

    .line 6
    iput-object p2, p0, LF4/r;->b:Landroid/os/IBinder;

    .line 8
    iput-object p3, p0, LF4/r;->c:LB4/b;

    .line 10
    iput-boolean p4, p0, LF4/r;->d:Z

    .line 12
    iput-boolean p5, p0, LF4/r;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto :goto_3

    .line 5
    :cond_0
    if-ne p0, p1, :cond_1

    .line 7
    goto :goto_2

    .line 8
    :cond_1
    instance-of v1, p1, LF4/r;

    .line 10
    if-nez v1, :cond_2

    .line 12
    goto :goto_3

    .line 13
    :cond_2
    check-cast p1, LF4/r;

    .line 15
    iget-object v1, p0, LF4/r;->c:LB4/b;

    .line 17
    iget-object v2, p1, LF4/r;->c:LB4/b;

    .line 19
    invoke-virtual {v1, v2}, LB4/b;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_7

    .line 25
    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 27
    const/4 v2, 0x0

    .line 28
    iget-object v3, p0, LF4/r;->b:Landroid/os/IBinder;

    .line 30
    if-nez v3, :cond_3

    .line 32
    move-object v4, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget v4, LF4/a;->f:I

    .line 36
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v4, LF4/i;

    .line 42
    if-eqz v5, :cond_4

    .line 44
    check-cast v4, LF4/i;

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    new-instance v4, LF4/M;

    .line 49
    invoke-direct {v4, v3, v1, v0}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 52
    :goto_0
    iget-object p1, p1, LF4/r;->b:Landroid/os/IBinder;

    .line 54
    if-nez p1, :cond_5

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    sget v2, LF4/a;->f:I

    .line 59
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 62
    move-result-object v2

    .line 63
    instance-of v3, v2, LF4/i;

    .line 65
    if-eqz v3, :cond_6

    .line 67
    check-cast v2, LF4/i;

    .line 69
    goto :goto_1

    .line 70
    :cond_6
    new-instance v2, LF4/M;

    .line 72
    invoke-direct {v2, p1, v1, v0}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 75
    :goto_1
    invoke-static {v4, v2}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_7

    .line 81
    :goto_2
    const/4 p1, 0x1

    .line 82
    return p1

    .line 83
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 12
    iget v1, p0, LF4/r;->a:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v3, p0, LF4/r;->b:Landroid/os/IBinder;

    .line 20
    invoke-static {p1, v1, v3}, Ls8/n;->H(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v3, p0, LF4/r;->c:LB4/b;

    .line 26
    invoke-static {p1, v1, v3, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    invoke-static {p1, v2, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 32
    iget-boolean p2, p0, LF4/r;->d:Z

    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    const/4 p2, 0x5

    .line 38
    invoke-static {p1, p2, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 41
    iget-boolean p2, p0, LF4/r;->e:Z

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    invoke-static {p1, v0}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 49
    return-void
.end method
