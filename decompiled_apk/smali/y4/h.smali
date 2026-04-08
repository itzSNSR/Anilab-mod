.class public abstract Ly4/h;
.super LS4/c;
.source "SourceFile"

# interfaces
.implements Ly4/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceControllerListener"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, LS4/c;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final g1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return v0

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 14
    invoke-interface {p0, p1}, Ly4/i;->u0(I)V

    .line 17
    return p3

    .line 18
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 21
    move-result p1

    .line 22
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 25
    invoke-interface {p0, p1}, Ly4/i;->B(I)V

    .line 28
    return p3

    .line 29
    :pswitch_2
    sget-object p1, Ly4/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 31
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ly4/e;

    .line 37
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 40
    invoke-interface {p0, p1}, Ly4/i;->X0(Ly4/e;)V

    .line 43
    return p3

    .line 44
    :pswitch_3
    sget-object p1, Ly4/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ly4/c;

    .line 52
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 55
    invoke-interface {p0, p1}, Ly4/i;->l0(Ly4/c;)V

    .line 58
    return p3

    .line 59
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 65
    move-result-wide v0

    .line 66
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 69
    invoke-interface {p0, v0, v1}, Ly4/i;->T0(J)V

    .line 72
    return p3

    .line 73
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 83
    move-result p1

    .line 84
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 87
    invoke-interface {p0, v0, v1, p1}, Ly4/i;->p(JI)V

    .line 90
    return p3

    .line 91
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 94
    move-result p1

    .line 95
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 98
    invoke-interface {p0, p1}, Ly4/i;->a(I)V

    .line 101
    return p3

    .line 102
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 105
    move-result p1

    .line 106
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 109
    invoke-interface {p0, p1}, Ly4/i;->J0(I)V

    .line 112
    return p3

    .line 113
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 116
    move-result p1

    .line 117
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 120
    invoke-interface {p0, p1}, Ly4/i;->E(I)V

    .line 123
    return p3

    .line 124
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 131
    move-result-object v0

    .line 132
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 135
    invoke-interface {p0, p1, v0}, Ly4/i;->Q0(Ljava/lang/String;[B)V

    .line 138
    return p3

    .line 139
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 150
    invoke-interface {p0, p1, v0}, Ly4/i;->G0(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    return p3

    .line 154
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 157
    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    .line 160
    sget p1, Lcom/google/android/gms/internal/cast/C;->a:I

    .line 162
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 165
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 168
    invoke-interface {p0}, Ly4/i;->h0()V

    .line 171
    return p3

    .line 172
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 175
    move-result p1

    .line 176
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 179
    invoke-interface {p0, p1}, Ly4/i;->k(I)V

    .line 182
    return p3

    .line 183
    :pswitch_d
    sget-object p1, Lt4/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 185
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lt4/d;

    .line 191
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_0

    .line 205
    move v0, p3

    .line 206
    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 209
    invoke-interface {p0, p1, v1, v2, v0}, Ly4/i;->T(Lt4/d;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 212
    return p3

    .line 213
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 216
    move-result p1

    .line 217
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 220
    invoke-interface {p0, p1}, Ly4/i;->A0(I)V

    .line 223
    return p3

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
