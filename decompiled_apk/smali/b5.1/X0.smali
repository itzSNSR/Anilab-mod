.class public final Lb5/X0;
.super Lb5/B;
.source "SourceFile"


# instance fields
.field public c:Landroid/app/job/JobScheduler;


# virtual methods
.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p0()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 4
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 7
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lb5/n0;

    .line 11
    iget-object v1, v0, Lb5/n0;->g:Lb5/g;

    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Lb5/E;->S0:Lb5/D;

    .line 16
    invoke-virtual {v1, v2, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    const/16 v0, 0x9

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v1, p0, Lb5/X0;->c:Landroid/app/job/JobScheduler;

    .line 27
    if-eqz v1, :cond_7

    .line 29
    const-string v1, "google_analytics_sgtm_upload_enabled"

    .line 31
    iget-object v2, v0, Lb5/n0;->g:Lb5/g;

    .line 33
    invoke-virtual {v2, v1}, Lb5/g;->w0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v1

    .line 45
    :goto_0
    if-eqz v1, :cond_6

    .line 47
    invoke-virtual {v0}, Lb5/n0;->i()Lb5/L;

    .line 50
    move-result-object v1

    .line 51
    iget-wide v1, v1, Lb5/L;->j:J

    .line 53
    const-wide/32 v3, 0x1d0d8

    .line 56
    cmp-long v1, v1, v3

    .line 58
    if-ltz v1, :cond_5

    .line 60
    const-string v1, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 62
    iget-object v2, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 64
    invoke-static {v2, v1}, Lb5/P1;->i1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 70
    const/4 v0, 0x3

    .line 71
    return v0

    .line 72
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    const/16 v2, 0x18

    .line 76
    if-lt v1, v2, :cond_4

    .line 78
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lb5/m1;->y0()Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 88
    const/4 v0, 0x5

    .line 89
    return v0

    .line 90
    :cond_3
    const/4 v0, 0x2

    .line 91
    return v0

    .line 92
    :cond_4
    const/4 v0, 0x4

    .line 93
    return v0

    .line 94
    :cond_5
    const/4 v0, 0x6

    .line 95
    return v0

    .line 96
    :cond_6
    const/16 v0, 0x8

    .line 98
    return v0

    .line 99
    :cond_7
    const/4 v0, 0x7

    .line 100
    return v0
.end method

.method public final q0(J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 4
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 7
    iget-object v0, p0, Lb5/X0;->c:Landroid/app/job/JobScheduler;

    .line 9
    const-string v1, "measurement-client"

    .line 11
    iget-object v2, p0, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v2, Lb5/n0;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v3, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    move-result v3

    .line 35
    invoke-static {v0, v3}, LC3/d;->c(Landroid/app/job/JobScheduler;I)Landroid/app/job/JobInfo;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, v2, Lb5/n0;->i:Lb5/V;

    .line 44
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 47
    const-string p2, "[sgtm] There\'s an existing pending job, skip this schedule."

    .line 49
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 51
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lb5/X0;->p0()I

    .line 58
    move-result v0

    .line 59
    const/4 v3, 0x2

    .line 60
    if-ne v0, v3, :cond_3

    .line 62
    iget-object v0, v2, Lb5/n0;->i:Lb5/V;

    .line 64
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    move-result-object v3

    .line 71
    const-string v4, "[sgtm] Scheduling Scion upload, millis"

    .line 73
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 75
    invoke-virtual {v0, v3, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v0, Landroid/os/PersistableBundle;

    .line 80
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 83
    const-string v3, "action"

    .line 85
    const-string v4, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 87
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 92
    iget-object v4, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 94
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 109
    move-result v1

    .line 110
    new-instance v4, Landroid/content/ComponentName;

    .line 112
    const-string v5, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 114
    iget-object v6, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 116
    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    invoke-direct {v3, v1, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 130
    move-result-object v3

    .line 131
    add-long/2addr p1, p1

    .line 132
    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lb5/X0;->c:Landroid/app/job/JobScheduler;

    .line 146
    invoke-static {p2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 149
    invoke-virtual {p2, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 152
    move-result p1

    .line 153
    iget-object p2, v2, Lb5/n0;->i:Lb5/V;

    .line 155
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 158
    if-ne p1, v1, :cond_2

    .line 160
    const-string p1, "SUCCESS"

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const-string p1, "FAILURE"

    .line 165
    :goto_1
    const-string v0, "[sgtm] Scion upload job scheduled with result"

    .line 167
    iget-object p2, p2, Lb5/V;->n:Lb5/T;

    .line 169
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    return-void

    .line 173
    :cond_3
    iget-object p1, v2, Lb5/n0;->i:Lb5/V;

    .line 175
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 178
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/a3;->y(I)Ljava/lang/String;

    .line 181
    move-result-object p2

    .line 182
    const-string v0, "[sgtm] Not eligible for Scion upload"

    .line 184
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 186
    invoke-virtual {p1, p2, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    return-void
.end method
