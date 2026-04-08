.class public final Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const v1, 0x7f0800e3

    .line 9
    const-string v2, "smallIconDrawableResId"

    .line 11
    const v3, 0x7f0800e4

    .line 14
    const-string v4, "stopLiveStreamDrawableResId"

    .line 16
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    const v1, 0x7f0800dc

    .line 22
    const-string v2, "pauseDrawableResId"

    .line 24
    const v3, 0x7f0800dd

    .line 27
    const-string v4, "playDrawableResId"

    .line 29
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    const v1, 0x7f0800e1

    .line 35
    const-string v2, "skipNextDrawableResId"

    .line 37
    const v3, 0x7f0800e2

    .line 40
    const-string v4, "skipPrevDrawableResId"

    .line 42
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    const v1, 0x7f0800d8

    .line 48
    const-string v2, "forwardDrawableResId"

    .line 50
    const v3, 0x7f0800d9

    .line 53
    const-string v4, "forward10DrawableResId"

    .line 55
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    const v1, 0x7f0800da

    .line 61
    const-string v2, "forward30DrawableResId"

    .line 63
    const v3, 0x7f0800de

    .line 66
    const-string v4, "rewindDrawableResId"

    .line 68
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    const v1, 0x7f0800df

    .line 74
    const-string v2, "rewind10DrawableResId"

    .line 76
    const v3, 0x7f0800e0

    .line 79
    const-string v4, "rewind30DrawableResId"

    .line 81
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    const v1, 0x7f0800d7

    .line 87
    const-string v2, "disconnectDrawableResId"

    .line 89
    const v3, 0x7f070071

    .line 92
    const-string v4, "notificationImageSizeDimenResId"

    .line 94
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    const v1, 0x7f14002d

    .line 100
    const-string v2, "castingToDeviceStringResId"

    .line 102
    const v3, 0x7f140050

    .line 105
    const-string v4, "stopLiveStreamStringResId"

    .line 107
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    const v1, 0x7f140047

    .line 113
    const-string v2, "pauseStringResId"

    .line 115
    const v3, 0x7f140048

    .line 118
    const-string v4, "playStringResId"

    .line 120
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    const v1, 0x7f14004d

    .line 126
    const-string v2, "skipNextStringResId"

    .line 128
    const v3, 0x7f14004e

    .line 131
    const-string v4, "skipPrevStringResId"

    .line 133
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    const v1, 0x7f14003b

    .line 139
    const-string v2, "forwardStringResId"

    .line 141
    const v3, 0x7f14003c

    .line 144
    const-string v4, "forward10StringResId"

    .line 146
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    const v1, 0x7f14003d

    .line 152
    const-string v2, "forward30StringResId"

    .line 154
    const v3, 0x7f140049

    .line 157
    const-string v4, "rewindStringResId"

    .line 159
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    const v1, 0x7f14004a

    .line 165
    const-string v2, "rewind10StringResId"

    .line 167
    const v3, 0x7f14004b

    .line 170
    const-string v4, "rewind30StringResId"

    .line 172
    invoke-static {v1, v0, v2, v3, v4}, Lu/a;->i(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    const v1, 0x7f140031

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v1

    .line 182
    const-string v2, "disconnectStringResId"

    .line 184
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    .line 193
    return-void
.end method

.method public static findResourceByName(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 13
    return-object p0
.end method
