.class public final LD4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/c;
.implements LV3/h;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD4/g;ILD4/b;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/z;->d:Ljava/lang/Object;

    iput p2, p0, LD4/z;->c:I

    iput-object p3, p0, LD4/z;->e:Ljava/lang/Object;

    iput-wide p4, p0, LD4/z;->a:J

    iput-wide p6, p0, LD4/z;->b:J

    return-void
.end method

.method public constructor <init>(LU3/l;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LD4/z;->d:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, LD4/z;->a:J

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LD4/z;->b:J

    const/4 p1, -0x1

    .line 6
    iput p1, p0, LD4/z;->c:I

    return-void
.end method

.method public static a(LD4/t;LF4/e;I)LF4/f;
    .locals 4

    .line 1
    iget-object p1, p1, LF4/e;->w:LF4/F;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, LF4/F;->d:LF4/f;

    .line 10
    :goto_0
    if-eqz p1, :cond_6

    .line 12
    iget-boolean v1, p1, LF4/f;->b:Z

    .line 14
    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p1, LF4/f;->d:[I

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_3

    .line 21
    iget-object v1, p1, LF4/f;->f:[I

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    :goto_1
    array-length v3, v1

    .line 27
    if-ge v2, v3, :cond_4

    .line 29
    aget v3, v1, v2

    .line 31
    if-ne v3, p2, :cond_2

    .line 33
    return-object v0

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_2
    array-length v3, v1

    .line 38
    if-ge v2, v3, :cond_6

    .line 40
    aget v3, v1, v2

    .line 42
    if-ne v3, p2, :cond_5

    .line 44
    :cond_4
    :goto_3
    iget p0, p0, LD4/t;->p:I

    .line 46
    iget p2, p1, LF4/f;->e:I

    .line 48
    if-ge p0, p2, :cond_6

    .line 50
    return-object p1

    .line 51
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_6
    return-object v0
.end method


# virtual methods
.method public G(Lf5/h;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LD4/z;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, LD4/g;

    .line 7
    invoke-virtual {v1}, LD4/g;->b()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_8

    .line 15
    :cond_0
    invoke-static {}, LF4/k;->c()LF4/k;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, LF4/k;->a:Ljava/lang/Object;

    .line 21
    check-cast v1, LF4/l;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-boolean v2, v1, LF4/l;->b:Z

    .line 27
    if-eqz v2, :cond_b

    .line 29
    :cond_1
    iget-object v2, v0, LD4/z;->d:Ljava/lang/Object;

    .line 31
    check-cast v2, LD4/g;

    .line 33
    iget-object v3, v0, LD4/z;->e:Ljava/lang/Object;

    .line 35
    check-cast v3, LD4/b;

    .line 37
    iget-object v2, v2, LD4/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, LD4/t;

    .line 45
    if-eqz v2, :cond_b

    .line 47
    iget-object v3, v2, LD4/t;->f:LC4/c;

    .line 49
    instance-of v4, v3, LF4/e;

    .line 51
    if-eqz v4, :cond_b

    .line 53
    check-cast v3, LF4/e;

    .line 55
    iget-wide v4, v0, LD4/z;->a:J

    .line 57
    const-wide/16 v6, 0x0

    .line 59
    cmp-long v4, v4, v6

    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    if-lez v4, :cond_2

    .line 65
    move v4, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v4, v8

    .line 68
    :goto_0
    iget v9, v3, LF4/e;->r:I

    .line 70
    const/16 v10, 0x64

    .line 72
    if-eqz v1, :cond_5

    .line 74
    iget-boolean v11, v1, LF4/l;->c:Z

    .line 76
    and-int/2addr v4, v11

    .line 77
    iget v11, v1, LF4/l;->d:I

    .line 79
    iget v12, v1, LF4/l;->e:I

    .line 81
    iget v1, v1, LF4/l;->a:I

    .line 83
    iget-object v13, v3, LF4/e;->w:LF4/F;

    .line 85
    if-eqz v13, :cond_4

    .line 87
    invoke-virtual {v3}, LF4/e;->g()Z

    .line 90
    move-result v13

    .line 91
    if-nez v13, :cond_4

    .line 93
    iget v4, v0, LD4/z;->c:I

    .line 95
    invoke-static {v2, v3, v4}, LD4/z;->a(LD4/t;LF4/e;I)LF4/f;

    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_b

    .line 101
    iget-boolean v3, v2, LF4/f;->c:Z

    .line 103
    if-eqz v3, :cond_3

    .line 105
    iget-wide v3, v0, LD4/z;->a:J

    .line 107
    cmp-long v3, v3, v6

    .line 109
    if-lez v3, :cond_3

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v5, v8

    .line 113
    :goto_1
    iget v12, v2, LF4/f;->e:I

    .line 115
    move v4, v5

    .line 116
    :cond_4
    move v2, v11

    .line 117
    move v3, v12

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/16 v11, 0x1388

    .line 121
    move v1, v8

    .line 122
    move v3, v10

    .line 123
    move v2, v11

    .line 124
    :goto_2
    iget-object v5, v0, LD4/z;->d:Ljava/lang/Object;

    .line 126
    check-cast v5, LD4/g;

    .line 128
    invoke-virtual/range {p1 .. p1}, Lf5/h;->j()Z

    .line 131
    move-result v11

    .line 132
    const/4 v12, -0x1

    .line 133
    if-eqz v11, :cond_6

    .line 135
    move v11, v8

    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move-object/from16 v8, p1

    .line 139
    check-cast v8, Lf5/q;

    .line 141
    iget-boolean v8, v8, Lf5/q;->d:Z

    .line 143
    if-eqz v8, :cond_7

    .line 145
    :goto_3
    move v11, v10

    .line 146
    :goto_4
    move v8, v12

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lf5/h;->f()Ljava/lang/Exception;

    .line 151
    move-result-object v8

    .line 152
    instance-of v10, v8, LC4/e;

    .line 154
    if-eqz v10, :cond_9

    .line 156
    check-cast v8, LC4/e;

    .line 158
    iget-object v8, v8, LC4/e;->a:Lcom/google/android/gms/common/api/Status;

    .line 160
    iget v10, v8, Lcom/google/android/gms/common/api/Status;->a:I

    .line 162
    iget-object v8, v8, Lcom/google/android/gms/common/api/Status;->d:LB4/b;

    .line 164
    if-nez v8, :cond_8

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    iget v8, v8, LB4/b;->b:I

    .line 169
    move v11, v10

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    const/16 v8, 0x65

    .line 173
    move v11, v8

    .line 174
    goto :goto_4

    .line 175
    :goto_5
    if-eqz v4, :cond_a

    .line 177
    iget-wide v6, v0, LD4/z;->a:J

    .line 179
    iget-wide v12, v0, LD4/z;->b:J

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    move-result-wide v14

    .line 185
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 188
    move-result-wide v16

    .line 189
    sub-long v12, v16, v12

    .line 191
    long-to-int v12, v12

    .line 192
    move-wide v15, v14

    .line 193
    move-wide v13, v6

    .line 194
    :goto_6
    move/from16 v20, v12

    .line 196
    goto :goto_7

    .line 197
    :cond_a
    move-wide v13, v6

    .line 198
    move-wide v15, v13

    .line 199
    goto :goto_6

    .line 200
    :goto_7
    iget v10, v0, LD4/z;->c:I

    .line 202
    move/from16 v19, v9

    .line 204
    new-instance v9, LF4/j;

    .line 206
    const/16 v17, 0x0

    .line 208
    const/16 v18, 0x0

    .line 210
    move v12, v8

    .line 211
    invoke-direct/range {v9 .. v20}, LF4/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 214
    int-to-long v6, v2

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    new-instance v12, LD4/A;

    .line 220
    move v14, v1

    .line 221
    move/from16 v17, v3

    .line 223
    move-wide v15, v6

    .line 224
    move-object v13, v9

    .line 225
    invoke-direct/range {v12 .. v17}, LD4/A;-><init>(LF4/j;IJI)V

    .line 228
    iget-object v1, v5, LD4/g;->n:LT4/d;

    .line 230
    const/16 v2, 0x12

    .line 232
    invoke-virtual {v1, v2, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 239
    :cond_b
    :goto_8
    return-void
.end method

.method public b(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, LD4/z;->a:J

    .line 3
    iput-wide p3, p0, LD4/z;->b:J

    .line 5
    return-void
.end method

.method public c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LD4/z;->a:J

    .line 3
    return-void
.end method

.method public d(LA4/r;JIZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p4

    .line 5
    iget-object v2, v0, LD4/z;->e:Ljava/lang/Object;

    .line 7
    check-cast v2, Lq3/u;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v2, v0, LD4/z;->c:I

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 17
    invoke-static {v2}, LU3/i;->a(I)I

    .line 20
    move-result v2

    .line 21
    if-eq v1, v2, :cond_0

    .line 23
    sget v3, Ll4/y;->a:I

    .line 25
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    const-string v4, "Received RTP packet with unexpected sequence number. Expected: "

    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, "; received: "

    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "."

    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    const-string v3, "RtpPcmReader"

    .line 56
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    :cond_0
    iget-wide v4, v0, LD4/z;->b:J

    .line 61
    iget-wide v8, v0, LD4/z;->a:J

    .line 63
    iget-object v2, v0, LD4/z;->d:Ljava/lang/Object;

    .line 65
    check-cast v2, LU3/l;

    .line 67
    iget v10, v2, LU3/l;->b:I

    .line 69
    move-wide/from16 v6, p2

    .line 71
    invoke-static/range {v4 .. v10}, Ll6/b;->w(JJJI)J

    .line 74
    move-result-wide v12

    .line 75
    invoke-virtual/range {p1 .. p1}, LA4/r;->e()I

    .line 78
    move-result v15

    .line 79
    iget-object v2, v0, LD4/z;->e:Ljava/lang/Object;

    .line 81
    check-cast v2, Lq3/u;

    .line 83
    move-object/from16 v3, p1

    .line 85
    invoke-interface {v2, v15, v3}, Lq3/u;->c(ILA4/r;)V

    .line 88
    iget-object v2, v0, LD4/z;->e:Ljava/lang/Object;

    .line 90
    move-object v11, v2

    .line 91
    check-cast v11, Lq3/u;

    .line 93
    const/16 v17, 0x0

    .line 95
    const/4 v14, 0x1

    .line 96
    const/16 v16, 0x0

    .line 98
    invoke-interface/range {v11 .. v17}, Lq3/u;->d(JIIILq3/t;)V

    .line 101
    iput v1, v0, LD4/z;->c:I

    .line 103
    return-void
.end method

.method public e(Lq3/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, LD4/z;->e:Ljava/lang/Object;

    .line 8
    iget-object p2, p0, LD4/z;->d:Ljava/lang/Object;

    .line 10
    check-cast p2, LU3/l;

    .line 12
    iget-object p2, p2, LU3/l;->c:Lj3/M;

    .line 14
    invoke-interface {p1, p2}, Lq3/u;->e(Lj3/M;)V

    .line 17
    return-void
.end method
