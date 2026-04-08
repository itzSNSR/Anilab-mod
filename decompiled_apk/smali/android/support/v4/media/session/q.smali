.class public final Landroid/support/v4/media/session/q;
.super Landroid/media/session/MediaSession$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/support/v4/media/session/r;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 3
    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 6
    return-void
.end method

.method public static b(Landroid/support/v4/media/session/t;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Landroid/support/v4/media/session/t;->a:Landroid/media/session/MediaSession;

    .line 10
    const/16 v2, 0x18

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v0, v2, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object v0

    .line 20
    const-string v2, "getCallingPackage"

    .line 22
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    move-object v3, v0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v1, "MediaSessionCompat"

    .line 37
    const-string v2, "Cannot execute MediaSession.getCallingPackage()"

    .line 39
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    const-string v3, "android.media.session.MediaController"

    .line 50
    :cond_2
    new-instance v0, Lp0/a;

    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-direct {v0, v3, v1, v1}, Lp0/a;-><init>(Ljava/lang/String;II)V

    .line 56
    invoke-virtual {p0, v0}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 59
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/session/t;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 3
    iget-object v0, v0, Landroid/support/v4/media/session/r;->a:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 8
    iget-object v1, v1, Landroid/support/v4/media/session/r;->d:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/support/v4/media/session/t;

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v0, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 21
    invoke-virtual {v1}, Landroid/support/v4/media/session/t;->b()Landroid/support/v4/media/session/r;

    .line 24
    move-result-object v2

    .line 25
    if-ne v0, v2, :cond_0

    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method

.method public final onCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 12
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    const-string v2, "android.support.v4.media.session.command.GET_EXTRA_BINDER"

    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 24
    new-instance p1, Landroid/os/Bundle;

    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 29
    iget-object p2, v0, Landroid/support/v4/media/session/t;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 31
    invoke-virtual {p2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, "android.support.v4.media.session.EXTRA_BINDER"

    .line 37
    if-nez v2, :cond_1

    .line 39
    move-object v2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 48
    const-string v2, "android.support.v4.media.session.SESSION_TOKEN2"

    .line 50
    iget-object v3, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a:Ljava/lang/Object;

    .line 52
    monitor-enter v3
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    iget-object p2, p2, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d:LZ0/d;

    .line 55
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    if-nez p2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :try_start_2
    new-instance v3, Landroid/os/Bundle;

    .line 61
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 64
    new-instance v4, Landroidx/versionedparcelable/ParcelImpl;

    .line 66
    invoke-direct {v4, p2}, Landroidx/versionedparcelable/ParcelImpl;-><init>(LZ0/d;)V

    .line 69
    const-string p2, "a"

    .line 71
    invoke-virtual {v3, p2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 74
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 77
    :goto_1
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p3, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/BadParcelableException; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    throw p1

    .line 85
    :cond_3
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

    .line 87
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_4

    .line 93
    iget-object p1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 95
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 97
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string p3, "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

    .line 109
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_5

    .line 115
    iget-object p1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 117
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 119
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 122
    move-result-object p3

    .line 123
    check-cast p3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 125
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_INDEX"

    .line 127
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const-string p3, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

    .line 136
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_6

    .line 142
    iget-object p1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 144
    const-string p3, "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

    .line 146
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const-string p2, "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_7

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    iget-object p1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Landroid/os/BadParcelableException; {:try_start_4 .. :try_end_4} :catch_0

    .line 170
    goto :goto_2

    .line 171
    :catch_0
    const-string p1, "MediaSessionCompat"

    .line 173
    const-string p2, "Could not unparcel the extra data."

    .line 175
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    :goto_2
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 181
    :goto_3
    return-void
.end method

.method public final onCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 12
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 15
    :try_start_0
    const-string v1, "android.support.v4.media.session.action.PLAY_FROM_URI"

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-string v2, "android.support.v4.media.session.action.ARGUMENT_URI"

    .line 23
    const-string v3, "android.support.v4.media.session.action.ARGUMENT_EXTRAS"

    .line 25
    iget-object v4, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 27
    if-eqz v1, :cond_1

    .line 29
    :try_start_1
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/net/Uri;

    .line 35
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    goto/16 :goto_0

    .line 47
    :cond_1
    const-string v1, "android.support.v4.media.session.action.PREPARE"

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    goto/16 :goto_0

    .line 60
    :cond_2
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID"

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"

    .line 70
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    goto/16 :goto_0

    .line 85
    :cond_3
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_SEARCH"

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 93
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_QUERY"

    .line 95
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    goto/16 :goto_0

    .line 110
    :cond_4
    const-string v1, "android.support.v4.media.session.action.PREPARE_FROM_URI"

    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 118
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/net/Uri;

    .line 124
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    goto/16 :goto_0

    .line 136
    :cond_5
    const-string v1, "android.support.v4.media.session.action.SET_CAPTIONING_ENABLED"

    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 144
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED"

    .line 146
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    const-string v1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 161
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 163
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    const-string v1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_8

    .line 178
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 180
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    goto :goto_0

    .line 187
    :cond_8
    const-string v1, "android.support.v4.media.session.action.SET_RATING"

    .line 189
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_9

    .line 195
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_RATING"

    .line 197
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 203
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    goto :goto_0

    .line 214
    :cond_9
    const-string v1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_a

    .line 222
    const-string p1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 224
    const/high16 v1, 0x3f800000    # 1.0f

    .line 226
    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    goto :goto_0

    .line 233
    :cond_a
    invoke-virtual {v4, p1}, Landroid/support/v4/media/session/r;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 236
    goto :goto_0

    .line 237
    :catch_0
    const-string p1, "MediaSessionCompat"

    .line 239
    const-string p2, "Could not unparcel the data."

    .line 241
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    :goto_0
    const/4 p1, 0x0

    .line 245
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 248
    :goto_1
    return-void
.end method

.method public final onFastForward()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/r;->c(Landroid/content/Intent;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 21
    if-nez v1, :cond_2

    .line 23
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/r;->d()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onPlay()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/r;->e()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onPlayFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p1}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 14
    iget-object p2, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 23
    return-void
.end method

.method public final onPlayFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p1}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 14
    iget-object p2, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 23
    return-void
.end method

.method public final onPlayFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p1}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 14
    iget-object p2, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 23
    return-void
.end method

.method public final onPrepare()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onPrepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p1}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 14
    iget-object p2, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 23
    return-void
.end method

.method public final onPrepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p1}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 14
    iget-object p2, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 23
    return-void
.end method

.method public final onPrepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p1}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 14
    iget-object p2, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 23
    return-void
.end method

.method public final onRewind()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onSeekTo(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/r;->f(J)V

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onSetPlaybackSpeed(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v0, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onSetRating(Landroid/media/Rating;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_b

    .line 14
    invoke-static {p1}, Landroid/support/v4/media/e;->b(Landroid/media/Rating;)I

    .line 17
    move-result v2

    .line 18
    invoke-static {p1}, Landroid/support/v4/media/e;->e(Landroid/media/Rating;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_a

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    const-string v4, "Rating"

    .line 28
    const/4 v5, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 32
    goto/16 :goto_6

    .line 34
    :pswitch_0
    invoke-static {p1}, Landroid/support/v4/media/e;->a(Landroid/media/Rating;)F

    .line 37
    move-result p1

    .line 38
    cmpg-float v2, p1, v5

    .line 40
    if-ltz v2, :cond_2

    .line 42
    const/high16 v2, 0x42c80000    # 100.0f

    .line 44
    cmpl-float v2, p1, v2

    .line 46
    if-lez v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v1, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 55
    goto/16 :goto_5

    .line 57
    :cond_2
    :goto_0
    const-string p1, "Invalid percentage-based rating value"

    .line 59
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    goto/16 :goto_5

    .line 64
    :pswitch_1
    invoke-static {p1}, Landroid/support/v4/media/e;->c(Landroid/media/Rating;)F

    .line 67
    move-result p1

    .line 68
    const/4 v3, 0x3

    .line 69
    if-eq v2, v3, :cond_5

    .line 71
    const/4 v3, 0x4

    .line 72
    if-eq v2, v3, :cond_4

    .line 74
    const/4 v3, 0x5

    .line 75
    if-eq v2, v3, :cond_3

    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    const-string v3, "Invalid rating style ("

    .line 81
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, ") for a star rating"

    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    goto :goto_5

    .line 100
    :cond_3
    const/high16 v3, 0x40a00000    # 5.0f

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/high16 v3, 0x40800000    # 4.0f

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/high16 v3, 0x40400000    # 3.0f

    .line 108
    :goto_1
    cmpg-float v5, p1, v5

    .line 110
    if-ltz v5, :cond_7

    .line 112
    cmpl-float v3, p1, v3

    .line 114
    if-lez v3, :cond_6

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 119
    invoke-direct {v1, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    :goto_2
    const-string p1, "Trying to set out of range star-based rating"

    .line 125
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    goto :goto_5

    .line 129
    :pswitch_2
    invoke-static {p1}, Landroid/support/v4/media/e;->f(Landroid/media/Rating;)Z

    .line 132
    move-result p1

    .line 133
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 135
    if-eqz p1, :cond_8

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move v3, v5

    .line 139
    :goto_3
    const/4 p1, 0x2

    .line 140
    invoke-direct {v1, p1, v3}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 143
    goto :goto_5

    .line 144
    :pswitch_3
    invoke-static {p1}, Landroid/support/v4/media/e;->d(Landroid/media/Rating;)Z

    .line 147
    move-result p1

    .line 148
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 150
    if-eqz p1, :cond_9

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    move v3, v5

    .line 154
    :goto_4
    const/4 p1, 0x1

    .line 155
    invoke-direct {v1, p1, v3}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    packed-switch v2, :pswitch_data_1

    .line 162
    goto :goto_5

    .line 163
    :pswitch_4
    new-instance v1, Landroid/support/v4/media/RatingCompat;

    .line 165
    const/high16 p1, -0x40800000    # -1.0f

    .line 167
    invoke-direct {v1, v2, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 170
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    :cond_b
    :goto_6
    iget-object p1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 182
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 199
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final onSkipToNext()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/r;->g()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onSkipToPrevious()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1}, Landroid/support/v4/media/session/r;->h()V

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onSkipToQueueItem(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object p2, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/media/session/q;->a()Landroid/support/v4/media/session/t;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Landroid/support/v4/media/session/q;->b(Landroid/support/v4/media/session/t;)V

    .line 11
    iget-object v1, p0, Landroid/support/v4/media/session/q;->a:Landroid/support/v4/media/session/r;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/t;->f(Lp0/a;)V

    .line 20
    return-void
.end method
