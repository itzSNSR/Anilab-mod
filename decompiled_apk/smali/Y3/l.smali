.class public final LY3/l;
.super Lj3/d;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public final m:Landroid/os/Handler;

.field public final n:Lj3/A;

.field public final o:LY3/j;

.field public final p:LO0/c;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Lj3/M;

.field public v:LY3/h;

.field public w:LY3/k;

.field public x:LY3/d;

.field public y:LY3/d;

.field public z:I


# direct methods
.method public constructor <init>(Lj3/A;Landroid/os/Looper;LY3/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lj3/d;-><init>(I)V

    .line 5
    iput-object p1, p0, LY3/l;->n:Lj3/A;

    .line 7
    if-nez p2, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p1, Ll4/y;->a:I

    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    :goto_0
    iput-object p1, p0, LY3/l;->m:Landroid/os/Handler;

    .line 20
    iput-object p3, p0, LY3/l;->o:LY3/j;

    .line 22
    new-instance p1, LO0/c;

    .line 24
    const/16 p2, 0x1c

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p1, p2, p3}, LO0/c;-><init>(IZ)V

    .line 30
    iput-object p1, p0, LY3/l;->p:LO0/c;

    .line 32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    iput-wide p1, p0, LY3/l;->A:J

    .line 39
    iput-wide p1, p0, LY3/l;->B:J

    .line 41
    iput-wide p1, p0, LY3/l;->C:J

    .line 43
    return-void
.end method


# virtual methods
.method public final A(LY3/c;)V
    .locals 5

    .line 1
    iget-object v0, p1, LY3/c;->a:LP5/F;

    .line 3
    iget-object v1, p0, LY3/l;->n:Lj3/A;

    .line 5
    iget-object v2, v1, Lj3/A;->a:Lj3/D;

    .line 7
    iget-object v2, v2, Lj3/D;->l:Ll4/l;

    .line 9
    new-instance v3, Lj2/b;

    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-direct {v3, v4, v0}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 15
    const/16 v0, 0x1b

    .line 17
    invoke-virtual {v2, v0, v3}, Ll4/l;->e(ILl4/i;)V

    .line 20
    iget-object v1, v1, Lj3/A;->a:Lj3/D;

    .line 22
    iput-object p1, v1, Lj3/D;->z0:LY3/c;

    .line 24
    new-instance v2, Lj2/b;

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v2, v3, p1}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 30
    iget-object p1, v1, Lj3/D;->l:Ll4/l;

    .line 32
    invoke-virtual {p1, v0, v2}, Ll4/l;->e(ILl4/i;)V

    .line 35
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LY3/l;->w:LY3/k;

    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, LY3/l;->z:I

    .line 7
    iget-object v1, p0, LY3/l;->x:LY3/d;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lm3/g;->r()V

    .line 14
    iput-object v0, p0, LY3/l;->x:LY3/d;

    .line 16
    :cond_0
    iget-object v1, p0, LY3/l;->y:LY3/d;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-virtual {v1}, Lm3/g;->r()V

    .line 23
    iput-object v0, p0, LY3/l;->y:LY3/d;

    .line 25
    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    check-cast p1, LY3/c;

    .line 9
    invoke-virtual {p0, p1}, LY3/l;->A(LY3/c;)V

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    throw p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LY3/l;->r:Z

    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LY3/l;->u:Lj3/M;

    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v1, p0, LY3/l;->A:J

    .line 11
    new-instance v3, LY3/c;

    .line 13
    sget-object v4, LP5/S;->e:LP5/S;

    .line 15
    iget-wide v5, p0, LY3/l;->C:J

    .line 17
    invoke-virtual {p0, v5, v6}, LY3/l;->z(J)J

    .line 20
    move-result-wide v5

    .line 21
    invoke-direct {v3, v5, v6, v4}, LY3/c;-><init>(JLjava/util/List;)V

    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, p0, LY3/l;->m:Landroid/os/Handler;

    .line 27
    if-eqz v5, :cond_0

    .line 29
    invoke-virtual {v5, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v3}, LY3/l;->A(LY3/c;)V

    .line 40
    :goto_0
    iput-wide v1, p0, LY3/l;->B:J

    .line 42
    iput-wide v1, p0, LY3/l;->C:J

    .line 44
    invoke-virtual {p0}, LY3/l;->B()V

    .line 47
    iget-object v1, p0, LY3/l;->v:LY3/h;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-interface {v1}, Lm3/c;->a()V

    .line 55
    iput-object v0, p0, LY3/l;->v:LY3/h;

    .line 57
    iput v4, p0, LY3/l;->t:I

    .line 59
    return-void
.end method

.method public final m(JZ)V
    .locals 2

    .line 1
    iput-wide p1, p0, LY3/l;->C:J

    .line 3
    new-instance p1, LY3/c;

    .line 5
    sget-object p2, LP5/S;->e:LP5/S;

    .line 7
    iget-wide v0, p0, LY3/l;->C:J

    .line 9
    invoke-virtual {p0, v0, v1}, LY3/l;->z(J)J

    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p1, v0, v1, p2}, LY3/c;-><init>(JLjava/util/List;)V

    .line 16
    const/4 p2, 0x0

    .line 17
    iget-object p3, p0, LY3/l;->m:Landroid/os/Handler;

    .line 19
    if-eqz p3, :cond_0

    .line 21
    invoke-virtual {p3, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, LY3/l;->A(LY3/c;)V

    .line 32
    :goto_0
    iput-boolean p2, p0, LY3/l;->q:Z

    .line 34
    iput-boolean p2, p0, LY3/l;->r:Z

    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    iput-wide v0, p0, LY3/l;->A:J

    .line 43
    iget p1, p0, LY3/l;->t:I

    .line 45
    if-eqz p1, :cond_1

    .line 47
    invoke-virtual {p0}, LY3/l;->B()V

    .line 50
    iget-object p1, p0, LY3/l;->v:LY3/h;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-interface {p1}, Lm3/c;->a()V

    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, LY3/l;->v:LY3/h;

    .line 61
    iput p2, p0, LY3/l;->t:I

    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, LY3/l;->s:Z

    .line 66
    iget-object p1, p0, LY3/l;->u:Lj3/M;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    iget-object p2, p0, LY3/l;->o:LY3/j;

    .line 73
    invoke-interface {p2, p1}, LY3/j;->j(Lj3/M;)LY3/h;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, LY3/l;->v:LY3/h;

    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0}, LY3/l;->B()V

    .line 83
    iget-object p1, p0, LY3/l;->v:LY3/h;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-interface {p1}, Lm3/c;->flush()V

    .line 91
    return-void
.end method

.method public final q([Lj3/M;JJ)V
    .locals 0

    .line 1
    iput-wide p4, p0, LY3/l;->B:J

    .line 3
    const/4 p2, 0x0

    .line 4
    aget-object p1, p1, p2

    .line 6
    iput-object p1, p0, LY3/l;->u:Lj3/M;

    .line 8
    iget-object p2, p0, LY3/l;->v:LY3/h;

    .line 10
    const/4 p3, 0x1

    .line 11
    if-eqz p2, :cond_0

    .line 13
    iput p3, p0, LY3/l;->t:I

    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p3, p0, LY3/l;->s:Z

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p2, p0, LY3/l;->o:LY3/j;

    .line 23
    invoke-interface {p2, p1}, LY3/j;->j(Lj3/M;)LY3/h;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LY3/l;->v:LY3/h;

    .line 29
    return-void
.end method

.method public final s(JJ)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    iget-object v0, v1, LY3/l;->p:LO0/c;

    .line 7
    iput-wide v2, v1, LY3/l;->C:J

    .line 9
    iget-boolean v4, v1, Lj3/d;->k:Z

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_0

    .line 14
    iget-wide v6, v1, LY3/l;->A:J

    .line 16
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    cmp-long v4, v6, v8

    .line 23
    if-eqz v4, :cond_0

    .line 25
    cmp-long v4, v2, v6

    .line 27
    if-ltz v4, :cond_0

    .line 29
    invoke-virtual {v1}, LY3/l;->B()V

    .line 32
    iput-boolean v5, v1, LY3/l;->r:Z

    .line 34
    :cond_0
    iget-boolean v4, v1, LY3/l;->r:Z

    .line 36
    if-eqz v4, :cond_1

    .line 38
    goto/16 :goto_b

    .line 40
    :cond_1
    iget-object v4, v1, LY3/l;->y:LY3/d;

    .line 42
    const-string v6, "TextRenderer"

    .line 44
    const-string v7, "Subtitle decoding failed. streamFormat="

    .line 46
    iget-object v8, v1, LY3/l;->o:LY3/j;

    .line 48
    iget-object v9, v1, LY3/l;->m:Landroid/os/Handler;

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    if-nez v4, :cond_3

    .line 54
    iget-object v4, v1, LY3/l;->v:LY3/h;

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-interface {v4, v2, v3}, LY3/h;->c(J)V

    .line 62
    :try_start_0
    iget-object v4, v1, LY3/l;->v:LY3/h;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-interface {v4}, Lm3/c;->d()Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    check-cast v4, LY3/d;

    .line 73
    iput-object v4, v1, LY3/l;->y:LY3/d;
    :try_end_0
    .catch LY3/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    iget-object v3, v1, LY3/l;->u:Lj3/M;

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-static {v6, v2, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    new-instance v0, LY3/c;

    .line 96
    sget-object v2, LP5/S;->e:LP5/S;

    .line 98
    iget-wide v3, v1, LY3/l;->C:J

    .line 100
    invoke-virtual {v1, v3, v4}, LY3/l;->z(J)J

    .line 103
    move-result-wide v3

    .line 104
    invoke-direct {v0, v3, v4, v2}, LY3/c;-><init>(JLjava/util/List;)V

    .line 107
    if-eqz v9, :cond_2

    .line 109
    invoke-virtual {v9, v11, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v1, v0}, LY3/l;->A(LY3/c;)V

    .line 120
    :goto_0
    invoke-virtual {v1}, LY3/l;->B()V

    .line 123
    iget-object v0, v1, LY3/l;->v:LY3/h;

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-interface {v0}, Lm3/c;->a()V

    .line 131
    iput-object v10, v1, LY3/l;->v:LY3/h;

    .line 133
    iput v11, v1, LY3/l;->t:I

    .line 135
    iput-boolean v5, v1, LY3/l;->s:Z

    .line 137
    iget-object v0, v1, LY3/l;->u:Lj3/M;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-interface {v8, v0}, LY3/j;->j(Lj3/M;)LY3/h;

    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, LY3/l;->v:LY3/h;

    .line 148
    goto/16 :goto_b

    .line 150
    :cond_3
    :goto_1
    iget v4, v1, Lj3/d;->f:I

    .line 152
    const/4 v12, 0x2

    .line 153
    if-eq v4, v12, :cond_4

    .line 155
    goto/16 :goto_b

    .line 157
    :cond_4
    iget-object v4, v1, LY3/l;->x:LY3/d;

    .line 159
    if-eqz v4, :cond_5

    .line 161
    invoke-virtual {v1}, LY3/l;->y()J

    .line 164
    move-result-wide v13

    .line 165
    move v4, v11

    .line 166
    :goto_2
    cmp-long v13, v13, v2

    .line 168
    if-gtz v13, :cond_6

    .line 170
    iget v4, v1, LY3/l;->z:I

    .line 172
    add-int/2addr v4, v5

    .line 173
    iput v4, v1, LY3/l;->z:I

    .line 175
    invoke-virtual {v1}, LY3/l;->y()J

    .line 178
    move-result-wide v13

    .line 179
    move v4, v5

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    move v4, v11

    .line 182
    :cond_6
    iget-object v13, v1, LY3/l;->y:LY3/d;

    .line 184
    const/4 v14, 0x4

    .line 185
    if-eqz v13, :cond_a

    .line 187
    invoke-virtual {v13, v14}, LQ0/b;->e(I)Z

    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_8

    .line 193
    if-nez v4, :cond_a

    .line 195
    invoke-virtual {v1}, LY3/l;->y()J

    .line 198
    move-result-wide v15

    .line 199
    const-wide v17, 0x7fffffffffffffffL

    .line 204
    cmp-long v13, v15, v17

    .line 206
    if-nez v13, :cond_a

    .line 208
    iget v13, v1, LY3/l;->t:I

    .line 210
    if-ne v13, v12, :cond_7

    .line 212
    invoke-virtual {v1}, LY3/l;->B()V

    .line 215
    iget-object v13, v1, LY3/l;->v:LY3/h;

    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-interface {v13}, Lm3/c;->a()V

    .line 223
    iput-object v10, v1, LY3/l;->v:LY3/h;

    .line 225
    iput v11, v1, LY3/l;->t:I

    .line 227
    iput-boolean v5, v1, LY3/l;->s:Z

    .line 229
    iget-object v13, v1, LY3/l;->u:Lj3/M;

    .line 231
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-interface {v8, v13}, LY3/j;->j(Lj3/M;)LY3/h;

    .line 237
    move-result-object v13

    .line 238
    iput-object v13, v1, LY3/l;->v:LY3/h;

    .line 240
    goto :goto_3

    .line 241
    :cond_7
    invoke-virtual {v1}, LY3/l;->B()V

    .line 244
    iput-boolean v5, v1, LY3/l;->r:Z

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    iget-wide v14, v13, Lm3/g;->c:J

    .line 249
    cmp-long v14, v14, v2

    .line 251
    if-gtz v14, :cond_a

    .line 253
    iget-object v4, v1, LY3/l;->x:LY3/d;

    .line 255
    if-eqz v4, :cond_9

    .line 257
    invoke-virtual {v4}, Lm3/g;->r()V

    .line 260
    :cond_9
    invoke-virtual {v13, v2, v3}, LY3/d;->a(J)I

    .line 263
    move-result v4

    .line 264
    iput v4, v1, LY3/l;->z:I

    .line 266
    iput-object v13, v1, LY3/l;->x:LY3/d;

    .line 268
    iput-object v10, v1, LY3/l;->y:LY3/d;

    .line 270
    move v4, v5

    .line 271
    :cond_a
    :goto_3
    if-eqz v4, :cond_e

    .line 273
    iget-object v4, v1, LY3/l;->x:LY3/d;

    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    iget-object v4, v1, LY3/l;->x:LY3/d;

    .line 280
    invoke-virtual {v4, v2, v3}, LY3/d;->a(J)I

    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_b

    .line 286
    iget-object v4, v1, LY3/l;->x:LY3/d;

    .line 288
    iget-wide v13, v4, Lm3/g;->c:J

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    const/4 v13, -0x1

    .line 292
    if-ne v4, v13, :cond_c

    .line 294
    iget-object v4, v1, LY3/l;->x:LY3/d;

    .line 296
    invoke-virtual {v4}, LY3/d;->J()I

    .line 299
    move-result v13

    .line 300
    sub-int/2addr v13, v5

    .line 301
    invoke-virtual {v4, v13}, LY3/d;->m(I)J

    .line 304
    move-result-wide v13

    .line 305
    goto :goto_4

    .line 306
    :cond_c
    iget-object v13, v1, LY3/l;->x:LY3/d;

    .line 308
    sub-int/2addr v4, v5

    .line 309
    invoke-virtual {v13, v4}, LY3/d;->m(I)J

    .line 312
    move-result-wide v13

    .line 313
    :goto_4
    invoke-virtual {v1, v13, v14}, LY3/l;->z(J)J

    .line 316
    move-result-wide v13

    .line 317
    new-instance v4, LY3/c;

    .line 319
    iget-object v15, v1, LY3/l;->x:LY3/d;

    .line 321
    invoke-virtual {v15, v2, v3}, LY3/d;->w(J)Ljava/util/List;

    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v4, v13, v14, v2}, LY3/c;-><init>(JLjava/util/List;)V

    .line 328
    if-eqz v9, :cond_d

    .line 330
    invoke-virtual {v9, v11, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 337
    goto :goto_5

    .line 338
    :cond_d
    invoke-virtual {v1, v4}, LY3/l;->A(LY3/c;)V

    .line 341
    :cond_e
    :goto_5
    iget v2, v1, LY3/l;->t:I

    .line 343
    if-ne v2, v12, :cond_f

    .line 345
    goto/16 :goto_b

    .line 347
    :cond_f
    :goto_6
    :try_start_1
    iget-boolean v2, v1, LY3/l;->q:Z

    .line 349
    if-nez v2, :cond_17

    .line 351
    iget-object v2, v1, LY3/l;->w:LY3/k;

    .line 353
    if-nez v2, :cond_11

    .line 355
    iget-object v2, v1, LY3/l;->v:LY3/h;

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    invoke-interface {v2}, Lm3/c;->e()Ljava/lang/Object;

    .line 363
    move-result-object v2

    .line 364
    check-cast v2, LY3/k;

    .line 366
    if-nez v2, :cond_10

    .line 368
    goto/16 :goto_b

    .line 370
    :cond_10
    iput-object v2, v1, LY3/l;->w:LY3/k;

    .line 372
    goto :goto_7

    .line 373
    :catch_1
    move-exception v0

    .line 374
    goto :goto_9

    .line 375
    :cond_11
    :goto_7
    iget v3, v1, LY3/l;->t:I

    .line 377
    if-ne v3, v5, :cond_12

    .line 379
    const/4 v3, 0x4

    .line 380
    iput v3, v2, LQ0/b;->b:I

    .line 382
    iget-object v0, v1, LY3/l;->v:LY3/h;

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    invoke-interface {v0, v2}, Lm3/c;->b(LY3/k;)V

    .line 390
    iput-object v10, v1, LY3/l;->w:LY3/k;

    .line 392
    iput v12, v1, LY3/l;->t:I

    .line 394
    return-void

    .line 395
    :cond_12
    invoke-virtual {v1, v0, v2, v11}, Lj3/d;->r(LO0/c;Lm3/f;I)I

    .line 398
    move-result v3

    .line 399
    const/4 v4, -0x4

    .line 400
    if-ne v3, v4, :cond_15

    .line 402
    const/4 v4, 0x4

    .line 403
    invoke-virtual {v2, v4}, LQ0/b;->e(I)Z

    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_13

    .line 409
    iput-boolean v5, v1, LY3/l;->q:Z

    .line 411
    iput-boolean v11, v1, LY3/l;->s:Z

    .line 413
    goto :goto_8

    .line 414
    :cond_13
    iget-object v3, v0, LO0/c;->c:Ljava/lang/Object;

    .line 416
    check-cast v3, Lj3/M;

    .line 418
    if-nez v3, :cond_14

    .line 420
    goto :goto_b

    .line 421
    :cond_14
    iget-wide v13, v3, Lj3/M;->p:J

    .line 423
    iput-wide v13, v2, LY3/k;->i:J

    .line 425
    invoke-virtual {v2}, Lm3/f;->u()V

    .line 428
    iget-boolean v3, v1, LY3/l;->s:Z

    .line 430
    invoke-virtual {v2, v5}, LQ0/b;->e(I)Z

    .line 433
    move-result v13

    .line 434
    xor-int/2addr v13, v5

    .line 435
    and-int/2addr v3, v13

    .line 436
    iput-boolean v3, v1, LY3/l;->s:Z

    .line 438
    :goto_8
    iget-boolean v3, v1, LY3/l;->s:Z

    .line 440
    if-nez v3, :cond_f

    .line 442
    iget-object v3, v1, LY3/l;->v:LY3/h;

    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-interface {v3, v2}, Lm3/c;->b(LY3/k;)V

    .line 450
    iput-object v10, v1, LY3/l;->w:LY3/k;
    :try_end_1
    .catch LY3/i; {:try_start_1 .. :try_end_1} :catch_1

    .line 452
    goto :goto_6

    .line 453
    :cond_15
    const/4 v4, 0x4

    .line 454
    const/4 v2, -0x3

    .line 455
    if-ne v3, v2, :cond_f

    .line 457
    goto :goto_b

    .line 458
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 460
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    iget-object v3, v1, LY3/l;->u:Lj3/M;

    .line 465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    move-result-object v2

    .line 472
    invoke-static {v6, v2, v0}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    new-instance v0, LY3/c;

    .line 477
    sget-object v2, LP5/S;->e:LP5/S;

    .line 479
    iget-wide v3, v1, LY3/l;->C:J

    .line 481
    invoke-virtual {v1, v3, v4}, LY3/l;->z(J)J

    .line 484
    move-result-wide v3

    .line 485
    invoke-direct {v0, v3, v4, v2}, LY3/c;-><init>(JLjava/util/List;)V

    .line 488
    if-eqz v9, :cond_16

    .line 490
    invoke-virtual {v9, v11, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 497
    goto :goto_a

    .line 498
    :cond_16
    invoke-virtual {v1, v0}, LY3/l;->A(LY3/c;)V

    .line 501
    :goto_a
    invoke-virtual {v1}, LY3/l;->B()V

    .line 504
    iget-object v0, v1, LY3/l;->v:LY3/h;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    invoke-interface {v0}, Lm3/c;->a()V

    .line 512
    iput-object v10, v1, LY3/l;->v:LY3/h;

    .line 514
    iput v11, v1, LY3/l;->t:I

    .line 516
    iput-boolean v5, v1, LY3/l;->s:Z

    .line 518
    iget-object v0, v1, LY3/l;->u:Lj3/M;

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    invoke-interface {v8, v0}, LY3/j;->j(Lj3/M;)LY3/h;

    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v1, LY3/l;->v:LY3/h;

    .line 529
    :cond_17
    :goto_b
    return-void
.end method

.method public final w(Lj3/M;)I
    .locals 2

    .line 1
    iget-object v0, p0, LY3/l;->o:LY3/j;

    .line 3
    invoke-interface {v0, p1}, LY3/j;->k(Lj3/M;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget p1, p1, Lj3/M;->X:I

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 p1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    :goto_0
    invoke-static {p1, v1, v1}, Lcom/google/android/gms/internal/cast/a3;->e(III)I

    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    iget-object p1, p1, Lj3/M;->l:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Ll4/n;->k(Ljava/lang/String;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p1, v1, v1}, Lcom/google/android/gms/internal/cast/a3;->e(III)I

    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    invoke-static {v1, v1, v1}, Lcom/google/android/gms/internal/cast/a3;->e(III)I

    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final y()J
    .locals 4

    .line 1
    iget v0, p0, LY3/l;->z:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, LY3/l;->x:LY3/d;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v0, p0, LY3/l;->z:I

    .line 19
    iget-object v1, p0, LY3/l;->x:LY3/d;

    .line 21
    invoke-virtual {v1}, LY3/d;->J()I

    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, LY3/l;->x:LY3/d;

    .line 30
    iget v1, p0, LY3/l;->z:I

    .line 32
    invoke-virtual {v0, v1}, LY3/d;->m(I)J

    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final z(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v2, p1, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 18
    iget-wide v5, p0, LY3/l;->B:J

    .line 20
    cmp-long v0, v5, v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Ll4/a;->m(Z)V

    .line 28
    iget-wide v0, p0, LY3/l;->B:J

    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method
