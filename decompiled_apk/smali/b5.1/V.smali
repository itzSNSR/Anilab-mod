.class public final Lb5/V;
.super Lb5/x0;
.source "SourceFile"


# instance fields
.field public c:C

.field public d:J

.field public e:Ljava/lang/String;

.field public final f:Lb5/T;

.field public final g:Lb5/T;

.field public final h:Lb5/T;

.field public final i:Lb5/T;

.field public final j:Lb5/T;

.field public final k:Lb5/T;

.field public final l:Lb5/T;

.field public final m:Lb5/T;

.field public final n:Lb5/T;


# direct methods
.method public constructor <init>(Lb5/n0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lb5/x0;-><init>(Lb5/n0;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-char p1, p0, Lb5/V;->c:C

    .line 7
    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lb5/V;->d:J

    .line 11
    new-instance v0, Lb5/T;

    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {v0, p0, v1, p1, p1}, Lb5/T;-><init>(Lb5/V;IZZ)V

    .line 17
    iput-object v0, p0, Lb5/V;->f:Lb5/T;

    .line 19
    new-instance v0, Lb5/T;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v1, v2, p1}, Lb5/T;-><init>(Lb5/V;IZZ)V

    .line 25
    iput-object v0, p0, Lb5/V;->g:Lb5/T;

    .line 27
    new-instance v0, Lb5/T;

    .line 29
    invoke-direct {v0, p0, v1, p1, v2}, Lb5/T;-><init>(Lb5/V;IZZ)V

    .line 32
    iput-object v0, p0, Lb5/V;->h:Lb5/T;

    .line 34
    new-instance v0, Lb5/T;

    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, p0, v1, p1, p1}, Lb5/T;-><init>(Lb5/V;IZZ)V

    .line 40
    iput-object v0, p0, Lb5/V;->i:Lb5/T;

    .line 42
    new-instance v0, Lb5/T;

    .line 44
    invoke-direct {v0, p0, v1, v2, p1}, Lb5/T;-><init>(Lb5/V;IZZ)V

    .line 47
    iput-object v0, p0, Lb5/V;->j:Lb5/T;

    .line 49
    new-instance v0, Lb5/T;

    .line 51
    invoke-direct {v0, p0, v1, p1, v2}, Lb5/T;-><init>(Lb5/V;IZZ)V

    .line 54
    iput-object v0, p0, Lb5/V;->k:Lb5/T;

    .line 56
    new-instance v0, Lb5/T;

    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-direct {v0, p0, v1, p1, p1}, Lb5/T;-><init>(Lb5/V;IZZ)V

    .line 62
    iput-object v0, p0, Lb5/V;->l:Lb5/T;

    .line 64
    new-instance v0, Lb5/T;

    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, p0, v1, p1, p1}, Lb5/T;-><init>(Lb5/V;IZZ)V

    .line 70
    iput-object v0, p0, Lb5/V;->m:Lb5/T;

    .line 72
    new-instance v0, Lb5/T;

    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, p0, v1, p1, p1}, Lb5/T;-><init>(Lb5/V;IZZ)V

    .line 78
    iput-object v0, p0, Lb5/V;->n:Lb5/T;

    .line 80
    return-void
.end method

.method public static t0(Ljava/lang/String;)Lb5/U;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lb5/U;

    .line 7
    invoke-direct {v0, p0}, Lb5/U;-><init>(Ljava/lang/String;)V

    .line 10
    return-object v0
.end method

.method public static u0(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p2, p0}, Lb5/V;->v0(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {p3, p0}, Lb5/V;->v0(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 8
    move-result-object p3

    .line 9
    invoke-static {p4, p0}, Lb5/V;->v0(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p4, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v0, ""

    .line 20
    if-nez p1, :cond_0

    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ": "

    .line 34
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result p1

    .line 38
    const-string v1, ", "

    .line 40
    if-nez p1, :cond_2

    .line 42
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    move-object v0, v1

    .line 49
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 55
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v1, v0

    .line 63
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 69
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    :cond_4
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static v0(Ljava/lang/Object;Z)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, ""

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    instance-of v1, p0, Ljava/lang/Integer;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p0

    .line 16
    int-to-long v1, p0

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p0

    .line 21
    :cond_1
    instance-of v1, p0, Ljava/lang/Long;

    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    const-string v4, "-"

    .line 27
    if-eqz v1, :cond_5

    .line 29
    if-nez p1, :cond_2

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    move-object p1, p0

    .line 37
    check-cast p1, Ljava/lang/Long;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 46
    move-result-wide v5

    .line 47
    const-wide/16 v7, 0x64

    .line 49
    cmp-long v1, v5, v7

    .line 51
    if-gez v1, :cond_3

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 69
    move-result-wide v5

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 73
    move-result-wide v5

    .line 74
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    move-result v1

    .line 82
    add-int/2addr v1, v2

    .line 83
    int-to-double v1, v1

    .line 84
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 86
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 89
    move-result-wide v1

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 97
    move-result p1

    .line 98
    int-to-double v7, p1

    .line 99
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 102
    move-result-wide v5

    .line 103
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 105
    add-double/2addr v5, v7

    .line 106
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 109
    move-result-wide v5

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const/16 v3, 0x2d

    .line 117
    if-ne p0, v3, :cond_4

    .line 119
    move-object v0, v4

    .line 120
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    const-string p0, "..."

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_5
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 144
    if-eqz v1, :cond_6

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_6
    instance-of v1, p0, Ljava/lang/Throwable;

    .line 153
    if-eqz v1, :cond_f

    .line 155
    check-cast p0, Ljava/lang/Throwable;

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    if-eqz p1, :cond_7

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    :goto_0
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    const-class p1, Lb5/n0;

    .line 179
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    move-result v4

    .line 187
    const/16 v5, 0x2e

    .line 189
    if-eqz v4, :cond_8

    .line 191
    :goto_1
    move-object p1, v0

    .line 192
    goto :goto_2

    .line 193
    :cond_8
    invoke-virtual {p1, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 196
    move-result v4

    .line 197
    if-ne v4, v2, :cond_9

    .line 199
    goto :goto_1

    .line 200
    :cond_9
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 207
    move-result-object p0

    .line 208
    array-length v4, p0

    .line 209
    move v6, v3

    .line 210
    :goto_3
    if-ge v6, v4, :cond_e

    .line 212
    aget-object v7, p0, v6

    .line 214
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_a

    .line 220
    goto :goto_6

    .line 221
    :cond_a
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 224
    move-result-object v8

    .line 225
    if-eqz v8, :cond_d

    .line 227
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_b

    .line 233
    :goto_4
    move-object v8, v0

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    invoke-virtual {v8, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 238
    move-result v9

    .line 239
    if-ne v9, v2, :cond_c

    .line 241
    goto :goto_4

    .line 242
    :cond_c
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 245
    move-result-object v8

    .line 246
    :goto_5
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_d

    .line 252
    const-string p0, ": "

    .line 254
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 263
    goto :goto_3

    .line 264
    :cond_e
    :goto_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_f
    instance-of v0, p0, Lb5/U;

    .line 271
    if-eqz v0, :cond_10

    .line 273
    check-cast p0, Lb5/U;

    .line 275
    iget-object p0, p0, Lb5/U;->a:Ljava/lang/String;

    .line 277
    return-object p0

    .line 278
    :cond_10
    if-eqz p1, :cond_11

    .line 280
    return-object v4

    .line 281
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    move-result-object p0

    .line 285
    return-object p0
.end method


# virtual methods
.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p0()Lb5/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/V;->m:Lb5/T;

    .line 3
    return-object v0
.end method

.method public final q0()Lb5/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/V;->f:Lb5/T;

    .line 3
    return-object v0
.end method

.method public final r0()Lb5/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/V;->n:Lb5/T;

    .line 3
    return-object v0
.end method

.method public final s0()Lb5/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/V;->i:Lb5/T;

    .line 3
    return-object v0
.end method

.method public final w0()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb5/V;->e:Ljava/lang/String;

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 8
    check-cast v0, Lb5/n0;

    .line 10
    iget-object v1, v0, Lb5/n0;->d:Ljava/lang/String;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iput-object v1, p0, Lb5/V;->e:Ljava/lang/String;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 21
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 23
    check-cast v0, Lb5/n0;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v0, "FA"

    .line 30
    iput-object v0, p0, Lb5/V;->e:Ljava/lang/String;

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lb5/V;->e:Ljava/lang/String;

    .line 34
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p0, Lb5/V;->e:Ljava/lang/String;

    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method

.method public final x0(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p0}, Lb5/V;->w0()Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2, p4, p5, p6, p7}, Lb5/V;->u0(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0}, Lb5/V;->w0()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    if-nez p3, :cond_4

    .line 27
    const/4 p2, 0x5

    .line 28
    if-lt p1, p2, :cond_4

    .line 30
    invoke-static {p4}, LF4/y;->h(Ljava/lang/Object;)V

    .line 33
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 35
    check-cast p2, Lb5/n0;

    .line 37
    iget-object p2, p2, Lb5/n0;->j:Lb5/m0;

    .line 39
    const/4 p3, 0x6

    .line 40
    if-nez p2, :cond_1

    .line 42
    invoke-virtual {p0}, Lb5/V;->w0()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string p2, "Scheduler not set. Not logging error/warn"

    .line 48
    invoke-static {p3, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 51
    return-void

    .line 52
    :cond_1
    iget-boolean v0, p2, Lb5/x0;->b:Z

    .line 54
    if-nez v0, :cond_2

    .line 56
    invoke-virtual {p0}, Lb5/V;->w0()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const-string p2, "Scheduler not initialized. Not logging error/warn"

    .line 62
    invoke-static {p3, p1, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 65
    return-void

    .line 66
    :cond_2
    const/16 p3, 0x9

    .line 68
    if-lt p1, p3, :cond_3

    .line 70
    const/16 p1, 0x8

    .line 72
    :cond_3
    move v2, p1

    .line 73
    new-instance v0, Lb5/S;

    .line 75
    move-object v1, p0

    .line 76
    move-object v3, p4

    .line 77
    move-object v4, p5

    .line 78
    move-object v5, p6

    .line 79
    move-object v6, p7

    .line 80
    invoke-direct/range {v0 .. v6}, Lb5/S;-><init>(Lb5/V;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p2, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 86
    :cond_4
    return-void
.end method
