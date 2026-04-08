.class public Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final ACTION_DISCONNECT:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.DISCONNECT"

.field public static final ACTION_FORWARD:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.FORWARD"

.field public static final ACTION_REWIND:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.REWIND"

.field public static final ACTION_SKIP_NEXT:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.SKIP_NEXT"

.field public static final ACTION_SKIP_PREV:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.SKIP_PREV"

.field public static final ACTION_STOP_CASTING:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.STOP_CASTING"

.field public static final ACTION_TOGGLE_PLAYBACK:Ljava/lang/String; = "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

.field public static final EXTRA_SKIP_STEP_MS:Ljava/lang/String; = "googlecast-extra_skip_step_ms"

.field private static final TAG:Ljava/lang/String; = "MediaIntentReceiver"

.field private static final log:Ly4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "MediaIntentReceiver"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->log:Ly4/b;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method

.method private static getRemoteMediaClient(Lu4/d;)Lv4/h;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_3

    .line 5
    invoke-static {}, LF4/y;->d()V

    .line 8
    iget-object v2, p0, Lu4/g;->a:Lu4/x;

    .line 10
    if-eqz v2, :cond_1

    .line 12
    :try_start_0
    check-cast v2, Lu4/v;

    .line 14
    invoke-virtual {v2}, LS4/a;->Q()Landroid/os/Parcel;

    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x5

    .line 19
    invoke-virtual {v2, v3, v4}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 22
    move-result-object v2

    .line 23
    sget v3, Lcom/google/android/gms/internal/cast/C;->a:I

    .line 25
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    move v3, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v1

    .line 34
    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    move v1, v3

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v2

    .line 40
    const-class v3, Lu4/x;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x2

    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 49
    const-string v5, "isConnected"

    .line 51
    aput-object v5, v4, v1

    .line 53
    aput-object v3, v4, v0

    .line 55
    const-string v0, "Unable to call %s on %s."

    .line 57
    sget-object v3, Lu4/g;->b:Ly4/b;

    .line 59
    invoke-virtual {v3, v2, v0, v4}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {}, LF4/y;->d()V

    .line 68
    iget-object p0, p0, Lu4/d;->j:Lv4/h;

    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method private seek(Lu4/d;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lu4/d;)Lv4/h;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 14
    invoke-virtual {p1}, Lv4/h;->i()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    invoke-virtual {p1}, Lv4/h;->m()Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 26
    invoke-virtual {p1}, Lv4/h;->a()J

    .line 29
    move-result-wide v0

    .line 30
    add-long/2addr v0, p2

    .line 31
    new-instance p2, Lt4/o;

    .line 33
    invoke-direct {p2, v0, v1}, Lt4/o;-><init>(J)V

    .line 36
    invoke-static {}, LF4/y;->d()V

    .line 39
    invoke-virtual {p1}, Lv4/h;->w()Z

    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_1

    .line 45
    invoke-static {}, Lv4/h;->r()LD4/m;

    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p3, Lv4/n;

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {p3, p1, p2, v0}, Lv4/n;-><init>(Lv4/h;Ljava/lang/Object;I)V

    .line 55
    invoke-static {p3}, Lv4/h;->x(Lv4/s;)V

    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private togglePlayback(Lu4/d;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lu4/d;)Lv4/h;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lv4/h;->p()V

    .line 11
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->log:Ly4/b;

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 13
    const-string v5, "onReceive action: %s"

    .line 15
    invoke-virtual {v1, v5, v3}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    invoke-static {p1}, Lu4/b;->a(Landroid/content/Context;)Lu4/b;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, LF4/y;->d()V

    .line 32
    iget-object v1, v1, Lu4/b;->c:Lu4/h;

    .line 34
    invoke-virtual {v1}, Lu4/h;->d()Lu4/g;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 43
    move-result v5

    .line 44
    sparse-switch v5, :sswitch_data_0

    .line 47
    goto :goto_0

    .line 48
    :sswitch_0
    const-string v5, "android.intent.action.MEDIA_BUTTON"

    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 56
    const/4 v5, 0x7

    .line 57
    goto :goto_1

    .line 58
    :sswitch_1
    const-string v5, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 66
    const/4 v5, 0x3

    .line 67
    goto :goto_1

    .line 68
    :sswitch_2
    const-string v5, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 76
    move v5, v4

    .line 77
    goto :goto_1

    .line 78
    :sswitch_3
    const-string v5, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 86
    const/4 v5, 0x6

    .line 87
    goto :goto_1

    .line 88
    :sswitch_4
    const-string v5, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_1

    .line 96
    const/4 v5, 0x5

    .line 97
    goto :goto_1

    .line 98
    :sswitch_5
    const-string v5, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 106
    const/4 v5, 0x2

    .line 107
    goto :goto_1

    .line 108
    :sswitch_6
    const-string v5, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1

    .line 116
    move v5, v2

    .line 117
    goto :goto_1

    .line 118
    :sswitch_7
    const-string v5, "com.google.android.gms.cast.framework.action.REWIND"

    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_1

    .line 126
    const/4 v5, 0x4

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    :goto_0
    const/4 v5, -0x1

    .line 129
    :goto_1
    const-wide/16 v6, 0x0

    .line 131
    const-string v8, "googlecast-extra_skip_step_ms"

    .line 133
    packed-switch v5, :pswitch_data_0

    .line 136
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveOtherAction(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    .line 139
    return-void

    .line 140
    :pswitch_0
    invoke-virtual {p0, v3, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionMediaButton(Lu4/g;Landroid/content/Intent;)V

    .line 143
    return-void

    .line 144
    :pswitch_1
    invoke-virtual {v1, v4}, Lu4/h;->b(Z)V

    .line 147
    return-void

    .line 148
    :pswitch_2
    invoke-virtual {v1, v2}, Lu4/h;->b(Z)V

    .line 151
    return-void

    .line 152
    :pswitch_3
    invoke-virtual {p2, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 155
    move-result-wide p1

    .line 156
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionRewind(Lu4/g;J)V

    .line 159
    return-void

    .line 160
    :pswitch_4
    invoke-virtual {p2, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 163
    move-result-wide p1

    .line 164
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionForward(Lu4/g;J)V

    .line 167
    return-void

    .line 168
    :pswitch_5
    invoke-virtual {p0, v3}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionSkipPrev(Lu4/g;)V

    .line 171
    return-void

    .line 172
    :pswitch_6
    invoke-virtual {p0, v3}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionSkipNext(Lu4/g;)V

    .line 175
    return-void

    .line 176
    :pswitch_7
    invoke-virtual {p0, v3}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveActionTogglePlayback(Lu4/g;)V

    .line 179
    :cond_2
    :goto_2
    return-void

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_7
        -0x3855de4e -> :sswitch_6
        -0x3854c70e -> :sswitch_5
        -0x27d32f79 -> :sswitch_4
        -0x76b6783 -> :sswitch_3
        0xe0a3765 -> :sswitch_2
        0x51303e64 -> :sswitch_1
        0x7708a552 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public onReceiveActionForward(Lu4/g;J)V
    .locals 1

    .line 1
    instance-of v0, p1, Lu4/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lu4/d;

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->seek(Lu4/d;J)V

    .line 10
    :cond_0
    return-void
.end method

.method public onReceiveActionMediaButton(Lu4/g;Landroid/content/Intent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lu4/d;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const-string v0, "android.intent.extra.KEY_EVENT"

    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/view/KeyEvent;

    .line 27
    if-eqz p2, :cond_1

    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 38
    move-result p2

    .line 39
    const/16 v0, 0x55

    .line 41
    if-ne p2, v0, :cond_1

    .line 43
    check-cast p1, Lu4/d;

    .line 45
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->togglePlayback(Lu4/d;)V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public onReceiveActionRewind(Lu4/g;J)V
    .locals 1

    .line 1
    instance-of v0, p1, Lu4/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lu4/d;

    .line 7
    neg-long p2, p2

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->seek(Lu4/d;J)V

    .line 11
    :cond_0
    return-void
.end method

.method public onReceiveActionSkipNext(Lu4/g;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lu4/d;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lu4/d;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lu4/d;)Lv4/h;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1}, Lv4/h;->m()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, LF4/y;->d()V

    .line 23
    invoke-virtual {p1}, Lv4/h;->w()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-static {}, Lv4/h;->r()LD4/m;

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lv4/k;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p1, v1}, Lv4/k;-><init>(Lv4/h;I)V

    .line 39
    invoke-static {v0}, Lv4/h;->x(Lv4/s;)V

    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceiveActionSkipPrev(Lu4/g;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lu4/d;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, Lu4/d;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->getRemoteMediaClient(Lu4/d;)Lv4/h;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1}, Lv4/h;->m()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, LF4/y;->d()V

    .line 23
    invoke-virtual {p1}, Lv4/h;->w()Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-static {}, Lv4/h;->r()LD4/m;

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Lv4/k;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p1, v1}, Lv4/k;-><init>(Lv4/h;I)V

    .line 39
    invoke-static {v0}, Lv4/h;->x(Lv4/s;)V

    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceiveActionTogglePlayback(Lu4/g;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lu4/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lu4/d;

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->togglePlayback(Lu4/d;)V

    .line 10
    :cond_0
    return-void
.end method

.method public onReceiveOtherAction(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveOtherAction(Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/cast/framework/media/MediaIntentReceiver;->onReceiveOtherAction(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method
