.class public abstract LC3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/HashMap;

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\\D?(\\d+)$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LC3/B;->a:Ljava/util/regex/Pattern;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    sput-object v0, LC3/B;->b:Ljava/util/HashMap;

    .line 16
    const/4 v0, -0x1

    .line 17
    sput v0, LC3/B;->c:I

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    const-string v0, "audio/raw"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 11
    sget p0, Ll4/y;->a:I

    .line 13
    const/16 v2, 0x1a

    .line 15
    if-ge p0, v2, :cond_0

    .line 17
    sget-object p0, Ll4/y;->b:Ljava/lang/String;

    .line 19
    const-string v2, "R9"

    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    move-result p0

    .line 31
    if-ne p0, v0, :cond_0

    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, LC3/p;

    .line 39
    iget-object p0, p0, LC3/p;->a:Ljava/lang/String;

    .line 41
    const-string v2, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const-string v2, "OMX.google.raw.decoder"

    .line 53
    const-string v3, "audio/raw"

    .line 55
    const-string v4, "audio/raw"

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, LC3/p;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)LC3/p;

    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_0
    new-instance p0, LC3/u;

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {p0, v2}, LC3/u;-><init>(I)V

    .line 71
    new-instance v2, LC3/w;

    .line 73
    invoke-direct {v2, p0}, LC3/w;-><init>(LC3/A;)V

    .line 76
    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    :cond_1
    sget p0, Ll4/y;->a:I

    .line 81
    const/16 v2, 0x15

    .line 83
    if-ge p0, v2, :cond_3

    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    move-result v2

    .line 89
    if-le v2, v0, :cond_3

    .line 91
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, LC3/p;

    .line 97
    iget-object v2, v2, LC3/p;->a:Ljava/lang/String;

    .line 99
    const-string v3, "OMX.SEC.mp3.dec"

    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 107
    const-string v3, "OMX.SEC.MP3.Decoder"

    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_2

    .line 115
    const-string v3, "OMX.brcm.audio.mp3.decoder"

    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 123
    :cond_2
    new-instance v2, LC3/u;

    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v2, v3}, LC3/u;-><init>(I)V

    .line 129
    new-instance v3, LC3/w;

    .line 131
    invoke-direct {v3, v2}, LC3/w;-><init>(LC3/A;)V

    .line 134
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    :cond_3
    const/16 v2, 0x20

    .line 139
    if-ge p0, v2, :cond_4

    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    move-result p0

    .line 145
    if-le p0, v0, :cond_4

    .line 147
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object p0

    .line 151
    check-cast p0, LC3/p;

    .line 153
    iget-object p0, p0, LC3/p;->a:Ljava/lang/String;

    .line 155
    const-string v0, "OMX.qti.audio.decoder.flac"

    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_4

    .line 163
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    check-cast p0, LC3/p;

    .line 169
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_4
    return-void
.end method

.method public static b(Lj3/M;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/M;->l:Ljava/lang/String;

    .line 3
    const-string v1, "audio/eac3-joc"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string p0, "audio/eac3"

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "video/dolby-vision"

    .line 16
    iget-object v1, p0, Lj3/M;->l:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-static {p0}, LC3/B;->d(Lj3/M;)Landroid/util/Pair;

    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 30
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p0

    .line 38
    const/16 v0, 0x10

    .line 40
    if-eq p0, v0, :cond_2

    .line 42
    const/16 v0, 0x100

    .line 44
    if-ne p0, v0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v0, 0x200

    .line 49
    if-ne p0, v0, :cond_3

    .line 51
    const-string p0, "video/avc"

    .line 53
    return-object p0

    .line 54
    :cond_2
    :goto_0
    const-string p0, "video/hevc"

    .line 56
    return-object p0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static c(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    aget-object v2, p0, v1

    .line 11
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    return-object v2

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "video/dolby-vision"

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 29
    const-string p0, "OMX.MS.HEVCDV.Decoder"

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 37
    const-string p0, "video/hevcdv"

    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string p0, "OMX.RTK.video.decoder"

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 48
    const-string p0, "OMX.realtek.video.decoder.tunneled"

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_7

    .line 56
    :cond_3
    const-string p0, "video/dv_hevc"

    .line 58
    return-object p0

    .line 59
    :cond_4
    const-string p0, "audio/alac"

    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_5

    .line 67
    const-string p0, "OMX.lge.alac.decoder"

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 75
    const-string p0, "audio/x-lg-alac"

    .line 77
    return-object p0

    .line 78
    :cond_5
    const-string p0, "audio/flac"

    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_6

    .line 86
    const-string p0, "OMX.lge.flac.decoder"

    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 94
    const-string p0, "audio/x-lg-flac"

    .line 96
    return-object p0

    .line 97
    :cond_6
    const-string p0, "audio/ac3"

    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_7

    .line 105
    const-string p0, "OMX.lge.ac3.decoder"

    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_7

    .line 113
    const-string p0, "audio/lg-ac3"

    .line 115
    return-object p0

    .line 116
    :cond_7
    const/4 p0, 0x0

    .line 117
    return-object p0
.end method

.method public static d(Lj3/M;)Landroid/util/Pair;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "04"

    .line 5
    const-string v2, "03"

    .line 7
    const-string v3, "02"

    .line 9
    const-string v4, "01"

    .line 11
    sget-object v5, LC3/B;->a:Ljava/util/regex/Pattern;

    .line 13
    const/16 v10, 0xb

    .line 15
    const/16 v12, 0xa

    .line 17
    const/16 v16, 0x5

    .line 19
    const v17, 0x8000

    .line 22
    const/16 v18, 0x4000

    .line 24
    const/4 v8, -0x1

    .line 25
    const/4 v11, 0x3

    .line 26
    const/4 v13, 0x1

    .line 27
    const/16 v19, 0x8

    .line 29
    const/16 v20, 0x0

    .line 31
    const/4 v7, 0x2

    .line 32
    iget-object v15, v0, Lj3/M;->i:Ljava/lang/String;

    .line 34
    const/16 v21, 0x0

    .line 36
    if-nez v15, :cond_0

    .line 38
    return-object v21

    .line 39
    :cond_0
    const/16 v22, 0x4

    .line 41
    const-string v14, "\\."

    .line 43
    invoke-virtual {v15, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    move-result-object v14

    .line 47
    const-string v15, "video/dolby-vision"

    .line 49
    const/16 v23, 0x10

    .line 51
    iget-object v6, v0, Lj3/M;->l:Ljava/lang/String;

    .line 53
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v6

    .line 57
    const/16 v24, 0x800

    .line 59
    const/16 v25, 0x1000

    .line 61
    const/16 v26, 0x200

    .line 63
    const/16 v27, 0x100

    .line 65
    const/16 v28, 0x80

    .line 67
    const/16 v29, 0x40

    .line 69
    const/16 v30, 0x20

    .line 71
    const/16 v31, 0x400

    .line 73
    const-string v15, "MediaCodecUtil"

    .line 75
    iget-object v9, v0, Lj3/M;->i:Ljava/lang/String;

    .line 77
    if-eqz v6, :cond_1e

    .line 79
    array-length v0, v14

    .line 80
    const-string v6, "Ignoring malformed Dolby Vision codec string: "

    .line 82
    if-ge v0, v11, :cond_1

    .line 84
    invoke-static {v6, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    return-object v21

    .line 88
    :cond_1
    aget-object v0, v14, v13

    .line 90
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 100
    invoke-static {v6, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    return-object v21

    .line 104
    :cond_2
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_3

    .line 110
    :goto_0
    move-object/from16 v5, v21

    .line 112
    goto/16 :goto_3

    .line 114
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 117
    move-result v5

    .line 118
    packed-switch v5, :pswitch_data_0

    .line 121
    :goto_1
    move v5, v8

    .line 122
    goto/16 :goto_2

    .line 124
    :pswitch_0
    const-string v5, "09"

    .line 126
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_4

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const/16 v5, 0x9

    .line 135
    goto/16 :goto_2

    .line 137
    :pswitch_1
    const-string v5, "08"

    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_5

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move/from16 v5, v19

    .line 148
    goto/16 :goto_2

    .line 150
    :pswitch_2
    const-string v5, "07"

    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_6

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    const/4 v5, 0x7

    .line 160
    goto :goto_2

    .line 161
    :pswitch_3
    const-string v5, "06"

    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_7

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    const/4 v5, 0x6

    .line 171
    goto :goto_2

    .line 172
    :pswitch_4
    const-string v5, "05"

    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_8

    .line 180
    goto :goto_1

    .line 181
    :cond_8
    move/from16 v5, v16

    .line 183
    goto :goto_2

    .line 184
    :pswitch_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_9

    .line 190
    goto :goto_1

    .line 191
    :cond_9
    move/from16 v5, v22

    .line 193
    goto :goto_2

    .line 194
    :pswitch_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_a

    .line 200
    goto :goto_1

    .line 201
    :cond_a
    move v5, v11

    .line 202
    goto :goto_2

    .line 203
    :pswitch_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_b

    .line 209
    goto :goto_1

    .line 210
    :cond_b
    move v5, v7

    .line 211
    goto :goto_2

    .line 212
    :pswitch_8
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_c

    .line 218
    goto :goto_1

    .line 219
    :cond_c
    move v5, v13

    .line 220
    goto :goto_2

    .line 221
    :pswitch_9
    const-string v5, "00"

    .line 223
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_d

    .line 229
    goto :goto_1

    .line 230
    :cond_d
    move/from16 v5, v20

    .line 232
    :goto_2
    packed-switch v5, :pswitch_data_1

    .line 235
    goto :goto_0

    .line 236
    :pswitch_a
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v5

    .line 240
    goto :goto_3

    .line 241
    :pswitch_b
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v5

    .line 245
    goto :goto_3

    .line 246
    :pswitch_c
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v5

    .line 250
    goto :goto_3

    .line 251
    :pswitch_d
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v5

    .line 255
    goto :goto_3

    .line 256
    :pswitch_e
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v5

    .line 260
    goto :goto_3

    .line 261
    :pswitch_f
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v5

    .line 265
    goto :goto_3

    .line 266
    :pswitch_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    move-result-object v5

    .line 270
    goto :goto_3

    .line 271
    :pswitch_11
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    move-result-object v5

    .line 275
    goto :goto_3

    .line 276
    :pswitch_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    move-result-object v5

    .line 280
    goto :goto_3

    .line 281
    :pswitch_13
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v5

    .line 285
    :goto_3
    if-nez v5, :cond_e

    .line 287
    const-string v1, "Unknown Dolby Vision profile string: "

    .line 289
    invoke-static {v1, v0, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    return-object v21

    .line 293
    :cond_e
    aget-object v0, v14, v7

    .line 295
    if-nez v0, :cond_f

    .line 297
    :goto_4
    move-object/from16 v1, v21

    .line 299
    goto/16 :goto_7

    .line 301
    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 304
    move-result v6

    .line 305
    sparse-switch v6, :sswitch_data_0

    .line 308
    :goto_5
    move v10, v8

    .line 309
    goto/16 :goto_6

    .line 311
    :sswitch_0
    const-string v1, "13"

    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_10

    .line 319
    goto :goto_5

    .line 320
    :cond_10
    const/16 v10, 0xc

    .line 322
    goto/16 :goto_6

    .line 324
    :sswitch_1
    const-string v1, "12"

    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_1c

    .line 332
    goto :goto_5

    .line 333
    :sswitch_2
    const-string v1, "11"

    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_11

    .line 341
    goto :goto_5

    .line 342
    :cond_11
    move v10, v12

    .line 343
    goto/16 :goto_6

    .line 345
    :sswitch_3
    const-string v1, "10"

    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_12

    .line 353
    goto :goto_5

    .line 354
    :cond_12
    const/16 v10, 0x9

    .line 356
    goto/16 :goto_6

    .line 358
    :sswitch_4
    const-string v1, "09"

    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_13

    .line 366
    goto :goto_5

    .line 367
    :cond_13
    move/from16 v10, v19

    .line 369
    goto/16 :goto_6

    .line 371
    :sswitch_5
    const-string v1, "08"

    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_14

    .line 379
    goto :goto_5

    .line 380
    :cond_14
    const/4 v10, 0x7

    .line 381
    goto :goto_6

    .line 382
    :sswitch_6
    const-string v1, "07"

    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_15

    .line 390
    goto :goto_5

    .line 391
    :cond_15
    const/4 v10, 0x6

    .line 392
    goto :goto_6

    .line 393
    :sswitch_7
    const-string v1, "06"

    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_16

    .line 401
    goto :goto_5

    .line 402
    :cond_16
    move/from16 v10, v16

    .line 404
    goto :goto_6

    .line 405
    :sswitch_8
    const-string v1, "05"

    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    move-result v1

    .line 411
    if-nez v1, :cond_17

    .line 413
    goto :goto_5

    .line 414
    :cond_17
    move/from16 v10, v22

    .line 416
    goto :goto_6

    .line 417
    :sswitch_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_18

    .line 423
    goto :goto_5

    .line 424
    :cond_18
    move v10, v11

    .line 425
    goto :goto_6

    .line 426
    :sswitch_a
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_19

    .line 432
    goto :goto_5

    .line 433
    :cond_19
    move v10, v7

    .line 434
    goto :goto_6

    .line 435
    :sswitch_b
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_1a

    .line 441
    goto/16 :goto_5

    .line 443
    :cond_1a
    move v10, v13

    .line 444
    goto :goto_6

    .line 445
    :sswitch_c
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_1b

    .line 451
    goto/16 :goto_5

    .line 453
    :cond_1b
    move/from16 v10, v20

    .line 455
    :cond_1c
    :goto_6
    packed-switch v10, :pswitch_data_2

    .line 458
    goto/16 :goto_4

    .line 460
    :pswitch_14
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    move-result-object v1

    .line 464
    goto :goto_7

    .line 465
    :pswitch_15
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    move-result-object v1

    .line 469
    goto :goto_7

    .line 470
    :pswitch_16
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    move-result-object v1

    .line 474
    goto :goto_7

    .line 475
    :pswitch_17
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v1

    .line 479
    goto :goto_7

    .line 480
    :pswitch_18
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    move-result-object v1

    .line 484
    goto :goto_7

    .line 485
    :pswitch_19
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    move-result-object v1

    .line 489
    goto :goto_7

    .line 490
    :pswitch_1a
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object v1

    .line 494
    goto :goto_7

    .line 495
    :pswitch_1b
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    move-result-object v1

    .line 499
    goto :goto_7

    .line 500
    :pswitch_1c
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    move-result-object v1

    .line 504
    goto :goto_7

    .line 505
    :pswitch_1d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    move-result-object v1

    .line 509
    goto :goto_7

    .line 510
    :pswitch_1e
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    move-result-object v1

    .line 514
    goto :goto_7

    .line 515
    :pswitch_1f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    move-result-object v1

    .line 519
    goto :goto_7

    .line 520
    :pswitch_20
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    move-result-object v1

    .line 524
    :goto_7
    if-nez v1, :cond_1d

    .line 526
    const-string v1, "Unknown Dolby Vision level string: "

    .line 528
    invoke-static {v1, v0, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    return-object v21

    .line 532
    :cond_1d
    new-instance v0, Landroid/util/Pair;

    .line 534
    invoke-direct {v0, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    return-object v0

    .line 538
    :cond_1e
    aget-object v1, v14, v20

    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    const/high16 v2, 0x10000

    .line 545
    const/16 v3, 0x2000

    .line 547
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 550
    move-result v4

    .line 551
    sparse-switch v4, :sswitch_data_1

    .line 554
    :goto_8
    move v1, v8

    .line 555
    goto :goto_9

    .line 556
    :sswitch_d
    const-string v4, "vp09"

    .line 558
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_1f

    .line 564
    goto :goto_8

    .line 565
    :cond_1f
    const/4 v1, 0x6

    .line 566
    goto :goto_9

    .line 567
    :sswitch_e
    const-string v4, "mp4a"

    .line 569
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_20

    .line 575
    goto :goto_8

    .line 576
    :cond_20
    move/from16 v1, v16

    .line 578
    goto :goto_9

    .line 579
    :sswitch_f
    const-string v4, "hvc1"

    .line 581
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_21

    .line 587
    goto :goto_8

    .line 588
    :cond_21
    move/from16 v1, v22

    .line 590
    goto :goto_9

    .line 591
    :sswitch_10
    const-string v4, "hev1"

    .line 593
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_22

    .line 599
    goto :goto_8

    .line 600
    :cond_22
    move v1, v11

    .line 601
    goto :goto_9

    .line 602
    :sswitch_11
    const-string v4, "avc2"

    .line 604
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_23

    .line 610
    goto :goto_8

    .line 611
    :cond_23
    move v1, v7

    .line 612
    goto :goto_9

    .line 613
    :sswitch_12
    const-string v4, "avc1"

    .line 615
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_24

    .line 621
    goto :goto_8

    .line 622
    :cond_24
    move v1, v13

    .line 623
    goto :goto_9

    .line 624
    :sswitch_13
    const-string v4, "av01"

    .line 626
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_25

    .line 632
    goto :goto_8

    .line 633
    :cond_25
    move/from16 v1, v20

    .line 635
    :goto_9
    packed-switch v1, :pswitch_data_3

    .line 638
    return-object v21

    .line 639
    :pswitch_21
    array-length v0, v14

    .line 640
    const-string v1, "Ignoring malformed VP9 codec string: "

    .line 642
    if-ge v0, v11, :cond_26

    .line 644
    invoke-static {v1, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    return-object v21

    .line 648
    :cond_26
    :try_start_0
    aget-object v0, v14, v13

    .line 650
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 653
    move-result v0

    .line 654
    aget-object v2, v14, v7

    .line 656
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 659
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 660
    if-eqz v0, :cond_2a

    .line 662
    if-eq v0, v13, :cond_29

    .line 664
    if-eq v0, v7, :cond_28

    .line 666
    if-eq v0, v11, :cond_27

    .line 668
    move v2, v8

    .line 669
    goto :goto_a

    .line 670
    :cond_27
    move/from16 v2, v19

    .line 672
    goto :goto_a

    .line 673
    :cond_28
    move/from16 v2, v22

    .line 675
    goto :goto_a

    .line 676
    :cond_29
    move v2, v7

    .line 677
    goto :goto_a

    .line 678
    :cond_2a
    move v2, v13

    .line 679
    :goto_a
    if-ne v2, v8, :cond_2b

    .line 681
    const-string v1, "Unknown VP9 profile: "

    .line 683
    invoke-static {v1, v0, v15}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 686
    return-object v21

    .line 687
    :cond_2b
    if-eq v1, v12, :cond_35

    .line 689
    if-eq v1, v10, :cond_34

    .line 691
    const/16 v0, 0x14

    .line 693
    if-eq v1, v0, :cond_33

    .line 695
    const/16 v0, 0x15

    .line 697
    if-eq v1, v0, :cond_32

    .line 699
    const/16 v0, 0x1e

    .line 701
    if-eq v1, v0, :cond_31

    .line 703
    const/16 v0, 0x1f

    .line 705
    if-eq v1, v0, :cond_30

    .line 707
    const/16 v0, 0x28

    .line 709
    if-eq v1, v0, :cond_2f

    .line 711
    const/16 v0, 0x29

    .line 713
    if-eq v1, v0, :cond_2e

    .line 715
    const/16 v0, 0x32

    .line 717
    if-eq v1, v0, :cond_2d

    .line 719
    const/16 v0, 0x33

    .line 721
    if-eq v1, v0, :cond_2c

    .line 723
    packed-switch v1, :pswitch_data_4

    .line 726
    move v6, v8

    .line 727
    goto :goto_b

    .line 728
    :pswitch_22
    move v6, v3

    .line 729
    goto :goto_b

    .line 730
    :pswitch_23
    move/from16 v6, v25

    .line 732
    goto :goto_b

    .line 733
    :pswitch_24
    move/from16 v6, v24

    .line 735
    goto :goto_b

    .line 736
    :cond_2c
    move/from16 v6, v26

    .line 738
    goto :goto_b

    .line 739
    :cond_2d
    move/from16 v6, v27

    .line 741
    goto :goto_b

    .line 742
    :cond_2e
    move/from16 v6, v28

    .line 744
    goto :goto_b

    .line 745
    :cond_2f
    move/from16 v6, v29

    .line 747
    goto :goto_b

    .line 748
    :cond_30
    move/from16 v6, v30

    .line 750
    goto :goto_b

    .line 751
    :cond_31
    move/from16 v6, v23

    .line 753
    goto :goto_b

    .line 754
    :cond_32
    move/from16 v6, v19

    .line 756
    goto :goto_b

    .line 757
    :cond_33
    move/from16 v6, v22

    .line 759
    goto :goto_b

    .line 760
    :cond_34
    move v6, v7

    .line 761
    goto :goto_b

    .line 762
    :cond_35
    move v6, v13

    .line 763
    :goto_b
    if-ne v6, v8, :cond_36

    .line 765
    const-string v0, "Unknown VP9 level: "

    .line 767
    invoke-static {v0, v1, v15}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 770
    return-object v21

    .line 771
    :cond_36
    new-instance v0, Landroid/util/Pair;

    .line 773
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    move-result-object v1

    .line 777
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    move-result-object v2

    .line 781
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    return-object v0

    .line 785
    :catch_0
    invoke-static {v1, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    return-object v21

    .line 789
    :pswitch_25
    array-length v0, v14

    .line 790
    const-string v1, "Ignoring malformed MP4A codec string: "

    .line 792
    if-eq v0, v11, :cond_37

    .line 794
    invoke-static {v1, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    return-object v21

    .line 798
    :cond_37
    :try_start_1
    aget-object v0, v14, v13

    .line 800
    move/from16 v2, v23

    .line 802
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 805
    move-result v0

    .line 806
    invoke-static {v0}, Ll4/n;->e(I)Ljava/lang/String;

    .line 809
    move-result-object v0

    .line 810
    const-string v2, "audio/mp4a-latm"

    .line 812
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_3a

    .line 818
    aget-object v0, v14, v7

    .line 820
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 823
    move-result v0

    .line 824
    const/16 v2, 0x11

    .line 826
    if-eq v0, v2, :cond_39

    .line 828
    const/16 v4, 0x14

    .line 830
    if-eq v0, v4, :cond_38

    .line 832
    const/16 v2, 0x17

    .line 834
    if-eq v0, v2, :cond_39

    .line 836
    const/16 v2, 0x1d

    .line 838
    if-eq v0, v2, :cond_39

    .line 840
    const/16 v2, 0x27

    .line 842
    if-eq v0, v2, :cond_39

    .line 844
    const/16 v2, 0x2a

    .line 846
    if-eq v0, v2, :cond_39

    .line 848
    packed-switch v0, :pswitch_data_5

    .line 851
    move v2, v8

    .line 852
    goto :goto_c

    .line 853
    :pswitch_26
    const/4 v2, 0x6

    .line 854
    goto :goto_c

    .line 855
    :pswitch_27
    move/from16 v2, v16

    .line 857
    goto :goto_c

    .line 858
    :pswitch_28
    move/from16 v2, v22

    .line 860
    goto :goto_c

    .line 861
    :pswitch_29
    move v2, v11

    .line 862
    goto :goto_c

    .line 863
    :pswitch_2a
    move v2, v7

    .line 864
    goto :goto_c

    .line 865
    :pswitch_2b
    move v2, v13

    .line 866
    goto :goto_c

    .line 867
    :cond_38
    move v2, v4

    .line 868
    :cond_39
    :goto_c
    if-eq v2, v8, :cond_3a

    .line 870
    new-instance v0, Landroid/util/Pair;

    .line 872
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    move-result-object v2

    .line 876
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    move-result-object v3

    .line 880
    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 883
    return-object v0

    .line 884
    :catch_1
    invoke-static {v1, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    :cond_3a
    return-object v21

    .line 888
    :pswitch_2c
    const/16 v4, 0x14

    .line 890
    array-length v0, v14

    .line 891
    const-string v1, "Ignoring malformed HEVC codec string: "

    .line 893
    move/from16 v6, v22

    .line 895
    if-ge v0, v6, :cond_3b

    .line 897
    invoke-static {v1, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    return-object v21

    .line 901
    :cond_3b
    aget-object v0, v14, v13

    .line 903
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 910
    move-result v5

    .line 911
    if-nez v5, :cond_3c

    .line 913
    invoke-static {v1, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    return-object v21

    .line 917
    :cond_3c
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 920
    move-result-object v0

    .line 921
    const-string v1, "1"

    .line 923
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_3d

    .line 929
    move v0, v13

    .line 930
    goto :goto_d

    .line 931
    :cond_3d
    const-string v1, "2"

    .line 933
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    move-result v1

    .line 937
    if-eqz v1, :cond_5a

    .line 939
    move v0, v7

    .line 940
    :goto_d
    aget-object v1, v14, v11

    .line 942
    if-nez v1, :cond_3e

    .line 944
    :goto_e
    move-object/from16 v2, v21

    .line 946
    goto/16 :goto_11

    .line 948
    :cond_3e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 951
    move-result v5

    .line 952
    sparse-switch v5, :sswitch_data_2

    .line 955
    :goto_f
    move v9, v8

    .line 956
    goto/16 :goto_10

    .line 958
    :sswitch_14
    const-string v4, "L186"

    .line 960
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    move-result v4

    .line 964
    if-nez v4, :cond_3f

    .line 966
    goto :goto_f

    .line 967
    :cond_3f
    const/16 v9, 0x19

    .line 969
    goto/16 :goto_10

    .line 971
    :sswitch_15
    const-string v4, "L183"

    .line 973
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    move-result v4

    .line 977
    if-nez v4, :cond_40

    .line 979
    goto :goto_f

    .line 980
    :cond_40
    const/16 v9, 0x18

    .line 982
    goto/16 :goto_10

    .line 984
    :sswitch_16
    const-string v4, "L180"

    .line 986
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    move-result v4

    .line 990
    if-nez v4, :cond_41

    .line 992
    goto :goto_f

    .line 993
    :cond_41
    const/16 v9, 0x17

    .line 995
    goto/16 :goto_10

    .line 997
    :sswitch_17
    const-string v4, "L156"

    .line 999
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    move-result v4

    .line 1003
    if-nez v4, :cond_42

    .line 1005
    goto :goto_f

    .line 1006
    :cond_42
    const/16 v9, 0x16

    .line 1008
    goto/16 :goto_10

    .line 1010
    :sswitch_18
    const-string v4, "L153"

    .line 1012
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    move-result v4

    .line 1016
    if-nez v4, :cond_43

    .line 1018
    goto :goto_f

    .line 1019
    :cond_43
    const/16 v9, 0x15

    .line 1021
    goto/16 :goto_10

    .line 1023
    :sswitch_19
    const-string v5, "L150"

    .line 1025
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    move-result v5

    .line 1029
    if-nez v5, :cond_44

    .line 1031
    goto :goto_f

    .line 1032
    :cond_44
    move v9, v4

    .line 1033
    goto/16 :goto_10

    .line 1035
    :sswitch_1a
    const-string v4, "L123"

    .line 1037
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    move-result v4

    .line 1041
    if-nez v4, :cond_45

    .line 1043
    goto :goto_f

    .line 1044
    :cond_45
    const/16 v9, 0x13

    .line 1046
    goto/16 :goto_10

    .line 1048
    :sswitch_1b
    const-string v4, "L120"

    .line 1050
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1053
    move-result v4

    .line 1054
    if-nez v4, :cond_46

    .line 1056
    goto :goto_f

    .line 1057
    :cond_46
    const/16 v9, 0x12

    .line 1059
    goto/16 :goto_10

    .line 1061
    :sswitch_1c
    const-string v4, "H186"

    .line 1063
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    move-result v4

    .line 1067
    if-nez v4, :cond_47

    .line 1069
    goto :goto_f

    .line 1070
    :cond_47
    const/16 v9, 0x11

    .line 1072
    goto/16 :goto_10

    .line 1074
    :sswitch_1d
    const-string v4, "H183"

    .line 1076
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    move-result v4

    .line 1080
    if-nez v4, :cond_48

    .line 1082
    goto :goto_f

    .line 1083
    :cond_48
    const/16 v9, 0x10

    .line 1085
    goto/16 :goto_10

    .line 1087
    :sswitch_1e
    const-string v4, "H180"

    .line 1089
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    move-result v4

    .line 1093
    if-nez v4, :cond_49

    .line 1095
    goto/16 :goto_f

    .line 1097
    :cond_49
    const/16 v9, 0xf

    .line 1099
    goto/16 :goto_10

    .line 1101
    :sswitch_1f
    const-string v4, "H156"

    .line 1103
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    move-result v4

    .line 1107
    if-nez v4, :cond_4a

    .line 1109
    goto/16 :goto_f

    .line 1111
    :cond_4a
    const/16 v9, 0xe

    .line 1113
    goto/16 :goto_10

    .line 1115
    :sswitch_20
    const-string v4, "H153"

    .line 1117
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1120
    move-result v4

    .line 1121
    if-nez v4, :cond_4b

    .line 1123
    goto/16 :goto_f

    .line 1125
    :cond_4b
    const/16 v9, 0xd

    .line 1127
    goto/16 :goto_10

    .line 1129
    :sswitch_21
    const-string v4, "H150"

    .line 1131
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    move-result v4

    .line 1135
    if-nez v4, :cond_4c

    .line 1137
    goto/16 :goto_f

    .line 1139
    :cond_4c
    const/16 v9, 0xc

    .line 1141
    goto/16 :goto_10

    .line 1143
    :sswitch_22
    const-string v4, "H123"

    .line 1145
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1148
    move-result v4

    .line 1149
    if-nez v4, :cond_4d

    .line 1151
    goto/16 :goto_f

    .line 1153
    :cond_4d
    move v9, v10

    .line 1154
    goto/16 :goto_10

    .line 1156
    :sswitch_23
    const-string v4, "H120"

    .line 1158
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    move-result v4

    .line 1162
    if-nez v4, :cond_4e

    .line 1164
    goto/16 :goto_f

    .line 1166
    :cond_4e
    move v9, v12

    .line 1167
    goto/16 :goto_10

    .line 1169
    :sswitch_24
    const-string v4, "L93"

    .line 1171
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    move-result v4

    .line 1175
    if-nez v4, :cond_4f

    .line 1177
    goto/16 :goto_f

    .line 1179
    :cond_4f
    const/16 v9, 0x9

    .line 1181
    goto/16 :goto_10

    .line 1183
    :sswitch_25
    const-string v4, "L90"

    .line 1185
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    move-result v4

    .line 1189
    if-nez v4, :cond_50

    .line 1191
    goto/16 :goto_f

    .line 1193
    :cond_50
    move/from16 v9, v19

    .line 1195
    goto/16 :goto_10

    .line 1197
    :sswitch_26
    const-string v4, "L63"

    .line 1199
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    move-result v4

    .line 1203
    if-nez v4, :cond_51

    .line 1205
    goto/16 :goto_f

    .line 1207
    :cond_51
    const/4 v9, 0x7

    .line 1208
    goto :goto_10

    .line 1209
    :sswitch_27
    const-string v4, "L60"

    .line 1211
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    move-result v4

    .line 1215
    if-nez v4, :cond_52

    .line 1217
    goto/16 :goto_f

    .line 1219
    :cond_52
    const/4 v9, 0x6

    .line 1220
    goto :goto_10

    .line 1221
    :sswitch_28
    const-string v4, "L30"

    .line 1223
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1226
    move-result v4

    .line 1227
    if-nez v4, :cond_53

    .line 1229
    goto/16 :goto_f

    .line 1231
    :cond_53
    move/from16 v9, v16

    .line 1233
    goto :goto_10

    .line 1234
    :sswitch_29
    const-string v4, "H93"

    .line 1236
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    move-result v4

    .line 1240
    if-nez v4, :cond_54

    .line 1242
    goto/16 :goto_f

    .line 1244
    :cond_54
    const/4 v9, 0x4

    .line 1245
    goto :goto_10

    .line 1246
    :sswitch_2a
    const-string v4, "H90"

    .line 1248
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    move-result v4

    .line 1252
    if-nez v4, :cond_55

    .line 1254
    goto/16 :goto_f

    .line 1256
    :cond_55
    move v9, v11

    .line 1257
    goto :goto_10

    .line 1258
    :sswitch_2b
    const-string v4, "H63"

    .line 1260
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    move-result v4

    .line 1264
    if-nez v4, :cond_56

    .line 1266
    goto/16 :goto_f

    .line 1268
    :cond_56
    move v9, v7

    .line 1269
    goto :goto_10

    .line 1270
    :sswitch_2c
    const-string v4, "H60"

    .line 1272
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    move-result v4

    .line 1276
    if-nez v4, :cond_57

    .line 1278
    goto/16 :goto_f

    .line 1280
    :cond_57
    move v9, v13

    .line 1281
    goto :goto_10

    .line 1282
    :sswitch_2d
    const-string v4, "H30"

    .line 1284
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1287
    move-result v4

    .line 1288
    if-nez v4, :cond_58

    .line 1290
    goto/16 :goto_f

    .line 1292
    :cond_58
    move/from16 v9, v20

    .line 1294
    :goto_10
    packed-switch v9, :pswitch_data_6

    .line 1297
    goto/16 :goto_e

    .line 1299
    :pswitch_2d
    const/high16 v2, 0x1000000

    .line 1301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1304
    move-result-object v2

    .line 1305
    goto/16 :goto_11

    .line 1307
    :pswitch_2e
    const/high16 v2, 0x400000

    .line 1309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    move-result-object v2

    .line 1313
    goto/16 :goto_11

    .line 1315
    :pswitch_2f
    const/high16 v2, 0x100000

    .line 1317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    move-result-object v2

    .line 1321
    goto/16 :goto_11

    .line 1323
    :pswitch_30
    const/high16 v2, 0x40000

    .line 1325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    move-result-object v2

    .line 1329
    goto/16 :goto_11

    .line 1331
    :pswitch_31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1334
    move-result-object v2

    .line 1335
    goto/16 :goto_11

    .line 1337
    :pswitch_32
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1340
    move-result-object v2

    .line 1341
    goto/16 :goto_11

    .line 1343
    :pswitch_33
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1346
    move-result-object v2

    .line 1347
    goto/16 :goto_11

    .line 1349
    :pswitch_34
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    move-result-object v2

    .line 1353
    goto/16 :goto_11

    .line 1355
    :pswitch_35
    const/high16 v2, 0x2000000

    .line 1357
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    move-result-object v2

    .line 1361
    goto/16 :goto_11

    .line 1363
    :pswitch_36
    const/high16 v2, 0x800000

    .line 1365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1368
    move-result-object v2

    .line 1369
    goto :goto_11

    .line 1370
    :pswitch_37
    const/high16 v2, 0x200000

    .line 1372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1375
    move-result-object v2

    .line 1376
    goto :goto_11

    .line 1377
    :pswitch_38
    const/high16 v2, 0x80000

    .line 1379
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1382
    move-result-object v2

    .line 1383
    goto :goto_11

    .line 1384
    :pswitch_39
    const/high16 v2, 0x20000

    .line 1386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1389
    move-result-object v2

    .line 1390
    goto :goto_11

    .line 1391
    :pswitch_3a
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1394
    move-result-object v2

    .line 1395
    goto :goto_11

    .line 1396
    :pswitch_3b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1399
    move-result-object v2

    .line 1400
    goto :goto_11

    .line 1401
    :pswitch_3c
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1404
    move-result-object v2

    .line 1405
    goto :goto_11

    .line 1406
    :pswitch_3d
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1409
    move-result-object v2

    .line 1410
    goto :goto_11

    .line 1411
    :pswitch_3e
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1414
    move-result-object v2

    .line 1415
    goto :goto_11

    .line 1416
    :pswitch_3f
    const/16 v23, 0x10

    .line 1418
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    move-result-object v2

    .line 1422
    goto :goto_11

    .line 1423
    :pswitch_40
    const/16 v22, 0x4

    .line 1425
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1428
    move-result-object v2

    .line 1429
    goto :goto_11

    .line 1430
    :pswitch_41
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1433
    move-result-object v2

    .line 1434
    goto :goto_11

    .line 1435
    :pswitch_42
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1438
    move-result-object v2

    .line 1439
    goto :goto_11

    .line 1440
    :pswitch_43
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1443
    move-result-object v2

    .line 1444
    goto :goto_11

    .line 1445
    :pswitch_44
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1448
    move-result-object v2

    .line 1449
    goto :goto_11

    .line 1450
    :pswitch_45
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1453
    move-result-object v2

    .line 1454
    goto :goto_11

    .line 1455
    :pswitch_46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1458
    move-result-object v2

    .line 1459
    :goto_11
    if-nez v2, :cond_59

    .line 1461
    const-string v0, "Unknown HEVC level string: "

    .line 1463
    invoke-static {v0, v1, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    return-object v21

    .line 1467
    :cond_59
    new-instance v1, Landroid/util/Pair;

    .line 1469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1472
    move-result-object v0

    .line 1473
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1476
    return-object v1

    .line 1477
    :cond_5a
    const-string v1, "Unknown HEVC profile string: "

    .line 1479
    invoke-static {v1, v0, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    return-object v21

    .line 1483
    :pswitch_47
    array-length v0, v14

    .line 1484
    const-string v1, "Ignoring malformed AVC codec string: "

    .line 1486
    if-ge v0, v7, :cond_5b

    .line 1488
    invoke-static {v1, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1491
    return-object v21

    .line 1492
    :cond_5b
    :try_start_2
    aget-object v0, v14, v13

    .line 1494
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1497
    move-result v0

    .line 1498
    const/4 v4, 0x6

    .line 1499
    if-ne v0, v4, :cond_5c

    .line 1501
    aget-object v0, v14, v13

    .line 1503
    move/from16 v4, v20

    .line 1505
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1508
    move-result-object v0

    .line 1509
    const/16 v4, 0x10

    .line 1511
    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1514
    move-result v0

    .line 1515
    aget-object v5, v14, v13

    .line 1517
    const/4 v6, 0x4

    .line 1518
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1521
    move-result-object v5

    .line 1522
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 1525
    move-result v1

    .line 1526
    goto :goto_12

    .line 1527
    :cond_5c
    const/16 v4, 0x10

    .line 1529
    array-length v0, v14

    .line 1530
    if-lt v0, v11, :cond_66

    .line 1532
    aget-object v0, v14, v13

    .line 1534
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1537
    move-result v0

    .line 1538
    aget-object v5, v14, v7

    .line 1540
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1543
    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1544
    :goto_12
    const/16 v5, 0x42

    .line 1546
    if-eq v0, v5, :cond_62

    .line 1548
    const/16 v5, 0x4d

    .line 1550
    if-eq v0, v5, :cond_63

    .line 1552
    const/16 v5, 0x58

    .line 1554
    if-eq v0, v5, :cond_61

    .line 1556
    const/16 v5, 0x64

    .line 1558
    if-eq v0, v5, :cond_60

    .line 1560
    const/16 v5, 0x6e

    .line 1562
    if-eq v0, v5, :cond_5f

    .line 1564
    const/16 v5, 0x7a

    .line 1566
    if-eq v0, v5, :cond_5e

    .line 1568
    const/16 v5, 0xf4

    .line 1570
    if-eq v0, v5, :cond_5d

    .line 1572
    move v7, v8

    .line 1573
    goto :goto_13

    .line 1574
    :cond_5d
    move/from16 v7, v29

    .line 1576
    goto :goto_13

    .line 1577
    :cond_5e
    move/from16 v7, v30

    .line 1579
    goto :goto_13

    .line 1580
    :cond_5f
    move v7, v4

    .line 1581
    goto :goto_13

    .line 1582
    :cond_60
    move/from16 v7, v19

    .line 1584
    goto :goto_13

    .line 1585
    :cond_61
    const/4 v7, 0x4

    .line 1586
    goto :goto_13

    .line 1587
    :cond_62
    move v7, v13

    .line 1588
    :cond_63
    :goto_13
    if-ne v7, v8, :cond_64

    .line 1590
    const-string v1, "Unknown AVC profile: "

    .line 1592
    invoke-static {v1, v0, v15}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1595
    return-object v21

    .line 1596
    :cond_64
    packed-switch v1, :pswitch_data_7

    .line 1599
    packed-switch v1, :pswitch_data_8

    .line 1602
    packed-switch v1, :pswitch_data_9

    .line 1605
    packed-switch v1, :pswitch_data_a

    .line 1608
    packed-switch v1, :pswitch_data_b

    .line 1611
    move v6, v8

    .line 1612
    goto :goto_14

    .line 1613
    :pswitch_48
    move v6, v2

    .line 1614
    goto :goto_14

    .line 1615
    :pswitch_49
    move/from16 v6, v17

    .line 1617
    goto :goto_14

    .line 1618
    :pswitch_4a
    move/from16 v6, v18

    .line 1620
    goto :goto_14

    .line 1621
    :pswitch_4b
    move v6, v3

    .line 1622
    goto :goto_14

    .line 1623
    :pswitch_4c
    move/from16 v6, v25

    .line 1625
    goto :goto_14

    .line 1626
    :pswitch_4d
    move/from16 v6, v24

    .line 1628
    goto :goto_14

    .line 1629
    :pswitch_4e
    move/from16 v6, v31

    .line 1631
    goto :goto_14

    .line 1632
    :pswitch_4f
    move/from16 v6, v26

    .line 1634
    goto :goto_14

    .line 1635
    :pswitch_50
    move/from16 v6, v27

    .line 1637
    goto :goto_14

    .line 1638
    :pswitch_51
    move/from16 v6, v28

    .line 1640
    goto :goto_14

    .line 1641
    :pswitch_52
    move/from16 v6, v29

    .line 1643
    goto :goto_14

    .line 1644
    :pswitch_53
    move/from16 v6, v30

    .line 1646
    goto :goto_14

    .line 1647
    :pswitch_54
    move v6, v4

    .line 1648
    goto :goto_14

    .line 1649
    :pswitch_55
    move/from16 v6, v19

    .line 1651
    goto :goto_14

    .line 1652
    :pswitch_56
    const/4 v6, 0x4

    .line 1653
    goto :goto_14

    .line 1654
    :pswitch_57
    move v6, v13

    .line 1655
    :goto_14
    if-ne v6, v8, :cond_65

    .line 1657
    const-string v0, "Unknown AVC level: "

    .line 1659
    invoke-static {v0, v1, v15}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1662
    return-object v21

    .line 1663
    :cond_65
    new-instance v0, Landroid/util/Pair;

    .line 1665
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1668
    move-result-object v1

    .line 1669
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1672
    move-result-object v2

    .line 1673
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1676
    return-object v0

    .line 1677
    :cond_66
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1679
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1682
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1688
    move-result-object v0

    .line 1689
    invoke-static {v15, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1692
    return-object v21

    .line 1693
    :catch_2
    invoke-static {v1, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1696
    return-object v21

    .line 1697
    :pswitch_58
    move/from16 v4, v23

    .line 1699
    array-length v1, v14

    .line 1700
    const-string v5, "Ignoring malformed AV1 codec string: "

    .line 1702
    const/4 v6, 0x4

    .line 1703
    if-ge v1, v6, :cond_67

    .line 1705
    invoke-static {v5, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1708
    return-object v21

    .line 1709
    :cond_67
    :try_start_4
    aget-object v1, v14, v13

    .line 1711
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1714
    move-result v1

    .line 1715
    aget-object v10, v14, v7

    .line 1717
    const/4 v2, 0x0

    .line 1718
    invoke-virtual {v10, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1721
    move-result-object v2

    .line 1722
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1725
    move-result v2

    .line 1726
    aget-object v10, v14, v11

    .line 1728
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1731
    move-result v5
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1732
    if-eqz v1, :cond_68

    .line 1734
    const-string v0, "Unknown AV1 profile: "

    .line 1736
    invoke-static {v0, v1, v15}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1739
    return-object v21

    .line 1740
    :cond_68
    move/from16 v1, v19

    .line 1742
    if-eq v5, v1, :cond_69

    .line 1744
    if-eq v5, v12, :cond_69

    .line 1746
    const-string v0, "Unknown AV1 bit depth: "

    .line 1748
    invoke-static {v0, v5, v15}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1751
    return-object v21

    .line 1752
    :cond_69
    if-ne v5, v1, :cond_6a

    .line 1754
    move v0, v13

    .line 1755
    goto :goto_15

    .line 1756
    :cond_6a
    iget-object v0, v0, Lj3/M;->x:Lm4/b;

    .line 1758
    if-eqz v0, :cond_6c

    .line 1760
    iget-object v5, v0, Lm4/b;->d:[B

    .line 1762
    if-nez v5, :cond_6b

    .line 1764
    iget v0, v0, Lm4/b;->c:I

    .line 1766
    const/4 v5, 0x7

    .line 1767
    if-eq v0, v5, :cond_6b

    .line 1769
    const/4 v5, 0x6

    .line 1770
    if-ne v0, v5, :cond_6c

    .line 1772
    :cond_6b
    move/from16 v0, v25

    .line 1774
    goto :goto_15

    .line 1775
    :cond_6c
    move v0, v7

    .line 1776
    :goto_15
    packed-switch v2, :pswitch_data_c

    .line 1779
    move v6, v8

    .line 1780
    goto/16 :goto_16

    .line 1782
    :pswitch_59
    const/high16 v6, 0x800000

    .line 1784
    goto :goto_16

    .line 1785
    :pswitch_5a
    const/high16 v6, 0x400000

    .line 1787
    goto :goto_16

    .line 1788
    :pswitch_5b
    const/high16 v6, 0x200000

    .line 1790
    goto :goto_16

    .line 1791
    :pswitch_5c
    const/high16 v6, 0x100000

    .line 1793
    goto :goto_16

    .line 1794
    :pswitch_5d
    const/high16 v6, 0x80000

    .line 1796
    goto :goto_16

    .line 1797
    :pswitch_5e
    const/high16 v6, 0x40000

    .line 1799
    goto :goto_16

    .line 1800
    :pswitch_5f
    const/high16 v6, 0x20000

    .line 1802
    goto :goto_16

    .line 1803
    :pswitch_60
    const/high16 v6, 0x10000

    .line 1805
    goto :goto_16

    .line 1806
    :pswitch_61
    move/from16 v6, v17

    .line 1808
    goto :goto_16

    .line 1809
    :pswitch_62
    move/from16 v6, v18

    .line 1811
    goto :goto_16

    .line 1812
    :pswitch_63
    move v6, v3

    .line 1813
    goto :goto_16

    .line 1814
    :pswitch_64
    move/from16 v6, v25

    .line 1816
    goto :goto_16

    .line 1817
    :pswitch_65
    move/from16 v6, v24

    .line 1819
    goto :goto_16

    .line 1820
    :pswitch_66
    move/from16 v6, v31

    .line 1822
    goto :goto_16

    .line 1823
    :pswitch_67
    move/from16 v6, v26

    .line 1825
    goto :goto_16

    .line 1826
    :pswitch_68
    move/from16 v6, v27

    .line 1828
    goto :goto_16

    .line 1829
    :pswitch_69
    move/from16 v6, v28

    .line 1831
    goto :goto_16

    .line 1832
    :pswitch_6a
    move/from16 v6, v29

    .line 1834
    goto :goto_16

    .line 1835
    :pswitch_6b
    move/from16 v6, v30

    .line 1837
    goto :goto_16

    .line 1838
    :pswitch_6c
    move v6, v4

    .line 1839
    goto :goto_16

    .line 1840
    :pswitch_6d
    move v6, v1

    .line 1841
    goto :goto_16

    .line 1842
    :pswitch_6e
    move v6, v7

    .line 1843
    goto :goto_16

    .line 1844
    :pswitch_6f
    move v6, v13

    .line 1845
    :goto_16
    :pswitch_70
    if-ne v6, v8, :cond_6d

    .line 1847
    const-string v0, "Unknown AV1 level: "

    .line 1849
    invoke-static {v0, v2, v15}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1852
    return-object v21

    .line 1853
    :cond_6d
    new-instance v1, Landroid/util/Pair;

    .line 1855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1858
    move-result-object v0

    .line 1859
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1866
    return-object v1

    .line 1867
    :catch_3
    invoke-static {v5, v9, v15}, LA0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1870
    return-object v21

    .line 1871
    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1895
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1919
    :sswitch_data_0
    .sparse-switch
        0x601 -> :sswitch_c
        0x602 -> :sswitch_b
        0x603 -> :sswitch_a
        0x604 -> :sswitch_9
        0x605 -> :sswitch_8
        0x606 -> :sswitch_7
        0x607 -> :sswitch_6
        0x608 -> :sswitch_5
        0x609 -> :sswitch_4
        0x61f -> :sswitch_3
        0x620 -> :sswitch_2
        0x621 -> :sswitch_1
        0x622 -> :sswitch_0
    .end sparse-switch

    .line 1973
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 2003
    :sswitch_data_1
    .sparse-switch
        0x2dd8f6 -> :sswitch_13
        0x2ddf23 -> :sswitch_12
        0x2ddf24 -> :sswitch_11
        0x30d038 -> :sswitch_10
        0x310dbc -> :sswitch_f
        0x333790 -> :sswitch_e
        0x374e43 -> :sswitch_d
    .end sparse-switch

    .line 2033
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_58
        :pswitch_47
        :pswitch_47
        :pswitch_2c
        :pswitch_2c
        :pswitch_25
        :pswitch_21
    .end packed-switch

    .line 2051
    :pswitch_data_4
    .packed-switch 0x3c
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 2061
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    .line 2077
    :sswitch_data_2
    .sparse-switch
        0x114a5 -> :sswitch_2d
        0x11502 -> :sswitch_2c
        0x11505 -> :sswitch_2b
        0x1155f -> :sswitch_2a
        0x11562 -> :sswitch_29
        0x123a9 -> :sswitch_28
        0x12406 -> :sswitch_27
        0x12409 -> :sswitch_26
        0x12463 -> :sswitch_25
        0x12466 -> :sswitch_24
        0x2178e7 -> :sswitch_23
        0x2178ea -> :sswitch_22
        0x217944 -> :sswitch_21
        0x217947 -> :sswitch_20
        0x21794a -> :sswitch_1f
        0x2179a1 -> :sswitch_1e
        0x2179a4 -> :sswitch_1d
        0x2179a7 -> :sswitch_1c
        0x234a63 -> :sswitch_1b
        0x234a66 -> :sswitch_1a
        0x234ac0 -> :sswitch_19
        0x234ac3 -> :sswitch_18
        0x234ac6 -> :sswitch_17
        0x234b1d -> :sswitch_16
        0x234b20 -> :sswitch_15
        0x234b23 -> :sswitch_14
    .end sparse-switch

    .line 2183
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    .line 2239
    :pswitch_data_7
    .packed-switch 0xa
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
    .end packed-switch

    .line 2251
    :pswitch_data_8
    .packed-switch 0x14
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch

    .line 2261
    :pswitch_data_9
    .packed-switch 0x1e
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
    .end packed-switch

    .line 2271
    :pswitch_data_a
    .packed-switch 0x28
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch

    .line 2281
    :pswitch_data_b
    .packed-switch 0x32
        :pswitch_4a
        :pswitch_49
        :pswitch_48
    .end packed-switch

    .line 2291
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6e
        :pswitch_70
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch
.end method

.method public static declared-synchronized e(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 7

    .line 1
    const-string v0, "MediaCodecList API didn\'t list secure decoder for: "

    .line 3
    const-class v1, LC3/B;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, LC3/x;

    .line 8
    invoke-direct {v2, p0, p1, p2}, LC3/x;-><init>(Ljava/lang/String;ZZ)V

    .line 11
    sget-object v3, LC3/B;->b:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v4, :cond_0

    .line 21
    monitor-exit v1

    .line 22
    return-object v4

    .line 23
    :cond_0
    :try_start_1
    sget v4, Ll4/y;->a:I

    .line 25
    const/16 v5, 0x15

    .line 27
    if-lt v4, v5, :cond_3

    .line 29
    new-instance v6, LA1/i;

    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 34
    if-nez p1, :cond_2

    .line 36
    if-eqz p2, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p2, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 42
    :goto_1
    iput p2, v6, LA1/i;->a:I

    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    new-instance v6, LQ6/f;

    .line 49
    const/4 p2, 0x2

    .line 50
    invoke-direct {v6, p2}, LQ6/f;-><init>(I)V

    .line 53
    :goto_2
    invoke-static {v2, v6}, LC3/B;->f(LC3/x;LC3/z;)Ljava/util/ArrayList;

    .line 56
    move-result-object p2

    .line 57
    if-eqz p1, :cond_4

    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 65
    if-gt v5, v4, :cond_4

    .line 67
    const/16 p1, 0x17

    .line 69
    if-gt v4, p1, :cond_4

    .line 71
    new-instance p1, LQ6/f;

    .line 73
    const/4 p2, 0x2

    .line 74
    invoke-direct {p1, p2}, LQ6/f;-><init>(I)V

    .line 77
    invoke-static {v2, p1}, LC3/B;->f(LC3/x;LC3/z;)Ljava/util/ArrayList;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 87
    const-string p1, "MediaCodecUtil"

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v0, ". Assuming: "

    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LC3/p;

    .line 109
    iget-object v0, v0, LC3/p;->a:Ljava/lang/String;

    .line 111
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_4
    invoke-static {p0, p2}, LC3/B;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 124
    invoke-static {p2}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    monitor-exit v1

    .line 132
    return-object p0

    .line 133
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw p0
.end method

.method public static f(LC3/x;LC3/z;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v3, "secure-playback"

    .line 7
    const-string v4, "tunneled-playback"

    .line 9
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v7, v1, LC3/x;->a:Ljava/lang/String;

    .line 16
    invoke-interface {v2}, LC3/z;->i()I

    .line 19
    move-result v12

    .line 20
    invoke-interface {v2}, LC3/z;->p()Z

    .line 23
    move-result v13

    .line 24
    const/4 v0, 0x0

    .line 25
    move v14, v0

    .line 26
    :goto_0
    if-ge v14, v12, :cond_f

    .line 28
    invoke-interface {v2, v14}, LC3/z;->c(I)Landroid/media/MediaCodecInfo;

    .line 31
    move-result-object v0

    .line 32
    sget v6, Ll4/y;->a:I

    .line 34
    const/16 v8, 0x1d

    .line 36
    if-lt v6, v8, :cond_0

    .line 38
    invoke-static {v0}, LB/a;->C(Landroid/media/MediaCodecInfo;)Z

    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_0

    .line 44
    goto/16 :goto_7

    .line 46
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 49
    move-result-object v9

    .line 50
    invoke-static {v0, v9, v13, v7}, LC3/B;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_1

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_1
    invoke-static {v0, v9, v7}, LC3/B;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 62
    if-nez v10, :cond_2

    .line 64
    goto/16 :goto_7

    .line 66
    :cond_2
    move-object v11, v9

    .line 67
    :try_start_1
    invoke-virtual {v0, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 70
    move-result-object v9

    .line 71
    invoke-interface {v2, v4, v10, v9}, LC3/z;->n(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 74
    move-result v15

    .line 75
    invoke-interface {v2, v4, v9}, LC3/z;->f(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 78
    move-result v16

    .line 79
    iget-boolean v8, v1, LC3/x;->c:Z

    .line 81
    if-nez v8, :cond_3

    .line 83
    if-nez v16, :cond_d

    .line 85
    :cond_3
    if-eqz v8, :cond_4

    .line 87
    if-nez v15, :cond_4

    .line 89
    goto/16 :goto_7

    .line 91
    :cond_4
    invoke-interface {v2, v3, v10, v9}, LC3/z;->n(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 94
    move-result v8

    .line 95
    invoke-interface {v2, v3, v9}, LC3/z;->f(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z

    .line 98
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 99
    iget-boolean v2, v1, LC3/x;->b:Z

    .line 101
    if-nez v2, :cond_5

    .line 103
    if-nez v15, :cond_d

    .line 105
    :cond_5
    if-eqz v2, :cond_6

    .line 107
    if-nez v8, :cond_6

    .line 109
    goto/16 :goto_7

    .line 111
    :cond_6
    const/16 v15, 0x1d

    .line 113
    if-lt v6, v15, :cond_7

    .line 115
    :try_start_2
    invoke-static {v0}, LB/a;->z(Landroid/media/MediaCodecInfo;)Z

    .line 118
    move-result v15

    .line 119
    goto :goto_1

    .line 120
    :cond_7
    invoke-static {v0, v7}, LC3/B;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 123
    move-result v15

    .line 124
    xor-int/lit8 v15, v15, 0x1

    .line 126
    :goto_1
    invoke-static {v0, v7}, LC3/B;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 129
    move-object/from16 v16, v0

    .line 131
    const/16 v0, 0x1d

    .line 133
    if-lt v6, v0, :cond_8

    .line 135
    invoke-static/range {v16 .. v16}, LB/a;->r(Landroid/media/MediaCodecInfo;)Z

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    const-string v6, "omx.google."

    .line 149
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_9

    .line 155
    const-string v6, "c2.android."

    .line 157
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_9

    .line 163
    const-string v6, "c2.google."

    .line 165
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 169
    :cond_9
    :goto_2
    if-eqz v13, :cond_b

    .line 171
    if-eq v2, v8, :cond_a

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    :goto_3
    move-object v6, v11

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    :goto_4
    if-nez v13, :cond_c

    .line 178
    if-nez v2, :cond_c

    .line 180
    goto :goto_3

    .line 181
    :goto_5
    const/4 v11, 0x0

    .line 182
    move-object v8, v10

    .line 183
    move v10, v15

    .line 184
    :try_start_3
    invoke-static/range {v6 .. v11}, LC3/p;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)LC3/p;

    .line 187
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 188
    move-object v2, v6

    .line 189
    move-object v6, v8

    .line 190
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_7

    .line 194
    :catch_0
    move-exception v0

    .line 195
    move-object v8, v6

    .line 196
    goto :goto_6

    .line 197
    :catch_1
    move-exception v0

    .line 198
    move-object v2, v6

    .line 199
    move-object v6, v8

    .line 200
    goto :goto_6

    .line 201
    :cond_c
    move-object v6, v10

    .line 202
    move-object v2, v11

    .line 203
    move v10, v15

    .line 204
    if-nez v13, :cond_d

    .line 206
    if-eqz v8, :cond_d

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    const-string v8, ".secure"

    .line 218
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 225
    const/4 v11, 0x1

    .line 226
    move-object v8, v6

    .line 227
    move-object v6, v0

    .line 228
    :try_start_5
    invoke-static/range {v6 .. v11}, LC3/p;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZ)LC3/p;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 235
    goto :goto_8

    .line 236
    :catch_2
    move-exception v0

    .line 237
    goto :goto_6

    .line 238
    :catch_3
    move-exception v0

    .line 239
    move-object v8, v10

    .line 240
    move-object v2, v11

    .line 241
    :goto_6
    :try_start_6
    sget v6, Ll4/y;->a:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 243
    const/16 v9, 0x17

    .line 245
    const-string v10, "MediaCodecUtil"

    .line 247
    if-gt v6, v9, :cond_e

    .line 249
    :try_start_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_e

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    const-string v6, "Skipping codec "

    .line 262
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string v2, " (failed to query capabilities)"

    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    invoke-static {v10, v0}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    :cond_d
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 282
    move-object/from16 v2, p1

    .line 284
    goto/16 :goto_0

    .line 286
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    const-string v3, "Failed to query codec "

    .line 293
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    const-string v2, " ("

    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    const-string v2, ")"

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    invoke-static {v10, v1}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 320
    :cond_f
    :goto_8
    return-object v5

    .line 321
    :catch_4
    move-exception v0

    .line 322
    new-instance v1, LC3/y;

    .line 324
    const-string v2, "Failed to query underlying media codecs"

    .line 326
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    throw v1
.end method

.method public static g(Landroid/media/MediaCodecInfo;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_a

    .line 7
    if-nez p2, :cond_0

    .line 9
    const-string p0, ".secure"

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    sget p0, Ll4/y;->a:I

    .line 21
    const/16 p2, 0x15

    .line 23
    if-ge p0, p2, :cond_1

    .line 25
    const-string p2, "CIPAACDecoder"

    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_a

    .line 33
    const-string p2, "CIPMP3Decoder"

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_a

    .line 41
    const-string p2, "CIPVorbisDecoder"

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_a

    .line 49
    const-string p2, "CIPAMRNBDecoder"

    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_a

    .line 57
    const-string p2, "AACDecoder"

    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_a

    .line 65
    const-string p2, "MP3Decoder"

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 73
    goto/16 :goto_0

    .line 75
    :cond_1
    const/16 p2, 0x12

    .line 77
    if-ge p0, p2, :cond_2

    .line 79
    const-string p2, "OMX.MTK.AUDIO.DECODER.AAC"

    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 87
    sget-object p2, Ll4/y;->b:Ljava/lang/String;

    .line 89
    const-string v0, "a70"

    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_a

    .line 97
    const-string v0, "Xiaomi"

    .line 99
    sget-object v1, Ll4/y;->c:Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 107
    const-string v0, "HM"

    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_2

    .line 115
    goto/16 :goto_0

    .line 117
    :cond_2
    const/16 p2, 0x10

    .line 119
    if-ne p0, p2, :cond_3

    .line 121
    const-string v0, "OMX.qcom.audio.decoder.mp3"

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 129
    sget-object v0, Ll4/y;->b:Ljava/lang/String;

    .line 131
    const-string v1, "dlxu"

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_a

    .line 139
    const-string v1, "protou"

    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_a

    .line 147
    const-string v1, "ville"

    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_a

    .line 155
    const-string v1, "villeplus"

    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_a

    .line 163
    const-string v1, "villec2"

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_a

    .line 171
    const-string v1, "gee"

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_a

    .line 179
    const-string v1, "C6602"

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_a

    .line 187
    const-string v1, "C6603"

    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_a

    .line 195
    const-string v1, "C6606"

    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_a

    .line 203
    const-string v1, "C6616"

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_a

    .line 211
    const-string v1, "L36h"

    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_a

    .line 219
    const-string v1, "SO-02E"

    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_3

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_3
    if-ne p0, p2, :cond_4

    .line 231
    const-string p2, "OMX.qcom.audio.decoder.aac"

    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_4

    .line 239
    sget-object p2, Ll4/y;->b:Ljava/lang/String;

    .line 241
    const-string v0, "C1504"

    .line 243
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_a

    .line 249
    const-string v0, "C1505"

    .line 251
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_a

    .line 257
    const-string v0, "C1604"

    .line 259
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_a

    .line 265
    const-string v0, "C1605"

    .line 267
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_4

    .line 273
    goto/16 :goto_0

    .line 275
    :cond_4
    const/16 p2, 0x18

    .line 277
    const-string v0, "samsung"

    .line 279
    if-ge p0, p2, :cond_6

    .line 281
    const-string p2, "OMX.SEC.aac.dec"

    .line 283
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    move-result p2

    .line 287
    if-nez p2, :cond_5

    .line 289
    const-string p2, "OMX.Exynos.AAC.Decoder"

    .line 291
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result p2

    .line 295
    if-eqz p2, :cond_6

    .line 297
    :cond_5
    sget-object p2, Ll4/y;->c:Ljava/lang/String;

    .line 299
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result p2

    .line 303
    if-eqz p2, :cond_6

    .line 305
    sget-object p2, Ll4/y;->b:Ljava/lang/String;

    .line 307
    const-string v1, "zeroflte"

    .line 309
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_a

    .line 315
    const-string v1, "zerolte"

    .line 317
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_a

    .line 323
    const-string v1, "zenlte"

    .line 325
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_a

    .line 331
    const-string v1, "SC-05G"

    .line 333
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_a

    .line 339
    const-string v1, "marinelteatt"

    .line 341
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_a

    .line 347
    const-string v1, "404SC"

    .line 349
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_a

    .line 355
    const-string v1, "SC-04G"

    .line 357
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_a

    .line 363
    const-string v1, "SCV31"

    .line 365
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result p2

    .line 369
    if-eqz p2, :cond_6

    .line 371
    goto/16 :goto_0

    .line 373
    :cond_6
    const-string p2, "jflte"

    .line 375
    const/16 v1, 0x13

    .line 377
    if-gt p0, v1, :cond_7

    .line 379
    const-string v2, "OMX.SEC.vp8.dec"

    .line 381
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_7

    .line 387
    sget-object v2, Ll4/y;->c:Ljava/lang/String;

    .line 389
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_7

    .line 395
    sget-object v0, Ll4/y;->b:Ljava/lang/String;

    .line 397
    const-string v2, "d2"

    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_a

    .line 405
    const-string v2, "serrano"

    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_a

    .line 413
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_a

    .line 419
    const-string v2, "santos"

    .line 421
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_a

    .line 427
    const-string v2, "t0"

    .line 429
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_7

    .line 435
    goto :goto_0

    .line 436
    :cond_7
    if-gt p0, v1, :cond_8

    .line 438
    sget-object v0, Ll4/y;->b:Ljava/lang/String;

    .line 440
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 443
    move-result p2

    .line 444
    if-eqz p2, :cond_8

    .line 446
    const-string p2, "OMX.qcom.video.decoder.vp8"

    .line 448
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result p2

    .line 452
    if-eqz p2, :cond_8

    .line 454
    goto :goto_0

    .line 455
    :cond_8
    const/16 p2, 0x17

    .line 457
    if-gt p0, p2, :cond_9

    .line 459
    const-string p0, "audio/eac3-joc"

    .line 461
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    move-result p0

    .line 465
    if-eqz p0, :cond_9

    .line 467
    const-string p0, "OMX.MTK.AUDIO.DECODER.DSPAC3"

    .line 469
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result p0

    .line 473
    if-eqz p0, :cond_9

    .line 475
    goto :goto_0

    .line 476
    :cond_9
    const/4 p0, 0x1

    .line 477
    return p0

    .line 478
    :cond_a
    :goto_0
    const/4 p0, 0x0

    .line 479
    return p0
.end method

.method public static h(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Ll4/y;->a:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LB/a;->v(Landroid/media/MediaCodecInfo;)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p1}, Ll4/n;->j(Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string p1, "arc."

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-string p1, "omx.google."

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_5

    .line 44
    const-string p1, "omx.ffmpeg."

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 52
    const-string p1, "omx.sec."

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 60
    const-string p1, ".sw."

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_5

    .line 68
    :cond_3
    const-string p1, "omx.qcom.video.decoder.hevcswvdec"

    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_5

    .line 76
    const-string p1, "c2.android."

    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 84
    const-string p1, "c2.google."

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 92
    const-string p1, "omx."

    .line 94
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 100
    const-string p1, "c2."

    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_4

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 112
    return p0
.end method

.method public static i()I
    .locals 7

    .line 1
    sget v0, LC3/B;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_7

    .line 6
    const-string v0, "video/avc"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2}, LC3/B;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LC3/p;

    .line 27
    :goto_0
    if-eqz v0, :cond_6

    .line 29
    iget-object v0, v0, LC3/p;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 35
    if-nez v0, :cond_2

    .line 37
    :cond_1
    new-array v0, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 39
    :cond_2
    array-length v3, v0

    .line 40
    move v4, v2

    .line 41
    :goto_1
    if-ge v2, v3, :cond_4

    .line 43
    aget-object v5, v0, v2

    .line 45
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 47
    const/4 v6, 0x1

    .line 48
    if-eq v5, v6, :cond_3

    .line 50
    const/4 v6, 0x2

    .line 51
    if-eq v5, v6, :cond_3

    .line 53
    sparse-switch v5, :sswitch_data_0

    .line 56
    move v5, v1

    .line 57
    goto :goto_2

    .line 58
    :sswitch_0
    const/high16 v5, 0x2200000

    .line 60
    goto :goto_2

    .line 61
    :sswitch_1
    const/high16 v5, 0x900000

    .line 63
    goto :goto_2

    .line 64
    :sswitch_2
    const v5, 0x564000

    .line 67
    goto :goto_2

    .line 68
    :sswitch_3
    const/high16 v5, 0x220000

    .line 70
    goto :goto_2

    .line 71
    :sswitch_4
    const/high16 v5, 0x200000

    .line 73
    goto :goto_2

    .line 74
    :sswitch_5
    const/high16 v5, 0x140000

    .line 76
    goto :goto_2

    .line 77
    :sswitch_6
    const v5, 0xe1000

    .line 80
    goto :goto_2

    .line 81
    :sswitch_7
    const v5, 0x65400

    .line 84
    goto :goto_2

    .line 85
    :sswitch_8
    const v5, 0x31800

    .line 88
    goto :goto_2

    .line 89
    :sswitch_9
    const v5, 0x18c00

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/16 v5, 0x6300

    .line 95
    :goto_2
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 98
    move-result v4

    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget v0, Ll4/y;->a:I

    .line 104
    const/16 v1, 0x15

    .line 106
    if-lt v0, v1, :cond_5

    .line 108
    const v0, 0x54600

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const v0, 0x2a300

    .line 115
    :goto_3
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 118
    move-result v2

    .line 119
    :cond_6
    sput v2, LC3/B;->c:I

    .line 121
    :cond_7
    sget v0, LC3/B;->c:I

    .line 123
    return v0

    .line 124
    nop

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_9
        0x10 -> :sswitch_9
        0x20 -> :sswitch_9
        0x40 -> :sswitch_8
        0x80 -> :sswitch_7
        0x100 -> :sswitch_7
        0x200 -> :sswitch_6
        0x400 -> :sswitch_5
        0x800 -> :sswitch_4
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4000 -> :sswitch_2
        0x8000 -> :sswitch_1
        0x10000 -> :sswitch_1
        0x20000 -> :sswitch_0
        0x40000 -> :sswitch_0
        0x80000 -> :sswitch_0
    .end sparse-switch
.end method
