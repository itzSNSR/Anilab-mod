.class public final LT3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/O;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final n0:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final o0:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final p0:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final q0:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final s0:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final t0:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final u0:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final v0:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final w0:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final x0:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final y0:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;

.field public static final z0:Ljava/util/regex/Pattern;


# instance fields
.field public final a:LT3/m;

.field public final b:LT3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LT3/p;->c:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "VIDEO=\"(.+?)\""

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LT3/p;->d:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "AUDIO=\"(.+?)\""

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LT3/p;->e:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "SUBTITLES=\"(.+?)\""

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LT3/p;->f:Ljava/util/regex/Pattern;

    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"(.+?)\""

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LT3/p;->g:Ljava/util/regex/Pattern;

    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LT3/p;->h:Ljava/util/regex/Pattern;

    .line 49
    const-string v0, "CHANNELS=\"(.+?)\""

    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, LT3/p;->i:Ljava/util/regex/Pattern;

    .line 57
    const-string v0, "CODECS=\"(.+?)\""

    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LT3/p;->j:Ljava/util/regex/Pattern;

    .line 65
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, LT3/p;->k:Ljava/util/regex/Pattern;

    .line 73
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, LT3/p;->l:Ljava/util/regex/Pattern;

    .line 81
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 86
    move-result-object v0

    .line 87
    sput-object v0, LT3/p;->m:Ljava/util/regex/Pattern;

    .line 89
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 94
    move-result-object v0

    .line 95
    sput-object v0, LT3/p;->n:Ljava/util/regex/Pattern;

    .line 97
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 102
    move-result-object v0

    .line 103
    sput-object v0, LT3/p;->o:Ljava/util/regex/Pattern;

    .line 105
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 110
    move-result-object v0

    .line 111
    sput-object v0, LT3/p;->p:Ljava/util/regex/Pattern;

    .line 113
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 118
    move-result-object v0

    .line 119
    sput-object v0, LT3/p;->q:Ljava/util/regex/Pattern;

    .line 121
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 126
    move-result-object v0

    .line 127
    sput-object v0, LT3/p;->r:Ljava/util/regex/Pattern;

    .line 129
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 131
    invoke-static {v0}, LT3/p;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 134
    move-result-object v0

    .line 135
    sput-object v0, LT3/p;->s:Ljava/util/regex/Pattern;

    .line 137
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 142
    move-result-object v0

    .line 143
    sput-object v0, LT3/p;->t:Ljava/util/regex/Pattern;

    .line 145
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 150
    move-result-object v0

    .line 151
    sput-object v0, LT3/p;->u:Ljava/util/regex/Pattern;

    .line 153
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 155
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 158
    move-result-object v0

    .line 159
    sput-object v0, LT3/p;->v:Ljava/util/regex/Pattern;

    .line 161
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 163
    invoke-static {v0}, LT3/p;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 166
    move-result-object v0

    .line 167
    sput-object v0, LT3/p;->w:Ljava/util/regex/Pattern;

    .line 169
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 174
    move-result-object v0

    .line 175
    sput-object v0, LT3/p;->x:Ljava/util/regex/Pattern;

    .line 177
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 182
    move-result-object v0

    .line 183
    sput-object v0, LT3/p;->y:Ljava/util/regex/Pattern;

    .line 185
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 187
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 190
    move-result-object v0

    .line 191
    sput-object v0, LT3/p;->z:Ljava/util/regex/Pattern;

    .line 193
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 198
    move-result-object v0

    .line 199
    sput-object v0, LT3/p;->A:Ljava/util/regex/Pattern;

    .line 201
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 206
    move-result-object v0

    .line 207
    sput-object v0, LT3/p;->B:Ljava/util/regex/Pattern;

    .line 209
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 214
    move-result-object v0

    .line 215
    sput-object v0, LT3/p;->C:Ljava/util/regex/Pattern;

    .line 217
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 222
    move-result-object v0

    .line 223
    sput-object v0, LT3/p;->D:Ljava/util/regex/Pattern;

    .line 225
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 230
    move-result-object v0

    .line 231
    sput-object v0, LT3/p;->X:Ljava/util/regex/Pattern;

    .line 233
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 235
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 238
    move-result-object v0

    .line 239
    sput-object v0, LT3/p;->Y:Ljava/util/regex/Pattern;

    .line 241
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 246
    move-result-object v0

    .line 247
    sput-object v0, LT3/p;->Z:Ljava/util/regex/Pattern;

    .line 249
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 251
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 254
    move-result-object v0

    .line 255
    sput-object v0, LT3/p;->f0:Ljava/util/regex/Pattern;

    .line 257
    const-string v0, "KEYFORMAT=\"(.+?)\""

    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262
    move-result-object v0

    .line 263
    sput-object v0, LT3/p;->g0:Ljava/util/regex/Pattern;

    .line 265
    const-string v0, "KEYFORMATVERSIONS=\"(.+?)\""

    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 270
    move-result-object v0

    .line 271
    sput-object v0, LT3/p;->h0:Ljava/util/regex/Pattern;

    .line 273
    const-string v0, "URI=\"(.+?)\""

    .line 275
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 278
    move-result-object v0

    .line 279
    sput-object v0, LT3/p;->i0:Ljava/util/regex/Pattern;

    .line 281
    const-string v0, "IV=([^,.*]+)"

    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 286
    move-result-object v0

    .line 287
    sput-object v0, LT3/p;->j0:Ljava/util/regex/Pattern;

    .line 289
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 294
    move-result-object v0

    .line 295
    sput-object v0, LT3/p;->k0:Ljava/util/regex/Pattern;

    .line 297
    const-string v0, "TYPE=(PART|MAP)"

    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 302
    move-result-object v0

    .line 303
    sput-object v0, LT3/p;->l0:Ljava/util/regex/Pattern;

    .line 305
    const-string v0, "LANGUAGE=\"(.+?)\""

    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 310
    move-result-object v0

    .line 311
    sput-object v0, LT3/p;->m0:Ljava/util/regex/Pattern;

    .line 313
    const-string v0, "NAME=\"(.+?)\""

    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 318
    move-result-object v0

    .line 319
    sput-object v0, LT3/p;->n0:Ljava/util/regex/Pattern;

    .line 321
    const-string v0, "GROUP-ID=\"(.+?)\""

    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 326
    move-result-object v0

    .line 327
    sput-object v0, LT3/p;->o0:Ljava/util/regex/Pattern;

    .line 329
    const-string v0, "CHARACTERISTICS=\"(.+?)\""

    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 334
    move-result-object v0

    .line 335
    sput-object v0, LT3/p;->p0:Ljava/util/regex/Pattern;

    .line 337
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 342
    move-result-object v0

    .line 343
    sput-object v0, LT3/p;->q0:Ljava/util/regex/Pattern;

    .line 345
    const-string v0, "AUTOSELECT"

    .line 347
    invoke-static {v0}, LT3/p;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 350
    move-result-object v0

    .line 351
    sput-object v0, LT3/p;->r0:Ljava/util/regex/Pattern;

    .line 353
    const-string v0, "DEFAULT"

    .line 355
    invoke-static {v0}, LT3/p;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 358
    move-result-object v0

    .line 359
    sput-object v0, LT3/p;->s0:Ljava/util/regex/Pattern;

    .line 361
    const-string v0, "FORCED"

    .line 363
    invoke-static {v0}, LT3/p;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 366
    move-result-object v0

    .line 367
    sput-object v0, LT3/p;->t0:Ljava/util/regex/Pattern;

    .line 369
    const-string v0, "INDEPENDENT"

    .line 371
    invoke-static {v0}, LT3/p;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 374
    move-result-object v0

    .line 375
    sput-object v0, LT3/p;->u0:Ljava/util/regex/Pattern;

    .line 377
    const-string v0, "GAP"

    .line 379
    invoke-static {v0}, LT3/p;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 382
    move-result-object v0

    .line 383
    sput-object v0, LT3/p;->v0:Ljava/util/regex/Pattern;

    .line 385
    const-string v0, "PRECISE"

    .line 387
    invoke-static {v0}, LT3/p;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 390
    move-result-object v0

    .line 391
    sput-object v0, LT3/p;->w0:Ljava/util/regex/Pattern;

    .line 393
    const-string v0, "VALUE=\"(.+?)\""

    .line 395
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 398
    move-result-object v0

    .line 399
    sput-object v0, LT3/p;->x0:Ljava/util/regex/Pattern;

    .line 401
    const-string v0, "IMPORT=\"(.+?)\""

    .line 403
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 406
    move-result-object v0

    .line 407
    sput-object v0, LT3/p;->y0:Ljava/util/regex/Pattern;

    .line 409
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 411
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 414
    move-result-object v0

    .line 415
    sput-object v0, LT3/p;->z0:Ljava/util/regex/Pattern;

    .line 417
    return-void
.end method

.method public constructor <init>(LT3/m;LT3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LT3/p;->a:LT3/m;

    .line 6
    iput-object p2, p0, LT3/p;->b:LT3/j;

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "=(NO|YES)"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Ljava/lang/String;[Ln3/f;)Ln3/g;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ln3/f;

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 8
    aget-object v2, p1, v1

    .line 10
    new-instance v3, Ln3/f;

    .line 12
    iget-object v4, v2, Ln3/f;->c:Ljava/lang/String;

    .line 14
    iget-object v5, v2, Ln3/f;->d:Ljava/lang/String;

    .line 16
    iget-object v2, v2, Ln3/f;->b:Ljava/util/UUID;

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v2, v4, v5, v6}, Ln3/f;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 22
    aput-object v3, v0, v1

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ln3/g;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Ln3/g;-><init>(Ljava/lang/String;Z[Ln3/f;)V

    .line 33
    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ln3/f;
    .locals 8

    .line 1
    sget-object v0, LT3/p;->h0:Ljava/util/regex/Pattern;

    .line 3
    const-string v1, "1"

    .line 5
    invoke-static {p0, v0, v1, p2}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x2c

    .line 18
    const-string v5, "video/mp4"

    .line 20
    sget-object v6, LT3/p;->i0:Ljava/util/regex/Pattern;

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-static {p0, v6, p2}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ln3/f;

    .line 31
    sget-object p2, Lj3/g;->d:Ljava/util/UUID;

    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p2, v7, v5, p0}, Ln3/f;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 48
    return-object p1

    .line 49
    :cond_0
    const-string v2, "com.widevine"

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 57
    new-instance p1, Ln3/f;

    .line 59
    sget-object p2, Lj3/g;->d:Ljava/util/UUID;

    .line 61
    sget v0, Ll4/y;->a:I

    .line 63
    sget-object v0, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68
    move-result-object p0

    .line 69
    const-string v0, "hls"

    .line 71
    invoke-direct {p1, p2, v7, v0, p0}, Ln3/f;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 74
    return-object p1

    .line 75
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 89
    invoke-static {p0, v6, p2}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lj3/g;->e:Ljava/util/UUID;

    .line 107
    invoke-static {p1, v7, p0}, Ly3/j;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 110
    move-result-object p0

    .line 111
    new-instance p2, Ln3/f;

    .line 113
    invoke-direct {p2, p1, v7, v5, p0}, Ln3/f;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 116
    return-object p2

    .line 117
    :cond_2
    return-object v7
.end method

.method public static d(LT3/m;LT3/j;Landroid/support/v4/media/session/y;Ljava/lang/String;)LT3/j;
    .locals 110

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, LT3/n;->c:Z

    .line 7
    new-instance v3, Ljava/util/HashMap;

    .line 9
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37
    new-instance v9, LT3/i;

    .line 39
    const/4 v12, 0x0

    .line 40
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    const/16 v17, 0x0

    .line 57
    invoke-direct/range {v9 .. v17}, LT3/i;-><init>(JZJJZ)V

    .line 60
    new-instance v10, Ljava/util/TreeMap;

    .line 62
    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    .line 65
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    const-wide/16 v18, 0x0

    .line 72
    const-string v14, ""

    .line 74
    const-wide/16 v20, -0x1

    .line 76
    move/from16 v23, v2

    .line 78
    move-object/from16 v73, v14

    .line 80
    move-wide/from16 v42, v16

    .line 82
    move-wide/from16 v44, v42

    .line 84
    move-wide/from16 v48, v44

    .line 86
    move-wide/from16 v27, v18

    .line 88
    move-wide/from16 v46, v27

    .line 90
    move-wide/from16 v54, v46

    .line 92
    move-wide/from16 v58, v54

    .line 94
    move-wide/from16 v62, v58

    .line 96
    move-wide/from16 v67, v62

    .line 98
    move-wide/from16 v71, v67

    .line 100
    move-wide/from16 v74, v71

    .line 102
    move-wide/from16 v56, v20

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v24, 0x0

    .line 109
    const/16 v25, 0x0

    .line 111
    const/16 v26, 0x0

    .line 113
    const/16 v29, 0x0

    .line 115
    const/16 v33, 0x0

    .line 117
    const/16 v37, 0x0

    .line 119
    const/16 v50, 0x0

    .line 121
    const/16 v51, 0x0

    .line 123
    const/16 v52, 0x0

    .line 125
    const/16 v53, 0x0

    .line 127
    const/16 v66, 0x0

    .line 129
    const/16 v69, 0x0

    .line 131
    const/16 v70, 0x0

    .line 133
    move-wide/from16 v19, v48

    .line 135
    move-wide/from16 v16, v74

    .line 137
    move-wide/from16 v21, v56

    .line 139
    const/16 v18, 0x1

    .line 141
    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/support/v4/media/session/y;->N()Z

    .line 144
    move-result v30

    .line 145
    if-eqz v30, :cond_50

    .line 147
    invoke-virtual/range {p2 .. p2}, Landroid/support/v4/media/session/y;->R()Ljava/lang/String;

    .line 150
    move-result-object v12

    .line 151
    const-string v13, "#EXT"

    .line 153
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_1

    .line 159
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    :cond_1
    const-string v13, "#EXT-X-PLAYLIST-TYPE"

    .line 164
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_3

    .line 170
    sget-object v13, LT3/p;->q:Ljava/util/regex/Pattern;

    .line 172
    invoke-static {v12, v13, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 175
    move-result-object v12

    .line 176
    const-string v13, "VOD"

    .line 178
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_2

    .line 184
    const/4 v15, 0x1

    .line 185
    goto :goto_0

    .line 186
    :cond_2
    const-string v13, "EVENT"

    .line 188
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_0

    .line 194
    const/4 v12, 0x2

    .line 195
    move v15, v12

    .line 196
    goto :goto_0

    .line 197
    :cond_3
    const-string v13, "#EXT-X-I-FRAMES-ONLY"

    .line 199
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_4

    .line 205
    const/16 v69, 0x1

    .line 207
    goto :goto_0

    .line 208
    :cond_4
    const-string v13, "#EXT-X-START"

    .line 210
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 213
    move-result v13

    .line 214
    const-wide v31, 0x412e848000000000L    # 1000000.0

    .line 219
    if-eqz v13, :cond_5

    .line 221
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 223
    sget-object v13, LT3/p;->C:Ljava/util/regex/Pattern;

    .line 225
    invoke-static {v12, v13, v2}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 232
    move-result-wide v34

    .line 233
    move-object v13, v8

    .line 234
    move-object/from16 v77, v9

    .line 236
    mul-double v8, v34, v31

    .line 238
    double-to-long v8, v8

    .line 239
    sget-object v2, LT3/p;->w0:Ljava/util/regex/Pattern;

    .line 241
    invoke-static {v12, v2}, LT3/p;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 244
    move-result v2

    .line 245
    move-wide/from16 v42, v8

    .line 247
    :goto_1
    move-object v8, v13

    .line 248
    move-object/from16 v9, v77

    .line 250
    goto :goto_0

    .line 251
    :cond_5
    move-object v13, v8

    .line 252
    move-object/from16 v77, v9

    .line 254
    const-string v8, "#EXT-X-SERVER-CONTROL"

    .line 256
    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_9

    .line 262
    sget-object v8, LT3/p;->r:Ljava/util/regex/Pattern;

    .line 264
    invoke-static {v12, v8}, LT3/p;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    .line 267
    move-result-wide v8

    .line 268
    const-wide/high16 v34, -0x3c20000000000000L    # -9.223372036854776E18

    .line 270
    cmpl-double v30, v8, v34

    .line 272
    if-nez v30, :cond_6

    .line 274
    move-wide/from16 v78, v44

    .line 276
    goto :goto_2

    .line 277
    :cond_6
    mul-double v8, v8, v31

    .line 279
    double-to-long v8, v8

    .line 280
    move-wide/from16 v78, v8

    .line 282
    :goto_2
    sget-object v8, LT3/p;->s:Ljava/util/regex/Pattern;

    .line 284
    invoke-static {v12, v8}, LT3/p;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 287
    move-result v80

    .line 288
    sget-object v8, LT3/p;->u:Ljava/util/regex/Pattern;

    .line 290
    invoke-static {v12, v8}, LT3/p;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    .line 293
    move-result-wide v8

    .line 294
    cmpl-double v30, v8, v34

    .line 296
    if-nez v30, :cond_7

    .line 298
    move-wide/from16 v81, v44

    .line 300
    goto :goto_3

    .line 301
    :cond_7
    mul-double v8, v8, v31

    .line 303
    double-to-long v8, v8

    .line 304
    move-wide/from16 v81, v8

    .line 306
    :goto_3
    sget-object v8, LT3/p;->v:Ljava/util/regex/Pattern;

    .line 308
    invoke-static {v12, v8}, LT3/p;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)D

    .line 311
    move-result-wide v8

    .line 312
    cmpl-double v30, v8, v34

    .line 314
    if-nez v30, :cond_8

    .line 316
    move-wide/from16 v83, v44

    .line 318
    goto :goto_4

    .line 319
    :cond_8
    mul-double v8, v8, v31

    .line 321
    double-to-long v8, v8

    .line 322
    move-wide/from16 v83, v8

    .line 324
    :goto_4
    sget-object v8, LT3/p;->w:Ljava/util/regex/Pattern;

    .line 326
    invoke-static {v12, v8}, LT3/p;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 329
    move-result v85

    .line 330
    new-instance v77, LT3/i;

    .line 332
    invoke-direct/range {v77 .. v85}, LT3/i;-><init>(JZJJZ)V

    .line 335
    goto :goto_1

    .line 336
    :cond_9
    const-string v8, "#EXT-X-PART-INF"

    .line 338
    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_a

    .line 344
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 346
    sget-object v9, LT3/p;->o:Ljava/util/regex/Pattern;

    .line 348
    invoke-static {v12, v9, v8}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 351
    move-result-object v8

    .line 352
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 355
    move-result-wide v8

    .line 356
    mul-double v8, v8, v31

    .line 358
    double-to-long v8, v8

    .line 359
    move-wide/from16 v48, v8

    .line 361
    goto :goto_1

    .line 362
    :cond_a
    const-string v8, "#EXT-X-MAP"

    .line 364
    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 367
    move-result v8

    .line 368
    sget-object v9, LT3/p;->X:Ljava/util/regex/Pattern;

    .line 370
    move/from16 v78, v2

    .line 372
    const-string v2, "@"

    .line 374
    move/from16 v34, v8

    .line 376
    sget-object v8, LT3/p;->i0:Ljava/util/regex/Pattern;

    .line 378
    if-eqz v34, :cond_10

    .line 380
    invoke-static {v12, v8, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 383
    move-result-object v31

    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-static {v12, v9, v8, v3}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 388
    move-result-object v9

    .line 389
    if-eqz v9, :cond_b

    .line 391
    sget v8, Ll4/y;->a:I

    .line 393
    const/4 v8, -0x1

    .line 394
    invoke-virtual {v9, v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    aget-object v8, v2, v51

    .line 400
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 403
    move-result-wide v56

    .line 404
    array-length v8, v2

    .line 405
    const/4 v9, 0x1

    .line 406
    if-le v8, v9, :cond_b

    .line 408
    aget-object v2, v2, v9

    .line 410
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 413
    move-result-wide v62

    .line 414
    :cond_b
    move-wide/from16 v34, v56

    .line 416
    cmp-long v2, v34, v21

    .line 418
    if-nez v2, :cond_c

    .line 420
    move-wide/from16 v62, v46

    .line 422
    :cond_c
    if-eqz v33, :cond_e

    .line 424
    if-eqz v37, :cond_d

    .line 426
    goto :goto_5

    .line 427
    :cond_d
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    .line 429
    const/4 v8, 0x0

    .line 430
    invoke-static {v0, v8}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 433
    move-result-object v0

    .line 434
    throw v0

    .line 435
    :cond_e
    :goto_5
    new-instance v30, LT3/g;

    .line 437
    move-object/from16 v36, v33

    .line 439
    move-wide/from16 v32, v62

    .line 441
    invoke-direct/range {v30 .. v37}, LT3/g;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 444
    move-object/from16 v33, v36

    .line 446
    move-object/from16 v79, v37

    .line 448
    if-eqz v2, :cond_f

    .line 450
    add-long v62, v62, v34

    .line 452
    :cond_f
    move-object v8, v13

    .line 453
    move-wide/from16 v56, v21

    .line 455
    move-object/from16 v25, v30

    .line 457
    move-object/from16 v9, v77

    .line 459
    move/from16 v2, v78

    .line 461
    move-object/from16 v37, v79

    .line 463
    goto/16 :goto_0

    .line 465
    :cond_10
    move-object/from16 v80, v13

    .line 467
    move-object/from16 v79, v37

    .line 469
    const-string v13, "#EXT-X-TARGETDURATION"

    .line 471
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 474
    move-result v13

    .line 475
    move-object/from16 v82, v6

    .line 477
    move-object/from16 v81, v7

    .line 479
    const-wide/32 v6, 0xf4240

    .line 482
    if-eqz v13, :cond_11

    .line 484
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 486
    sget-object v8, LT3/p;->m:Ljava/util/regex/Pattern;

    .line 488
    invoke-static {v12, v8, v2}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 495
    move-result v2

    .line 496
    int-to-long v8, v2

    .line 497
    mul-long v19, v8, v6

    .line 499
    :goto_6
    move-object/from16 v9, v77

    .line 501
    move/from16 v2, v78

    .line 503
    move-object/from16 v37, v79

    .line 505
    :goto_7
    move-object/from16 v8, v80

    .line 507
    move-object/from16 v7, v81

    .line 509
    move-object/from16 v6, v82

    .line 511
    goto/16 :goto_0

    .line 513
    :cond_11
    const-string v13, "#EXT-X-MEDIA-SEQUENCE"

    .line 515
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 518
    move-result v13

    .line 519
    if-eqz v13, :cond_12

    .line 521
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 523
    sget-object v6, LT3/p;->x:Ljava/util/regex/Pattern;

    .line 525
    invoke-static {v12, v6, v2}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 532
    move-result-wide v58

    .line 533
    move-wide/from16 v16, v58

    .line 535
    goto :goto_6

    .line 536
    :cond_12
    const-string v13, "#EXT-X-VERSION"

    .line 538
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 541
    move-result v13

    .line 542
    if-eqz v13, :cond_13

    .line 544
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 546
    sget-object v6, LT3/p;->p:Ljava/util/regex/Pattern;

    .line 548
    invoke-static {v12, v6, v2}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 551
    move-result-object v2

    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 555
    move-result v18

    .line 556
    goto :goto_6

    .line 557
    :cond_13
    const-string v13, "#EXT-X-DEFINE"

    .line 559
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 562
    move-result v13

    .line 563
    if-eqz v13, :cond_16

    .line 565
    sget-object v2, LT3/p;->y0:Ljava/util/regex/Pattern;

    .line 567
    const/4 v8, 0x0

    .line 568
    invoke-static {v12, v2, v8, v3}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 571
    move-result-object v2

    .line 572
    if-eqz v2, :cond_14

    .line 574
    iget-object v6, v0, LT3/m;->l:Ljava/util/Map;

    .line 576
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Ljava/lang/String;

    .line 582
    if-eqz v6, :cond_15

    .line 584
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    goto :goto_8

    .line 588
    :cond_14
    sget-object v2, LT3/p;->n0:Ljava/util/regex/Pattern;

    .line 590
    invoke-static {v12, v2, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 593
    move-result-object v2

    .line 594
    sget-object v6, LT3/p;->x0:Ljava/util/regex/Pattern;

    .line 596
    invoke-static {v12, v6, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 599
    move-result-object v6

    .line 600
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    :cond_15
    :goto_8
    move-object/from16 v6, v25

    .line 605
    move-wide/from16 v30, v27

    .line 607
    move-object/from16 v34, v33

    .line 609
    move-wide/from16 v38, v56

    .line 611
    move-object/from16 v13, v66

    .line 613
    :goto_9
    move/from16 v40, v70

    .line 615
    move-object/from16 v27, v73

    .line 617
    move-object/from16 v0, v81

    .line 619
    :goto_a
    move-object/from16 v7, v82

    .line 621
    goto/16 :goto_2a

    .line 623
    :cond_16
    const-string v13, "#EXTINF"

    .line 625
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 628
    move-result v13

    .line 629
    if-eqz v13, :cond_17

    .line 631
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 633
    sget-object v8, LT3/p;->y:Ljava/util/regex/Pattern;

    .line 635
    invoke-static {v12, v8, v2}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 638
    move-result-object v2

    .line 639
    new-instance v8, Ljava/math/BigDecimal;

    .line 641
    invoke-direct {v8, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 644
    new-instance v2, Ljava/math/BigDecimal;

    .line 646
    invoke-direct {v2, v6, v7}, Ljava/math/BigDecimal;-><init>(J)V

    .line 649
    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValue()J

    .line 656
    move-result-wide v71

    .line 657
    sget-object v2, LT3/p;->z:Ljava/util/regex/Pattern;

    .line 659
    invoke-static {v12, v2, v14, v3}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 662
    move-result-object v73

    .line 663
    goto/16 :goto_6

    .line 665
    :cond_17
    const-string v6, "#EXT-X-SKIP"

    .line 667
    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 670
    move-result v6

    .line 671
    const-wide/16 v34, 0x1

    .line 673
    if-eqz v6, :cond_20

    .line 675
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 677
    sget-object v6, LT3/p;->t:Ljava/util/regex/Pattern;

    .line 679
    invoke-static {v12, v6, v2}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 682
    move-result-object v2

    .line 683
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 686
    move-result v2

    .line 687
    if-eqz v1, :cond_18

    .line 689
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 692
    move-result v6

    .line 693
    if-eqz v6, :cond_18

    .line 695
    const/4 v6, 0x1

    .line 696
    goto :goto_b

    .line 697
    :cond_18
    move/from16 v6, v51

    .line 699
    :goto_b
    invoke-static {v6}, Ll4/a;->m(Z)V

    .line 702
    sget v6, Ll4/y;->a:I

    .line 704
    iget-wide v6, v1, LT3/j;->k:J

    .line 706
    sub-long v6, v16, v6

    .line 708
    long-to-int v6, v6

    .line 709
    add-int/2addr v2, v6

    .line 710
    if-ltz v6, :cond_1f

    .line 712
    iget-object v7, v1, LT3/j;->r:LP5/F;

    .line 714
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 717
    move-result v8

    .line 718
    if-gt v2, v8, :cond_1f

    .line 720
    move-wide/from16 v90, v67

    .line 722
    move-object/from16 v37, v79

    .line 724
    :goto_c
    if-ge v6, v2, :cond_1e

    .line 726
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    move-result-object v8

    .line 730
    check-cast v8, LT3/g;

    .line 732
    iget-wide v12, v1, LT3/j;->k:J

    .line 734
    cmp-long v9, v16, v12

    .line 736
    if-eqz v9, :cond_1a

    .line 738
    iget v9, v1, LT3/j;->j:I

    .line 740
    sub-int v9, v9, v53

    .line 742
    iget v12, v8, LT3/h;->d:I

    .line 744
    add-int v97, v9, v12

    .line 746
    new-instance v9, Ljava/util/ArrayList;

    .line 748
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 751
    move/from16 v12, v51

    .line 753
    move-wide/from16 v98, v90

    .line 755
    :goto_d
    iget-object v13, v8, LT3/g;->m:LP5/F;

    .line 757
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 760
    move-result v0

    .line 761
    if-ge v12, v0, :cond_19

    .line 763
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    move-result-object v0

    .line 767
    check-cast v0, LT3/e;

    .line 769
    new-instance v92, LT3/e;

    .line 771
    iget-boolean v13, v0, LT3/e;->l:Z

    .line 773
    move/from16 v30, v2

    .line 775
    iget-wide v1, v0, LT3/h;->j:J

    .line 777
    move-wide/from16 v105, v1

    .line 779
    iget-boolean v1, v0, LT3/h;->k:Z

    .line 781
    iget-object v2, v0, LT3/h;->a:Ljava/lang/String;

    .line 783
    move/from16 v107, v1

    .line 785
    iget-object v1, v0, LT3/h;->b:LT3/g;

    .line 787
    move-object/from16 v94, v1

    .line 789
    move-object/from16 v93, v2

    .line 791
    iget-wide v1, v0, LT3/h;->c:J

    .line 793
    move-wide/from16 v95, v1

    .line 795
    iget-object v1, v0, LT3/h;->f:Ln3/g;

    .line 797
    iget-object v2, v0, LT3/h;->g:Ljava/lang/String;

    .line 799
    move-object/from16 v100, v1

    .line 801
    iget-object v1, v0, LT3/h;->h:Ljava/lang/String;

    .line 803
    move-object/from16 v102, v1

    .line 805
    move-object/from16 v101, v2

    .line 807
    iget-wide v1, v0, LT3/h;->i:J

    .line 809
    move-wide/from16 v103, v1

    .line 811
    iget-boolean v1, v0, LT3/e;->m:Z

    .line 813
    move/from16 v109, v1

    .line 815
    move/from16 v108, v13

    .line 817
    invoke-direct/range {v92 .. v109}, LT3/e;-><init>(Ljava/lang/String;LT3/g;JIJLn3/g;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 820
    move-object/from16 v1, v92

    .line 822
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    iget-wide v0, v0, LT3/h;->c:J

    .line 827
    add-long v98, v98, v0

    .line 829
    const/16 v76, 0x1

    .line 831
    add-int/lit8 v12, v12, 0x1

    .line 833
    move-object/from16 v0, p0

    .line 835
    move-object/from16 v1, p1

    .line 837
    move/from16 v2, v30

    .line 839
    goto :goto_d

    .line 840
    :cond_19
    move/from16 v30, v2

    .line 842
    new-instance v83, LT3/g;

    .line 844
    iget-wide v0, v8, LT3/h;->j:J

    .line 846
    iget-boolean v2, v8, LT3/h;->k:Z

    .line 848
    iget-object v12, v8, LT3/h;->a:Ljava/lang/String;

    .line 850
    iget-object v13, v8, LT3/h;->b:LT3/g;

    .line 852
    move-wide/from16 v24, v0

    .line 854
    iget-object v0, v8, LT3/g;->l:Ljava/lang/String;

    .line 856
    move-object/from16 v86, v0

    .line 858
    iget-wide v0, v8, LT3/h;->c:J

    .line 860
    move-wide/from16 v87, v0

    .line 862
    iget-object v0, v8, LT3/h;->f:Ln3/g;

    .line 864
    iget-object v1, v8, LT3/h;->g:Ljava/lang/String;

    .line 866
    move-object/from16 v92, v0

    .line 868
    iget-object v0, v8, LT3/h;->h:Ljava/lang/String;

    .line 870
    move-object/from16 v94, v0

    .line 872
    move-object/from16 v93, v1

    .line 874
    iget-wide v0, v8, LT3/h;->i:J

    .line 876
    move-wide/from16 v95, v0

    .line 878
    move/from16 v99, v2

    .line 880
    move-object/from16 v100, v9

    .line 882
    move-object/from16 v84, v12

    .line 884
    move-object/from16 v85, v13

    .line 886
    move/from16 v89, v97

    .line 888
    move-wide/from16 v97, v24

    .line 890
    invoke-direct/range {v83 .. v100}, LT3/g;-><init>(Ljava/lang/String;LT3/g;Ljava/lang/String;JIJLn3/g;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    .line 893
    move-object/from16 v8, v83

    .line 895
    goto :goto_e

    .line 896
    :cond_1a
    move/from16 v30, v2

    .line 898
    :goto_e
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    iget-wide v0, v8, LT3/h;->c:J

    .line 903
    add-long v90, v90, v0

    .line 905
    iget-wide v0, v8, LT3/h;->j:J

    .line 907
    cmp-long v2, v0, v21

    .line 909
    if-eqz v2, :cond_1b

    .line 911
    iget-wide v12, v8, LT3/h;->i:J

    .line 913
    add-long v62, v12, v0

    .line 915
    :cond_1b
    iget-object v0, v8, LT3/h;->h:Ljava/lang/String;

    .line 917
    if-eqz v0, :cond_1c

    .line 919
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 926
    move-result v1

    .line 927
    if-nez v1, :cond_1d

    .line 929
    :cond_1c
    move-object/from16 v37, v0

    .line 931
    :cond_1d
    add-long v58, v58, v34

    .line 933
    const/16 v76, 0x1

    .line 935
    add-int/lit8 v6, v6, 0x1

    .line 937
    iget v0, v8, LT3/h;->d:I

    .line 939
    iget-object v1, v8, LT3/h;->b:LT3/g;

    .line 941
    iget-object v2, v8, LT3/h;->f:Ln3/g;

    .line 943
    iget-object v8, v8, LT3/h;->g:Ljava/lang/String;

    .line 945
    move/from16 v29, v0

    .line 947
    move-object/from16 v25, v1

    .line 949
    move-object/from16 v24, v2

    .line 951
    move-object/from16 v33, v8

    .line 953
    move/from16 v2, v30

    .line 955
    move-wide/from16 v27, v90

    .line 957
    move-object/from16 v0, p0

    .line 959
    move-object/from16 v1, p1

    .line 961
    goto/16 :goto_c

    .line 963
    :cond_1e
    move-object/from16 v0, p0

    .line 965
    move-object/from16 v1, p1

    .line 967
    move-object/from16 v9, v77

    .line 969
    move/from16 v2, v78

    .line 971
    move-object/from16 v8, v80

    .line 973
    move-object/from16 v7, v81

    .line 975
    move-object/from16 v6, v82

    .line 977
    move-wide/from16 v67, v90

    .line 979
    goto/16 :goto_0

    .line 981
    :cond_1f
    new-instance v0, LT3/o;

    .line 983
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 986
    throw v0

    .line 987
    :cond_20
    const-string v0, "#EXT-X-KEY"

    .line 989
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_27

    .line 995
    sget-object v0, LT3/p;->f0:Ljava/util/regex/Pattern;

    .line 997
    invoke-static {v12, v0, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1000
    move-result-object v0

    .line 1001
    sget-object v1, LT3/p;->g0:Ljava/util/regex/Pattern;

    .line 1003
    const-string v2, "identity"

    .line 1005
    invoke-static {v12, v1, v2, v3}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1008
    move-result-object v1

    .line 1009
    const-string v6, "NONE"

    .line 1011
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    move-result v6

    .line 1015
    if-eqz v6, :cond_21

    .line 1017
    invoke-virtual {v10}, Ljava/util/TreeMap;->clear()V

    .line 1020
    const/16 v24, 0x0

    .line 1022
    const/16 v33, 0x0

    .line 1024
    const/16 v37, 0x0

    .line 1026
    goto :goto_13

    .line 1027
    :cond_21
    sget-object v6, LT3/p;->j0:Ljava/util/regex/Pattern;

    .line 1029
    const/4 v7, 0x0

    .line 1030
    invoke-static {v12, v6, v7, v3}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1033
    move-result-object v6

    .line 1034
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_23

    .line 1040
    const-string v1, "AES-128"

    .line 1042
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_22

    .line 1048
    invoke-static {v12, v8, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1051
    move-result-object v0

    .line 1052
    move-object/from16 v33, v0

    .line 1054
    move-object/from16 v37, v6

    .line 1056
    goto :goto_13

    .line 1057
    :cond_22
    move-object/from16 v37, v6

    .line 1059
    :goto_f
    const/16 v33, 0x0

    .line 1061
    goto :goto_13

    .line 1062
    :cond_23
    move-object/from16 v13, v66

    .line 1064
    if-nez v13, :cond_26

    .line 1066
    const-string v2, "SAMPLE-AES-CENC"

    .line 1068
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    move-result v2

    .line 1072
    if-nez v2, :cond_25

    .line 1074
    const-string v2, "SAMPLE-AES-CTR"

    .line 1076
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    move-result v0

    .line 1080
    if-eqz v0, :cond_24

    .line 1082
    goto :goto_11

    .line 1083
    :cond_24
    const-string v0, "cbcs"

    .line 1085
    :goto_10
    move-object/from16 v66, v0

    .line 1087
    goto :goto_12

    .line 1088
    :cond_25
    :goto_11
    const-string v0, "cenc"

    .line 1090
    goto :goto_10

    .line 1091
    :cond_26
    move-object/from16 v66, v13

    .line 1093
    :goto_12
    invoke-static {v12, v1, v3}, LT3/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ln3/f;

    .line 1096
    move-result-object v0

    .line 1097
    if-eqz v0, :cond_22

    .line 1099
    invoke-virtual {v10, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    move-object/from16 v37, v6

    .line 1104
    const/16 v24, 0x0

    .line 1106
    goto :goto_f

    .line 1107
    :goto_13
    move-object/from16 v0, p0

    .line 1109
    move-object/from16 v1, p1

    .line 1111
    move-object/from16 v9, v77

    .line 1113
    move/from16 v2, v78

    .line 1115
    goto/16 :goto_7

    .line 1117
    :cond_27
    move-object/from16 v13, v66

    .line 1119
    const-string v0, "#EXT-X-BYTERANGE"

    .line 1121
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_29

    .line 1127
    sget-object v0, LT3/p;->D:Ljava/util/regex/Pattern;

    .line 1129
    invoke-static {v12, v0, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1132
    move-result-object v0

    .line 1133
    sget v1, Ll4/y;->a:I

    .line 1135
    const/4 v8, -0x1

    .line 1136
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1139
    move-result-object v0

    .line 1140
    aget-object v1, v0, v51

    .line 1142
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1145
    move-result-wide v56

    .line 1146
    array-length v1, v0

    .line 1147
    const/4 v6, 0x1

    .line 1148
    if-le v1, v6, :cond_28

    .line 1150
    aget-object v0, v0, v6

    .line 1152
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1155
    move-result-wide v0

    .line 1156
    move-wide/from16 v62, v0

    .line 1158
    :cond_28
    :goto_14
    move-object/from16 v0, p0

    .line 1160
    move-object/from16 v1, p1

    .line 1162
    :goto_15
    move-object/from16 v66, v13

    .line 1164
    goto/16 :goto_6

    .line 1166
    :cond_29
    const/4 v6, 0x1

    .line 1167
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 1169
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1172
    move-result v0

    .line 1173
    const/16 v1, 0x3a

    .line 1175
    if-eqz v0, :cond_2a

    .line 1177
    invoke-virtual {v12, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1180
    move-result v0

    .line 1181
    add-int/2addr v0, v6

    .line 1182
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1185
    move-result-object v0

    .line 1186
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1189
    move-result v53

    .line 1190
    move-object/from16 v0, p0

    .line 1192
    move-object/from16 v1, p1

    .line 1194
    move/from16 v52, v6

    .line 1196
    goto :goto_15

    .line 1197
    :cond_2a
    const-string v0, "#EXT-X-DISCONTINUITY"

    .line 1199
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    move-result v0

    .line 1203
    if-eqz v0, :cond_2b

    .line 1205
    add-int/lit8 v29, v29, 0x1

    .line 1207
    goto :goto_14

    .line 1208
    :cond_2b
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    .line 1210
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_2d

    .line 1216
    cmp-long v0, v54, v46

    .line 1218
    if-nez v0, :cond_2c

    .line 1220
    invoke-virtual {v12, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1223
    move-result v0

    .line 1224
    add-int/2addr v0, v6

    .line 1225
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1228
    move-result-object v0

    .line 1229
    invoke-static {v0}, Ll4/y;->K(Ljava/lang/String;)J

    .line 1232
    move-result-wide v0

    .line 1233
    invoke-static {v0, v1}, Ll4/y;->H(J)J

    .line 1236
    move-result-wide v0

    .line 1237
    sub-long v54, v0, v67

    .line 1239
    goto :goto_14

    .line 1240
    :cond_2c
    move-object/from16 v6, v25

    .line 1242
    move-wide/from16 v30, v27

    .line 1244
    move-object/from16 v34, v33

    .line 1246
    move-wide/from16 v38, v56

    .line 1248
    goto/16 :goto_9

    .line 1250
    :cond_2d
    const-string v0, "#EXT-X-GAP"

    .line 1252
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    move-result v0

    .line 1256
    if-eqz v0, :cond_2e

    .line 1258
    move-object/from16 v0, p0

    .line 1260
    move-object/from16 v1, p1

    .line 1262
    move-object/from16 v66, v13

    .line 1264
    move-object/from16 v9, v77

    .line 1266
    move/from16 v2, v78

    .line 1268
    move-object/from16 v37, v79

    .line 1270
    move-object/from16 v8, v80

    .line 1272
    move-object/from16 v7, v81

    .line 1274
    move-object/from16 v6, v82

    .line 1276
    const/16 v70, 0x1

    .line 1278
    goto/16 :goto_0

    .line 1280
    :cond_2e
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 1282
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1285
    move-result v0

    .line 1286
    if-eqz v0, :cond_2f

    .line 1288
    move-object/from16 v0, p0

    .line 1290
    move-object/from16 v1, p1

    .line 1292
    move-object/from16 v66, v13

    .line 1294
    move-object/from16 v9, v77

    .line 1296
    move/from16 v2, v78

    .line 1298
    move-object/from16 v37, v79

    .line 1300
    move-object/from16 v8, v80

    .line 1302
    move-object/from16 v7, v81

    .line 1304
    move-object/from16 v6, v82

    .line 1306
    const/16 v23, 0x1

    .line 1308
    goto/16 :goto_0

    .line 1310
    :cond_2f
    const-string v0, "#EXT-X-ENDLIST"

    .line 1312
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_30

    .line 1318
    move-object/from16 v0, p0

    .line 1320
    move-object/from16 v1, p1

    .line 1322
    move-object/from16 v66, v13

    .line 1324
    move-object/from16 v9, v77

    .line 1326
    move/from16 v2, v78

    .line 1328
    move-object/from16 v37, v79

    .line 1330
    move-object/from16 v8, v80

    .line 1332
    move-object/from16 v7, v81

    .line 1334
    move-object/from16 v6, v82

    .line 1336
    const/16 v50, 0x1

    .line 1338
    goto/16 :goto_0

    .line 1340
    :cond_30
    const-string v0, "#EXT-X-RENDITION-REPORT"

    .line 1342
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1345
    move-result v0

    .line 1346
    if-eqz v0, :cond_32

    .line 1348
    sget-object v0, LT3/p;->A:Ljava/util/regex/Pattern;

    .line 1350
    invoke-static {v12, v0}, LT3/p;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    .line 1353
    move-result-wide v0

    .line 1354
    sget-object v2, LT3/p;->B:Ljava/util/regex/Pattern;

    .line 1356
    invoke-virtual {v2, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1359
    move-result-object v2

    .line 1360
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 1363
    move-result v6

    .line 1364
    if-eqz v6, :cond_31

    .line 1366
    const/4 v6, 0x1

    .line 1367
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1370
    move-result-object v2

    .line 1371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1377
    move-result v2

    .line 1378
    goto :goto_16

    .line 1379
    :cond_31
    const/4 v2, -0x1

    .line 1380
    :goto_16
    invoke-static {v12, v8, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1383
    move-result-object v6

    .line 1384
    move-object/from16 v7, p3

    .line 1386
    invoke-static {v7, v6}, Ll4/a;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    move-result-object v6

    .line 1390
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1393
    move-result-object v6

    .line 1394
    new-instance v8, LT3/f;

    .line 1396
    invoke-direct {v8, v2, v0, v1, v6}, LT3/f;-><init>(IJLandroid/net/Uri;)V

    .line 1399
    move-object/from16 v0, v81

    .line 1401
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    :goto_17
    move-object/from16 v6, v25

    .line 1406
    move-wide/from16 v30, v27

    .line 1408
    move-object/from16 v34, v33

    .line 1410
    move-wide/from16 v38, v56

    .line 1412
    move/from16 v40, v70

    .line 1414
    move-object/from16 v27, v73

    .line 1416
    goto/16 :goto_a

    .line 1418
    :cond_32
    move-object/from16 v7, p3

    .line 1420
    move-object/from16 v0, v81

    .line 1422
    const-string v1, "#EXT-X-PRELOAD-HINT"

    .line 1424
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1427
    move-result v1

    .line 1428
    if-eqz v1, :cond_3c

    .line 1430
    if-eqz v11, :cond_33

    .line 1432
    :goto_18
    goto :goto_17

    .line 1433
    :cond_33
    sget-object v1, LT3/p;->l0:Ljava/util/regex/Pattern;

    .line 1435
    invoke-static {v12, v1, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1438
    move-result-object v1

    .line 1439
    const-string v2, "PART"

    .line 1441
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1444
    move-result v1

    .line 1445
    if-nez v1, :cond_34

    .line 1447
    goto :goto_18

    .line 1448
    :cond_34
    move-object/from16 v1, v26

    .line 1450
    move-object/from16 v26, v25

    .line 1452
    invoke-static {v12, v8, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1455
    move-result-object v25

    .line 1456
    sget-object v2, LT3/p;->Y:Ljava/util/regex/Pattern;

    .line 1458
    invoke-static {v12, v2}, LT3/p;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    .line 1461
    move-result-wide v8

    .line 1462
    sget-object v2, LT3/p;->Z:Ljava/util/regex/Pattern;

    .line 1464
    invoke-static {v12, v2}, LT3/p;->h(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    .line 1467
    move-result-wide v37

    .line 1468
    if-nez v33, :cond_35

    .line 1470
    const/16 v34, 0x0

    .line 1472
    goto :goto_19

    .line 1473
    :cond_35
    if-eqz v79, :cond_36

    .line 1475
    move-object/from16 v34, v79

    .line 1477
    goto :goto_19

    .line 1478
    :cond_36
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1481
    move-result-object v2

    .line 1482
    move-object/from16 v34, v2

    .line 1484
    :goto_19
    if-nez v24, :cond_38

    .line 1486
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1489
    move-result v2

    .line 1490
    if-nez v2, :cond_38

    .line 1492
    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 1495
    move-result-object v2

    .line 1496
    move/from16 v6, v51

    .line 1498
    new-array v12, v6, [Ln3/f;

    .line 1500
    invoke-interface {v2, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1503
    move-result-object v2

    .line 1504
    check-cast v2, [Ln3/f;

    .line 1506
    new-instance v6, Ln3/g;

    .line 1508
    const/4 v12, 0x1

    .line 1509
    invoke-direct {v6, v13, v12, v2}, Ln3/g;-><init>(Ljava/lang/String;Z[Ln3/f;)V

    .line 1512
    if-nez v1, :cond_37

    .line 1514
    invoke-static {v13, v2}, LT3/p;->b(Ljava/lang/String;[Ln3/f;)Ln3/g;

    .line 1517
    move-result-object v1

    .line 1518
    :cond_37
    move-object/from16 v32, v6

    .line 1520
    goto :goto_1a

    .line 1521
    :cond_38
    move-object/from16 v32, v24

    .line 1523
    :goto_1a
    cmp-long v2, v8, v21

    .line 1525
    if-eqz v2, :cond_39

    .line 1527
    cmp-long v6, v37, v21

    .line 1529
    if-eqz v6, :cond_3b

    .line 1531
    :cond_39
    new-instance v24, LT3/e;

    .line 1533
    if-eqz v2, :cond_3a

    .line 1535
    move-wide/from16 v35, v8

    .line 1537
    :goto_1b
    move-wide/from16 v30, v27

    .line 1539
    goto :goto_1c

    .line 1540
    :cond_3a
    move-wide/from16 v35, v46

    .line 1542
    goto :goto_1b

    .line 1543
    :goto_1c
    const-wide/16 v27, 0x0

    .line 1545
    const/16 v39, 0x0

    .line 1547
    const/16 v40, 0x0

    .line 1549
    const/16 v41, 0x1

    .line 1551
    invoke-direct/range {v24 .. v41}, LT3/e;-><init>(Ljava/lang/String;LT3/g;JIJLn3/g;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 1554
    move-wide/from16 v27, v30

    .line 1556
    move-object/from16 v11, v24

    .line 1558
    :cond_3b
    move-object v7, v0

    .line 1559
    move-object/from16 v66, v13

    .line 1561
    move-object/from16 v25, v26

    .line 1563
    move-object/from16 v24, v32

    .line 1565
    move-object/from16 v9, v77

    .line 1567
    move/from16 v2, v78

    .line 1569
    move-object/from16 v37, v79

    .line 1571
    move-object/from16 v8, v80

    .line 1573
    move-object/from16 v6, v82

    .line 1575
    const/16 v51, 0x0

    .line 1577
    move-object/from16 v0, p0

    .line 1579
    move-object/from16 v26, v1

    .line 1581
    move-object/from16 v1, p1

    .line 1583
    goto/16 :goto_0

    .line 1585
    :cond_3c
    move-object/from16 v1, v26

    .line 1587
    move-object/from16 v26, v25

    .line 1589
    const-string v6, "#EXT-X-PART"

    .line 1591
    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1594
    move-result v6

    .line 1595
    if-eqz v6, :cond_46

    .line 1597
    if-nez v33, :cond_3d

    .line 1599
    const/16 v34, 0x0

    .line 1601
    goto :goto_1d

    .line 1602
    :cond_3d
    if-eqz v79, :cond_3e

    .line 1604
    move-object/from16 v34, v79

    .line 1606
    goto :goto_1d

    .line 1607
    :cond_3e
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1610
    move-result-object v37

    .line 1611
    move-object/from16 v34, v37

    .line 1613
    :goto_1d
    invoke-static {v12, v8, v3}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1616
    move-result-object v25

    .line 1617
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1619
    sget-object v8, LT3/p;->n:Ljava/util/regex/Pattern;

    .line 1621
    invoke-static {v12, v8, v6}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1624
    move-result-object v6

    .line 1625
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1628
    move-result-wide v35

    .line 1629
    mul-double v6, v35, v31

    .line 1631
    double-to-long v6, v6

    .line 1632
    sget-object v8, LT3/p;->u0:Ljava/util/regex/Pattern;

    .line 1634
    invoke-static {v12, v8}, LT3/p;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1637
    move-result v8

    .line 1638
    if-eqz v23, :cond_3f

    .line 1640
    invoke-interface/range {v82 .. v82}, Ljava/util/List;->isEmpty()Z

    .line 1643
    move-result v31

    .line 1644
    if-eqz v31, :cond_3f

    .line 1646
    const/16 v31, 0x1

    .line 1648
    goto :goto_1e

    .line 1649
    :cond_3f
    const/16 v31, 0x0

    .line 1651
    :goto_1e
    or-int v40, v8, v31

    .line 1653
    sget-object v8, LT3/p;->v0:Ljava/util/regex/Pattern;

    .line 1655
    invoke-static {v12, v8}, LT3/p;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 1658
    move-result v39

    .line 1659
    const/4 v8, 0x0

    .line 1660
    invoke-static {v12, v9, v8, v3}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1663
    move-result-object v9

    .line 1664
    if-eqz v9, :cond_41

    .line 1666
    sget v12, Ll4/y;->a:I

    .line 1668
    const/4 v12, -0x1

    .line 1669
    invoke-virtual {v9, v2, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1672
    move-result-object v2

    .line 1673
    const/16 v51, 0x0

    .line 1675
    aget-object v9, v2, v51

    .line 1677
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1680
    move-result-wide v30

    .line 1681
    array-length v9, v2

    .line 1682
    const/4 v12, 0x1

    .line 1683
    if-le v9, v12, :cond_40

    .line 1685
    aget-object v2, v2, v12

    .line 1687
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1690
    move-result-wide v74

    .line 1691
    :cond_40
    move-wide/from16 v37, v30

    .line 1693
    goto :goto_1f

    .line 1694
    :cond_41
    move-wide/from16 v37, v21

    .line 1696
    :goto_1f
    cmp-long v2, v37, v21

    .line 1698
    if-nez v2, :cond_42

    .line 1700
    move-wide/from16 v35, v46

    .line 1702
    goto :goto_20

    .line 1703
    :cond_42
    move-wide/from16 v35, v74

    .line 1705
    :goto_20
    if-nez v24, :cond_44

    .line 1707
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1710
    move-result v9

    .line 1711
    if-nez v9, :cond_44

    .line 1713
    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 1716
    move-result-object v9

    .line 1717
    const/4 v12, 0x0

    .line 1718
    new-array v8, v12, [Ln3/f;

    .line 1720
    invoke-interface {v9, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1723
    move-result-object v8

    .line 1724
    check-cast v8, [Ln3/f;

    .line 1726
    new-instance v9, Ln3/g;

    .line 1728
    const/4 v12, 0x1

    .line 1729
    invoke-direct {v9, v13, v12, v8}, Ln3/g;-><init>(Ljava/lang/String;Z[Ln3/f;)V

    .line 1732
    if-nez v1, :cond_43

    .line 1734
    invoke-static {v13, v8}, LT3/p;->b(Ljava/lang/String;[Ln3/f;)Ln3/g;

    .line 1737
    move-result-object v1

    .line 1738
    :cond_43
    move-object/from16 v32, v9

    .line 1740
    goto :goto_21

    .line 1741
    :cond_44
    move-object/from16 v32, v24

    .line 1743
    :goto_21
    new-instance v24, LT3/e;

    .line 1745
    const/16 v41, 0x0

    .line 1747
    move-wide/from16 v30, v27

    .line 1749
    move-wide/from16 v27, v6

    .line 1751
    invoke-direct/range {v24 .. v41}, LT3/e;-><init>(Ljava/lang/String;LT3/g;JIJLn3/g;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 1754
    move-object/from16 v8, v24

    .line 1756
    move-object/from16 v6, v26

    .line 1758
    move-object/from16 v7, v82

    .line 1760
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1763
    add-long v27, v30, v27

    .line 1765
    if-eqz v2, :cond_45

    .line 1767
    add-long v35, v35, v37

    .line 1769
    :cond_45
    move-wide/from16 v74, v35

    .line 1771
    move-object/from16 v26, v1

    .line 1773
    move-object/from16 v25, v6

    .line 1775
    move-object v6, v7

    .line 1776
    move-object/from16 v66, v13

    .line 1778
    move-object/from16 v24, v32

    .line 1780
    move-object/from16 v9, v77

    .line 1782
    move/from16 v2, v78

    .line 1784
    move-object/from16 v37, v79

    .line 1786
    move-object/from16 v8, v80

    .line 1788
    const/16 v51, 0x0

    .line 1790
    move-object/from16 v1, p1

    .line 1792
    :goto_22
    move-object v7, v0

    .line 1793
    move-object/from16 v0, p0

    .line 1795
    goto/16 :goto_0

    .line 1797
    :cond_46
    move-object/from16 v6, v26

    .line 1799
    move-wide/from16 v30, v27

    .line 1801
    move-object/from16 v7, v82

    .line 1803
    const-string v2, "#"

    .line 1805
    invoke-virtual {v12, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1808
    move-result v2

    .line 1809
    if-nez v2, :cond_4f

    .line 1811
    if-nez v33, :cond_47

    .line 1813
    const/16 v37, 0x0

    .line 1815
    goto :goto_23

    .line 1816
    :cond_47
    if-eqz v79, :cond_48

    .line 1818
    move-object/from16 v37, v79

    .line 1820
    goto :goto_23

    .line 1821
    :cond_48
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1824
    move-result-object v37

    .line 1825
    :goto_23
    add-long v8, v58, v34

    .line 1827
    invoke-static {v12, v3}, LT3/p;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1830
    move-result-object v2

    .line 1831
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1834
    move-result-object v12

    .line 1835
    check-cast v12, LT3/g;

    .line 1837
    cmp-long v66, v56, v21

    .line 1839
    if-nez v66, :cond_49

    .line 1841
    move-object/from16 v25, v12

    .line 1843
    move-wide/from16 v62, v46

    .line 1845
    goto :goto_24

    .line 1846
    :cond_49
    if-eqz v69, :cond_4a

    .line 1848
    if-nez v6, :cond_4a

    .line 1850
    if-nez v12, :cond_4a

    .line 1852
    new-instance v58, LT3/g;

    .line 1854
    const/16 v65, 0x0

    .line 1856
    const-wide/16 v60, 0x0

    .line 1858
    const/16 v64, 0x0

    .line 1860
    move-object/from16 v59, v2

    .line 1862
    invoke-direct/range {v58 .. v65}, LT3/g;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 1865
    move-object/from16 v12, v58

    .line 1867
    invoke-virtual {v4, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1870
    :cond_4a
    move-object/from16 v25, v12

    .line 1872
    :goto_24
    if-nez v24, :cond_4c

    .line 1874
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1877
    move-result v12

    .line 1878
    if-nez v12, :cond_4c

    .line 1880
    invoke-virtual {v10}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 1883
    move-result-object v12

    .line 1884
    move-object/from16 v26, v1

    .line 1886
    move-object/from16 v59, v2

    .line 1888
    const/4 v1, 0x0

    .line 1889
    new-array v2, v1, [Ln3/f;

    .line 1891
    invoke-interface {v12, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1894
    move-result-object v2

    .line 1895
    check-cast v2, [Ln3/f;

    .line 1897
    new-instance v12, Ln3/g;

    .line 1899
    const/4 v1, 0x1

    .line 1900
    invoke-direct {v12, v13, v1, v2}, Ln3/g;-><init>(Ljava/lang/String;Z[Ln3/f;)V

    .line 1903
    if-nez v26, :cond_4b

    .line 1905
    invoke-static {v13, v2}, LT3/p;->b(Ljava/lang/String;[Ln3/f;)Ln3/g;

    .line 1908
    move-result-object v1

    .line 1909
    move-object/from16 v24, v12

    .line 1911
    goto :goto_26

    .line 1912
    :cond_4b
    move-object/from16 v24, v12

    .line 1914
    :goto_25
    move-object/from16 v1, v26

    .line 1916
    goto :goto_26

    .line 1917
    :cond_4c
    move-object/from16 v26, v1

    .line 1919
    move-object/from16 v59, v2

    .line 1921
    goto :goto_25

    .line 1922
    :goto_26
    new-instance v2, LT3/g;

    .line 1924
    if-eqz v6, :cond_4d

    .line 1926
    move-object/from16 v26, v6

    .line 1928
    :goto_27
    move-object/from16 v41, v7

    .line 1930
    move/from16 v30, v29

    .line 1932
    move-object/from16 v34, v33

    .line 1934
    move-object/from16 v35, v37

    .line 1936
    move-wide/from16 v38, v56

    .line 1938
    move-object/from16 v25, v59

    .line 1940
    move-wide/from16 v36, v62

    .line 1942
    move-wide/from16 v31, v67

    .line 1944
    move/from16 v40, v70

    .line 1946
    move-wide/from16 v28, v71

    .line 1948
    move-object/from16 v27, v73

    .line 1950
    move-object/from16 v33, v24

    .line 1952
    move-object/from16 v24, v2

    .line 1954
    goto :goto_28

    .line 1955
    :cond_4d
    move-object/from16 v26, v25

    .line 1957
    goto :goto_27

    .line 1958
    :goto_28
    invoke-direct/range {v24 .. v41}, LT3/g;-><init>(Ljava/lang/String;LT3/g;Ljava/lang/String;JIJLn3/g;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    .line 1961
    move-object/from16 v2, v24

    .line 1963
    move-wide/from16 v71, v28

    .line 1965
    move/from16 v29, v30

    .line 1967
    move-wide/from16 v67, v31

    .line 1969
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1972
    add-long v27, v67, v71

    .line 1974
    new-instance v2, Ljava/util/ArrayList;

    .line 1976
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1979
    if-eqz v66, :cond_4e

    .line 1981
    add-long v62, v36, v38

    .line 1983
    goto :goto_29

    .line 1984
    :cond_4e
    move-wide/from16 v62, v36

    .line 1986
    :goto_29
    move-object v7, v0

    .line 1987
    move-object/from16 v26, v1

    .line 1989
    move-object/from16 v25, v6

    .line 1991
    move-wide/from16 v58, v8

    .line 1993
    move-object/from16 v66, v13

    .line 1995
    move-object/from16 v73, v14

    .line 1997
    move-wide/from16 v56, v21

    .line 1999
    move-wide/from16 v67, v27

    .line 2001
    move-object/from16 v24, v33

    .line 2003
    move-object/from16 v33, v34

    .line 2005
    move-wide/from16 v71, v46

    .line 2007
    move-object/from16 v9, v77

    .line 2009
    move-object/from16 v37, v79

    .line 2011
    move-object/from16 v8, v80

    .line 2013
    const/16 v51, 0x0

    .line 2015
    const/16 v70, 0x0

    .line 2017
    move-object/from16 v0, p0

    .line 2019
    move-object/from16 v1, p1

    .line 2021
    move-object v6, v2

    .line 2022
    move/from16 v2, v78

    .line 2024
    goto/16 :goto_0

    .line 2026
    :cond_4f
    move-object/from16 v26, v1

    .line 2028
    move-object/from16 v34, v33

    .line 2030
    move-wide/from16 v38, v56

    .line 2032
    move/from16 v40, v70

    .line 2034
    move-object/from16 v27, v73

    .line 2036
    :goto_2a
    move-object/from16 v1, p1

    .line 2038
    move-object/from16 v25, v6

    .line 2040
    move-object v6, v7

    .line 2041
    move-object/from16 v66, v13

    .line 2043
    move-object/from16 v73, v27

    .line 2045
    move-wide/from16 v27, v30

    .line 2047
    move-object/from16 v33, v34

    .line 2049
    move-wide/from16 v56, v38

    .line 2051
    move/from16 v70, v40

    .line 2053
    move-object/from16 v9, v77

    .line 2055
    move/from16 v2, v78

    .line 2057
    move-object/from16 v37, v79

    .line 2059
    move-object/from16 v8, v80

    .line 2061
    const/16 v51, 0x0

    .line 2063
    goto/16 :goto_22

    .line 2065
    :cond_50
    move/from16 v78, v2

    .line 2067
    move-object v0, v7

    .line 2068
    move-object/from16 v80, v8

    .line 2070
    move-object/from16 v77, v9

    .line 2072
    move-object v7, v6

    .line 2073
    new-instance v1, Ljava/util/HashMap;

    .line 2075
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2078
    const/4 v6, 0x0

    .line 2079
    :goto_2b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2082
    move-result v2

    .line 2083
    if-ge v6, v2, :cond_54

    .line 2085
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2088
    move-result-object v2

    .line 2089
    check-cast v2, LT3/f;

    .line 2091
    iget-wide v3, v2, LT3/f;->b:J

    .line 2093
    cmp-long v8, v3, v21

    .line 2095
    if-nez v8, :cond_51

    .line 2097
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2100
    move-result v3

    .line 2101
    int-to-long v3, v3

    .line 2102
    add-long v3, v16, v3

    .line 2104
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 2107
    move-result v8

    .line 2108
    int-to-long v8, v8

    .line 2109
    sub-long/2addr v3, v8

    .line 2110
    :cond_51
    iget v8, v2, LT3/f;->c:I

    .line 2112
    const/4 v12, -0x1

    .line 2113
    if-ne v8, v12, :cond_53

    .line 2115
    cmp-long v9, v48, v44

    .line 2117
    if-eqz v9, :cond_53

    .line 2119
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 2122
    move-result v8

    .line 2123
    if-eqz v8, :cond_52

    .line 2125
    invoke-static {v5}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2128
    move-result-object v8

    .line 2129
    check-cast v8, LT3/g;

    .line 2131
    iget-object v8, v8, LT3/g;->m:LP5/F;

    .line 2133
    goto :goto_2c

    .line 2134
    :cond_52
    move-object v8, v7

    .line 2135
    :goto_2c
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 2138
    move-result v8

    .line 2139
    const/16 v76, 0x1

    .line 2141
    add-int/lit8 v8, v8, -0x1

    .line 2143
    goto :goto_2d

    .line 2144
    :cond_53
    const/16 v76, 0x1

    .line 2146
    :goto_2d
    new-instance v9, LT3/f;

    .line 2148
    iget-object v2, v2, LT3/f;->a:Landroid/net/Uri;

    .line 2150
    invoke-direct {v9, v8, v3, v4, v2}, LT3/f;-><init>(IJLandroid/net/Uri;)V

    .line 2153
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2156
    add-int/lit8 v6, v6, 0x1

    .line 2158
    goto :goto_2b

    .line 2159
    :cond_54
    const/16 v76, 0x1

    .line 2161
    if-eqz v11, :cond_55

    .line 2163
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2166
    :cond_55
    move-object/from16 v27, v5

    .line 2168
    new-instance v5, LT3/j;

    .line 2170
    cmp-long v0, v54, v46

    .line 2172
    if-eqz v0, :cond_56

    .line 2174
    move/from16 v25, v76

    .line 2176
    :goto_2e
    move-object/from16 v30, v1

    .line 2178
    move-object/from16 v28, v7

    .line 2180
    move v6, v15

    .line 2181
    move-wide/from16 v9, v42

    .line 2183
    move-wide/from16 v21, v48

    .line 2185
    move/from16 v24, v50

    .line 2187
    move/from16 v14, v52

    .line 2189
    move/from16 v15, v53

    .line 2191
    move-wide/from16 v12, v54

    .line 2193
    move-object/from16 v29, v77

    .line 2195
    move/from16 v11, v78

    .line 2197
    move-object/from16 v8, v80

    .line 2199
    move-object/from16 v7, p3

    .line 2201
    goto :goto_2f

    .line 2202
    :cond_56
    const/16 v25, 0x0

    .line 2204
    goto :goto_2e

    .line 2205
    :goto_2f
    invoke-direct/range {v5 .. v30}, LT3/j;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLn3/g;Ljava/util/List;Ljava/util/List;LT3/i;Ljava/util/Map;)V

    .line 2208
    return-object v5
.end method

.method public static e(Landroid/support/v4/media/session/y;Ljava/lang/String;)LT3/m;
    .locals 37

    .line 1
    move-object/from16 v1, p1

    .line 3
    new-instance v5, Ljava/util/HashMap;

    .line 5
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 8
    new-instance v11, Ljava/util/HashMap;

    .line 10
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v12, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v13, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v14, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 53
    move-object/from16 v17, v10

    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v16, 0x0

    .line 58
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/media/session/y;->N()Z

    .line 61
    move-result v18

    .line 62
    const/16 v19, 0x0

    .line 64
    const-string v15, "application/x-mpegURL"

    .line 66
    sget-object v0, LT3/p;->i0:Ljava/util/regex/Pattern;

    .line 68
    const/16 v20, 0x2

    .line 70
    sget-object v3, LT3/p;->n0:Ljava/util/regex/Pattern;

    .line 72
    if-eqz v18, :cond_12

    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/media/session/y;->R()Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    const-string v4, "#EXT"

    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_0

    .line 86
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_0
    const-string v4, "#EXT-X-I-FRAME-STREAM-INF"

    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    move-result v4

    .line 95
    move/from16 v22, v4

    .line 97
    const-string v4, "#EXT-X-DEFINE"

    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 105
    invoke-static {v2, v3, v11}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    sget-object v3, LT3/p;->x0:Ljava/util/regex/Pattern;

    .line 111
    invoke-static {v2, v3, v11}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    goto/16 :goto_3

    .line 120
    :cond_1
    const-string v3, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_2

    .line 128
    move-object/from16 v35, v7

    .line 130
    move-object/from16 v34, v8

    .line 132
    move-object/from16 v33, v9

    .line 134
    move-object/from16 v36, v12

    .line 136
    move-object/from16 v31, v13

    .line 138
    move-object/from16 v32, v14

    .line 140
    const/4 v10, 0x1

    .line 141
    goto/16 :goto_c

    .line 143
    :cond_2
    const-string v3, "#EXT-X-MEDIA"

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 151
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    const-string v3, "#EXT-X-SESSION-KEY"

    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 163
    sget-object v0, LT3/p;->g0:Ljava/util/regex/Pattern;

    .line 165
    const-string v3, "identity"

    .line 167
    invoke-static {v2, v0, v3, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    invoke-static {v2, v0, v11}, LT3/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ln3/f;

    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_7

    .line 177
    sget-object v3, LT3/p;->f0:Ljava/util/regex/Pattern;

    .line 179
    invoke-static {v2, v3, v11}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    const-string v3, "SAMPLE-AES-CENC"

    .line 185
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_5

    .line 191
    const-string v3, "SAMPLE-AES-CTR"

    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_4

    .line 199
    goto :goto_1

    .line 200
    :cond_4
    const-string v2, "cbcs"

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    :goto_1
    const-string v2, "cenc"

    .line 205
    :goto_2
    new-instance v3, Ln3/g;

    .line 207
    const/4 v4, 0x1

    .line 208
    new-array v15, v4, [Ln3/f;

    .line 210
    aput-object v0, v15, v19

    .line 212
    invoke-direct {v3, v2, v4, v15}, Ln3/g;-><init>(Ljava/lang/String;Z[Ln3/f;)V

    .line 215
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const-string v3, "#EXT-X-STREAM-INF"

    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_8

    .line 227
    if-eqz v22, :cond_7

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    :goto_3
    move-object/from16 v35, v7

    .line 232
    move-object/from16 v34, v8

    .line 234
    move-object/from16 v33, v9

    .line 236
    move-object/from16 v36, v12

    .line 238
    move-object/from16 v31, v13

    .line 240
    move-object/from16 v32, v14

    .line 242
    goto/16 :goto_c

    .line 244
    :cond_8
    :goto_4
    const-string v3, "CLOSED-CAPTIONS=NONE"

    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 249
    move-result v3

    .line 250
    or-int v16, v16, v3

    .line 252
    if-eqz v22, :cond_9

    .line 254
    const/16 v3, 0x4000

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    move/from16 v3, v19

    .line 259
    :goto_5
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 261
    move/from16 v23, v10

    .line 263
    sget-object v10, LT3/p;->h:Ljava/util/regex/Pattern;

    .line 265
    invoke-static {v2, v10, v4}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 268
    move-result-object v4

    .line 269
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 272
    move-result v4

    .line 273
    sget-object v10, LT3/p;->c:Ljava/util/regex/Pattern;

    .line 275
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 282
    move-result v24

    .line 283
    if-eqz v24, :cond_a

    .line 285
    move-object/from16 v31, v13

    .line 287
    const/4 v13, 0x1

    .line 288
    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 298
    move-result v10

    .line 299
    goto :goto_6

    .line 300
    :cond_a
    move-object/from16 v31, v13

    .line 302
    const/4 v10, -0x1

    .line 303
    :goto_6
    sget-object v13, LT3/p;->j:Ljava/util/regex/Pattern;

    .line 305
    move-object/from16 v32, v14

    .line 307
    const/4 v14, 0x0

    .line 308
    invoke-static {v2, v13, v14, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 311
    move-result-object v13

    .line 312
    move-object/from16 v33, v9

    .line 314
    sget-object v9, LT3/p;->k:Ljava/util/regex/Pattern;

    .line 316
    invoke-static {v2, v9, v14, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 319
    move-result-object v9

    .line 320
    if-eqz v9, :cond_b

    .line 322
    sget v14, Ll4/y;->a:I

    .line 324
    const-string v14, "x"

    .line 326
    move-object/from16 v34, v8

    .line 328
    const/4 v8, -0x1

    .line 329
    invoke-virtual {v9, v14, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 332
    move-result-object v9

    .line 333
    aget-object v8, v9, v19

    .line 335
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 338
    move-result v8

    .line 339
    const/16 v21, 0x1

    .line 341
    aget-object v9, v9, v21

    .line 343
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 346
    move-result v9

    .line 347
    if-lez v8, :cond_c

    .line 349
    if-gtz v9, :cond_d

    .line 351
    goto :goto_7

    .line 352
    :cond_b
    move-object/from16 v34, v8

    .line 354
    :cond_c
    :goto_7
    const/4 v8, -0x1

    .line 355
    const/4 v9, -0x1

    .line 356
    :cond_d
    sget-object v14, LT3/p;->l:Ljava/util/regex/Pattern;

    .line 358
    move-object/from16 v35, v7

    .line 360
    const/4 v7, 0x0

    .line 361
    invoke-static {v2, v14, v7, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 364
    move-result-object v14

    .line 365
    if-eqz v14, :cond_e

    .line 367
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 370
    move-result v14

    .line 371
    :goto_8
    move-object/from16 v36, v12

    .line 373
    goto :goto_9

    .line 374
    :cond_e
    const/high16 v14, -0x40800000    # -1.0f

    .line 376
    goto :goto_8

    .line 377
    :goto_9
    sget-object v12, LT3/p;->d:Ljava/util/regex/Pattern;

    .line 379
    invoke-static {v2, v12, v7, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 382
    move-result-object v27

    .line 383
    sget-object v12, LT3/p;->e:Ljava/util/regex/Pattern;

    .line 385
    invoke-static {v2, v12, v7, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 388
    move-result-object v28

    .line 389
    sget-object v12, LT3/p;->f:Ljava/util/regex/Pattern;

    .line 391
    invoke-static {v2, v12, v7, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 394
    move-result-object v29

    .line 395
    sget-object v12, LT3/p;->g:Ljava/util/regex/Pattern;

    .line 397
    invoke-static {v2, v12, v7, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 400
    move-result-object v30

    .line 401
    if-eqz v22, :cond_f

    .line 403
    invoke-static {v2, v0, v11}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    invoke-static {v1, v0}, Ll4/a;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 410
    move-result-object v0

    .line 411
    :goto_a
    move-object/from16 v25, v0

    .line 413
    goto :goto_b

    .line 414
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/media/session/y;->N()Z

    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_11

    .line 420
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/media/session/y;->R()Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0, v11}, LT3/p;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    invoke-static {v1, v0}, Ll4/a;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 431
    move-result-object v0

    .line 432
    goto :goto_a

    .line 433
    :goto_b
    new-instance v0, Lj3/L;

    .line 435
    invoke-direct {v0}, Lj3/L;-><init>()V

    .line 438
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 441
    move-result v2

    .line 442
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 445
    move-result-object v2

    .line 446
    iput-object v2, v0, Lj3/L;->a:Ljava/lang/String;

    .line 448
    iput-object v15, v0, Lj3/L;->j:Ljava/lang/String;

    .line 450
    iput-object v13, v0, Lj3/L;->h:Ljava/lang/String;

    .line 452
    iput v10, v0, Lj3/L;->f:I

    .line 454
    iput v4, v0, Lj3/L;->g:I

    .line 456
    iput v8, v0, Lj3/L;->p:I

    .line 458
    iput v9, v0, Lj3/L;->q:I

    .line 460
    iput v14, v0, Lj3/L;->r:F

    .line 462
    iput v3, v0, Lj3/L;->e:I

    .line 464
    new-instance v2, Lj3/M;

    .line 466
    invoke-direct {v2, v0}, Lj3/M;-><init>(Lj3/L;)V

    .line 469
    new-instance v24, LT3/l;

    .line 471
    move-object/from16 v26, v2

    .line 473
    invoke-direct/range {v24 .. v30}, LT3/l;-><init>(Landroid/net/Uri;Lj3/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    move-object/from16 v2, v24

    .line 478
    move-object/from16 v0, v25

    .line 480
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Ljava/util/ArrayList;

    .line 489
    if-nez v2, :cond_10

    .line 491
    new-instance v2, Ljava/util/ArrayList;

    .line 493
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 496
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    :cond_10
    new-instance v24, LS3/t;

    .line 501
    move/from16 v26, v4

    .line 503
    move/from16 v25, v10

    .line 505
    invoke-direct/range {v24 .. v30}, LS3/t;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    move-object/from16 v0, v24

    .line 510
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    move/from16 v10, v23

    .line 515
    :goto_c
    move-object/from16 v13, v31

    .line 517
    move-object/from16 v14, v32

    .line 519
    move-object/from16 v9, v33

    .line 521
    move-object/from16 v8, v34

    .line 523
    move-object/from16 v7, v35

    .line 525
    move-object/from16 v12, v36

    .line 527
    goto/16 :goto_0

    .line 529
    :cond_11
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 531
    const/4 v14, 0x0

    .line 532
    invoke-static {v0, v14}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 535
    move-result-object v0

    .line 536
    throw v0

    .line 537
    :cond_12
    move-object/from16 v35, v7

    .line 539
    move-object/from16 v34, v8

    .line 541
    move-object/from16 v33, v9

    .line 543
    move/from16 v23, v10

    .line 545
    move-object/from16 v36, v12

    .line 547
    move-object/from16 v31, v13

    .line 549
    move-object/from16 v32, v14

    .line 551
    new-instance v2, Ljava/util/ArrayList;

    .line 553
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 556
    new-instance v4, Ljava/util/HashSet;

    .line 558
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 561
    move/from16 v7, v19

    .line 563
    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 566
    move-result v8

    .line 567
    if-ge v7, v8, :cond_15

    .line 569
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    move-result-object v8

    .line 573
    check-cast v8, LT3/l;

    .line 575
    iget-object v9, v8, LT3/l;->a:Landroid/net/Uri;

    .line 577
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 580
    move-result v9

    .line 581
    if-eqz v9, :cond_14

    .line 583
    iget-object v9, v8, LT3/l;->b:Lj3/M;

    .line 585
    iget-object v10, v9, Lj3/M;->j:LD3/c;

    .line 587
    if-nez v10, :cond_13

    .line 589
    const/4 v10, 0x1

    .line 590
    goto :goto_e

    .line 591
    :cond_13
    move/from16 v10, v19

    .line 593
    :goto_e
    invoke-static {v10}, Ll4/a;->m(Z)V

    .line 596
    new-instance v10, LS3/u;

    .line 598
    iget-object v12, v8, LT3/l;->a:Landroid/net/Uri;

    .line 600
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    move-result-object v12

    .line 604
    check-cast v12, Ljava/util/ArrayList;

    .line 606
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    const/4 v14, 0x0

    .line 610
    invoke-direct {v10, v14, v14, v12}, LS3/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 613
    new-instance v12, LD3/c;

    .line 615
    const/4 v13, 0x1

    .line 616
    new-array v14, v13, [LD3/b;

    .line 618
    aput-object v10, v14, v19

    .line 620
    invoke-direct {v12, v14}, LD3/c;-><init>([LD3/b;)V

    .line 623
    invoke-virtual {v9}, Lj3/M;->a()Lj3/L;

    .line 626
    move-result-object v9

    .line 627
    iput-object v12, v9, Lj3/L;->i:LD3/c;

    .line 629
    new-instance v10, Lj3/M;

    .line 631
    invoke-direct {v10, v9}, Lj3/M;-><init>(Lj3/L;)V

    .line 634
    new-instance v24, LT3/l;

    .line 636
    iget-object v9, v8, LT3/l;->e:Ljava/lang/String;

    .line 638
    iget-object v12, v8, LT3/l;->f:Ljava/lang/String;

    .line 640
    iget-object v13, v8, LT3/l;->a:Landroid/net/Uri;

    .line 642
    iget-object v14, v8, LT3/l;->c:Ljava/lang/String;

    .line 644
    iget-object v8, v8, LT3/l;->d:Ljava/lang/String;

    .line 646
    move-object/from16 v28, v8

    .line 648
    move-object/from16 v29, v9

    .line 650
    move-object/from16 v26, v10

    .line 652
    move-object/from16 v30, v12

    .line 654
    move-object/from16 v25, v13

    .line 656
    move-object/from16 v27, v14

    .line 658
    invoke-direct/range {v24 .. v30}, LT3/l;-><init>(Landroid/net/Uri;Lj3/M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    move-object/from16 v8, v24

    .line 663
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    :cond_14
    const/16 v21, 0x1

    .line 668
    add-int/lit8 v7, v7, 0x1

    .line 670
    goto :goto_d

    .line 671
    :cond_15
    move/from16 v4, v19

    .line 673
    const/4 v8, 0x0

    .line 674
    const/4 v14, 0x0

    .line 675
    :goto_f
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    .line 678
    move-result v5

    .line 679
    if-ge v4, v5, :cond_33

    .line 681
    move-object/from16 v5, v36

    .line 683
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    move-result-object v7

    .line 687
    check-cast v7, Ljava/lang/String;

    .line 689
    sget-object v9, LT3/p;->o0:Ljava/util/regex/Pattern;

    .line 691
    invoke-static {v7, v9, v11}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 694
    move-result-object v9

    .line 695
    invoke-static {v7, v3, v11}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 698
    move-result-object v10

    .line 699
    new-instance v12, Lj3/L;

    .line 701
    invoke-direct {v12}, Lj3/L;-><init>()V

    .line 704
    const-string v13, ":"

    .line 706
    invoke-static {v9, v13, v10}, Lu/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object v13

    .line 710
    iput-object v13, v12, Lj3/L;->a:Ljava/lang/String;

    .line 712
    iput-object v10, v12, Lj3/L;->b:Ljava/lang/String;

    .line 714
    iput-object v15, v12, Lj3/L;->j:Ljava/lang/String;

    .line 716
    sget-object v13, LT3/p;->s0:Ljava/util/regex/Pattern;

    .line 718
    invoke-static {v7, v13}, LT3/p;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 721
    move-result v13

    .line 722
    move-object/from16 p0, v2

    .line 724
    sget-object v2, LT3/p;->t0:Ljava/util/regex/Pattern;

    .line 726
    invoke-static {v7, v2}, LT3/p;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_16

    .line 732
    or-int/lit8 v13, v13, 0x2

    .line 734
    :cond_16
    sget-object v2, LT3/p;->r0:Ljava/util/regex/Pattern;

    .line 736
    invoke-static {v7, v2}, LT3/p;->f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_17

    .line 742
    or-int/lit8 v13, v13, 0x4

    .line 744
    :cond_17
    iput v13, v12, Lj3/L;->d:I

    .line 746
    sget-object v2, LT3/p;->p0:Ljava/util/regex/Pattern;

    .line 748
    const/4 v13, 0x0

    .line 749
    invoke-static {v7, v2, v13, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 752
    move-result-object v2

    .line 753
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 756
    move-result v13

    .line 757
    if-eqz v13, :cond_18

    .line 759
    move-object/from16 v22, v3

    .line 761
    move/from16 v13, v19

    .line 763
    goto :goto_11

    .line 764
    :cond_18
    sget v13, Ll4/y;->a:I

    .line 766
    const-string v13, ","

    .line 768
    move-object/from16 v22, v3

    .line 770
    const/4 v3, -0x1

    .line 771
    invoke-virtual {v2, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 774
    move-result-object v2

    .line 775
    const-string v13, "public.accessibility.describes-video"

    .line 777
    invoke-static {v2, v13}, Ll4/y;->k([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    .line 780
    move-result v13

    .line 781
    if-eqz v13, :cond_19

    .line 783
    const/16 v13, 0x200

    .line 785
    goto :goto_10

    .line 786
    :cond_19
    move/from16 v13, v19

    .line 788
    :goto_10
    const-string v3, "public.accessibility.transcribes-spoken-dialog"

    .line 790
    invoke-static {v2, v3}, Ll4/y;->k([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_1a

    .line 796
    or-int/lit16 v13, v13, 0x1000

    .line 798
    :cond_1a
    const-string v3, "public.accessibility.describes-music-and-sound"

    .line 800
    invoke-static {v2, v3}, Ll4/y;->k([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    .line 803
    move-result v3

    .line 804
    if-eqz v3, :cond_1b

    .line 806
    or-int/lit16 v13, v13, 0x400

    .line 808
    :cond_1b
    const-string v3, "public.easy-to-read"

    .line 810
    invoke-static {v2, v3}, Ll4/y;->k([Ljava/lang/Object;Ljava/lang/Comparable;)Z

    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_1c

    .line 816
    or-int/lit16 v13, v13, 0x2000

    .line 818
    :cond_1c
    :goto_11
    iput v13, v12, Lj3/L;->e:I

    .line 820
    sget-object v2, LT3/p;->m0:Ljava/util/regex/Pattern;

    .line 822
    const/4 v13, 0x0

    .line 823
    invoke-static {v7, v2, v13, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 826
    move-result-object v2

    .line 827
    iput-object v2, v12, Lj3/L;->c:Ljava/lang/String;

    .line 829
    invoke-static {v7, v0, v13, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 832
    move-result-object v2

    .line 833
    if-nez v2, :cond_1d

    .line 835
    const/4 v2, 0x0

    .line 836
    goto :goto_12

    .line 837
    :cond_1d
    invoke-static {v1, v2}, Ll4/a;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 840
    move-result-object v2

    .line 841
    :goto_12
    new-instance v3, LD3/c;

    .line 843
    new-instance v13, LS3/u;

    .line 845
    move-object/from16 v24, v0

    .line 847
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 849
    invoke-direct {v13, v9, v10, v0}, LS3/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 852
    const/4 v0, 0x1

    .line 853
    new-array v1, v0, [LD3/b;

    .line 855
    aput-object v13, v1, v19

    .line 857
    invoke-direct {v3, v1}, LD3/c;-><init>([LD3/b;)V

    .line 860
    sget-object v0, LT3/p;->k0:Ljava/util/regex/Pattern;

    .line 862
    invoke-static {v7, v0, v11}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 869
    move-result v1

    .line 870
    sparse-switch v1, :sswitch_data_0

    .line 873
    :goto_13
    const/4 v0, -0x1

    .line 874
    goto :goto_14

    .line 875
    :sswitch_0
    const-string v1, "VIDEO"

    .line 877
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_1e

    .line 883
    goto :goto_13

    .line 884
    :cond_1e
    const/4 v0, 0x3

    .line 885
    goto :goto_14

    .line 886
    :sswitch_1
    const-string v1, "AUDIO"

    .line 888
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_1f

    .line 894
    goto :goto_13

    .line 895
    :cond_1f
    move/from16 v0, v20

    .line 897
    goto :goto_14

    .line 898
    :sswitch_2
    const-string v1, "CLOSED-CAPTIONS"

    .line 900
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    move-result v0

    .line 904
    if-nez v0, :cond_20

    .line 906
    goto :goto_13

    .line 907
    :cond_20
    const/4 v0, 0x1

    .line 908
    goto :goto_14

    .line 909
    :sswitch_3
    const-string v1, "SUBTITLES"

    .line 911
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_21

    .line 917
    goto :goto_13

    .line 918
    :cond_21
    move/from16 v0, v19

    .line 920
    :goto_14
    packed-switch v0, :pswitch_data_0

    .line 923
    :goto_15
    move-object/from16 v2, v33

    .line 925
    move-object/from16 v13, v34

    .line 927
    move-object/from16 v1, v35

    .line 929
    goto/16 :goto_1d

    .line 931
    :pswitch_0
    move/from16 v0, v19

    .line 933
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 936
    move-result v1

    .line 937
    if-ge v0, v1, :cond_23

    .line 939
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    move-result-object v1

    .line 943
    check-cast v1, LT3/l;

    .line 945
    iget-object v7, v1, LT3/l;->c:Ljava/lang/String;

    .line 947
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    move-result v7

    .line 951
    if-eqz v7, :cond_22

    .line 953
    goto :goto_17

    .line 954
    :cond_22
    const/16 v21, 0x1

    .line 956
    add-int/lit8 v0, v0, 0x1

    .line 958
    goto :goto_16

    .line 959
    :cond_23
    const/4 v1, 0x0

    .line 960
    :goto_17
    if-eqz v1, :cond_24

    .line 962
    iget-object v0, v1, LT3/l;->b:Lj3/M;

    .line 964
    iget-object v1, v0, Lj3/M;->i:Ljava/lang/String;

    .line 966
    move/from16 v7, v20

    .line 968
    invoke-static {v7, v1}, Ll4/y;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 971
    move-result-object v1

    .line 972
    iput-object v1, v12, Lj3/L;->h:Ljava/lang/String;

    .line 974
    invoke-static {v1}, Ll4/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    move-result-object v1

    .line 978
    iput-object v1, v12, Lj3/L;->k:Ljava/lang/String;

    .line 980
    iget v1, v0, Lj3/M;->q:I

    .line 982
    iput v1, v12, Lj3/L;->p:I

    .line 984
    iget v1, v0, Lj3/M;->r:I

    .line 986
    iput v1, v12, Lj3/L;->q:I

    .line 988
    iget v0, v0, Lj3/M;->s:F

    .line 990
    iput v0, v12, Lj3/L;->r:F

    .line 992
    :cond_24
    if-nez v2, :cond_25

    .line 994
    goto :goto_15

    .line 995
    :cond_25
    iput-object v3, v12, Lj3/L;->i:LD3/c;

    .line 997
    new-instance v0, LT3/k;

    .line 999
    new-instance v1, Lj3/M;

    .line 1001
    invoke-direct {v1, v12}, Lj3/M;-><init>(Lj3/L;)V

    .line 1004
    invoke-direct {v0, v2, v1, v10}, LT3/k;-><init>(Landroid/net/Uri;Lj3/M;Ljava/lang/String;)V

    .line 1007
    move-object/from16 v1, v35

    .line 1009
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    move-object/from16 v2, v33

    .line 1014
    move-object/from16 v13, v34

    .line 1016
    goto/16 :goto_1d

    .line 1018
    :pswitch_1
    move-object/from16 v1, v35

    .line 1020
    move/from16 v0, v19

    .line 1022
    :goto_18
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1025
    move-result v13

    .line 1026
    if-ge v0, v13, :cond_27

    .line 1028
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1031
    move-result-object v13

    .line 1032
    check-cast v13, LT3/l;

    .line 1034
    move/from16 v25, v0

    .line 1036
    iget-object v0, v13, LT3/l;->d:Ljava/lang/String;

    .line 1038
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_26

    .line 1044
    move-object v0, v13

    .line 1045
    :goto_19
    const/4 v13, 0x1

    .line 1046
    goto :goto_1a

    .line 1047
    :cond_26
    const/4 v13, 0x1

    .line 1048
    add-int/lit8 v0, v25, 0x1

    .line 1050
    goto :goto_18

    .line 1051
    :cond_27
    const/4 v0, 0x0

    .line 1052
    goto :goto_19

    .line 1053
    :goto_1a
    if-eqz v0, :cond_28

    .line 1055
    iget-object v9, v0, LT3/l;->b:Lj3/M;

    .line 1057
    iget-object v9, v9, Lj3/M;->i:Ljava/lang/String;

    .line 1059
    invoke-static {v13, v9}, Ll4/y;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 1062
    move-result-object v9

    .line 1063
    iput-object v9, v12, Lj3/L;->h:Ljava/lang/String;

    .line 1065
    invoke-static {v9}, Ll4/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    move-result-object v9

    .line 1069
    goto :goto_1b

    .line 1070
    :cond_28
    const/4 v9, 0x0

    .line 1071
    :goto_1b
    sget-object v13, LT3/p;->i:Ljava/util/regex/Pattern;

    .line 1073
    move-object/from16 v25, v0

    .line 1075
    const/4 v0, 0x0

    .line 1076
    invoke-static {v7, v13, v0, v11}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1079
    move-result-object v7

    .line 1080
    if-eqz v7, :cond_29

    .line 1082
    sget v13, Ll4/y;->a:I

    .line 1084
    const-string v13, "/"

    .line 1086
    const/4 v0, 0x2

    .line 1087
    invoke-virtual {v7, v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1090
    move-result-object v13

    .line 1091
    aget-object v0, v13, v19

    .line 1093
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1096
    move-result v0

    .line 1097
    iput v0, v12, Lj3/L;->x:I

    .line 1099
    const-string v0, "audio/eac3"

    .line 1101
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_29

    .line 1107
    const-string v0, "/JOC"

    .line 1109
    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_29

    .line 1115
    const-string v0, "ec+3"

    .line 1117
    iput-object v0, v12, Lj3/L;->h:Ljava/lang/String;

    .line 1119
    const-string v9, "audio/eac3-joc"

    .line 1121
    :cond_29
    iput-object v9, v12, Lj3/L;->k:Ljava/lang/String;

    .line 1123
    if-eqz v2, :cond_2b

    .line 1125
    iput-object v3, v12, Lj3/L;->i:LD3/c;

    .line 1127
    new-instance v0, LT3/k;

    .line 1129
    new-instance v3, Lj3/M;

    .line 1131
    invoke-direct {v3, v12}, Lj3/M;-><init>(Lj3/L;)V

    .line 1134
    invoke-direct {v0, v2, v3, v10}, LT3/k;-><init>(Landroid/net/Uri;Lj3/M;Ljava/lang/String;)V

    .line 1137
    move-object/from16 v13, v34

    .line 1139
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    :cond_2a
    move-object/from16 v2, v33

    .line 1144
    goto :goto_1d

    .line 1145
    :cond_2b
    move-object/from16 v13, v34

    .line 1147
    if-eqz v25, :cond_2a

    .line 1149
    new-instance v0, Lj3/M;

    .line 1151
    invoke-direct {v0, v12}, Lj3/M;-><init>(Lj3/L;)V

    .line 1154
    move-object v8, v0

    .line 1155
    :goto_1c
    move-object/from16 v2, v33

    .line 1157
    :goto_1d
    const/4 v7, 0x3

    .line 1158
    :goto_1e
    const/16 v21, 0x1

    .line 1160
    goto/16 :goto_23

    .line 1162
    :pswitch_2
    move-object/from16 v13, v34

    .line 1164
    move-object/from16 v1, v35

    .line 1166
    sget-object v0, LT3/p;->q0:Ljava/util/regex/Pattern;

    .line 1168
    invoke-static {v7, v0, v11}, LT3/p;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1171
    move-result-object v0

    .line 1172
    const-string v2, "CC"

    .line 1174
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1177
    move-result v2

    .line 1178
    if-eqz v2, :cond_2c

    .line 1180
    const/4 v7, 0x2

    .line 1181
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1184
    move-result-object v0

    .line 1185
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1188
    move-result v0

    .line 1189
    const-string v2, "application/cea-608"

    .line 1191
    goto :goto_1f

    .line 1192
    :cond_2c
    const/4 v7, 0x2

    .line 1193
    const/4 v2, 0x7

    .line 1194
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1197
    move-result-object v0

    .line 1198
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1201
    move-result v0

    .line 1202
    const-string v2, "application/cea-708"

    .line 1204
    :goto_1f
    if-nez v14, :cond_2d

    .line 1206
    new-instance v14, Ljava/util/ArrayList;

    .line 1208
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1211
    :cond_2d
    iput-object v2, v12, Lj3/L;->k:Ljava/lang/String;

    .line 1213
    iput v0, v12, Lj3/L;->C:I

    .line 1215
    new-instance v0, Lj3/M;

    .line 1217
    invoke-direct {v0, v12}, Lj3/M;-><init>(Lj3/L;)V

    .line 1220
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1223
    goto :goto_1c

    .line 1224
    :pswitch_3
    move-object/from16 v13, v34

    .line 1226
    move-object/from16 v1, v35

    .line 1228
    move/from16 v0, v19

    .line 1230
    :goto_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1233
    move-result v7

    .line 1234
    if-ge v0, v7, :cond_2f

    .line 1236
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    move-result-object v7

    .line 1240
    check-cast v7, LT3/l;

    .line 1242
    move/from16 v25, v0

    .line 1244
    iget-object v0, v7, LT3/l;->e:Ljava/lang/String;

    .line 1246
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    move-result v0

    .line 1250
    if-eqz v0, :cond_2e

    .line 1252
    goto :goto_21

    .line 1253
    :cond_2e
    const/16 v21, 0x1

    .line 1255
    add-int/lit8 v0, v25, 0x1

    .line 1257
    goto :goto_20

    .line 1258
    :cond_2f
    const/4 v7, 0x0

    .line 1259
    :goto_21
    if-eqz v7, :cond_30

    .line 1261
    iget-object v0, v7, LT3/l;->b:Lj3/M;

    .line 1263
    iget-object v0, v0, Lj3/M;->i:Ljava/lang/String;

    .line 1265
    const/4 v7, 0x3

    .line 1266
    invoke-static {v7, v0}, Ll4/y;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 1269
    move-result-object v0

    .line 1270
    iput-object v0, v12, Lj3/L;->h:Ljava/lang/String;

    .line 1272
    invoke-static {v0}, Ll4/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    move-result-object v0

    .line 1276
    goto :goto_22

    .line 1277
    :cond_30
    const/4 v7, 0x3

    .line 1278
    const/4 v0, 0x0

    .line 1279
    :goto_22
    if-nez v0, :cond_31

    .line 1281
    const-string v0, "text/vtt"

    .line 1283
    :cond_31
    iput-object v0, v12, Lj3/L;->k:Ljava/lang/String;

    .line 1285
    iput-object v3, v12, Lj3/L;->i:LD3/c;

    .line 1287
    if-eqz v2, :cond_32

    .line 1289
    new-instance v0, LT3/k;

    .line 1291
    new-instance v3, Lj3/M;

    .line 1293
    invoke-direct {v3, v12}, Lj3/M;-><init>(Lj3/L;)V

    .line 1296
    invoke-direct {v0, v2, v3, v10}, LT3/k;-><init>(Landroid/net/Uri;Lj3/M;Ljava/lang/String;)V

    .line 1299
    move-object/from16 v2, v33

    .line 1301
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    goto/16 :goto_1e

    .line 1306
    :cond_32
    move-object/from16 v2, v33

    .line 1308
    const-string v0, "HlsPlaylistParser"

    .line 1310
    const-string v3, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1312
    invoke-static {v0, v3}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 1315
    goto/16 :goto_1e

    .line 1317
    :goto_23
    add-int/lit8 v4, v4, 0x1

    .line 1319
    move-object/from16 v35, v1

    .line 1321
    move-object/from16 v33, v2

    .line 1323
    move-object/from16 v36, v5

    .line 1325
    move-object/from16 v34, v13

    .line 1327
    move-object/from16 v3, v22

    .line 1329
    move-object/from16 v0, v24

    .line 1331
    const/16 v20, 0x2

    .line 1333
    move-object/from16 v2, p0

    .line 1335
    move-object/from16 v1, p1

    .line 1337
    goto/16 :goto_f

    .line 1339
    :cond_33
    move-object/from16 p0, v2

    .line 1341
    move-object/from16 v2, v33

    .line 1343
    move-object/from16 v13, v34

    .line 1345
    move-object/from16 v1, v35

    .line 1347
    if-eqz v16, :cond_34

    .line 1349
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1351
    :cond_34
    move-object v9, v14

    .line 1352
    new-instance v0, LT3/m;

    .line 1354
    move-object/from16 v3, p0

    .line 1356
    move-object v4, v1

    .line 1357
    move-object v6, v2

    .line 1358
    move-object v5, v13

    .line 1359
    move-object/from16 v7, v17

    .line 1361
    move/from16 v10, v23

    .line 1363
    move-object/from16 v12, v31

    .line 1365
    move-object/from16 v2, v32

    .line 1367
    move-object/from16 v1, p1

    .line 1369
    invoke-direct/range {v0 .. v12}, LT3/m;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj3/M;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 1372
    return-object v0

    .line 1373
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    .line 1391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string p1, "YES"

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;)D
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/high16 p0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 26
    return-wide p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/16 p0, -0x1

    .line 26
    return-wide p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 25
    if-nez p2, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2, p3}, LT3/p;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, LT3/p;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "Couldn\'t match "

    .line 13
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p1, " in "

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, LT3/p;->z0:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final k(Landroid/net/Uri;Lk4/o;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/io/BufferedReader;

    .line 4
    new-instance v2, Ljava/io/InputStreamReader;

    .line 6
    invoke-direct {v2, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 9
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 12
    new-instance p2, Ljava/util/ArrayDeque;

    .line 14
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 17
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->read()I

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0xef

    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v2, v3, :cond_1

    .line 26
    invoke-virtual {v1}, Ljava/io/BufferedReader;->read()I

    .line 29
    move-result v2

    .line 30
    const/16 v3, 0xbb

    .line 32
    if-ne v2, v3, :cond_9

    .line 34
    invoke-virtual {v1}, Ljava/io/BufferedReader;->read()I

    .line 37
    move-result v2

    .line 38
    const/16 v3, 0xbf

    .line 40
    if-eq v2, v3, :cond_0

    .line 42
    goto :goto_5

    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->read()I

    .line 46
    move-result v2

    .line 47
    :cond_1
    :goto_0
    const/4 v3, -0x1

    .line 48
    if-eq v2, v3, :cond_2

    .line 50
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 56
    invoke-virtual {v1}, Ljava/io/BufferedReader;->read()I

    .line 59
    move-result v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v5, v4

    .line 62
    :goto_1
    const/4 v6, 0x7

    .line 63
    if-ge v5, v6, :cond_4

    .line 65
    const-string v6, "#EXTM3U"

    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v6

    .line 71
    if-eq v2, v6, :cond_3

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->read()I

    .line 77
    move-result v2

    .line 78
    add-int/2addr v5, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_2
    const/16 v5, 0xd

    .line 82
    const/16 v6, 0xa

    .line 84
    if-eq v2, v3, :cond_6

    .line 86
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 92
    sget v7, Ll4/y;->a:I

    .line 94
    if-eq v2, v6, :cond_6

    .line 96
    if-ne v2, v5, :cond_5

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->read()I

    .line 102
    move-result v2

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    :goto_3
    sget v3, Ll4/y;->a:I

    .line 106
    if-eq v2, v6, :cond_8

    .line 108
    if-ne v2, v5, :cond_7

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move v0, v4

    .line 112
    :cond_8
    :goto_4
    move v4, v0

    .line 113
    :cond_9
    :goto_5
    const/4 v0, 0x0

    .line 114
    if-eqz v4, :cond_f

    .line 116
    :goto_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_e

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_a

    .line 132
    goto :goto_6

    .line 133
    :cond_a
    const-string v3, "#EXT-X-STREAM-INF"

    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_b

    .line 141
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 146
    invoke-direct {v0, p2, v1}, Landroid/support/v4/media/session/y;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 149
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {v0, p1}, LT3/p;->e(Landroid/support/v4/media/session/y;Ljava/lang/String;)LT3/m;

    .line 156
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    invoke-static {v1}, Ll4/y;->g(Ljava/io/Closeable;)V

    .line 160
    return-object p1

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto :goto_8

    .line 163
    :cond_b
    :try_start_1
    const-string v3, "#EXT-X-TARGETDURATION"

    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_d

    .line 171
    const-string v3, "#EXT-X-MEDIA-SEQUENCE"

    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_d

    .line 179
    const-string v3, "#EXTINF"

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_d

    .line 187
    const-string v3, "#EXT-X-KEY"

    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_d

    .line 195
    const-string v3, "#EXT-X-BYTERANGE"

    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_d

    .line 203
    const-string v3, "#EXT-X-DISCONTINUITY"

    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_d

    .line 211
    const-string v3, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_d

    .line 219
    const-string v3, "#EXT-X-ENDLIST"

    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_c

    .line 227
    goto :goto_7

    .line 228
    :cond_c
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 231
    goto :goto_6

    .line 232
    :cond_d
    :goto_7
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 235
    iget-object v0, p0, LT3/p;->a:LT3/m;

    .line 237
    iget-object v2, p0, LT3/p;->b:LT3/j;

    .line 239
    new-instance v3, Landroid/support/v4/media/session/y;

    .line 241
    invoke-direct {v3, p2, v1}, Landroid/support/v4/media/session/y;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 244
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 247
    move-result-object p1

    .line 248
    invoke-static {v0, v2, v3, p1}, LT3/p;->d(LT3/m;LT3/j;Landroid/support/v4/media/session/y;Ljava/lang/String;)LT3/j;

    .line 251
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    invoke-static {v1}, Ll4/y;->g(Ljava/io/Closeable;)V

    .line 255
    return-object p1

    .line 256
    :cond_e
    invoke-static {v1}, Ll4/y;->g(Ljava/io/Closeable;)V

    .line 259
    const-string p1, "Failed to parse the playlist, could not identify any tags."

    .line 261
    invoke-static {p1, v0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 264
    move-result-object p1

    .line 265
    throw p1

    .line 266
    :cond_f
    :try_start_2
    const-string p1, "Input does not start with the #EXTM3U header."

    .line 268
    invoke-static {p1, v0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 271
    move-result-object p1

    .line 272
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    :goto_8
    invoke-static {v1}, Ll4/y;->g(Ljava/io/Closeable;)V

    .line 276
    throw p1
.end method
