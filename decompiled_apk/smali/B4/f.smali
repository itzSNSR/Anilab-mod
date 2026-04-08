.class public final LB4/f;
.super LB4/g;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:LB4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB4/f;->c:Ljava/lang/Object;

    .line 8
    new-instance v0, LB4/f;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, LB4/f;->d:LB4/f;

    .line 15
    return-void
.end method

.method public static d(Landroid/app/Activity;ILF4/p;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    :cond_2
    invoke-static {p0, p1}, LF4/o;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 59
    if-eqz p3, :cond_3

    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_6

    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5

    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_4

    .line 76
    const v1, 0x104000a

    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f14005e

    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object p3

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v1, 0x7f140068

    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object p3

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v1, 0x7f140061

    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    move-result-object p3

    .line 107
    :goto_0
    if-eqz p3, :cond_7

    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    :cond_7
    invoke-static {p0, p1}, LF4/o;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 121
    :cond_8
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 123
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 132
    const-string p2, "GoogleApiAvailability"

    .line 134
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Li0/y;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    if-eqz v2, :cond_1

    .line 8
    check-cast p0, Li0/y;

    .line 10
    invoke-virtual {p0}, Li0/y;->P()Li0/N;

    .line 13
    move-result-object p0

    .line 14
    new-instance v2, LB4/j;

    .line 16
    invoke-direct {v2}, LB4/j;-><init>()V

    .line 19
    invoke-static {p1, v0}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    iput-object p1, v2, LB4/j;->L0:Landroid/app/AlertDialog;

    .line 30
    if-eqz p3, :cond_0

    .line 32
    iput-object p3, v2, LB4/j;->M0:Landroid/content/DialogInterface$OnCancelListener;

    .line 34
    :cond_0
    invoke-virtual {v2, p0, p2}, Li0/n;->k0(Li0/M;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :catch_0
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 41
    move-result-object p0

    .line 42
    new-instance v2, LB4/c;

    .line 44
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 47
    invoke-static {p1, v0}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 53
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 56
    iput-object p1, v2, LB4/c;->a:Landroid/app/AlertDialog;

    .line 58
    if-eqz p3, :cond_2

    .line 60
    iput-object p3, v2, LB4/c;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 62
    :cond_2
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 65
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 3

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p2, p1, v0}, LB4/g;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LF4/p;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, p1, v2}, LF4/p;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    .line 13
    invoke-static {p1, p2, v1, p3}, LB4/f;->d(Landroid/app/Activity;ILF4/p;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "GooglePlayServicesErrorDialog"

    .line 22
    invoke-static {p1, p2, v0, p3}, LB4/f;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    const-string v2, "GMS core API Availability. ConnectionResult="

    .line 7
    const-string v3, ", tag=null"

    .line 9
    invoke-static {v2, v1, v3}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 15
    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 18
    const-string v4, "GoogleApiAvailability"

    .line 20
    invoke-static {v4, v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    const/16 v2, 0x12

    .line 25
    const/4 v11, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 28
    new-instance v1, LB4/k;

    .line 30
    move-object/from16 v12, p0

    .line 32
    invoke-direct {v1, v12, v0}, LB4/k;-><init>(LB4/f;Landroid/content/Context;)V

    .line 35
    const-wide/32 v2, 0x1d4c0

    .line 38
    invoke-virtual {v1, v11, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    return-void

    .line 42
    :cond_0
    move-object/from16 v12, p0

    .line 44
    const/4 v2, 0x6

    .line 45
    if-nez p3, :cond_2

    .line 47
    if-ne v1, v2, :cond_1

    .line 49
    const-string v0, "GoogleApiAvailability"

    .line 51
    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    if-ne v1, v2, :cond_3

    .line 59
    const-string v3, "common_google_play_services_resolution_required_title"

    .line 61
    invoke-static {v0, v3}, LF4/o;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p2}, LF4/o;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    :goto_0
    const v4, 0x7f140065

    .line 73
    if-nez v3, :cond_4

    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    :cond_4
    if-eq v1, v2, :cond_6

    .line 85
    const/16 v2, 0x13

    .line 87
    if-ne v1, v2, :cond_5

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static/range {p1 .. p2}, LF4/o;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    :goto_1
    invoke-static {v0}, LF4/o;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    move-result-object v2

    .line 99
    const-string v5, "common_google_play_services_resolution_required_text"

    .line 101
    invoke-static {v0, v5, v2}, LF4/o;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    move-result-object v5

    .line 109
    const-string v6, "notification"

    .line 111
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, LF4/y;->h(Ljava/lang/Object;)V

    .line 118
    move-object v13, v6

    .line 119
    check-cast v13, Landroid/app/NotificationManager;

    .line 121
    new-instance v14, LD/m;

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-direct {v14, v0, v6}, LD/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 127
    iput-boolean v11, v14, LD/m;->o:Z

    .line 129
    const/16 v7, 0x10

    .line 131
    invoke-virtual {v14, v7, v11}, LD/m;->c(IZ)V

    .line 134
    invoke-static {v3}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v14, LD/m;->e:Ljava/lang/CharSequence;

    .line 140
    new-instance v3, LD/k;

    .line 142
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 145
    invoke-static {v2}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    move-result-object v7

    .line 149
    iput-object v7, v3, LD/k;->b:Ljava/lang/CharSequence;

    .line 151
    invoke-virtual {v14, v3}, LD/m;->e(LD/n;)V

    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 157
    move-result-object v3

    .line 158
    sget-object v7, LK4/b;->c:Ljava/lang/Boolean;

    .line 160
    if-nez v7, :cond_7

    .line 162
    const-string v7, "android.hardware.type.watch"

    .line 164
    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 167
    move-result v3

    .line 168
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    move-result-object v3

    .line 172
    sput-object v3, LK4/b;->c:Ljava/lang/Boolean;

    .line 174
    :cond_7
    sget-object v3, LK4/b;->c:Ljava/lang/Boolean;

    .line 176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x2

    .line 181
    if-eqz v3, :cond_9

    .line 183
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 186
    move-result-object v2

    .line 187
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 189
    iget-object v3, v14, LD/m;->w:Landroid/app/Notification;

    .line 191
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 193
    iput v15, v14, LD/m;->k:I

    .line 195
    invoke-static {v0}, LK4/b;->f(Landroid/content/Context;)Z

    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_8

    .line 201
    const v2, 0x7f14006d

    .line 204
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object v4

    .line 208
    iget-object v2, v14, LD/m;->b:Ljava/util/ArrayList;

    .line 210
    move-object v3, v2

    .line 211
    new-instance v2, LD/g;

    .line 213
    const-string v5, ""

    .line 215
    const v7, 0x7f0800eb

    .line 218
    invoke-static {v6, v5, v7}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 221
    move-result-object v5

    .line 222
    new-instance v6, Landroid/os/Bundle;

    .line 224
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x1

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v10, 0x1

    .line 231
    move-object v15, v3

    .line 232
    move-object v3, v5

    .line 233
    move-object/from16 v5, p3

    .line 235
    invoke-direct/range {v2 .. v10}, LD/g;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[LD/y;[LD/y;ZZ)V

    .line 238
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    move-object/from16 v3, p3

    .line 244
    iput-object v3, v14, LD/m;->g:Landroid/app/PendingIntent;

    .line 246
    goto :goto_3

    .line 247
    :cond_9
    move-object/from16 v3, p3

    .line 249
    iget-object v6, v14, LD/m;->w:Landroid/app/Notification;

    .line 251
    const v7, 0x108008a

    .line 254
    iput v7, v6, Landroid/app/Notification;->icon:I

    .line 256
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 259
    move-result-object v4

    .line 260
    iget-object v5, v14, LD/m;->w:Landroid/app/Notification;

    .line 262
    invoke-static {v4}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 265
    move-result-object v4

    .line 266
    iput-object v4, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    move-result-wide v4

    .line 272
    iget-object v6, v14, LD/m;->w:Landroid/app/Notification;

    .line 274
    iput-wide v4, v6, Landroid/app/Notification;->when:J

    .line 276
    iput-object v3, v14, LD/m;->g:Landroid/app/PendingIntent;

    .line 278
    invoke-static {v2}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    move-result-object v2

    .line 282
    iput-object v2, v14, LD/m;->f:Ljava/lang/CharSequence;

    .line 284
    :goto_3
    invoke-static {}, LK4/b;->d()Z

    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_a

    .line 290
    goto :goto_5

    .line 291
    :cond_a
    invoke-static {}, LK4/b;->d()Z

    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_e

    .line 297
    sget-object v2, LB4/f;->c:Ljava/lang/Object;

    .line 299
    monitor-enter v2

    .line 300
    :try_start_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    const-string v2, "com.google.android.gms.availability"

    .line 303
    invoke-static {v13}, LB4/e;->d(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    move-result-object v0

    .line 311
    const v4, 0x7f140064

    .line 314
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    move-result-object v0

    .line 318
    if-nez v3, :cond_b

    .line 320
    invoke-static {v0}, LB4/e;->g(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 323
    move-result-object v0

    .line 324
    invoke-static {v13, v0}, LB4/e;->t(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 327
    goto :goto_4

    .line 328
    :cond_b
    invoke-static {v3}, LB4/e;->j(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_c

    .line 338
    invoke-static {v3, v0}, LB4/e;->s(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    .line 341
    invoke-static {v13, v3}, LB4/e;->t(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 344
    :cond_c
    :goto_4
    iput-object v2, v14, LD/m;->t:Ljava/lang/String;

    .line 346
    :goto_5
    invoke-virtual {v14}, LD/m;->a()Landroid/app/Notification;

    .line 349
    move-result-object v0

    .line 350
    if-eq v1, v11, :cond_d

    .line 352
    const/4 v2, 0x2

    .line 353
    if-eq v1, v2, :cond_d

    .line 355
    const/4 v2, 0x3

    .line 356
    if-eq v1, v2, :cond_d

    .line 358
    const v1, 0x9b6d

    .line 361
    goto :goto_6

    .line 362
    :cond_d
    sget-object v1, LB4/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    const/4 v2, 0x0

    .line 365
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 368
    const/16 v1, 0x28c4

    .line 370
    :goto_6
    invoke-virtual {v13, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 373
    return-void

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 376
    throw v0

    .line 377
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 379
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 382
    throw v0
.end method

.method public final g(Landroid/app/Activity;LD4/h;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p3, p1, v0}, LB4/g;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LF4/p;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, p2, v2}, LF4/p;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    .line 13
    invoke-static {p1, p3, v1, p4}, LB4/f;->d(Landroid/app/Activity;ILF4/p;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p3, "GooglePlayServicesErrorDialog"

    .line 22
    invoke-static {p1, p2, p3, p4}, LB4/f;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    return-void
.end method
