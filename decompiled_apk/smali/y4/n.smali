.class public final Ly4/n;
.super LX3/d;
.source "SourceFile"


# static fields
.field public static final y:Ljava/lang/String;


# instance fields
.field public e:J

.field public f:Lt4/p;

.field public g:Ljava/lang/Long;

.field public h:Li/G;

.field public i:I

.field public final j:Ly4/p;

.field public final k:Ly4/p;

.field public final l:Ly4/p;

.field public final m:Ly4/p;

.field public final n:Ly4/p;

.field public final o:Ly4/p;

.field public final p:Ly4/p;

.field public final q:Ly4/p;

.field public final r:Ly4/p;

.field public final s:Ly4/p;

.field public final t:Ly4/p;

.field public final u:Ly4/p;

.field public final v:Ly4/p;

.field public final w:Ly4/p;

.field public final x:Ly4/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ly4/a;->a:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "urn:x-cast:com.google.cast.media"

    .line 5
    sput-object v0, Ly4/n;->y:Ljava/lang/String;

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Ly4/n;->y:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1}, LX3/d;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Ly4/n;->i:I

    .line 11
    new-instance v1, Ly4/p;

    .line 13
    const-string v2, "load"

    .line 15
    const-wide/32 v3, 0x5265c00

    .line 18
    invoke-direct {v1, v3, v4, v2}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 21
    iput-object v1, v0, Ly4/n;->j:Ly4/p;

    .line 23
    new-instance v2, Ly4/p;

    .line 25
    const-string v5, "pause"

    .line 27
    invoke-direct {v2, v3, v4, v5}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 30
    iput-object v2, v0, Ly4/n;->k:Ly4/p;

    .line 32
    new-instance v5, Ly4/p;

    .line 34
    const-string v6, "play"

    .line 36
    invoke-direct {v5, v3, v4, v6}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 39
    iput-object v5, v0, Ly4/n;->l:Ly4/p;

    .line 41
    new-instance v6, Ly4/p;

    .line 43
    const-string v7, "stop"

    .line 45
    invoke-direct {v6, v3, v4, v7}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 48
    iput-object v6, v0, Ly4/n;->m:Ly4/p;

    .line 50
    new-instance v7, Ly4/p;

    .line 52
    const-wide/16 v8, 0x2710

    .line 54
    const-string v10, "seek"

    .line 56
    invoke-direct {v7, v8, v9, v10}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 59
    iput-object v7, v0, Ly4/n;->n:Ly4/p;

    .line 61
    new-instance v8, Ly4/p;

    .line 63
    const-string v9, "volume"

    .line 65
    invoke-direct {v8, v3, v4, v9}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 68
    iput-object v8, v0, Ly4/n;->o:Ly4/p;

    .line 70
    new-instance v9, Ly4/p;

    .line 72
    const-string v10, "mute"

    .line 74
    invoke-direct {v9, v3, v4, v10}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 77
    iput-object v9, v0, Ly4/n;->p:Ly4/p;

    .line 79
    new-instance v10, Ly4/p;

    .line 81
    const-string v11, "status"

    .line 83
    invoke-direct {v10, v3, v4, v11}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 86
    iput-object v10, v0, Ly4/n;->q:Ly4/p;

    .line 88
    new-instance v11, Ly4/p;

    .line 90
    const-string v12, "activeTracks"

    .line 92
    invoke-direct {v11, v3, v4, v12}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 95
    iput-object v11, v0, Ly4/n;->r:Ly4/p;

    .line 97
    new-instance v12, Ly4/p;

    .line 99
    const-string v13, "trackStyle"

    .line 101
    invoke-direct {v12, v3, v4, v13}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 104
    new-instance v13, Ly4/p;

    .line 106
    const-string v14, "queueInsert"

    .line 108
    invoke-direct {v13, v3, v4, v14}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 111
    new-instance v14, Ly4/p;

    .line 113
    const-string v15, "queueUpdate"

    .line 115
    invoke-direct {v14, v3, v4, v15}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 118
    iput-object v14, v0, Ly4/n;->s:Ly4/p;

    .line 120
    new-instance v15, Ly4/p;

    .line 122
    move-object/from16 v16, v14

    .line 124
    const-string v14, "queueRemove"

    .line 126
    invoke-direct {v15, v3, v4, v14}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 129
    iput-object v15, v0, Ly4/n;->t:Ly4/p;

    .line 131
    new-instance v14, Ly4/p;

    .line 133
    move-object/from16 v17, v15

    .line 135
    const-string v15, "queueReorder"

    .line 137
    invoke-direct {v14, v3, v4, v15}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 140
    new-instance v15, Ly4/p;

    .line 142
    move-object/from16 v18, v14

    .line 144
    const-string v14, "queueFetchItemIds"

    .line 146
    invoke-direct {v15, v3, v4, v14}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 149
    iput-object v15, v0, Ly4/n;->u:Ly4/p;

    .line 151
    new-instance v14, Ly4/p;

    .line 153
    move-object/from16 v19, v15

    .line 155
    const-string v15, "queueFetchItemRange"

    .line 157
    invoke-direct {v14, v3, v4, v15}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 160
    iput-object v14, v0, Ly4/n;->w:Ly4/p;

    .line 162
    new-instance v15, Ly4/p;

    .line 164
    move-object/from16 v20, v14

    .line 166
    const-string v14, "queueFetchItems"

    .line 168
    invoke-direct {v15, v3, v4, v14}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 171
    iput-object v15, v0, Ly4/n;->v:Ly4/p;

    .line 173
    new-instance v14, Ly4/p;

    .line 175
    const-string v15, "setPlaybackRate"

    .line 177
    invoke-direct {v14, v3, v4, v15}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 180
    iput-object v14, v0, Ly4/n;->x:Ly4/p;

    .line 182
    new-instance v15, Ly4/p;

    .line 184
    move-object/from16 v21, v14

    .line 186
    const-string v14, "skipAd"

    .line 188
    invoke-direct {v15, v3, v4, v14}, Ly4/p;-><init>(JLjava/lang/String;)V

    .line 191
    invoke-virtual {v0, v1}, LX3/d;->m(Ly4/p;)V

    .line 194
    invoke-virtual {v0, v2}, LX3/d;->m(Ly4/p;)V

    .line 197
    invoke-virtual {v0, v5}, LX3/d;->m(Ly4/p;)V

    .line 200
    invoke-virtual {v0, v6}, LX3/d;->m(Ly4/p;)V

    .line 203
    invoke-virtual {v0, v7}, LX3/d;->m(Ly4/p;)V

    .line 206
    invoke-virtual {v0, v8}, LX3/d;->m(Ly4/p;)V

    .line 209
    invoke-virtual {v0, v9}, LX3/d;->m(Ly4/p;)V

    .line 212
    invoke-virtual {v0, v10}, LX3/d;->m(Ly4/p;)V

    .line 215
    invoke-virtual {v0, v11}, LX3/d;->m(Ly4/p;)V

    .line 218
    invoke-virtual {v0, v12}, LX3/d;->m(Ly4/p;)V

    .line 221
    invoke-virtual {v0, v13}, LX3/d;->m(Ly4/p;)V

    .line 224
    move-object/from16 v1, v16

    .line 226
    invoke-virtual {v0, v1}, LX3/d;->m(Ly4/p;)V

    .line 229
    move-object/from16 v1, v17

    .line 231
    invoke-virtual {v0, v1}, LX3/d;->m(Ly4/p;)V

    .line 234
    move-object/from16 v1, v18

    .line 236
    invoke-virtual {v0, v1}, LX3/d;->m(Ly4/p;)V

    .line 239
    move-object/from16 v1, v19

    .line 241
    invoke-virtual {v0, v1}, LX3/d;->m(Ly4/p;)V

    .line 244
    move-object/from16 v1, v20

    .line 246
    invoke-virtual {v0, v1}, LX3/d;->m(Ly4/p;)V

    .line 249
    invoke-virtual {v0, v1}, LX3/d;->m(Ly4/p;)V

    .line 252
    move-object/from16 v1, v21

    .line 254
    invoke-virtual {v0, v1}, LX3/d;->m(Ly4/p;)V

    .line 257
    invoke-virtual {v0, v15}, LX3/d;->m(Ly4/p;)V

    .line 260
    invoke-virtual {v0}, Ly4/n;->s()V

    .line 263
    return-void
.end method

.method public static r(Lorg/json/JSONObject;)Ld0/w;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/cast/MediaError;

    .line 4
    new-instance v0, Ld0/w;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Ld0/w;-><init>(I)V

    .line 11
    sget-object v1, Ly4/a;->a:Ljava/util/regex/Pattern;

    .line 13
    const-string v1, "customData"

    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    :cond_0
    return-object v0
.end method

.method public static y(Lorg/json/JSONArray;)[I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    move-result v0

    .line 9
    new-array v0, v0, [I

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 21
    move-result v2

    .line 22
    aput v2, v0, v1

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A()J
    .locals 11

    .line 1
    iget-object v0, p0, Ly4/n;->f:Lt4/p;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 10
    :goto_0
    const-wide/16 v3, 0x0

    .line 12
    if-eqz v2, :cond_10

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto/16 :goto_7

    .line 18
    :cond_1
    iget-object v5, p0, Ly4/n;->g:Ljava/lang/Long;

    .line 20
    if-eqz v5, :cond_c

    .line 22
    const-wide v6, 0x3e800000000L

    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_a

    .line 37
    iget-object v0, p0, Ly4/n;->f:Lt4/p;

    .line 39
    iget-object v2, v0, Lt4/p;->u:Lt4/j;

    .line 41
    if-eqz v2, :cond_5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v0

    .line 47
    iget-object v2, p0, Ly4/n;->f:Lt4/p;

    .line 49
    if-nez v2, :cond_2

    .line 51
    :goto_1
    move-object v6, p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v2, v2, Lt4/p;->u:Lt4/j;

    .line 55
    if-nez v2, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-boolean v3, v2, Lt4/j;->d:Z

    .line 60
    iget-wide v7, v2, Lt4/j;->b:J

    .line 62
    if-nez v3, :cond_4

    .line 64
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 66
    const-wide/16 v9, -0x1

    .line 68
    move-object v4, p0

    .line 69
    invoke-virtual/range {v4 .. v10}, Ly4/n;->q(DJJ)J

    .line 72
    move-result-wide v2

    .line 73
    move-object v6, v4

    .line 74
    move-wide v3, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v6, p0

    .line 77
    move-wide v3, v7

    .line 78
    :goto_2
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 81
    move-result-wide v0

    .line 82
    return-wide v0

    .line 83
    :cond_5
    move-object v6, p0

    .line 84
    if-nez v0, :cond_6

    .line 86
    move-object v0, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_6
    iget-object v0, v0, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 90
    :goto_3
    if-eqz v0, :cond_7

    .line 92
    iget-wide v7, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    move-wide v7, v3

    .line 96
    :goto_4
    cmp-long v0, v7, v3

    .line 98
    if-ltz v0, :cond_b

    .line 100
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 103
    move-result-wide v7

    .line 104
    iget-object v0, v6, Ly4/n;->f:Lt4/p;

    .line 106
    if-nez v0, :cond_8

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    iget-object v1, v0, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 111
    :goto_5
    if-eqz v1, :cond_9

    .line 113
    iget-wide v3, v1, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 115
    :cond_9
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 118
    move-result-wide v0

    .line 119
    return-wide v0

    .line 120
    :cond_a
    move-object v6, p0

    .line 121
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 124
    move-result-wide v0

    .line 125
    return-wide v0

    .line 126
    :cond_c
    move-object v6, p0

    .line 127
    iget-wide v7, v6, Ly4/n;->e:J

    .line 129
    cmp-long v1, v7, v3

    .line 131
    if-nez v1, :cond_d

    .line 133
    goto :goto_7

    .line 134
    :cond_d
    iget-wide v5, v0, Lt4/p;->d:D

    .line 136
    iget-wide v7, v0, Lt4/p;->g:J

    .line 138
    iget v0, v0, Lt4/p;->e:I

    .line 140
    const-wide/16 v3, 0x0

    .line 142
    cmpl-double v1, v5, v3

    .line 144
    if-eqz v1, :cond_f

    .line 146
    const/4 v1, 0x2

    .line 147
    if-eq v0, v1, :cond_e

    .line 149
    goto :goto_6

    .line 150
    :cond_e
    iget-wide v9, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 152
    move-object v4, p0

    .line 153
    invoke-virtual/range {v4 .. v10}, Ly4/n;->q(DJJ)J

    .line 156
    move-result-wide v0

    .line 157
    return-wide v0

    .line 158
    :cond_f
    :goto_6
    return-wide v7

    .line 159
    :cond_10
    :goto_7
    return-wide v3
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly4/n;->f:Lt4/p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, v0, Lt4/p;->b:J

    .line 7
    return-wide v0

    .line 8
    :cond_0
    new-instance v0, Ly4/m;

    .line 10
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 13
    throw v0
.end method

.method public final p(Ly4/o;IJILjava/lang/Integer;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/16 v1, -0x1

    .line 4
    cmp-long v1, p3, v1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v2, p3, v2

    .line 12
    if-ltz v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string p2, "playPosition cannot be negative: "

    .line 19
    invoke-static {p3, p4, p2}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 32
    invoke-virtual {p0}, LX3/d;->n()J

    .line 35
    move-result-wide v3

    .line 36
    :try_start_0
    const-string v5, "requestId"

    .line 38
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    const-string v5, "type"

    .line 43
    const-string v6, "QUEUE_UPDATE"

    .line 45
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v5, "mediaSessionId"

    .line 50
    invoke-virtual {p0}, Ly4/n;->B()J

    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    if-eqz p2, :cond_2

    .line 59
    const-string v5, "currentItemId"

    .line 61
    invoke-virtual {v2, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    :cond_2
    if-eqz p5, :cond_3

    .line 66
    const-string p2, "jump"

    .line 68
    invoke-virtual {v2, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    :cond_3
    invoke-static {p6}, Lcom/google/android/gms/internal/measurement/t1;->k0(Ljava/lang/Integer;)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_4

    .line 77
    const-string p5, "repeatMode"

    .line 79
    invoke-virtual {v2, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    :cond_4
    if-eqz v1, :cond_5

    .line 84
    const-string p2, "currentTime"

    .line 86
    sget-object p5, Ly4/a;->a:Ljava/util/regex/Pattern;

    .line 88
    long-to-double p3, p3

    .line 89
    const-wide p5, 0x408f400000000000L    # 1000.0

    .line 94
    div-double/2addr p3, p5

    .line 95
    invoke-virtual {v2, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 98
    :cond_5
    iget p2, p0, Ly4/n;->i:I

    .line 100
    const/4 p3, -0x1

    .line 101
    if-eq p2, p3, :cond_6

    .line 103
    move p3, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const/4 p3, 0x0

    .line 106
    :goto_1
    if-eqz p3, :cond_7

    .line 108
    const-string p3, "sequenceNumber"

    .line 110
    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    :catch_0
    :cond_7
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, v3, v4, p2}, LX3/d;->o(JLjava/lang/String;)V

    .line 120
    new-instance p2, Ly4/l;

    .line 122
    invoke-direct {p2, p0, p1, v0}, Ly4/l;-><init>(Ly4/n;Ly4/o;I)V

    .line 125
    iget-object p1, p0, Ly4/n;->s:Ly4/p;

    .line 127
    invoke-virtual {p1, v3, v4, p2}, Ly4/p;->a(JLy4/o;)V

    .line 130
    return-void
.end method

.method public final q(DJJ)J
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ly4/n;->e:J

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v4, v0, v2

    .line 12
    if-gez v4, :cond_0

    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    cmp-long v4, v0, v2

    .line 17
    if-nez v4, :cond_1

    .line 19
    return-wide p3

    .line 20
    :cond_1
    long-to-double v0, v0

    .line 21
    mul-double/2addr v0, p1

    .line 22
    double-to-long p1, v0

    .line 23
    add-long/2addr p3, p1

    .line 24
    cmp-long p1, p5, v2

    .line 26
    if-lez p1, :cond_2

    .line 28
    cmp-long p1, p3, p5

    .line 30
    if-lez p1, :cond_2

    .line 32
    return-wide p5

    .line 33
    :cond_2
    cmp-long p1, p3, v2

    .line 35
    if-ltz p1, :cond_3

    .line 37
    return-wide p3

    .line 38
    :cond_3
    return-wide v2
.end method

.method public final s()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Ly4/n;->e:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ly4/n;->f:Lt4/p;

    .line 8
    iget-object v0, p0, LX3/d;->d:Ljava/util/List;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ly4/p;

    .line 26
    const/16 v2, 0x7d2

    .line 28
    invoke-virtual {v1, v2}, Ly4/p;->f(I)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final t(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "sequenceNumber"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 p2, -0x1

    .line 10
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Ly4/n;->i:I

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, " message is missing a sequence number."

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    new-array p2, p2, [Ljava/lang/Object;

    .line 26
    iget-object v0, p0, LX3/d;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, Ly4/b;

    .line 30
    iget-object v1, v0, Ly4/b;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, p1, p2}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/n;->h:Li/G;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Li/G;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lv4/h;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v0, Lv4/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    iget-object v0, v0, Lv4/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lv4/g;

    .line 42
    invoke-virtual {v1}, Lv4/g;->c()V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/n;->h:Li/G;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Li/G;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lv4/h;

    .line 9
    iget-object v1, v0, Lv4/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v0, v0, Lv4/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lv4/g;

    .line 39
    invoke-virtual {v1}, Lv4/g;->l()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 46
    move-result-object v0

    .line 47
    throw v0

    .line 48
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/n;->h:Li/G;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Li/G;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lv4/h;

    .line 9
    iget-object v1, v0, Lv4/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v0, v0, Lv4/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lv4/g;

    .line 39
    invoke-virtual {v1}, Lv4/g;->m()V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 46
    move-result-object v0

    .line 47
    throw v0

    .line 48
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 8

    .line 1
    iget-object v0, p0, Ly4/n;->h:Li/G;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v0, v0, Li/G;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lv4/h;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v0, Lv4/h;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lv4/u;

    .line 34
    invoke-virtual {v0}, Lv4/h;->g()Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    iget-boolean v3, v2, Lv4/u;->d:Z

    .line 42
    if-nez v3, :cond_1

    .line 44
    iget-object v3, v2, Lv4/u;->e:Lv4/h;

    .line 46
    iget-object v4, v3, Lv4/h;->b:LT4/d;

    .line 48
    iget-object v5, v2, Lv4/u;->c:Lv4/t;

    .line 50
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    const/4 v4, 0x1

    .line 54
    iput-boolean v4, v2, Lv4/u;->d:Z

    .line 56
    iget-wide v6, v2, Lv4/u;->b:J

    .line 58
    iget-object v3, v3, Lv4/h;->b:LT4/d;

    .line 60
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v0}, Lv4/h;->g()Z

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 70
    iget-boolean v3, v2, Lv4/u;->d:Z

    .line 72
    if-eqz v3, :cond_2

    .line 74
    iget-object v3, v2, Lv4/u;->e:Lv4/h;

    .line 76
    iget-object v3, v3, Lv4/h;->b:LT4/d;

    .line 78
    iget-object v4, v2, Lv4/u;->c:Lv4/t;

    .line 80
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    const/4 v3, 0x0

    .line 84
    iput-boolean v3, v2, Lv4/u;->d:Z

    .line 86
    :cond_2
    :goto_1
    iget-boolean v3, v2, Lv4/u;->d:Z

    .line 88
    if-eqz v3, :cond_0

    .line 90
    invoke-virtual {v0}, Lv4/h;->h()Z

    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_3

    .line 96
    invoke-virtual {v0}, Lv4/h;->u()Z

    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 102
    invoke-virtual {v0}, Lv4/h;->k()Z

    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_3

    .line 108
    invoke-virtual {v0}, Lv4/h;->j()Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_0

    .line 114
    :cond_3
    iget-object v2, v2, Lv4/u;->a:Ljava/util/HashSet;

    .line 116
    invoke-virtual {v0, v2}, Lv4/h;->v(Ljava/util/HashSet;)V

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object v1, v0, Lv4/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_5

    .line 132
    iget-object v0, v0, Lv4/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v0

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lv4/g;

    .line 150
    invoke-virtual {v1}, Lv4/g;->n()V

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-static {v1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_6
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, LX3/d;->d:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ly4/p;

    .line 20
    const/16 v3, 0x7d2

    .line 22
    invoke-virtual {v2, v3}, Ly4/p;->f(I)Z

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p0}, Ly4/n;->s()V

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
.end method
