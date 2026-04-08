.class public final Lw4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Ly4/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu4/c;

.field public final c:Lcom/google/android/gms/internal/cast/t;

.field public final d:Lu4/h;

.field public final e:Lv4/f;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:LY2/r;

.field public final i:LY2/r;

.field public final j:Lw4/g;

.field public final k:LT4/d;

.field public final l:Lm5/c;

.field public final m:Lu4/C;

.field public n:Lv4/h;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Landroid/support/v4/media/session/y;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "MediaSessionManager"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lw4/i;->v:Ly4/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu4/c;Lcom/google/android/gms/internal/cast/t;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw4/i;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lw4/i;->b:Lu4/c;

    .line 8
    iput-object p3, p0, Lw4/i;->c:Lcom/google/android/gms/internal/cast/t;

    .line 10
    sget-object p3, Lu4/b;->k:Ly4/b;

    .line 12
    invoke-static {}, LF4/y;->d()V

    .line 15
    sget-object p3, Lu4/b;->m:Lu4/b;

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_0

    .line 20
    invoke-static {}, LF4/y;->d()V

    .line 23
    iget-object p3, p3, Lu4/b;->c:Lu4/h;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p3, v0

    .line 27
    :goto_0
    iput-object p3, p0, Lw4/i;->d:Lu4/h;

    .line 29
    iget-object p3, p2, Lu4/c;->f:Lv4/a;

    .line 31
    if-nez p3, :cond_1

    .line 33
    move-object v1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p3, Lv4/a;->d:Lv4/f;

    .line 37
    :goto_1
    iput-object v1, p0, Lw4/i;->e:Lv4/f;

    .line 39
    new-instance v1, Lu4/C;

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v2, p0}, Lu4/C;-><init>(ILjava/lang/Object;)V

    .line 45
    iput-object v1, p0, Lw4/i;->m:Lu4/C;

    .line 47
    if-nez p3, :cond_2

    .line 49
    move-object v1, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v1, p3, Lv4/a;->b:Ljava/lang/String;

    .line 53
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 59
    new-instance v2, Landroid/content/ComponentName;

    .line 61
    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v2, v0

    .line 66
    :goto_3
    iput-object v2, p0, Lw4/i;->f:Landroid/content/ComponentName;

    .line 68
    if-nez p3, :cond_4

    .line 70
    move-object p3, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    iget-object p3, p3, Lv4/a;->a:Ljava/lang/String;

    .line 74
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 80
    new-instance v1, Landroid/content/ComponentName;

    .line 82
    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object v1, v0

    .line 87
    :goto_5
    iput-object v1, p0, Lw4/i;->g:Landroid/content/ComponentName;

    .line 89
    new-instance p3, LY2/r;

    .line 91
    invoke-direct {p3, p1}, LY2/r;-><init>(Landroid/content/Context;)V

    .line 94
    iput-object p3, p0, Lw4/i;->h:LY2/r;

    .line 96
    new-instance v1, Lf5/o;

    .line 98
    const/16 v2, 0x15

    .line 100
    invoke-direct {v1, v2, p0}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 103
    iput-object v1, p3, LY2/r;->e:Ljava/lang/Object;

    .line 105
    new-instance p3, LY2/r;

    .line 107
    invoke-direct {p3, p1}, LY2/r;-><init>(Landroid/content/Context;)V

    .line 110
    iput-object p3, p0, Lw4/i;->i:LY2/r;

    .line 112
    new-instance v1, Lcom/google/firebase/messaging/u;

    .line 114
    invoke-direct {v1, p0}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;)V

    .line 117
    iput-object v1, p3, LY2/r;->e:Ljava/lang/Object;

    .line 119
    new-instance p3, LT4/d;

    .line 121
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x4

    .line 126
    invoke-direct {p3, v1, v2}, LT4/d;-><init>(Landroid/os/Looper;I)V

    .line 129
    iput-object p3, p0, Lw4/i;->k:LT4/d;

    .line 131
    sget-object p3, Lw4/g;->u:Ly4/b;

    .line 133
    iget-object p2, p2, Lu4/c;->f:Lv4/a;

    .line 135
    if-nez p2, :cond_6

    .line 137
    goto/16 :goto_c

    .line 139
    :cond_6
    iget-object p2, p2, Lv4/a;->d:Lv4/f;

    .line 141
    if-nez p2, :cond_7

    .line 143
    goto/16 :goto_c

    .line 145
    :cond_7
    iget-object p2, p2, Lv4/f;->Y:Lv4/v;

    .line 147
    if-nez p2, :cond_8

    .line 149
    goto/16 :goto_9

    .line 151
    :cond_8
    invoke-static {p2}, Lw4/j;->a(Lv4/v;)Ljava/util/ArrayList;

    .line 154
    move-result-object p3

    .line 155
    invoke-static {p2}, Lw4/j;->b(Lv4/v;)[I

    .line 158
    move-result-object p2

    .line 159
    const/4 v1, 0x0

    .line 160
    if-nez p3, :cond_9

    .line 162
    move v2, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 167
    move-result v2

    .line 168
    :goto_6
    sget-object v3, Lw4/g;->u:Ly4/b;

    .line 170
    const-class v4, Lv4/e;

    .line 172
    if-eqz p3, :cond_11

    .line 174
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_a

    .line 180
    goto :goto_b

    .line 181
    :cond_a
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 184
    move-result p3

    .line 185
    const/4 v5, 0x5

    .line 186
    if-le p3, v5, :cond_b

    .line 188
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    new-array p2, v1, [Ljava/lang/Object;

    .line 194
    const-string p3, " provides more than 5 actions."

    .line 196
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object p1

    .line 200
    iget-object p3, v3, Ly4/b;->a:Ljava/lang/String;

    .line 202
    invoke-virtual {v3, p1, p2}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object p1

    .line 206
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    goto :goto_c

    .line 210
    :cond_b
    if-eqz p2, :cond_10

    .line 212
    array-length p3, p2

    .line 213
    if-nez p3, :cond_c

    .line 215
    goto :goto_a

    .line 216
    :cond_c
    move v5, v1

    .line 217
    :goto_7
    if-ge v5, p3, :cond_f

    .line 219
    aget v6, p2, v5

    .line 221
    if-ltz v6, :cond_e

    .line 223
    if-lt v6, v2, :cond_d

    .line 225
    goto :goto_8

    .line 226
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 228
    goto :goto_7

    .line 229
    :cond_e
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    new-array p2, v1, [Ljava/lang/Object;

    .line 235
    const-string p3, "provides a compact view action whose index is out of bounds."

    .line 237
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    iget-object p3, v3, Ly4/b;->a:Ljava/lang/String;

    .line 243
    invoke-virtual {v3, p1, p2}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    goto :goto_c

    .line 251
    :cond_f
    :goto_9
    new-instance v0, Lw4/g;

    .line 253
    invoke-direct {v0, p1}, Lw4/g;-><init>(Landroid/content/Context;)V

    .line 256
    goto :goto_c

    .line 257
    :cond_10
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    new-array p2, v1, [Ljava/lang/Object;

    .line 263
    const-string p3, " doesn\'t provide any actions for compact view."

    .line 265
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object p1

    .line 269
    iget-object p3, v3, Ly4/b;->a:Ljava/lang/String;

    .line 271
    invoke-virtual {v3, p1, p2}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    move-result-object p1

    .line 275
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    goto :goto_c

    .line 279
    :cond_11
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 282
    move-result-object p1

    .line 283
    new-array p2, v1, [Ljava/lang/Object;

    .line 285
    const-string p3, " doesn\'t provide any action."

    .line 287
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    move-result-object p1

    .line 291
    iget-object p3, v3, Ly4/b;->a:Ljava/lang/String;

    .line 293
    invoke-virtual {v3, p1, p2}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    move-result-object p1

    .line 297
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    :goto_c
    iput-object v0, p0, Lw4/i;->j:Lw4/g;

    .line 302
    new-instance p1, Lm5/c;

    .line 304
    const/4 p2, 0x7

    .line 305
    invoke-direct {p1, p2, p0}, Lm5/c;-><init>(ILjava/lang/Object;)V

    .line 308
    iput-object p1, p0, Lw4/i;->l:Lm5/c;

    .line 310
    return-void
.end method


# virtual methods
.method public final a(Lv4/h;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lw4/i;->b:Lu4/c;

    .line 6
    if-nez v3, :cond_0

    .line 8
    move-object v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v4, v3, Lu4/c;->f:Lv4/a;

    .line 12
    :goto_0
    iget-boolean v5, p0, Lw4/i;->q:Z

    .line 14
    if-nez v5, :cond_7

    .line 16
    if-eqz v3, :cond_7

    .line 18
    if-eqz v4, :cond_7

    .line 20
    iget-object v3, p0, Lw4/i;->e:Lv4/f;

    .line 22
    if-eqz v3, :cond_7

    .line 24
    if-eqz p1, :cond_7

    .line 26
    if-eqz p2, :cond_7

    .line 28
    iget-object v3, p0, Lw4/i;->g:Landroid/content/ComponentName;

    .line 30
    if-nez v3, :cond_1

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_1
    iput-object p1, p0, Lw4/i;->n:Lv4/h;

    .line 36
    iget-object v5, p0, Lw4/i;->m:Lu4/C;

    .line 38
    invoke-virtual {p1, v5}, Lv4/h;->o(Lv4/g;)V

    .line 41
    iput-object p2, p0, Lw4/i;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 43
    new-instance p1, Landroid/content/Intent;

    .line 45
    const-string p2, "android.intent.action.MEDIA_BUTTON"

    .line 47
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 53
    iget-object p2, p0, Lw4/i;->a:Landroid/content/Context;

    .line 55
    const/high16 v5, 0x4000000

    .line 57
    invoke-static {p2, v1, p1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 60
    move-result-object p1

    .line 61
    iget-boolean v4, v4, Lv4/a;->f:Z

    .line 63
    if-eqz v4, :cond_6

    .line 65
    new-instance v4, Landroid/support/v4/media/session/y;

    .line 67
    invoke-direct {v4, p2, v3, p1}, Landroid/support/v4/media/session/y;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 70
    iput-object v4, p0, Lw4/i;->p:Landroid/support/v4/media/session/y;

    .line 72
    invoke-virtual {p0, v1, v2}, Lw4/i;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 75
    iget-object p1, p0, Lw4/i;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 77
    if-eqz p1, :cond_4

    .line 79
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 87
    new-instance p1, Landroid/os/Bundle;

    .line 89
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 92
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    move-result-object p2

    .line 96
    iget-object v3, p0, Lw4/i;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 98
    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 100
    new-array v5, v0, [Ljava/lang/Object;

    .line 102
    aput-object v3, v5, v1

    .line 104
    const v1, 0x7f14002d

    .line 107
    invoke-virtual {p2, v1, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object p2

    .line 111
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Ls/e;

    .line 113
    const-string v3, "android.media.metadata.ALBUM_ARTIST"

    .line 115
    invoke-virtual {v1, v3}, Ls/i;->containsKey(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_3

    .line 121
    invoke-virtual {v1, v3}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    move-result v1

    .line 131
    if-ne v1, v0, :cond_2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    const-string p2, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    .line 138
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p1

    .line 142
    :cond_3
    :goto_1
    invoke-virtual {p1, v3, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 145
    new-instance p2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 147
    invoke-direct {p2, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 150
    invoke-virtual {v4, p2}, Landroid/support/v4/media/session/y;->Y(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 153
    :cond_4
    new-instance p1, Lw4/h;

    .line 155
    invoke-direct {p1, p0}, Lw4/h;-><init>(Lw4/i;)V

    .line 158
    invoke-virtual {v4, p1, v2}, Landroid/support/v4/media/session/y;->W(Landroid/support/v4/media/session/r;Landroid/os/Handler;)V

    .line 161
    iget-object p1, v4, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 163
    check-cast p1, Landroid/support/v4/media/session/t;

    .line 165
    iget-object p1, p1, Landroid/support/v4/media/session/t;->a:Landroid/media/session/MediaSession;

    .line 167
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 170
    iget-object p1, v4, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 172
    check-cast p1, Ljava/util/ArrayList;

    .line 174
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_5

    .line 184
    iget-object p1, p0, Lw4/i;->c:Lcom/google/android/gms/internal/cast/t;

    .line 186
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/cast/t;->h1(Landroid/support/v4/media/session/y;)V

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-static {p1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 193
    move-result-object p1

    .line 194
    throw p1

    .line 195
    :cond_6
    :goto_2
    iput-boolean v0, p0, Lw4/i;->q:Z

    .line 197
    invoke-virtual {p0}, Lw4/i;->c()V

    .line 200
    return-void

    .line 201
    :cond_7
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 203
    const-string p2, "skip attaching media session"

    .line 205
    sget-object v0, Lw4/i;->v:Ly4/b;

    .line 207
    invoke-virtual {v0, p2, p1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw4/i;->p:Landroid/support/v4/media/session/y;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-le v3, v4, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    move-result v3

    .line 21
    if-gt v3, v4, :cond_2

    .line 23
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    invoke-static {v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 32
    :cond_2
    iget-object v3, p0, Lw4/i;->p:Landroid/support/v4/media/session/y;

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_3

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v3, v3, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 40
    check-cast v3, LO0/c;

    .line 42
    iget-object v3, v3, LO0/c;->b:Ljava/lang/Object;

    .line 44
    check-cast v3, Landroid/support/v4/media/session/h;

    .line 46
    iget-object v3, v3, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 48
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_4

    .line 54
    sget-object v4, Landroid/support/v4/media/MediaMetadataCompat;->d:Ls/e;

    .line 56
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 63
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 66
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    invoke-interface {v1, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 74
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 77
    iput-object v3, v1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 79
    move-object v4, v1

    .line 80
    :cond_4
    :goto_0
    if-nez v4, :cond_5

    .line 82
    new-instance v1, Landroid/support/v4/media/d;

    .line 84
    invoke-direct {v1}, Landroid/support/v4/media/d;-><init>()V

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance v1, Landroid/support/v4/media/d;

    .line 90
    invoke-direct {v1, v4}, Landroid/support/v4/media/d;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 93
    :goto_1
    if-nez p2, :cond_6

    .line 95
    const-string p2, "android.media.metadata.DISPLAY_ICON"

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    const-string p2, "android.media.metadata.ALBUM_ART"

    .line 100
    :goto_2
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->d:Ls/e;

    .line 102
    invoke-virtual {v3, p2}, Ls/i;->containsKey(Ljava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 108
    invoke-virtual {v3, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Integer;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result v3

    .line 118
    if-ne v3, v2, :cond_7

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 123
    const-string v0, "The "

    .line 125
    const-string v1, " key cannot be used to put a Bitmap"

    .line 127
    invoke-static {v0, p2, v1}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    .line 135
    :cond_8
    :goto_3
    iget-object v1, v1, Landroid/support/v4/media/d;->a:Landroid/os/Bundle;

    .line 137
    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 140
    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 142
    invoke-direct {p1, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 145
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/y;->Y(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 148
    return-void
.end method

.method public final c()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lw4/i;->n:Lv4/h;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_7

    .line 9
    :cond_0
    invoke-virtual {v1}, Lv4/h;->q()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lv4/h;->c()Lcom/google/android/gms/cast/MediaInfo;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lv4/h;->j()Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 23
    invoke-virtual {v1}, Lv4/h;->b()Lt4/n;

    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    iget-object v4, v4, Lt4/n;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    move-object v3, v4

    .line 34
    :cond_1
    invoke-virtual {v0, v2, v3}, Lw4/i;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 37
    invoke-virtual {v1}, Lv4/h;->g()Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 43
    invoke-virtual {v0}, Lw4/i;->h()V

    .line 46
    invoke-virtual {v0}, Lw4/i;->i()V

    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz v2, :cond_e

    .line 52
    const/4 v2, 0x1

    .line 53
    iget-object v3, v0, Lw4/i;->j:Lw4/g;

    .line 55
    if-eqz v3, :cond_d

    .line 57
    const/4 v4, 0x0

    .line 58
    new-array v5, v4, [Ljava/lang/Object;

    .line 60
    sget-object v6, Lw4/i;->v:Ly4/b;

    .line 62
    const-string v7, "Update media notification."

    .line 64
    invoke-virtual {v6, v7, v5}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    iget-object v5, v0, Lw4/i;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 69
    iget-object v6, v0, Lw4/i;->n:Lv4/h;

    .line 71
    iget-object v7, v0, Lw4/i;->p:Landroid/support/v4/media/session/y;

    .line 73
    if-eqz v5, :cond_d

    .line 75
    if-eqz v6, :cond_d

    .line 77
    if-nez v7, :cond_3

    .line 79
    goto/16 :goto_6

    .line 81
    :cond_3
    invoke-virtual {v6}, Lv4/h;->c()Lcom/google/android/gms/cast/MediaInfo;

    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_d

    .line 87
    iget-object v9, v8, Lcom/google/android/gms/cast/MediaInfo;->d:Lt4/k;

    .line 89
    if-eqz v9, :cond_d

    .line 91
    invoke-virtual {v6}, Lv4/h;->d()Lt4/p;

    .line 94
    move-result-object v10

    .line 95
    const/4 v11, 0x2

    .line 96
    if-eqz v10, :cond_6

    .line 98
    iget v12, v10, Lt4/p;->p:I

    .line 100
    if-eq v12, v2, :cond_7

    .line 102
    if-eq v12, v11, :cond_7

    .line 104
    const/4 v13, 0x3

    .line 105
    if-eq v12, v13, :cond_7

    .line 107
    iget v12, v10, Lt4/p;->c:I

    .line 109
    iget-object v13, v10, Lt4/p;->x:Landroid/util/SparseArray;

    .line 111
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Ljava/lang/Integer;

    .line 117
    if-eqz v12, :cond_6

    .line 119
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 122
    move-result v13

    .line 123
    if-lez v13, :cond_4

    .line 125
    move v13, v2

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move v13, v4

    .line 128
    :goto_0
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result v12

    .line 132
    iget-object v10, v10, Lt4/p;->q:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v10

    .line 138
    add-int/lit8 v10, v10, -0x1

    .line 140
    if-ge v12, v10, :cond_5

    .line 142
    move/from16 v20, v2

    .line 144
    :goto_1
    move/from16 v21, v13

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move/from16 v20, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move/from16 v20, v4

    .line 152
    :goto_2
    move/from16 v21, v20

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move/from16 v20, v2

    .line 157
    goto :goto_2

    .line 158
    :goto_3
    invoke-virtual {v6}, Lv4/h;->e()I

    .line 161
    move-result v6

    .line 162
    if-ne v6, v11, :cond_8

    .line 164
    move v15, v2

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move v15, v4

    .line 167
    :goto_4
    new-instance v14, Lw4/f;

    .line 169
    const-string v6, "com.google.android.gms.cast.metadata.TITLE"

    .line 171
    invoke-virtual {v9, v6}, Lt4/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v17

    .line 175
    iget-object v6, v7, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 177
    check-cast v6, Landroid/support/v4/media/session/t;

    .line 179
    iget-object v6, v6, Landroid/support/v4/media/session/t;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 181
    iget v7, v8, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 183
    iget-object v5, v5, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 185
    move-object/from16 v18, v5

    .line 187
    move-object/from16 v19, v6

    .line 189
    move/from16 v16, v7

    .line 191
    invoke-direct/range {v14 .. v21}, Lw4/f;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 194
    move-object/from16 v6, v17

    .line 196
    move-object/from16 v8, v18

    .line 198
    move/from16 v5, v20

    .line 200
    move/from16 v13, v21

    .line 202
    iget-object v10, v3, Lw4/g;->k:Lw4/f;

    .line 204
    if-eqz v10, :cond_9

    .line 206
    iget-boolean v11, v10, Lw4/f;->b:Z

    .line 208
    if-ne v15, v11, :cond_9

    .line 210
    iget v11, v10, Lw4/f;->c:I

    .line 212
    if-ne v7, v11, :cond_9

    .line 214
    iget-object v7, v10, Lw4/f;->d:Ljava/lang/String;

    .line 216
    invoke-static {v6, v7}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_9

    .line 222
    iget-object v6, v10, Lw4/f;->e:Ljava/lang/String;

    .line 224
    invoke-static {v8, v6}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_9

    .line 230
    iget-boolean v6, v10, Lw4/f;->f:Z

    .line 232
    if-ne v5, v6, :cond_9

    .line 234
    iget-boolean v5, v10, Lw4/f;->g:Z

    .line 236
    if-eq v13, v5, :cond_a

    .line 238
    :cond_9
    iput-object v14, v3, Lw4/g;->k:Lw4/f;

    .line 240
    invoke-virtual {v3}, Lw4/g;->b()V

    .line 243
    :cond_a
    new-instance v5, Lk4/E;

    .line 245
    iget-object v6, v9, Lt4/k;->a:Ljava/util/ArrayList;

    .line 247
    if-eqz v6, :cond_b

    .line 249
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_b

    .line 255
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v4

    .line 259
    check-cast v4, LE4/a;

    .line 261
    goto :goto_5

    .line 262
    :cond_b
    const/4 v4, 0x0

    .line 263
    :goto_5
    invoke-direct {v5, v4}, Lk4/E;-><init>(LE4/a;)V

    .line 266
    iget-object v4, v3, Lw4/g;->l:Lk4/E;

    .line 268
    iget-object v6, v5, Lk4/E;->b:Ljava/lang/Object;

    .line 270
    check-cast v6, Landroid/net/Uri;

    .line 272
    if-eqz v4, :cond_c

    .line 274
    iget-object v4, v4, Lk4/E;->b:Ljava/lang/Object;

    .line 276
    check-cast v4, Landroid/net/Uri;

    .line 278
    invoke-static {v6, v4}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_d

    .line 284
    :cond_c
    new-instance v4, Lk4/E;

    .line 286
    const/16 v7, 0x14

    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-direct {v4, v3, v5, v7, v8}, Lk4/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 292
    iget-object v3, v3, Lw4/g;->i:LY2/r;

    .line 294
    iput-object v4, v3, LY2/r;->e:Ljava/lang/Object;

    .line 296
    invoke-virtual {v3, v6}, LY2/r;->U(Landroid/net/Uri;)V

    .line 299
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lv4/h;->j()Z

    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_e

    .line 305
    invoke-virtual {v0, v2}, Lw4/i;->g(Z)V

    .line 308
    :cond_e
    :goto_7
    return-void
.end method

.method public final d(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const v1, -0x3855de4e

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 13
    const v1, -0x3854c70e

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const v1, 0xe0a3765

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 42
    move p1, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 52
    move p1, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    move p1, v2

    .line 55
    :goto_1
    if-eqz p1, :cond_e

    .line 57
    const-wide/16 v0, 0x0

    .line 59
    if-eq p1, v4, :cond_9

    .line 61
    if-eq p1, v3, :cond_4

    .line 63
    return-wide v0

    .line 64
    :cond_4
    iget-object p1, p0, Lw4/i;->n:Lv4/h;

    .line 66
    if-eqz p1, :cond_8

    .line 68
    invoke-virtual {p1}, Lv4/h;->g()Z

    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_5

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-virtual {p1}, Lv4/h;->d()Lt4/p;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 82
    iget-wide v5, p1, Lt4/p;->h:J

    .line 84
    const-wide/16 v7, 0x40

    .line 86
    and-long/2addr v5, v7

    .line 87
    cmp-long p2, v5, v0

    .line 89
    if-eqz p2, :cond_6

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iget p2, p1, Lt4/p;->p:I

    .line 94
    if-nez p2, :cond_7

    .line 96
    iget p2, p1, Lt4/p;->c:I

    .line 98
    iget-object v3, p1, Lt4/p;->x:Landroid/util/SparseArray;

    .line 100
    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/Integer;

    .line 106
    if-eqz p2, :cond_8

    .line 108
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result p2

    .line 112
    iget-object p1, p1, Lt4/p;->q:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result p1

    .line 118
    add-int/2addr p1, v2

    .line 119
    if-ge p2, p1, :cond_8

    .line 121
    :cond_7
    :goto_2
    const-wide/16 p1, 0x20

    .line 123
    return-wide p1

    .line 124
    :cond_8
    :goto_3
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 126
    invoke-virtual {p3, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 129
    return-wide v0

    .line 130
    :cond_9
    iget-object p1, p0, Lw4/i;->n:Lv4/h;

    .line 132
    if-eqz p1, :cond_d

    .line 134
    invoke-virtual {p1}, Lv4/h;->g()Z

    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_a

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    invoke-virtual {p1}, Lv4/h;->d()Lt4/p;

    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 148
    iget-wide v2, p1, Lt4/p;->h:J

    .line 150
    const-wide/16 v5, 0x80

    .line 152
    and-long/2addr v2, v5

    .line 153
    cmp-long p2, v2, v0

    .line 155
    if-eqz p2, :cond_b

    .line 157
    goto :goto_4

    .line 158
    :cond_b
    iget p2, p1, Lt4/p;->p:I

    .line 160
    if-nez p2, :cond_c

    .line 162
    iget p2, p1, Lt4/p;->c:I

    .line 164
    iget-object p1, p1, Lt4/p;->x:Landroid/util/SparseArray;

    .line 166
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/Integer;

    .line 172
    if-eqz p1, :cond_d

    .line 174
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result p1

    .line 178
    if-lez p1, :cond_d

    .line 180
    :cond_c
    :goto_4
    const-wide/16 p1, 0x10

    .line 182
    return-wide p1

    .line 183
    :cond_d
    :goto_5
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 185
    invoke-virtual {p3, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 188
    return-wide v0

    .line 189
    :cond_e
    const/4 p1, 0x3

    .line 190
    if-ne p2, p1, :cond_f

    .line 192
    const-wide/16 p2, 0x202

    .line 194
    move-wide v0, p2

    .line 195
    move p2, p1

    .line 196
    goto :goto_6

    .line 197
    :cond_f
    const-wide/16 v0, 0x200

    .line 199
    :goto_6
    if-eq p2, v3, :cond_10

    .line 201
    return-wide v0

    .line 202
    :cond_10
    const-wide/16 p1, 0x204

    .line 204
    return-wide p1
.end method

.method public final e(Lt4/k;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lw4/i;->b:Lu4/c;

    .line 3
    iget-object v0, v0, Lu4/c;->f:Lv4/a;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lv4/a;->f()V

    .line 11
    :goto_0
    iget-object v0, p1, Lt4/k;->a:Ljava/util/ArrayList;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget-object p1, p1, Lt4/k;->a:Ljava/util/ArrayList;

    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, LE4/a;

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object p1, v2

    .line 38
    :goto_2
    if-nez p1, :cond_3

    .line 40
    return-object v2

    .line 41
    :cond_3
    iget-object p1, p1, LE4/a;->b:Landroid/net/Uri;

    .line 43
    return-object p1
.end method

.method public final f(Landroid/support/v4/media/session/B;Ljava/lang/String;Lv4/d;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const-string v5, "com.google.android.gms.cast.framework.action.REWIND"

    .line 14
    const/4 v6, 0x2

    .line 15
    const-string v7, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 17
    const-string v9, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 19
    const-string v10, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 21
    sparse-switch v3, :sswitch_data_0

    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const/4 v3, 0x0

    .line 32
    goto :goto_1

    .line 33
    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    const/4 v3, 0x3

    .line 40
    goto :goto_1

    .line 41
    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    const/4 v3, -0x1

    .line 58
    :goto_1
    iget-object v15, v0, Lw4/i;->a:Landroid/content/Context;

    .line 60
    const-wide/16 v16, 0x2710

    .line 62
    iget-object v11, v0, Lw4/i;->e:Lv4/f;

    .line 64
    const-string v12, "You must specify an action to build a CustomAction"

    .line 66
    const-wide/16 v18, 0x7530

    .line 68
    const-string v13, "You must specify a name to build a CustomAction"

    .line 70
    const-string v14, "You must specify an icon resource id to build a CustomAction"

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v3, :cond_17

    .line 75
    if-eq v3, v4, :cond_e

    .line 77
    if-eq v3, v6, :cond_9

    .line 79
    const/4 v4, 0x3

    .line 80
    if-eq v3, v4, :cond_4

    .line 82
    if-eqz v2, :cond_20

    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 90
    iget-object v3, v2, Lv4/d;->c:Ljava/lang/String;

    .line 92
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 98
    iget v2, v2, Lv4/d;->b:I

    .line 100
    if-eqz v2, :cond_1

    .line 102
    new-instance v4, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 104
    invoke-direct {v4, v1, v3, v2, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 107
    move-object v8, v4

    .line 108
    goto/16 :goto_a

    .line 110
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 112
    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    throw v1

    .line 116
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 118
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw v1

    .line 122
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 124
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw v1

    .line 128
    :cond_4
    iget-object v1, v0, Lw4/i;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 130
    if-nez v1, :cond_8

    .line 132
    if-eqz v11, :cond_8

    .line 134
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    move-result-object v1

    .line 138
    iget v2, v11, Lv4/f;->X:I

    .line 140
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_7

    .line 150
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_6

    .line 156
    iget v2, v11, Lv4/f;->q:I

    .line 158
    if-eqz v2, :cond_5

    .line 160
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 162
    invoke-direct {v3, v9, v1, v2, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 165
    iput-object v3, v0, Lw4/i;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 170
    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    throw v1

    .line 174
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 176
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v1

    .line 180
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 182
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    throw v1

    .line 186
    :cond_8
    :goto_2
    iget-object v8, v0, Lw4/i;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 188
    goto/16 :goto_a

    .line 190
    :cond_9
    iget-object v1, v0, Lw4/i;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 192
    if-nez v1, :cond_d

    .line 194
    if-eqz v11, :cond_d

    .line 196
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    move-result-object v1

    .line 200
    iget v2, v11, Lv4/f;->X:I

    .line 202
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_c

    .line 212
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_b

    .line 218
    iget v2, v11, Lv4/f;->q:I

    .line 220
    if-eqz v2, :cond_a

    .line 222
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 224
    invoke-direct {v3, v7, v1, v2, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 227
    iput-object v3, v0, Lw4/i;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 229
    goto :goto_3

    .line 230
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 232
    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    throw v1

    .line 236
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 238
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    throw v1

    .line 242
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 244
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    throw v1

    .line 248
    :cond_d
    :goto_3
    iget-object v8, v0, Lw4/i;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 250
    goto/16 :goto_a

    .line 252
    :cond_e
    iget-object v1, v0, Lw4/i;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 254
    if-nez v1, :cond_16

    .line 256
    if-eqz v11, :cond_16

    .line 258
    sget-object v1, Lw4/j;->a:Ly4/b;

    .line 260
    iget-wide v1, v11, Lv4/f;->c:J

    .line 262
    cmp-long v3, v1, v16

    .line 264
    if-nez v3, :cond_f

    .line 266
    iget v4, v11, Lv4/f;->C:I

    .line 268
    goto :goto_4

    .line 269
    :cond_f
    cmp-long v4, v1, v18

    .line 271
    if-eqz v4, :cond_10

    .line 273
    iget v4, v11, Lv4/f;->B:I

    .line 275
    goto :goto_4

    .line 276
    :cond_10
    iget v4, v11, Lv4/f;->D:I

    .line 278
    :goto_4
    if-nez v3, :cond_11

    .line 280
    iget v1, v11, Lv4/f;->o:I

    .line 282
    goto :goto_5

    .line 283
    :cond_11
    cmp-long v1, v1, v18

    .line 285
    if-eqz v1, :cond_12

    .line 287
    iget v1, v11, Lv4/f;->n:I

    .line 289
    goto :goto_5

    .line 290
    :cond_12
    iget v1, v11, Lv4/f;->p:I

    .line 292
    :goto_5
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object v2

    .line 300
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_15

    .line 306
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_14

    .line 312
    if-eqz v1, :cond_13

    .line 314
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 316
    invoke-direct {v3, v5, v2, v1, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 319
    iput-object v3, v0, Lw4/i;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 321
    goto :goto_6

    .line 322
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 324
    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 327
    throw v1

    .line 328
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 330
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 333
    throw v1

    .line 334
    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 336
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    throw v1

    .line 340
    :cond_16
    :goto_6
    iget-object v8, v0, Lw4/i;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 342
    goto :goto_a

    .line 343
    :cond_17
    iget-object v1, v0, Lw4/i;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 345
    if-nez v1, :cond_1f

    .line 347
    if-eqz v11, :cond_1f

    .line 349
    sget-object v1, Lw4/j;->a:Ly4/b;

    .line 351
    iget-wide v1, v11, Lv4/f;->c:J

    .line 353
    cmp-long v3, v1, v16

    .line 355
    if-nez v3, :cond_18

    .line 357
    iget v4, v11, Lv4/f;->z:I

    .line 359
    goto :goto_7

    .line 360
    :cond_18
    cmp-long v4, v1, v18

    .line 362
    if-eqz v4, :cond_19

    .line 364
    iget v4, v11, Lv4/f;->y:I

    .line 366
    goto :goto_7

    .line 367
    :cond_19
    iget v4, v11, Lv4/f;->A:I

    .line 369
    :goto_7
    if-nez v3, :cond_1a

    .line 371
    iget v1, v11, Lv4/f;->l:I

    .line 373
    goto :goto_8

    .line 374
    :cond_1a
    cmp-long v1, v1, v18

    .line 376
    if-eqz v1, :cond_1b

    .line 378
    iget v1, v11, Lv4/f;->k:I

    .line 380
    goto :goto_8

    .line 381
    :cond_1b
    iget v1, v11, Lv4/f;->m:I

    .line 383
    :goto_8
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_1e

    .line 397
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_1d

    .line 403
    if-eqz v1, :cond_1c

    .line 405
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 407
    invoke-direct {v3, v10, v2, v1, v8}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 410
    iput-object v3, v0, Lw4/i;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 412
    goto :goto_9

    .line 413
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 415
    invoke-direct {v1, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 418
    throw v1

    .line 419
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 421
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 424
    throw v1

    .line 425
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 427
    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 430
    throw v1

    .line 431
    :cond_1f
    :goto_9
    iget-object v8, v0, Lw4/i;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 433
    :cond_20
    :goto_a
    if-eqz v8, :cond_21

    .line 435
    move-object/from16 v1, p1

    .line 437
    iget-object v1, v1, Landroid/support/v4/media/session/B;->a:Ljava/util/ArrayList;

    .line 439
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_21
    return-void

    .line 443
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw4/i;->b:Lu4/c;

    .line 3
    iget-boolean v0, v0, Lu4/c;->g:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lw4/i;->l:Lm5/c;

    .line 10
    iget-object v1, p0, Lw4/i;->k:LT4/d;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 19
    const-class v3, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 21
    iget-object v4, p0, Lw4/i;->a:Landroid/content/Context;

    .line 23
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    :try_start_0
    invoke-virtual {v4, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    if-eqz p1, :cond_2

    .line 39
    const-wide/16 v2, 0x3e8

    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw4/i;->j:Lw4/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    sget-object v2, Lw4/i;->v:Ly4/b;

    .line 10
    const-string v3, "Stopping media notification."

    .line 12
    invoke-virtual {v2, v3, v1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lw4/g;->i:LY2/r;

    .line 17
    invoke-virtual {v1}, LY2/r;->V()V

    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, LY2/r;->e:Ljava/lang/Object;

    .line 23
    iget-object v0, v0, Lw4/g;->b:Landroid/app/NotificationManager;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const-string v1, "castMediaNotification"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 33
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw4/i;->b:Lu4/c;

    .line 3
    iget-boolean v0, v0, Lu4/c;->g:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lw4/i;->k:LT4/d;

    .line 10
    iget-object v1, p0, Lw4/i;->l:Lm5/c;

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 17
    const-class v1, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 19
    iget-object v2, p0, Lw4/i;->a:Landroid/content/Context;

    .line 21
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 34
    return-void
.end method

.method public final j(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v1, Lw4/i;->p:Landroid/support/v4/media/session/y;

    .line 10
    if-nez v4, :cond_0

    .line 12
    goto/16 :goto_12

    .line 14
    :cond_0
    new-instance v5, Landroid/os/Bundle;

    .line 16
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 19
    new-instance v6, Landroid/support/v4/media/session/B;

    .line 21
    invoke-direct {v6}, Landroid/support/v4/media/session/B;-><init>()V

    .line 24
    iget-object v7, v1, Lw4/i;->n:Lv4/h;

    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_e

    .line 29
    iget-object v12, v1, Lw4/i;->j:Lw4/g;

    .line 31
    if-nez v12, :cond_1

    .line 33
    goto/16 :goto_7

    .line 35
    :cond_1
    invoke-virtual {v7}, Lv4/h;->q()I

    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_2

    .line 41
    invoke-virtual {v7}, Lv4/h;->i()Z

    .line 44
    move-result v12

    .line 45
    if-eqz v12, :cond_3

    .line 47
    :cond_2
    const-wide/16 v12, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v7}, Lv4/h;->a()J

    .line 53
    move-result-wide v12

    .line 54
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    move-result-wide v14

    .line 58
    iput v0, v6, Landroid/support/v4/media/session/B;->b:I

    .line 60
    iput-wide v12, v6, Landroid/support/v4/media/session/B;->c:J

    .line 62
    iput-wide v14, v6, Landroid/support/v4/media/session/B;->f:J

    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    iput v7, v6, Landroid/support/v4/media/session/B;->d:F

    .line 68
    if-nez v0, :cond_4

    .line 70
    invoke-virtual {v6}, Landroid/support/v4/media/session/B;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 73
    move-result-object v6

    .line 74
    goto/16 :goto_8

    .line 76
    :cond_4
    iget-object v7, v1, Lw4/i;->e:Lv4/f;

    .line 78
    if-eqz v7, :cond_5

    .line 80
    iget-object v12, v7, Lv4/f;->Y:Lv4/v;

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v12, v8

    .line 84
    :goto_1
    iget-object v13, v1, Lw4/i;->n:Lv4/h;

    .line 86
    if-eqz v13, :cond_6

    .line 88
    invoke-virtual {v13}, Lv4/h;->i()Z

    .line 91
    move-result v13

    .line 92
    if-nez v13, :cond_6

    .line 94
    iget-object v13, v1, Lw4/i;->n:Lv4/h;

    .line 96
    invoke-virtual {v13}, Lv4/h;->m()Z

    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_7

    .line 102
    :cond_6
    const-wide/16 v13, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    const-wide/16 v13, 0x100

    .line 107
    :goto_2
    if-eqz v12, :cond_a

    .line 109
    invoke-static {v12}, Lw4/j;->a(Lv4/v;)Ljava/util/ArrayList;

    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_d

    .line 115
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v12

    .line 119
    const/4 v15, 0x0

    .line 120
    :goto_3
    if-ge v15, v12, :cond_d

    .line 122
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v16

    .line 126
    add-int/2addr v15, v3

    .line 127
    move-object/from16 v10, v16

    .line 129
    check-cast v10, Lv4/d;

    .line 131
    iget-object v11, v10, Lv4/d;->a:Ljava/lang/String;

    .line 133
    const-string v9, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 135
    invoke-static {v11, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    move-result v9

    .line 139
    if-nez v9, :cond_9

    .line 141
    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 143
    invoke-static {v11, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    move-result v9

    .line 147
    if-nez v9, :cond_9

    .line 149
    const-string v9, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 151
    invoke-static {v11, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_8

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {v1, v6, v11, v10}, Lw4/i;->f(Landroid/support/v4/media/session/B;Ljava/lang/String;Lv4/d;)V

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    :goto_4
    invoke-virtual {v1, v11, v0, v5}, Lw4/i;->d(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 165
    move-result-wide v9

    .line 166
    or-long/2addr v9, v13

    .line 167
    move-wide v13, v9

    .line 168
    goto :goto_3

    .line 169
    :cond_a
    if-eqz v7, :cond_d

    .line 171
    iget-object v7, v7, Lv4/f;->a:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v9

    .line 177
    const/4 v10, 0x0

    .line 178
    :goto_5
    if-ge v10, v9, :cond_d

    .line 180
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v11

    .line 184
    add-int/2addr v10, v3

    .line 185
    check-cast v11, Ljava/lang/String;

    .line 187
    const-string v12, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 189
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    move-result v12

    .line 193
    if-nez v12, :cond_c

    .line 195
    const-string v12, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 197
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 200
    move-result v12

    .line 201
    if-nez v12, :cond_c

    .line 203
    const-string v12, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 205
    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_b

    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-virtual {v1, v6, v11, v8}, Lw4/i;->f(Landroid/support/v4/media/session/B;Ljava/lang/String;Lv4/d;)V

    .line 215
    goto :goto_5

    .line 216
    :cond_c
    :goto_6
    invoke-virtual {v1, v11, v0, v5}, Lw4/i;->d(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 219
    move-result-wide v11

    .line 220
    or-long/2addr v11, v13

    .line 221
    move-wide v13, v11

    .line 222
    goto :goto_5

    .line 223
    :cond_d
    iput-wide v13, v6, Landroid/support/v4/media/session/B;->e:J

    .line 225
    invoke-virtual {v6}, Landroid/support/v4/media/session/B;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 228
    move-result-object v6

    .line 229
    goto :goto_8

    .line 230
    :cond_e
    :goto_7
    invoke-virtual {v6}, Landroid/support/v4/media/session/B;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 233
    move-result-object v6

    .line 234
    :goto_8
    iget-object v7, v4, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 236
    check-cast v7, Landroid/support/v4/media/session/t;

    .line 238
    iput-object v6, v7, Landroid/support/v4/media/session/t;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 240
    iget-object v9, v7, Landroid/support/v4/media/session/t;->c:Ljava/lang/Object;

    .line 242
    monitor-enter v9

    .line 243
    :try_start_0
    iget-object v10, v7, Landroid/support/v4/media/session/t;->e:Landroid/os/RemoteCallbackList;

    .line 245
    invoke-virtual {v10}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 248
    move-result v10

    .line 249
    sub-int/2addr v10, v3

    .line 250
    :goto_9
    if-ltz v10, :cond_f

    .line 252
    iget-object v11, v7, Landroid/support/v4/media/session/t;->e:Landroid/os/RemoteCallbackList;

    .line 254
    invoke-virtual {v11, v10}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Landroid/support/v4/media/session/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    :try_start_1
    invoke-interface {v11, v6}, Landroid/support/v4/media/session/b;->U0(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    goto :goto_a

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    goto/16 :goto_13

    .line 267
    :catch_0
    :goto_a
    add-int/lit8 v10, v10, -0x1

    .line 269
    goto :goto_9

    .line 270
    :cond_f
    :try_start_2
    iget-object v10, v7, Landroid/support/v4/media/session/t;->e:Landroid/os/RemoteCallbackList;

    .line 272
    invoke-virtual {v10}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 275
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    iget-object v7, v7, Landroid/support/v4/media/session/t;->a:Landroid/media/session/MediaSession;

    .line 278
    iget-object v9, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 280
    if-nez v9, :cond_12

    .line 282
    invoke-static {}, Landroid/support/v4/media/session/z;->d()Landroid/media/session/PlaybackState$Builder;

    .line 285
    move-result-object v17

    .line 286
    iget v9, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 288
    iget-wide v10, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    .line 290
    iget v12, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 292
    iget-wide v13, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 294
    move/from16 v21, v9

    .line 296
    move-wide/from16 v22, v10

    .line 298
    move/from16 v18, v12

    .line 300
    move-wide/from16 v19, v13

    .line 302
    invoke-static/range {v17 .. v23}, Landroid/support/v4/media/session/z;->x(Landroid/media/session/PlaybackState$Builder;IJFJ)V

    .line 305
    move-object/from16 v9, v17

    .line 307
    iget-wide v10, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 309
    invoke-static {v9, v10, v11}, Landroid/support/v4/media/session/z;->u(Landroid/media/session/PlaybackState$Builder;J)V

    .line 312
    iget-wide v10, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 314
    invoke-static {v9, v10, v11}, Landroid/support/v4/media/session/z;->s(Landroid/media/session/PlaybackState$Builder;J)V

    .line 317
    iget-object v10, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 319
    invoke-static {v9, v10}, Landroid/support/v4/media/session/z;->v(Landroid/media/session/PlaybackState$Builder;Ljava/lang/CharSequence;)V

    .line 322
    iget-object v10, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/util/ArrayList;

    .line 324
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 327
    move-result v11

    .line 328
    const/4 v12, 0x0

    .line 329
    :goto_b
    if-ge v12, v11, :cond_11

    .line 331
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v13

    .line 335
    add-int/2addr v12, v3

    .line 336
    check-cast v13, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 338
    iget-object v14, v13, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->e:Landroid/media/session/PlaybackState$CustomAction;

    .line 340
    if-nez v14, :cond_10

    .line 342
    iget v14, v13, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->c:I

    .line 344
    iget-object v15, v13, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 346
    iget-object v8, v13, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    .line 348
    invoke-static {v15, v8, v14}, Landroid/support/v4/media/session/z;->e(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/media/session/PlaybackState$CustomAction$Builder;

    .line 351
    move-result-object v8

    .line 352
    iget-object v13, v13, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 354
    invoke-static {v8, v13}, Landroid/support/v4/media/session/z;->w(Landroid/media/session/PlaybackState$CustomAction$Builder;Landroid/os/Bundle;)V

    .line 357
    invoke-static {v8}, Landroid/support/v4/media/session/z;->b(Landroid/media/session/PlaybackState$CustomAction$Builder;)Landroid/media/session/PlaybackState$CustomAction;

    .line 360
    move-result-object v14

    .line 361
    :cond_10
    invoke-static {v9, v14}, Landroid/support/v4/media/session/z;->a(Landroid/media/session/PlaybackState$Builder;Landroid/media/session/PlaybackState$CustomAction;)V

    .line 364
    const/4 v8, 0x0

    .line 365
    goto :goto_b

    .line 366
    :cond_11
    iget-wide v10, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    .line 368
    invoke-static {v9, v10, v11}, Landroid/support/v4/media/session/z;->t(Landroid/media/session/PlaybackState$Builder;J)V

    .line 371
    iget-object v8, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 373
    invoke-static {v9, v8}, Landroid/support/v4/media/session/A;->b(Landroid/media/session/PlaybackState$Builder;Landroid/os/Bundle;)V

    .line 376
    invoke-static {v9}, Landroid/support/v4/media/session/z;->c(Landroid/media/session/PlaybackState$Builder;)Landroid/media/session/PlaybackState;

    .line 379
    move-result-object v8

    .line 380
    iput-object v8, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 382
    :cond_12
    iget-object v6, v6, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/media/session/PlaybackState;

    .line 384
    invoke-virtual {v7, v6}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 387
    iget-object v6, v1, Lw4/i;->e:Lv4/f;

    .line 389
    if-eqz v6, :cond_13

    .line 391
    iget-boolean v7, v6, Lv4/f;->Z:Z

    .line 393
    if-eqz v7, :cond_13

    .line 395
    const-string v7, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 397
    invoke-virtual {v5, v7, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 400
    :cond_13
    if-eqz v6, :cond_14

    .line 402
    iget-boolean v6, v6, Lv4/f;->f0:Z

    .line 404
    if-eqz v6, :cond_14

    .line 406
    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 408
    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 411
    :cond_14
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 413
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_15

    .line 419
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 421
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_16

    .line 427
    :cond_15
    iget-object v3, v4, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 429
    check-cast v3, Landroid/support/v4/media/session/t;

    .line 431
    iget-object v3, v3, Landroid/support/v4/media/session/t;->a:Landroid/media/session/MediaSession;

    .line 433
    invoke-virtual {v3, v5}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 436
    :cond_16
    if-eqz v0, :cond_24

    .line 438
    iget-object v0, v1, Lw4/i;->n:Lv4/h;

    .line 440
    if-eqz v0, :cond_18

    .line 442
    iget-object v0, v1, Lw4/i;->f:Landroid/content/ComponentName;

    .line 444
    if-nez v0, :cond_17

    .line 446
    const/4 v0, 0x0

    .line 447
    goto :goto_c

    .line 448
    :cond_17
    new-instance v3, Landroid/content/Intent;

    .line 450
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 453
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 456
    iget-object v0, v1, Lw4/i;->a:Landroid/content/Context;

    .line 458
    const/high16 v5, 0xc000000

    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-static {v0, v6, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 464
    move-result-object v0

    .line 465
    :goto_c
    if-eqz v0, :cond_18

    .line 467
    iget-object v3, v4, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 469
    check-cast v3, Landroid/support/v4/media/session/t;

    .line 471
    iget-object v3, v3, Landroid/support/v4/media/session/t;->a:Landroid/media/session/MediaSession;

    .line 473
    invoke-virtual {v3, v0}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 476
    :cond_18
    iget-object v0, v1, Lw4/i;->n:Lv4/h;

    .line 478
    if-eqz v0, :cond_23

    .line 480
    iget-object v3, v1, Lw4/i;->p:Landroid/support/v4/media/session/y;

    .line 482
    if-eqz v3, :cond_23

    .line 484
    if-eqz v2, :cond_23

    .line 486
    iget-object v4, v2, Lcom/google/android/gms/cast/MediaInfo;->d:Lt4/k;

    .line 488
    if-eqz v4, :cond_23

    .line 490
    invoke-virtual {v0}, Lv4/h;->i()Z

    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_19

    .line 496
    const-wide/16 v10, 0x0

    .line 498
    goto :goto_d

    .line 499
    :cond_19
    iget-wide v10, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 501
    :goto_d
    const-string v0, "com.google.android.gms.cast.metadata.TITLE"

    .line 503
    invoke-virtual {v4, v0}, Lt4/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    move-result-object v0

    .line 507
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 509
    invoke-virtual {v4, v2}, Lt4/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v2

    .line 513
    iget-object v5, v1, Lw4/i;->p:Landroid/support/v4/media/session/y;

    .line 515
    if-nez v5, :cond_1b

    .line 517
    :cond_1a
    const/4 v7, 0x0

    .line 518
    goto :goto_e

    .line 519
    :cond_1b
    iget-object v5, v5, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 521
    check-cast v5, LO0/c;

    .line 523
    iget-object v5, v5, LO0/c;->b:Ljava/lang/Object;

    .line 525
    check-cast v5, Landroid/support/v4/media/session/h;

    .line 527
    iget-object v5, v5, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 529
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 532
    move-result-object v5

    .line 533
    if-eqz v5, :cond_1a

    .line 535
    sget-object v6, Landroid/support/v4/media/MediaMetadataCompat;->d:Ls/e;

    .line 537
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 540
    move-result-object v6

    .line 541
    const/4 v7, 0x0

    .line 542
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 545
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 548
    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 550
    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 553
    move-result-object v7

    .line 554
    check-cast v7, Landroid/support/v4/media/MediaMetadataCompat;

    .line 556
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 559
    iput-object v5, v7, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 561
    :goto_e
    if-nez v7, :cond_1c

    .line 563
    new-instance v5, Landroid/support/v4/media/d;

    .line 565
    invoke-direct {v5}, Landroid/support/v4/media/d;-><init>()V

    .line 568
    goto :goto_f

    .line 569
    :cond_1c
    new-instance v5, Landroid/support/v4/media/d;

    .line 571
    invoke-direct {v5, v7}, Landroid/support/v4/media/d;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 574
    :goto_f
    const-string v6, "android.media.metadata.DURATION"

    .line 576
    sget-object v7, Landroid/support/v4/media/MediaMetadataCompat;->d:Ls/e;

    .line 578
    invoke-virtual {v7, v6}, Ls/i;->containsKey(Ljava/lang/Object;)Z

    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_1e

    .line 584
    invoke-virtual {v7, v6}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Ljava/lang/Integer;

    .line 590
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 593
    move-result v7

    .line 594
    if-nez v7, :cond_1d

    .line 596
    goto :goto_10

    .line 597
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 599
    const-string v2, "The android.media.metadata.DURATION key cannot be used to put a long"

    .line 601
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 604
    throw v0

    .line 605
    :cond_1e
    :goto_10
    iget-object v7, v5, Landroid/support/v4/media/d;->a:Landroid/os/Bundle;

    .line 607
    invoke-virtual {v7, v6, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 610
    if-eqz v0, :cond_1f

    .line 612
    const-string v6, "android.media.metadata.TITLE"

    .line 614
    invoke-virtual {v5, v6, v0}, Landroid/support/v4/media/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    const-string v6, "android.media.metadata.DISPLAY_TITLE"

    .line 619
    invoke-virtual {v5, v6, v0}, Landroid/support/v4/media/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    :cond_1f
    if-eqz v2, :cond_20

    .line 624
    const-string v0, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 626
    invoke-virtual {v5, v0, v2}, Landroid/support/v4/media/d;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    :cond_20
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 631
    iget-object v2, v5, Landroid/support/v4/media/d;->a:Landroid/os/Bundle;

    .line 633
    invoke-direct {v0, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 636
    invoke-virtual {v3, v0}, Landroid/support/v4/media/session/y;->Y(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 639
    invoke-virtual {v1, v4}, Lw4/i;->e(Lt4/k;)Landroid/net/Uri;

    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_21

    .line 645
    iget-object v2, v1, Lw4/i;->h:LY2/r;

    .line 647
    invoke-virtual {v2, v0}, LY2/r;->U(Landroid/net/Uri;)V

    .line 650
    const/4 v0, 0x0

    .line 651
    goto :goto_11

    .line 652
    :cond_21
    const/4 v0, 0x0

    .line 653
    const/4 v6, 0x0

    .line 654
    invoke-virtual {v1, v0, v6}, Lw4/i;->b(Landroid/graphics/Bitmap;I)V

    .line 657
    :goto_11
    invoke-virtual {v1, v4}, Lw4/i;->e(Lt4/k;)Landroid/net/Uri;

    .line 660
    move-result-object v2

    .line 661
    if-eqz v2, :cond_22

    .line 663
    iget-object v0, v1, Lw4/i;->i:LY2/r;

    .line 665
    invoke-virtual {v0, v2}, LY2/r;->U(Landroid/net/Uri;)V

    .line 668
    return-void

    .line 669
    :cond_22
    const/4 v2, 0x3

    .line 670
    invoke-virtual {v1, v0, v2}, Lw4/i;->b(Landroid/graphics/Bitmap;I)V

    .line 673
    :cond_23
    :goto_12
    return-void

    .line 674
    :cond_24
    new-instance v0, Landroid/os/Bundle;

    .line 676
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 679
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 681
    invoke-direct {v2, v0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 684
    invoke-virtual {v4, v2}, Landroid/support/v4/media/session/y;->Y(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 687
    return-void

    .line 688
    :goto_13
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 689
    throw v0
.end method
