.class public final Lb5/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lb5/R0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lb5/R0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb5/S0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb5/R0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/R0;->b:Ljava/lang/Object;

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 10
    const-string v2, "google.message_id"

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    const-string v2, "message_id"

    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-nez v3, :cond_2

    .line 30
    iget-object v3, p0, Lb5/R0;->b:Ljava/lang/Object;

    .line 32
    check-cast v3, Ljava/util/ArrayDeque;

    .line 34
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 45
    :cond_2
    const-string v2, "gcm.n.analytics_data"

    .line 47
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string v2, "Failed trying to get analytics data from Intent extras."

    .line 55
    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :cond_3
    :goto_0
    const-string p1, "1"

    .line 60
    if-nez v1, :cond_4

    .line 62
    const/4 v2, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const-string v2, "google.c.a.e"

    .line 66
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v2

    .line 74
    :goto_1
    if-eqz v2, :cond_c

    .line 76
    if-nez v1, :cond_5

    .line 78
    goto/16 :goto_3

    .line 80
    :cond_5
    const-string v2, "google.c.a.tc"

    .line 82
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    const/4 v2, 0x3

    .line 91
    if-eqz p1, :cond_a

    .line 93
    invoke-static {}, Ll6/f;->c()Ll6/f;

    .line 96
    move-result-object p1

    .line 97
    const-class v3, Lp6/b;

    .line 99
    invoke-virtual {p1, v3}, Ll6/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lp6/b;

    .line 105
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 111
    const-string v2, "Received event with track-conversion=true. Setting user property and reengagement event"

    .line 113
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    :cond_6
    if-eqz p1, :cond_9

    .line 118
    const-string v0, "google.c.a.c_id"

    .line 120
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    check-cast p1, Lp6/c;

    .line 126
    const-string v2, "fcm"

    .line 128
    invoke-static {v2}, Lq6/a;->c(Ljava/lang/String;)Z

    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_7

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    const-string v3, "_ln"

    .line 137
    invoke-static {v2, v3}, Lq6/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_8

    .line 143
    iget-object v3, p1, Lp6/c;->a:Ls4/i;

    .line 145
    iget-object v3, v3, Ls4/i;->a:Ljava/lang/Object;

    .line 147
    check-cast v3, Lcom/google/android/gms/internal/measurement/k0;

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    new-instance v4, Lcom/google/android/gms/internal/measurement/X;

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v4, v3, v0, v5}, Lcom/google/android/gms/internal/measurement/X;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;I)V

    .line 158
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 161
    :cond_8
    :goto_2
    new-instance v3, Landroid/os/Bundle;

    .line 163
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 166
    const-string v4, "source"

    .line 168
    const-string v5, "Firebase"

    .line 170
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    const-string v4, "medium"

    .line 175
    const-string v5, "notification"

    .line 177
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    const-string v4, "campaign"

    .line 182
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    const-string v0, "_cmp"

    .line 187
    invoke-virtual {p1, v2, v0, v3}, Lp6/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    const-string p1, "Unable to set user property for conversion tracking:  analytics library is missing"

    .line 193
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    goto :goto_3

    .line 197
    :cond_a
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_b

    .line 203
    const-string p1, "Received event with track-conversion=false. Do not set user property"

    .line 205
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    :cond_b
    :goto_3
    const-string p1, "_no"

    .line 210
    invoke-static {p1, v1}, Lv4/e;->J(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 213
    :cond_c
    :goto_4
    return-void
.end method

.method public j(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb5/R0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/S0;

    .line 5
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lb5/n0;

    .line 10
    :try_start_0
    iget-object v0, v1, Lb5/n0;->i:Lb5/V;

    .line 12
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 15
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 17
    const-string v2, "onActivityCreated"

    .line 19
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 22
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/W;->c:Landroid/content/Intent;

    .line 24
    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v5, v2

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_b

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto/16 :goto_9

    .line 47
    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 54
    const-string v4, "com.android.vending.referral_url"

    .line 56
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 66
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v5, v3

    .line 72
    :goto_2
    if-eqz v5, :cond_7

    .line 74
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 80
    goto :goto_8

    .line 81
    :cond_3
    iget-object v2, v1, Lb5/n0;->l:Lb5/P1;

    .line 83
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 86
    const-string v2, "android.intent.extra.REFERRER_NAME"

    .line 88
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    const-string v2, "android-app://com.google.android.googlequicksearchbox/https/www.google.com"

    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_5

    .line 100
    const-string v2, "https://www.google.com"

    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_5

    .line 108
    const-string v2, "android-app://com.google.appcrawler"

    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const-string v0, "auto"

    .line 119
    :goto_3
    move-object v6, v0

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    :goto_4
    const-string v0, "gs"

    .line 123
    goto :goto_3

    .line 124
    :goto_5
    const-string v0, "referrer"

    .line 126
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    if-nez p2, :cond_6

    .line 132
    const/4 v0, 0x1

    .line 133
    :goto_6
    move v4, v0

    .line 134
    goto :goto_7

    .line 135
    :cond_6
    const/4 v0, 0x0

    .line 136
    goto :goto_6

    .line 137
    :goto_7
    iget-object v0, v1, Lb5/n0;->j:Lb5/m0;

    .line 139
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 142
    new-instance v2, Lb5/P0;

    .line 144
    move-object v3, p0

    .line 145
    invoke-direct/range {v2 .. v7}, Lb5/P0;-><init>(Lb5/R0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    invoke-virtual {v0, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_a

    .line 152
    :cond_7
    :goto_8
    iget-object v0, v1, Lb5/n0;->o:Lb5/d1;

    .line 154
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 157
    invoke-virtual {v0, p1, p2}, Lb5/d1;->u0(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V

    .line 160
    return-void

    .line 161
    :goto_9
    :try_start_1
    iget-object v2, v1, Lb5/n0;->i:Lb5/V;

    .line 163
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 166
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 168
    const-string v3, "Throwable caught in onActivityCreated"

    .line 170
    invoke-virtual {v2, v0, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :goto_a
    iget-object v0, v1, Lb5/n0;->o:Lb5/d1;

    .line 175
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 178
    invoke-virtual {v0, p1, p2}, Lb5/d1;->u0(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V

    .line 181
    return-void

    .line 182
    :goto_b
    iget-object v1, v1, Lb5/n0;->o:Lb5/d1;

    .line 184
    invoke-static {v1}, Lb5/n0;->e(Lb5/B;)V

    .line 187
    invoke-virtual {v1, p1, p2}, Lb5/d1;->u0(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V

    .line 190
    throw v0
.end method

.method public k(Lcom/google/android/gms/internal/measurement/W;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/R0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/S0;

    .line 5
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lb5/n0;

    .line 9
    iget-object v0, v0, Lb5/n0;->o:Lb5/d1;

    .line 11
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 14
    iget-object v1, v0, Lb5/d1;->l:Ljava/lang/Object;

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, v0, Lb5/d1;->g:Lcom/google/android/gms/internal/measurement/W;

    .line 19
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v0, Lb5/d1;->g:Lcom/google/android/gms/internal/measurement/W;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 34
    check-cast v1, Lb5/n0;

    .line 36
    iget-object v1, v1, Lb5/n0;->g:Lb5/g;

    .line 38
    invoke-virtual {v1}, Lb5/g;->z0()Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v0, Lb5/d1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    iget p1, p1, Lcom/google/android/gms/internal/measurement/W;->a:I

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public l(Lcom/google/android/gms/internal/measurement/W;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb5/R0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/S0;

    .line 5
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lb5/n0;

    .line 9
    iget-object v1, v0, Lb5/n0;->o:Lb5/d1;

    .line 11
    invoke-static {v1}, Lb5/n0;->e(Lb5/B;)V

    .line 14
    iget-object v2, v1, Lb5/d1;->l:Ljava/lang/Object;

    .line 16
    monitor-enter v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    iput-boolean v3, v1, Lb5/d1;->k:Z

    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v1, Lb5/d1;->h:Z

    .line 23
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v2, v1, LD/n;->a:Ljava/lang/Object;

    .line 26
    check-cast v2, Lb5/n0;

    .line 28
    iget-object v3, v2, Lb5/n0;->n:LK4/a;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    move-result-wide v3

    .line 37
    iget-object v5, v2, Lb5/n0;->g:Lb5/g;

    .line 39
    invoke-virtual {v5}, Lb5/g;->z0()Z

    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v5, :cond_0

    .line 46
    iput-object v6, v1, Lb5/d1;->c:Lb5/a1;

    .line 48
    iget-object p1, v2, Lb5/n0;->j:Lb5/m0;

    .line 50
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 53
    new-instance v2, Lb5/v;

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {v2, v1, v3, v4, v5}, Lb5/v;-><init>(Lb5/A;JI)V

    .line 59
    invoke-virtual {p1, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1, p1}, Lb5/d1;->v0(Lcom/google/android/gms/internal/measurement/W;)Lb5/a1;

    .line 66
    move-result-object p1

    .line 67
    iget-object v5, v1, Lb5/d1;->c:Lb5/a1;

    .line 69
    iput-object v5, v1, Lb5/d1;->d:Lb5/a1;

    .line 71
    iput-object v6, v1, Lb5/d1;->c:Lb5/a1;

    .line 73
    iget-object v2, v2, Lb5/n0;->j:Lb5/m0;

    .line 75
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 78
    new-instance v5, Lb5/J0;

    .line 80
    invoke-direct {v5, v1, p1, v3, v4}, Lb5/J0;-><init>(Lb5/d1;Lb5/a1;J)V

    .line 83
    invoke-virtual {v2, v5}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 86
    :goto_0
    iget-object p1, v0, Lb5/n0;->k:Lb5/t1;

    .line 88
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 91
    iget-object v0, p1, LD/n;->a:Ljava/lang/Object;

    .line 93
    check-cast v0, Lb5/n0;

    .line 95
    iget-object v1, v0, Lb5/n0;->n:LK4/a;

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    move-result-wide v1

    .line 104
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 106
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 109
    new-instance v3, Lb5/q1;

    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v3, p1, v1, v2, v4}, Lb5/q1;-><init>(Lb5/t1;JI)V

    .line 115
    invoke-virtual {v0, v3}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1
.end method

.method public m(Lcom/google/android/gms/internal/measurement/W;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb5/R0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/S0;

    .line 5
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lb5/n0;

    .line 9
    iget-object v1, v0, Lb5/n0;->k:Lb5/t1;

    .line 11
    invoke-static {v1}, Lb5/n0;->e(Lb5/B;)V

    .line 14
    iget-object v2, v1, LD/n;->a:Ljava/lang/Object;

    .line 16
    check-cast v2, Lb5/n0;

    .line 18
    iget-object v3, v2, Lb5/n0;->n:LK4/a;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v3

    .line 27
    iget-object v2, v2, Lb5/n0;->j:Lb5/m0;

    .line 29
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 32
    new-instance v5, Lb5/q1;

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v5, v1, v3, v4, v6}, Lb5/q1;-><init>(Lb5/t1;JI)V

    .line 38
    invoke-virtual {v2, v5}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 41
    iget-object v0, v0, Lb5/n0;->o:Lb5/d1;

    .line 43
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 46
    iget-object v1, v0, Lb5/d1;->l:Ljava/lang/Object;

    .line 48
    monitor-enter v1

    .line 49
    const/4 v2, 0x1

    .line 50
    :try_start_0
    iput-boolean v2, v0, Lb5/d1;->k:Z

    .line 52
    iget-object v2, v0, Lb5/d1;->g:Lcom/google/android/gms/internal/measurement/W;

    .line 54
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-nez v2, :cond_0

    .line 61
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    iput-object p1, v0, Lb5/d1;->g:Lcom/google/android/gms/internal/measurement/W;

    .line 64
    iput-boolean v3, v0, Lb5/d1;->h:Z

    .line 66
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 69
    check-cast v2, Lb5/n0;

    .line 71
    iget-object v4, v2, Lb5/n0;->g:Lb5/g;

    .line 73
    invoke-virtual {v4}, Lb5/g;->z0()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 79
    const/4 v4, 0x0

    .line 80
    iput-object v4, v0, Lb5/d1;->i:Lb5/a1;

    .line 82
    iget-object v2, v2, Lb5/n0;->j:Lb5/m0;

    .line 84
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 87
    new-instance v4, Lb5/c1;

    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-direct {v4, v0, v5}, Lb5/c1;-><init>(Lb5/d1;I)V

    .line 93
    invoke-virtual {v2, v4}, Lb5/m0;->v0(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    :try_start_4
    throw p1

    .line 102
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 105
    check-cast v1, Lb5/n0;

    .line 107
    iget-object v2, v1, Lb5/n0;->g:Lb5/g;

    .line 109
    invoke-virtual {v2}, Lb5/g;->z0()Z

    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_1

    .line 115
    iget-object p1, v0, Lb5/d1;->i:Lb5/a1;

    .line 117
    iput-object p1, v0, Lb5/d1;->c:Lb5/a1;

    .line 119
    iget-object p1, v1, Lb5/n0;->j:Lb5/m0;

    .line 121
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 124
    new-instance v1, Lb5/c1;

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {v1, v0, v2}, Lb5/c1;-><init>(Lb5/d1;I)V

    .line 130
    invoke-virtual {p1, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 133
    return-void

    .line 134
    :cond_1
    invoke-virtual {v0, p1}, Lb5/d1;->v0(Lcom/google/android/gms/internal/measurement/W;)Lb5/a1;

    .line 137
    move-result-object v1

    .line 138
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/W;->b:Ljava/lang/String;

    .line 140
    invoke-virtual {v0, p1, v1, v3}, Lb5/d1;->p0(Ljava/lang/String;Lb5/a1;Z)V

    .line 143
    iget-object p1, v0, LD/n;->a:Ljava/lang/Object;

    .line 145
    check-cast p1, Lb5/n0;

    .line 147
    iget-object p1, p1, Lb5/n0;->q:Lb5/z;

    .line 149
    invoke-static {p1}, Lb5/n0;->c(Lb5/A;)V

    .line 152
    iget-object v0, p1, LD/n;->a:Ljava/lang/Object;

    .line 154
    check-cast v0, Lb5/n0;

    .line 156
    iget-object v1, v0, Lb5/n0;->n:LK4/a;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    move-result-wide v1

    .line 165
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 167
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 170
    new-instance v3, Lb5/v;

    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-direct {v3, p1, v1, v2, v4}, Lb5/v;-><init>(Lb5/A;JI)V

    .line 176
    invoke-virtual {v0, v3}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 179
    return-void

    .line 180
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    throw p1
.end method

.method public n(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/R0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/S0;

    .line 5
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lb5/n0;

    .line 9
    iget-object v0, v0, Lb5/n0;->o:Lb5/d1;

    .line 11
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 14
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 16
    check-cast v1, Lb5/n0;

    .line 18
    iget-object v1, v1, Lb5/n0;->g:Lb5/g;

    .line 20
    invoke-virtual {v1}, Lb5/g;->z0()Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    iget-object v0, v0, Lb5/d1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    iget p1, p1, Lcom/google/android/gms/internal/measurement/W;->a:I

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lb5/a1;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 47
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 50
    const-string v1, "id"

    .line 52
    iget-wide v2, p1, Lb5/a1;->c:J

    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    const-string v1, "name"

    .line 59
    iget-object v2, p1, Lb5/a1;->a:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v1, "referrer_name"

    .line 66
    iget-object p1, p1, Lb5/a1;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string p1, "com.google.app_measurement.screen_service"

    .line 73
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget v0, p0, Lb5/R0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v0, 0x19

    .line 17
    if-gt p2, v0, :cond_1

    .line 19
    new-instance p2, Landroid/os/Handler;

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    new-instance v0, LA6/r;

    .line 30
    const/16 v1, 0x9

    .line 32
    invoke-direct {v0, p0, v1, p1}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lb5/R0;->a(Landroid/content/Intent;)V

    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1, p2}, Lb5/R0;->j(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lb5/R0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lb5/R0;->k(Lcom/google/android/gms/internal/measurement/W;)V

    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lb5/R0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lb5/R0;->l(Lcom/google/android/gms/internal/measurement/W;)V

    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lb5/R0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lb5/R0;->m(Lcom/google/android/gms/internal/measurement/W;)V

    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lb5/R0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lb5/R0;->n(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V

    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lb5/R0;->a:I

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lb5/R0;->a:I

    return-void
.end method
