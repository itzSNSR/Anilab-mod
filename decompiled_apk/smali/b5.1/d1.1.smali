.class public final Lb5/d1;
.super Lb5/B;
.source "SourceFile"


# instance fields
.field public volatile c:Lb5/a1;

.field public volatile d:Lb5/a1;

.field public e:Lb5/a1;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Lcom/google/android/gms/internal/measurement/W;

.field public volatile h:Z

.field public volatile i:Lb5/a1;

.field public j:Lb5/a1;

.field public k:Z

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb5/B;-><init>(Lb5/n0;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lb5/d1;->l:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object p1, p0, Lb5/d1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    return-void
.end method


# virtual methods
.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p0(Ljava/lang/String;Lb5/a1;Z)V
    .locals 12

    .line 1
    iget-object v2, p0, Lb5/d1;->c:Lb5/a1;

    .line 3
    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lb5/d1;->d:Lb5/a1;

    .line 7
    :goto_0
    move-object v3, v2

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v2, p0, Lb5/d1;->c:Lb5/a1;

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v2, p2, Lb5/a1;->b:Ljava/lang/String;

    .line 14
    if-nez v2, :cond_2

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual/range {p0 .. p1}, Lb5/d1;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    :goto_2
    move-object v6, v2

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    goto :goto_2

    .line 26
    :goto_3
    new-instance v4, Lb5/a1;

    .line 28
    iget-object v5, p2, Lb5/a1;->a:Ljava/lang/String;

    .line 30
    iget-wide v7, p2, Lb5/a1;->c:J

    .line 32
    iget-boolean v9, p2, Lb5/a1;->e:Z

    .line 34
    iget-wide v10, p2, Lb5/a1;->f:J

    .line 36
    invoke-direct/range {v4 .. v11}, Lb5/a1;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 39
    move-object v2, v4

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    move-object v2, p2

    .line 42
    :goto_4
    iget-object v0, p0, Lb5/d1;->c:Lb5/a1;

    .line 44
    iput-object v0, p0, Lb5/d1;->d:Lb5/a1;

    .line 46
    iput-object v2, p0, Lb5/d1;->c:Lb5/a1;

    .line 48
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 50
    check-cast v0, Lb5/n0;

    .line 52
    iget-object v4, v0, Lb5/n0;->n:LK4/a;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    move-result-wide v4

    .line 61
    iget-object v7, v0, Lb5/n0;->j:Lb5/m0;

    .line 63
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 66
    new-instance v0, Lb5/b1;

    .line 68
    move-object v1, p0

    .line 69
    move v6, p3

    .line 70
    invoke-direct/range {v0 .. v6}, Lb5/b1;-><init>(Lb5/d1;Lb5/a1;Lb5/a1;JZ)V

    .line 73
    invoke-virtual {v7, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 76
    return-void
.end method

.method public final q0(Lb5/a1;Lb5/a1;JZLandroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-wide/from16 v3, p3

    .line 9
    move-object/from16 v5, p6

    .line 11
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-wide v8, v1, Lb5/a1;->c:J

    .line 20
    iget-wide v10, v2, Lb5/a1;->c:J

    .line 22
    cmp-long v8, v10, v8

    .line 24
    if-nez v8, :cond_0

    .line 26
    iget-object v8, v2, Lb5/a1;->b:Ljava/lang/String;

    .line 28
    iget-object v9, v1, Lb5/a1;->b:Ljava/lang/String;

    .line 30
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 36
    iget-object v8, v2, Lb5/a1;->a:Ljava/lang/String;

    .line 38
    iget-object v9, v1, Lb5/a1;->a:Ljava/lang/String;

    .line 40
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_1

    .line 46
    :cond_0
    move v8, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v8, v6

    .line 49
    :goto_0
    if-eqz p5, :cond_2

    .line 51
    iget-object v9, v0, Lb5/d1;->e:Lb5/a1;

    .line 53
    if-eqz v9, :cond_2

    .line 55
    move v6, v7

    .line 56
    :cond_2
    iget-boolean v9, v1, Lb5/a1;->e:Z

    .line 58
    iget-object v10, v0, LD/n;->a:Ljava/lang/Object;

    .line 60
    check-cast v10, Lb5/n0;

    .line 62
    if-eqz v8, :cond_d

    .line 64
    if-eqz v5, :cond_3

    .line 66
    new-instance v8, Landroid/os/Bundle;

    .line 68
    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 71
    :goto_1
    move-object v14, v8

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance v8, Landroid/os/Bundle;

    .line 75
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    invoke-static {v1, v14, v7}, Lb5/P1;->B0(Lb5/a1;Landroid/os/Bundle;Z)V

    .line 82
    if-eqz v2, :cond_6

    .line 84
    iget-object v5, v2, Lb5/a1;->a:Ljava/lang/String;

    .line 86
    if-eqz v5, :cond_4

    .line 88
    const-string v8, "_pn"

    .line 90
    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_4
    iget-object v5, v2, Lb5/a1;->b:Ljava/lang/String;

    .line 95
    if-eqz v5, :cond_5

    .line 97
    const-string v8, "_pc"

    .line 99
    invoke-virtual {v14, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :cond_5
    iget-wide v11, v2, Lb5/a1;->c:J

    .line 104
    const-string v2, "_pi"

    .line 106
    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 109
    :cond_6
    if-eqz v6, :cond_7

    .line 111
    iget-object v2, v10, Lb5/n0;->k:Lb5/t1;

    .line 113
    invoke-static {v2}, Lb5/n0;->e(Lb5/B;)V

    .line 116
    iget-object v2, v2, Lb5/t1;->f:LN3/X;

    .line 118
    const-wide/16 p5, 0x0

    .line 120
    iget-wide v11, v2, LN3/X;->b:J

    .line 122
    sub-long v11, v3, v11

    .line 124
    iput-wide v3, v2, LN3/X;->b:J

    .line 126
    cmp-long v2, v11, p5

    .line 128
    if-lez v2, :cond_8

    .line 130
    iget-object v2, v10, Lb5/n0;->l:Lb5/P1;

    .line 132
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 135
    invoke-virtual {v2, v14, v11, v12}, Lb5/P1;->z0(Landroid/os/Bundle;J)V

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    const-wide/16 p5, 0x0

    .line 141
    :cond_8
    :goto_3
    iget-object v2, v10, Lb5/n0;->g:Lb5/g;

    .line 143
    invoke-virtual {v2}, Lb5/g;->z0()Z

    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_9

    .line 149
    const-string v2, "_mst"

    .line 151
    const-wide/16 v11, 0x1

    .line 153
    invoke-virtual {v14, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 156
    :cond_9
    if-eq v7, v9, :cond_a

    .line 158
    const-string v2, "auto"

    .line 160
    :goto_4
    move-object v15, v2

    .line 161
    goto :goto_5

    .line 162
    :cond_a
    const-string v2, "app"

    .line 164
    goto :goto_4

    .line 165
    :goto_5
    iget-object v2, v10, Lb5/n0;->n:LK4/a;

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    move-result-wide v11

    .line 174
    if-eqz v9, :cond_c

    .line 176
    iget-wide v7, v1, Lb5/a1;->f:J

    .line 178
    cmp-long v5, v7, p5

    .line 180
    if-nez v5, :cond_b

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    move-wide v12, v7

    .line 184
    goto :goto_7

    .line 185
    :cond_c
    :goto_6
    move-wide v12, v11

    .line 186
    :goto_7
    iget-object v11, v10, Lb5/n0;->p:Lb5/S0;

    .line 188
    invoke-static {v11}, Lb5/n0;->e(Lb5/B;)V

    .line 191
    const-string v16, "_vs"

    .line 193
    invoke-virtual/range {v11 .. v16}, Lb5/S0;->x0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    :cond_d
    if-eqz v6, :cond_e

    .line 198
    iget-object v5, v0, Lb5/d1;->e:Lb5/a1;

    .line 200
    const/4 v2, 0x1

    .line 201
    invoke-virtual {v0, v5, v2, v3, v4}, Lb5/d1;->r0(Lb5/a1;ZJ)V

    .line 204
    :cond_e
    iput-object v1, v0, Lb5/d1;->e:Lb5/a1;

    .line 206
    if-eqz v9, :cond_f

    .line 208
    iput-object v1, v0, Lb5/d1;->j:Lb5/a1;

    .line 210
    :cond_f
    invoke-virtual {v10}, Lb5/n0;->m()Lb5/m1;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Lb5/A;->l0()V

    .line 217
    invoke-virtual {v2}, Lb5/B;->m0()V

    .line 220
    new-instance v3, LS5/o;

    .line 222
    const/16 v4, 0x19

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-direct {v3, v2, v1, v4, v5}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 228
    invoke-virtual {v2, v3}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 231
    return-void
.end method

.method public final r0(Lb5/a1;ZJ)V
    .locals 4

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v1, v0, Lb5/n0;->q:Lb5/z;

    .line 7
    invoke-static {v1}, Lb5/n0;->c(Lb5/A;)V

    .line 10
    iget-object v2, v0, Lb5/n0;->n:LK4/a;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Lb5/z;->o0(J)V

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-boolean v2, p1, Lb5/a1;->d:Z

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    iget-object v0, v0, Lb5/n0;->k:Lb5/t1;

    .line 34
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 37
    iget-object v0, v0, Lb5/t1;->f:LN3/X;

    .line 39
    invoke-virtual {v0, p3, p4, v2, p2}, LN3/X;->a(JZZ)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    iput-boolean v1, p1, Lb5/a1;->d:Z

    .line 49
    :cond_1
    return-void
.end method

.method public final s0(Z)Lb5/a1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 4
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lb5/d1;->e:Lb5/a1;

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lb5/d1;->e:Lb5/a1;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object p1, p0, Lb5/d1;->j:Lb5/a1;

    .line 19
    return-object p1
.end method

.method public final t0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, "Activity"

    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string v0, "\\."

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    array-length v0, p1

    .line 13
    if-lez v0, :cond_1

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    aget-object p1, p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, ""

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 28
    check-cast v1, Lb5/n0;

    .line 30
    iget-object v2, v1, Lb5/n0;->g:Lb5/g;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/16 v2, 0x1f4

    .line 37
    if-le v0, v2, :cond_2

    .line 39
    iget-object v0, v1, Lb5/n0;->g:Lb5/g;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    :cond_2
    return-object p1
.end method

.method public final u0(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 7
    invoke-virtual {v0}, Lb5/g;->z0()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    const-string v0, "com.google.app_measurement.screen_service"

    .line 18
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 24
    new-instance v0, Lb5/a1;

    .line 26
    const-string v1, "name"

    .line 28
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "referrer_name"

    .line 34
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "id"

    .line 40
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 43
    move-result-wide v3

    .line 44
    invoke-direct {v0, v3, v4, v1, v2}, Lb5/a1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object p2, p0, Lb5/d1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    iget p1, p1, Lcom/google/android/gms/internal/measurement/W;->a:I

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final v0(Lcom/google/android/gms/internal/measurement/W;)Lb5/a1;
    .locals 6

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    iget v0, p1, Lcom/google/android/gms/internal/measurement/W;->a:I

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lb5/d1;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lb5/a1;

    .line 18
    if-nez v2, :cond_0

    .line 20
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/W;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p1}, Lb5/d1;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p0, LD/n;->a:Ljava/lang/Object;

    .line 28
    check-cast v2, Lb5/n0;

    .line 30
    new-instance v3, Lb5/a1;

    .line 32
    iget-object v2, v2, Lb5/n0;->l:Lb5/P1;

    .line 34
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 37
    invoke-virtual {v2}, Lb5/P1;->w1()J

    .line 40
    move-result-wide v4

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v3, v4, v5, v2, p1}, Lb5/a1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-object v2, v3

    .line 49
    :cond_0
    iget-object p1, p0, Lb5/d1;->i:Lb5/a1;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    iget-object p1, p0, Lb5/d1;->i:Lb5/a1;

    .line 55
    return-object p1

    .line 56
    :cond_1
    return-object v2
.end method
