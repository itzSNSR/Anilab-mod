.class public abstract LS4/c;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LS4/c;->e:I

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LS4/c;->e:I

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 3
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 5
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    .line 6
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget v0, p0, LS4/c;->e:I

    return-object p0
.end method

.method public abstract f1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public g1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    iget v0, p0, LS4/c;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const v0, 0xffffff

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le p1, v0, :cond_0

    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    move-result p4

    .line 16
    if-eqz p4, :cond_1

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 27
    :cond_1
    packed-switch p1, :pswitch_data_1

    .line 30
    :pswitch_0
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :pswitch_1
    sget-object p1, Ld5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    invoke-static {p2, p1}, LT4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ld5/d;

    .line 40
    invoke-static {p2}, LT4/a;->b(Landroid/os/Parcel;)V

    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    sget-object p1, Ld5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    invoke-static {p2, p1}, LT4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ld5/e;

    .line 52
    invoke-static {p2}, LT4/a;->b(Landroid/os/Parcel;)V

    .line 55
    move-object p2, p0

    .line 56
    check-cast p2, LD4/E;

    .line 58
    new-instance p4, LS5/o;

    .line 60
    const/4 v0, 0x7

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p4, p2, p1, v0, v2}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 65
    iget-object p1, p2, LD4/E;->g:LT4/d;

    .line 67
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    invoke-static {p2, p1}, LT4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 79
    sget-object p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 81
    invoke-static {p2, p1}, LT4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 87
    invoke-static {p2}, LT4/a;->b(Landroid/os/Parcel;)V

    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    invoke-static {p2, p1}, LT4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 99
    invoke-static {p2}, LT4/a;->b(Landroid/os/Parcel;)V

    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    invoke-static {p2, p1}, LT4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 111
    invoke-static {p2}, LT4/a;->b(Landroid/os/Parcel;)V

    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    sget-object p1, LB4/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    invoke-static {p2, p1}, LT4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 120
    move-result-object p1

    .line 121
    check-cast p1, LB4/b;

    .line 123
    sget-object p1, Ld5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 125
    invoke-static {p2, p1}, LT4/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ld5/b;

    .line 131
    invoke-static {p2}, LT4/a;->b(Landroid/os/Parcel;)V

    .line 134
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 137
    :goto_1
    return v1

    .line 138
    :pswitch_7
    const v0, 0xffffff

    .line 141
    if-le p1, v0, :cond_2

    .line 143
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 146
    move-result p4

    .line 147
    if-eqz p4, :cond_3

    .line 149
    const/4 p1, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 154
    move-result-object p4

    .line 155
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 158
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LS4/c;->g1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 161
    move-result p1

    .line 162
    :goto_2
    return p1

    .line 163
    :pswitch_8
    const v0, 0xffffff

    .line 166
    if-le p1, v0, :cond_4

    .line 168
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 171
    move-result p4

    .line 172
    if-eqz p4, :cond_5

    .line 174
    const/4 p1, 0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 179
    move-result-object p4

    .line 180
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 183
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, LS4/c;->g1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 186
    move-result p1

    .line 187
    :goto_3
    return p1

    .line 188
    :pswitch_9
    const v0, 0xffffff

    .line 191
    if-le p1, v0, :cond_6

    .line 193
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 196
    move-result p4

    .line 197
    if-eqz p4, :cond_7

    .line 199
    const/4 p1, 0x1

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 204
    move-result-object p4

    .line 205
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 208
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, LS4/c;->f1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 211
    move-result p1

    .line 212
    :goto_4
    return p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 223
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
