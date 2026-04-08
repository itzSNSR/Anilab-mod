.class public final Lcom/google/android/gms/internal/measurement/a0;
.super Lcom/google/android/gms/internal/measurement/g0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j0;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/G;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a0;->e:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/a0;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a0;->f:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j0;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/a0;->e:I

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/a0;->g:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a0;->f:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/measurement/a0;->e:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/a0;->h:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a0;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/measurement/a0;->e:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/a0;->f:Ljava/lang/Object;

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 16
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 19
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/a0;->g:Ljava/lang/Object;

    .line 21
    check-cast v2, Landroid/app/Activity;

    .line 23
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/a0;->h:Ljava/lang/Object;

    .line 29
    check-cast v3, Lcom/google/android/gms/internal/measurement/G;

    .line 31
    iget-wide v4, v1, Lcom/google/android/gms/internal/measurement/g0;->b:J

    .line 33
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/J;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Lcom/google/android/gms/internal/measurement/L;J)V

    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/a0;->h:Ljava/lang/Object;

    .line 39
    check-cast v0, Landroid/os/Bundle;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    new-instance v2, Landroid/os/Bundle;

    .line 45
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 48
    const-string v3, "com.google.app_measurement.screen_service"

    .line 50
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 56
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    instance-of v4, v0, Landroid/os/Bundle;

    .line 62
    if-eqz v4, :cond_1

    .line 64
    check-cast v0, Landroid/os/Bundle;

    .line 66
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/a0;->f:Ljava/lang/Object;

    .line 73
    check-cast v0, Lcom/google/android/gms/internal/measurement/j0;

    .line 75
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 77
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 79
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 82
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/a0;->g:Ljava/lang/Object;

    .line 84
    check-cast v3, Landroid/app/Activity;

    .line 86
    iget-wide v4, v1, Lcom/google/android/gms/internal/measurement/g0;->b:J

    .line 88
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0, v3, v2, v4, v5}, Lcom/google/android/gms/internal/measurement/J;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;J)V

    .line 95
    return-void

    .line 96
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/a0;->f:Ljava/lang/Object;

    .line 98
    check-cast v0, Lcom/google/android/gms/internal/measurement/k0;

    .line 100
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 102
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 105
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/a0;->g:Ljava/lang/Object;

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 109
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/a0;->h:Ljava/lang/Object;

    .line 111
    check-cast v3, Lcom/google/android/gms/internal/measurement/G;

    .line 113
    invoke-interface {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V

    .line 116
    return-void

    .line 117
    :pswitch_2
    const-string v2, "com.google.android.gms.measurement.dynamite"

    .line 119
    const/4 v3, 0x1

    .line 120
    const/4 v4, 0x0

    .line 121
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/a0;->f:Ljava/lang/Object;

    .line 123
    move-object v5, v0

    .line 124
    check-cast v5, Lcom/google/android/gms/internal/measurement/k0;

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/a0;->g:Ljava/lang/Object;

    .line 131
    move-object v6, v0

    .line 132
    check-cast v6, Landroid/content/Context;

    .line 134
    invoke-static {v6}, LF4/y;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 137
    const/4 v13, 0x0

    .line 138
    :try_start_1
    sget-object v0, LO4/f;->c:LF5/e;

    .line 140
    invoke-static {v6, v0, v2}, LO4/f;->c(Landroid/content/Context;LO4/e;Ljava/lang/String;)LO4/f;

    .line 143
    move-result-object v0

    .line 144
    const-string v7, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 146
    invoke-virtual {v0, v7}, LO4/f;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/I;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/J;

    .line 153
    move-result-object v0
    :try_end_1
    .catch LO4/b; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v0

    .line 156
    :try_start_2
    invoke-virtual {v5, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/k0;->a(Ljava/lang/Exception;ZZ)V

    .line 159
    move-object v0, v13

    .line 160
    :goto_1
    iput-object v0, v5, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 162
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 164
    if-nez v0, :cond_2

    .line 166
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 168
    const-string v2, "Failed to connect to measurement client."

    .line 170
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    goto :goto_4

    .line 174
    :catch_1
    move-exception v0

    .line 175
    goto :goto_3

    .line 176
    :cond_2
    invoke-static {v6, v2}, LO4/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 179
    move-result v0

    .line 180
    invoke-static {v6, v2, v4}, LO4/f;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 183
    move-result v2

    .line 184
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 187
    move-result v7

    .line 188
    if-ge v2, v0, :cond_3

    .line 190
    move v12, v3

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move v12, v4

    .line 193
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/measurement/U;

    .line 195
    int-to-long v10, v7

    .line 196
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/a0;->h:Ljava/lang/Object;

    .line 198
    move-object/from16 v16, v2

    .line 200
    check-cast v16, Landroid/os/Bundle;

    .line 202
    invoke-static {v6}, Lb5/D0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 205
    move-result-object v17

    .line 206
    const-wide/32 v8, 0x1d0da

    .line 209
    const/4 v15, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    move-object v7, v0

    .line 212
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/measurement/U;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 215
    iget-object v0, v5, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 217
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 220
    new-instance v2, LN4/b;

    .line 222
    invoke-direct {v2, v6}, LN4/b;-><init>(Ljava/lang/Object;)V

    .line 225
    iget-wide v5, v1, Lcom/google/android/gms/internal/measurement/g0;->a:J

    .line 227
    invoke-interface {v0, v2, v7, v5, v6}, Lcom/google/android/gms/internal/measurement/J;->initialize(LN4/a;Lcom/google/android/gms/internal/measurement/U;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 230
    goto :goto_4

    .line 231
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/a0;->f:Ljava/lang/Object;

    .line 233
    check-cast v2, Lcom/google/android/gms/internal/measurement/k0;

    .line 235
    invoke-virtual {v2, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/k0;->a(Ljava/lang/Exception;ZZ)V

    .line 238
    :goto_4
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/a0;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a0;->h:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/G;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->v0(Landroid/os/Bundle;)V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
