.class public final Li/t;
.super LA5/q;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Li/w;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li/w;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li/t;->c:I

    .line 3
    iput-object p1, p0, Li/t;->d:Li/w;

    invoke-direct {p0, p1}, LA5/q;-><init>(Li/w;)V

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Li/t;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li/w;Lb5/G1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li/t;->c:I

    .line 1
    iput-object p1, p0, Li/t;->d:Li/w;

    invoke-direct {p0, p1}, LA5/q;-><init>(Li/w;)V

    .line 2
    iput-object p2, p0, Li/t;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    iget v0, p0, Li/t;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 11
    const-string v1, "android.intent.action.TIME_SET"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    const-string v1, "android.intent.action.TIME_TICK"

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 29
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 34
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Li/t;->c:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, v1, Li/t;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, Lb5/G1;

    .line 12
    iget-object v2, v0, Lb5/G1;->d:Ljava/lang/Object;

    .line 14
    check-cast v2, Li/E;

    .line 16
    iget-wide v3, v2, Li/E;->b:J

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v5

    .line 22
    cmp-long v3, v3, v5

    .line 24
    const/4 v4, 0x1

    .line 25
    if-lez v3, :cond_0

    .line 27
    iget-boolean v0, v2, Li/E;->a:Z

    .line 29
    goto/16 :goto_8

    .line 31
    :cond_0
    iget-object v3, v0, Lb5/G1;->b:Ljava/lang/Object;

    .line 33
    check-cast v3, Landroid/content/Context;

    .line 35
    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 37
    invoke-static {v3, v5}, LE/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 40
    move-result v5

    .line 41
    const-string v6, "Failed to get last known location"

    .line 43
    const-string v7, "TwilightManager"

    .line 45
    const/4 v8, 0x0

    .line 46
    iget-object v0, v0, Lb5/G1;->c:Ljava/lang/Object;

    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Landroid/location/LocationManager;

    .line 51
    if-nez v5, :cond_2

    .line 53
    const-string v0, "network"

    .line 55
    :try_start_0
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 61
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    :cond_1
    move-object v0, v8

    .line 71
    :goto_0
    move-object v5, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v5, v8

    .line 74
    :goto_1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 76
    invoke-static {v3, v0}, LE/d;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 82
    const-string v0, "gps"

    .line 84
    :try_start_1
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 90
    invoke-virtual {v9, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 93
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception v0

    .line 96
    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    :cond_3
    :goto_2
    if-eqz v8, :cond_4

    .line 101
    if-eqz v5, :cond_4

    .line 103
    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    .line 106
    move-result-wide v9

    .line 107
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 110
    move-result-wide v11

    .line 111
    cmp-long v0, v9, v11

    .line 113
    if-lez v0, :cond_5

    .line 115
    :goto_3
    move-object v5, v8

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    if-eqz v8, :cond_5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    :goto_4
    const/4 v0, 0x0

    .line 121
    if-eqz v5, :cond_c

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    move-result-wide v13

    .line 127
    sget-object v3, Lcom/google/android/gms/internal/cast/e1;->d:Lcom/google/android/gms/internal/cast/e1;

    .line 129
    if-nez v3, :cond_6

    .line 131
    new-instance v3, Lcom/google/android/gms/internal/cast/e1;

    .line 133
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 136
    sput-object v3, Lcom/google/android/gms/internal/cast/e1;->d:Lcom/google/android/gms/internal/cast/e1;

    .line 138
    :cond_6
    sget-object v6, Lcom/google/android/gms/internal/cast/e1;->d:Lcom/google/android/gms/internal/cast/e1;

    .line 140
    const-wide/32 v15, 0x5265c00

    .line 143
    sub-long v11, v13, v15

    .line 145
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 148
    move-result-wide v7

    .line 149
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 152
    move-result-wide v9

    .line 153
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/cast/e1;->a(DDJ)V

    .line 156
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 159
    move-result-wide v9

    .line 160
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 163
    move-result-wide v11

    .line 164
    move-object v8, v6

    .line 165
    invoke-virtual/range {v8 .. v14}, Lcom/google/android/gms/internal/cast/e1;->a(DDJ)V

    .line 168
    iget v3, v6, Lcom/google/android/gms/internal/cast/e1;->c:I

    .line 170
    if-ne v3, v4, :cond_7

    .line 172
    move v0, v4

    .line 173
    :cond_7
    iget-wide v7, v6, Lcom/google/android/gms/internal/cast/e1;->b:J

    .line 175
    iget-wide v9, v6, Lcom/google/android/gms/internal/cast/e1;->a:J

    .line 177
    add-long v11, v13, v15

    .line 179
    move-wide v15, v7

    .line 180
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 183
    move-result-wide v7

    .line 184
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 187
    move-result-wide v17

    .line 188
    move-wide/from16 v19, v17

    .line 190
    move-wide/from16 v17, v9

    .line 192
    move-wide/from16 v9, v19

    .line 194
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/cast/e1;->a(DDJ)V

    .line 197
    iget-wide v7, v6, Lcom/google/android/gms/internal/cast/e1;->b:J

    .line 199
    const-wide/16 v5, -0x1

    .line 201
    cmp-long v3, v15, v5

    .line 203
    if-eqz v3, :cond_b

    .line 205
    cmp-long v3, v17, v5

    .line 207
    if-nez v3, :cond_8

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    cmp-long v3, v13, v17

    .line 212
    if-lez v3, :cond_9

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    cmp-long v3, v13, v15

    .line 217
    if-lez v3, :cond_a

    .line 219
    move-wide/from16 v7, v17

    .line 221
    goto :goto_5

    .line 222
    :cond_a
    move-wide v7, v15

    .line 223
    :goto_5
    const-wide/32 v5, 0xea60

    .line 226
    add-long/2addr v7, v5

    .line 227
    goto :goto_7

    .line 228
    :cond_b
    :goto_6
    const-wide/32 v5, 0x2932e00

    .line 231
    add-long v7, v13, v5

    .line 233
    :goto_7
    iput-boolean v0, v2, Li/E;->a:Z

    .line 235
    iput-wide v7, v2, Li/E;->b:J

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    const-string v2, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    .line 240
    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 246
    move-result-object v2

    .line 247
    const/16 v3, 0xb

    .line 249
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 252
    move-result v2

    .line 253
    const/4 v3, 0x6

    .line 254
    if-lt v2, v3, :cond_d

    .line 256
    const/16 v3, 0x16

    .line 258
    if-lt v2, v3, :cond_e

    .line 260
    :cond_d
    move v0, v4

    .line 261
    :cond_e
    :goto_8
    if-eqz v0, :cond_f

    .line 263
    const/4 v4, 0x2

    .line 264
    :cond_f
    return v4

    .line 265
    :pswitch_0
    iget-object v0, v1, Li/t;->e:Ljava/lang/Object;

    .line 267
    check-cast v0, Landroid/os/PowerManager;

    .line 269
    invoke-static {v0}, Li/p;->a(Landroid/os/PowerManager;)Z

    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_10

    .line 275
    const/4 v0, 0x2

    .line 276
    goto :goto_9

    .line 277
    :cond_10
    const/4 v0, 0x1

    .line 278
    :goto_9
    return v0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()V
    .locals 2

    .line 1
    iget v0, p0, Li/t;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Li/t;->d:Li/w;

    .line 9
    invoke-virtual {v1, v0, v0}, Li/w;->k(ZZ)Z

    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 v0, 0x1

    .line 14
    iget-object v1, p0, Li/t;->d:Li/w;

    .line 16
    invoke-virtual {v1, v0, v0}, Li/w;->k(ZZ)Z

    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
