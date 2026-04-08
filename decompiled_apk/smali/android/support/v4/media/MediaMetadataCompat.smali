.class public final Landroid/support/v4/media/MediaMetadataCompat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/media/MediaMetadataCompat;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ls/e;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroid/media/MediaMetadata;

.field public c:Landroid/support/v4/media/MediaDescriptionCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Ls/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls/i;-><init>(I)V

    .line 7
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->d:Ls/e;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v3

    .line 14
    const-string v4, "android.media.metadata.TITLE"

    .line 16
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v3

    .line 23
    const-string v4, "android.media.metadata.ARTIST"

    .line 25
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v3

    .line 32
    const-string v4, "android.media.metadata.DURATION"

    .line 34
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v3

    .line 41
    const-string v4, "android.media.metadata.ALBUM"

    .line 43
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v3

    .line 50
    const-string v4, "android.media.metadata.AUTHOR"

    .line 52
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3

    .line 59
    const-string v4, "android.media.metadata.WRITER"

    .line 61
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v3

    .line 68
    const-string v4, "android.media.metadata.COMPOSER"

    .line 70
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v3

    .line 77
    const-string v4, "android.media.metadata.COMPILATION"

    .line 79
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v3

    .line 86
    const-string v4, "android.media.metadata.DATE"

    .line 88
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v3

    .line 95
    const-string v4, "android.media.metadata.YEAR"

    .line 97
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v3

    .line 104
    const-string v4, "android.media.metadata.GENRE"

    .line 106
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v3

    .line 113
    const-string v4, "android.media.metadata.TRACK_NUMBER"

    .line 115
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v3

    .line 122
    const-string v4, "android.media.metadata.NUM_TRACKS"

    .line 124
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v3

    .line 131
    const-string v4, "android.media.metadata.DISC_NUMBER"

    .line 133
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v3

    .line 140
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 142
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const/4 v3, 0x2

    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v4

    .line 150
    const-string v5, "android.media.metadata.ART"

    .line 152
    invoke-virtual {v0, v5, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v4

    .line 159
    const-string v6, "android.media.metadata.ART_URI"

    .line 161
    invoke-virtual {v0, v6, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v4

    .line 168
    const-string v7, "android.media.metadata.ALBUM_ART"

    .line 170
    invoke-virtual {v0, v7, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v4

    .line 177
    const-string v8, "android.media.metadata.ALBUM_ART_URI"

    .line 179
    invoke-virtual {v0, v8, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    const/4 v4, 0x3

    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v9

    .line 187
    const-string v10, "android.media.metadata.USER_RATING"

    .line 189
    invoke-virtual {v0, v10, v9}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v4

    .line 196
    const-string v9, "android.media.metadata.RATING"

    .line 198
    invoke-virtual {v0, v9, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v4

    .line 205
    const-string v9, "android.media.metadata.DISPLAY_TITLE"

    .line 207
    invoke-virtual {v0, v9, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v4

    .line 214
    const-string v9, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 216
    invoke-virtual {v0, v9, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v4

    .line 223
    const-string v9, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 225
    invoke-virtual {v0, v9, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v3

    .line 232
    const-string v4, "android.media.metadata.DISPLAY_ICON"

    .line 234
    invoke-virtual {v0, v4, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v3

    .line 241
    const-string v9, "android.media.metadata.DISPLAY_ICON_URI"

    .line 243
    invoke-virtual {v0, v9, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v3

    .line 250
    const-string v10, "android.media.metadata.MEDIA_ID"

    .line 252
    invoke-virtual {v0, v10, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object v3

    .line 259
    const-string v10, "android.media.metadata.BT_FOLDER_TYPE"

    .line 261
    invoke-virtual {v0, v10, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v2

    .line 268
    const-string v3, "android.media.metadata.MEDIA_URI"

    .line 270
    invoke-virtual {v0, v3, v2}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    move-result-object v2

    .line 277
    const-string v3, "android.media.metadata.ADVERTISEMENT"

    .line 279
    invoke-virtual {v0, v3, v2}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v1

    .line 286
    const-string v2, "android.media.metadata.DOWNLOAD_STATUS"

    .line 288
    invoke-virtual {v0, v2, v1}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    const-string v13, "android.media.metadata.ALBUM_ARTIST"

    .line 293
    const-string v14, "android.media.metadata.WRITER"

    .line 295
    const-string v10, "android.media.metadata.TITLE"

    .line 297
    const-string v11, "android.media.metadata.ARTIST"

    .line 299
    const-string v12, "android.media.metadata.ALBUM"

    .line 301
    const-string v15, "android.media.metadata.AUTHOR"

    .line 303
    const-string v16, "android.media.metadata.COMPOSER"

    .line 305
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->e:[Ljava/lang/String;

    .line 311
    filled-new-array {v4, v5, v7}, [Ljava/lang/String;

    .line 314
    move-result-object v0

    .line 315
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->f:[Ljava/lang/String;

    .line 317
    filled-new-array {v9, v6, v8}, [Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->g:[Ljava/lang/String;

    .line 323
    new-instance v0, Landroid/support/v4/media/a;

    .line 325
    const/4 v1, 0x2

    .line 326
    invoke-direct {v0, v1}, Landroid/support/v4/media/a;-><init>(I)V

    .line 329
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/session/y;->E(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-class v0, Landroid/support/v4/media/session/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/MediaDescriptionCompat;
    .locals 15

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v1, p0, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 8
    const-string v0, "android.media.metadata.MEDIA_ID"

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    move-object v4, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v4, v2

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    new-array v3, v0, [Ljava/lang/CharSequence;

    .line 27
    const-string v5, "android.media.metadata.DISPLAY_TITLE"

    .line 29
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    if-nez v6, :cond_2

    .line 42
    aput-object v5, v3, v9

    .line 44
    const-string v0, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 49
    move-result-object v0

    .line 50
    aput-object v0, v3, v7

    .line 52
    const-string v0, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 54
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 57
    move-result-object v0

    .line 58
    aput-object v0, v3, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v9

    .line 62
    move v6, v5

    .line 63
    :goto_1
    if-ge v5, v0, :cond_4

    .line 65
    sget-object v10, Landroid/support/v4/media/MediaMetadataCompat;->e:[Ljava/lang/String;

    .line 67
    array-length v11, v10

    .line 68
    if-ge v6, v11, :cond_4

    .line 70
    add-int/lit8 v11, v6, 0x1

    .line 72
    aget-object v6, v10, v6

    .line 74
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_3

    .line 84
    add-int/lit8 v10, v5, 0x1

    .line 86
    aput-object v6, v3, v5

    .line 88
    move v5, v10

    .line 89
    :cond_3
    move v6, v11

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    move v5, v9

    .line 92
    :goto_3
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->f:[Ljava/lang/String;

    .line 94
    array-length v6, v0

    .line 95
    if-ge v5, v6, :cond_6

    .line 97
    aget-object v0, v0, v5

    .line 99
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_4

    .line 106
    :catch_0
    move-exception v0

    .line 107
    const-string v6, "MediaMetadata"

    .line 109
    const-string v10, "Failed to retrieve a key as Bitmap."

    .line 111
    invoke-static {v6, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    move-object v0, v2

    .line 115
    :goto_4
    if-eqz v0, :cond_5

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v0, v2

    .line 122
    :goto_5
    move v5, v9

    .line 123
    :goto_6
    sget-object v6, Landroid/support/v4/media/MediaMetadataCompat;->g:[Ljava/lang/String;

    .line 125
    array-length v10, v6

    .line 126
    if-ge v5, v10, :cond_9

    .line 128
    aget-object v6, v6, v5

    .line 130
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_7

    .line 136
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    move-result-object v6

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    move-object v6, v2

    .line 142
    :goto_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_8

    .line 148
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 151
    move-result-object v5

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    move-object v5, v2

    .line 157
    :goto_8
    const-string v6, "android.media.metadata.MEDIA_URI"

    .line 159
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 162
    move-result-object v6

    .line 163
    if-eqz v6, :cond_a

    .line 165
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 168
    move-result-object v6

    .line 169
    goto :goto_9

    .line 170
    :cond_a
    move-object v6, v2

    .line 171
    :goto_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_b

    .line 177
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 180
    move-result-object v6

    .line 181
    move-object v11, v6

    .line 182
    goto :goto_a

    .line 183
    :cond_b
    move-object v11, v2

    .line 184
    :goto_a
    aget-object v6, v3, v9

    .line 186
    aget-object v7, v3, v7

    .line 188
    aget-object v3, v3, v8

    .line 190
    new-instance v8, Landroid/os/Bundle;

    .line 192
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 195
    const-string v9, "android.media.metadata.BT_FOLDER_TYPE"

    .line 197
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 200
    move-result v10

    .line 201
    const-wide/16 v12, 0x0

    .line 203
    if-eqz v10, :cond_c

    .line 205
    invoke-virtual {v1, v9, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 208
    move-result-wide v9

    .line 209
    const-string v14, "android.media.extra.BT_FOLDER_TYPE"

    .line 211
    invoke-virtual {v8, v14, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 214
    :cond_c
    const-string v9, "android.media.metadata.DOWNLOAD_STATUS"

    .line 216
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_d

    .line 222
    invoke-virtual {v1, v9, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 225
    move-result-wide v9

    .line 226
    const-string v1, "android.media.extra.DOWNLOAD_STATUS"

    .line 228
    invoke-virtual {v8, v1, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 231
    :cond_d
    invoke-virtual {v8}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_e

    .line 237
    move-object v10, v8

    .line 238
    :goto_b
    move-object v9, v5

    .line 239
    move-object v5, v6

    .line 240
    move-object v6, v7

    .line 241
    move-object v7, v3

    .line 242
    goto :goto_c

    .line 243
    :cond_e
    move-object v10, v2

    .line 244
    goto :goto_b

    .line 245
    :goto_c
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 247
    move-object v8, v0

    .line 248
    invoke-direct/range {v3 .. v11}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 251
    iput-object v3, p0, Landroid/support/v4/media/MediaMetadataCompat;->c:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 253
    return-object v3
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 6
    return-void
.end method
