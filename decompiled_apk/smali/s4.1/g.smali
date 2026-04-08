.class public final Ls4/g;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"

# interfaces
.implements LD4/e;


# instance fields
.field public final synthetic x:I


# direct methods
.method public constructor <init>(LD4/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls4/g;->x:I

    .line 3
    const-string p2, "GoogleApiClient must not be null"

    .line 5
    invoke-static {p1, p2}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LD4/w;)V

    .line 11
    const-string p1, "Api must not be null"

    .line 13
    sget-object p2, Lq4/a;->a:LA1/g;

    .line 15
    invoke-static {p2, p1}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic F(Lcom/google/android/gms/common/api/Status;)LC4/o;
    .locals 1

    .line 1
    iget v0, p0, Ls4/g;->x:I

    return-object p1
.end method

.method public final N(LC4/c;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Ls4/g;->x:I

    .line 5
    packed-switch v2, :pswitch_data_0

    .line 8
    check-cast p1, Ls4/e;

    .line 10
    invoke-virtual {p1}, LF4/e;->u()Landroid/os/IInterface;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ls4/k;

    .line 16
    new-instance v3, Ls4/f;

    .line 18
    invoke-direct {v3, p0, v1}, Ls4/f;-><init>(Ls4/g;I)V

    .line 21
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v2, LS4/a;->g:Ljava/lang/String;

    .line 27
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 30
    sget v5, LS4/d;->a:I

    .line 32
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 35
    iget-object p1, p1, Ls4/e;->A:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 37
    if-nez p1, :cond_0

    .line 39
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    invoke-interface {p1, v4, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 49
    :goto_0
    const/16 p1, 0x67

    .line 51
    invoke-virtual {v2, v4, p1}, LS4/a;->d(Landroid/os/Parcel;I)V

    .line 54
    return-void

    .line 55
    :pswitch_0
    check-cast p1, Ls4/e;

    .line 57
    invoke-virtual {p1}, LF4/e;->u()Landroid/os/IInterface;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ls4/k;

    .line 63
    new-instance v3, Ls4/f;

    .line 65
    invoke-direct {v3, p0, v0}, Ls4/f;-><init>(Ls4/g;I)V

    .line 68
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 71
    move-result-object v4

    .line 72
    iget-object v5, v2, LS4/a;->g:Ljava/lang/String;

    .line 74
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 77
    sget v5, LS4/d;->a:I

    .line 79
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 82
    iget-object p1, p1, Ls4/e;->A:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 84
    if-nez p1, :cond_1

    .line 86
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    invoke-interface {p1, v4, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 96
    :goto_1
    const/16 p1, 0x66

    .line 98
    invoke-virtual {v2, v4, p1}, LS4/a;->d(Landroid/os/Parcel;I)V

    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final O(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->f()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    const-string v1, "Failed result must not be success"

    .line 9
    invoke-static {v1, v0}, LF4/y;->a(Ljava/lang/String;Z)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->F(Lcom/google/android/gms/common/api/Status;)LC4/o;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->J(LC4/o;)V

    .line 19
    return-void
.end method
