.class public final Lcom/google/android/gms/internal/cast/K;
.super LS4/c;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/Q;


# instance fields
.field public final synthetic f:Lf5/i;


# direct methods
.method public constructor <init>(Lf5/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/K;->f:Lf5/i;

    .line 3
    const-string p1, "com.google.android.gms.usagereporting.internal.IUsageReportingCallbacks"

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, p1, v0}, LS4/c;-><init>(Ljava/lang/String;I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final H(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/cast/P;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/M;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/cast/T;

    .line 5
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/cast/T;-><init>(Lcom/google/android/gms/internal/cast/P;)V

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lcom/google/android/gms/internal/cast/M;->a:Lcom/google/android/gms/internal/cast/T;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->f()Z

    .line 16
    move-result p2

    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/K;->f:Lf5/i;

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {v1, v0}, Lf5/i;->b(Ljava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {p1}, LF4/y;->l(Lcom/google/android/gms/common/api/Status;)LC4/e;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lf5/i;->a(Ljava/lang/Exception;)V

    .line 32
    return-void
.end method

.method public final g1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const-string p3, "Not implemented"

    .line 3
    const-string v0, "Not implemented."

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 18
    sget-object p1, Lcom/google/android/gms/internal/cast/H;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/android/gms/internal/cast/H;

    .line 26
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 43
    sget-object p1, Lcom/google/android/gms/internal/cast/N;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/cast/N;

    .line 51
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 68
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 71
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 79
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 85
    sget-object p1, Lcom/google/android/gms/internal/cast/I;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/google/android/gms/internal/cast/I;

    .line 93
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 96
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1

    .line 102
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 110
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 113
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1

    .line 119
    :pswitch_5
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 121
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/app/PendingIntent;

    .line 127
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 130
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1

    .line 136
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 144
    sget-object p1, Lcom/google/android/gms/internal/cast/H;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 146
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/google/android/gms/internal/cast/H;

    .line 152
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 155
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p1

    .line 161
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 163
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 169
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 172
    sget-object p1, Lcom/google/android/gms/internal/cast/H;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/google/android/gms/internal/cast/H;

    .line 180
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 183
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    throw p1

    .line 189
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 197
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 200
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    throw p1

    .line 206
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 208
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 214
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 217
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 220
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    throw p1

    .line 226
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 228
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 234
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 237
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/cast/Q;->k0(Lcom/google/android/gms/common/api/Status;)V

    .line 240
    goto :goto_0

    .line 241
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 243
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 249
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 252
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 254
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 257
    throw p1

    .line 258
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 260
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 266
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 269
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 271
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    throw p1

    .line 275
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 277
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 283
    sget-object p3, Lcom/google/android/gms/internal/cast/P;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 285
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 288
    move-result-object p3

    .line 289
    check-cast p3, Lcom/google/android/gms/internal/cast/P;

    .line 291
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/C;->b(Landroid/os/Parcel;)V

    .line 294
    invoke-interface {p0, p1, p3}, Lcom/google/android/gms/internal/cast/Q;->H(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/internal/cast/P;)V

    .line 297
    :goto_0
    const/4 p1, 0x1

    .line 298
    return p1

    .line 299
    :pswitch_data_0
    .packed-switch 0x2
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

.method public k0(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string v0, "Not implemented."

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method
