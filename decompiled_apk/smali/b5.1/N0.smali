.class public final Lb5/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lb5/S0;


# direct methods
.method public synthetic constructor <init>(Lb5/S0;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lb5/N0;->a:I

    iput-wide p2, p0, Lb5/N0;->b:J

    iput-object p1, p0, Lb5/N0;->c:Lb5/S0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lb5/N0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/N0;->c:Lb5/S0;

    .line 8
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 11
    invoke-virtual {v0}, Lb5/B;->m0()V

    .line 14
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 16
    check-cast v1, Lb5/n0;

    .line 18
    iget-object v2, v1, Lb5/n0;->i:Lb5/V;

    .line 20
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 23
    const-string v3, "Resetting analytics data (FE)"

    .line 25
    iget-object v2, v2, Lb5/V;->m:Lb5/T;

    .line 27
    invoke-virtual {v2, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 30
    iget-object v2, v1, Lb5/n0;->k:Lb5/t1;

    .line 32
    invoke-static {v2}, Lb5/n0;->e(Lb5/B;)V

    .line 35
    invoke-virtual {v2}, Lb5/A;->l0()V

    .line 38
    iget-object v3, v2, Lb5/t1;->f:LN3/X;

    .line 40
    iget-object v4, v3, LN3/X;->c:Ljava/lang/Object;

    .line 42
    check-cast v4, Lb5/s1;

    .line 44
    invoke-virtual {v4}, Lb5/o;->a()V

    .line 47
    iget-object v4, v3, LN3/X;->d:Ljava/lang/Object;

    .line 49
    check-cast v4, Lb5/t1;

    .line 51
    iget-object v4, v4, LD/n;->a:Ljava/lang/Object;

    .line 53
    check-cast v4, Lb5/n0;

    .line 55
    iget-object v5, v4, Lb5/n0;->g:Lb5/g;

    .line 57
    sget-object v6, Lb5/E;->c1:Lb5/D;

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v5, v7, v6}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 63
    move-result v5

    .line 64
    const-wide/16 v8, 0x0

    .line 66
    if-eqz v5, :cond_0

    .line 68
    iget-object v4, v4, Lb5/n0;->n:LK4/a;

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 76
    move-result-wide v4

    .line 77
    iput-wide v4, v3, LN3/X;->a:J

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iput-wide v8, v3, LN3/X;->a:J

    .line 82
    move-wide v4, v8

    .line 83
    :goto_0
    iput-wide v4, v3, LN3/X;->b:J

    .line 85
    invoke-virtual {v1}, Lb5/n0;->i()Lb5/L;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lb5/L;->t0()V

    .line 92
    invoke-virtual {v1}, Lb5/n0;->a()Z

    .line 95
    move-result v3

    .line 96
    xor-int/lit8 v3, v3, 0x1

    .line 98
    iget-object v4, v1, Lb5/n0;->h:Lb5/e0;

    .line 100
    invoke-static {v4}, Lb5/n0;->d(LD/n;)V

    .line 103
    iget-object v5, v4, Lb5/e0;->g:Lb5/c0;

    .line 105
    iget-wide v10, p0, Lb5/N0;->b:J

    .line 107
    invoke-virtual {v5, v10, v11}, Lb5/c0;->g(J)V

    .line 110
    iget-object v5, v4, LD/n;->a:Ljava/lang/Object;

    .line 112
    check-cast v5, Lb5/n0;

    .line 114
    iget-object v6, v5, Lb5/n0;->h:Lb5/e0;

    .line 116
    invoke-static {v6}, Lb5/n0;->d(LD/n;)V

    .line 119
    iget-object v6, v6, Lb5/e0;->w:LA6/t;

    .line 121
    invoke-virtual {v6}, LA6/t;->m()Ljava/lang/String;

    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_1

    .line 131
    iget-object v6, v4, Lb5/e0;->w:LA6/t;

    .line 133
    invoke-virtual {v6, v7}, LA6/t;->n(Ljava/lang/String;)V

    .line 136
    :cond_1
    iget-object v6, v4, Lb5/e0;->q:Lb5/c0;

    .line 138
    invoke-virtual {v6, v8, v9}, Lb5/c0;->g(J)V

    .line 141
    iget-object v6, v4, Lb5/e0;->r:Lb5/c0;

    .line 143
    invoke-virtual {v6, v8, v9}, Lb5/c0;->g(J)V

    .line 146
    iget-object v5, v5, Lb5/n0;->g:Lb5/g;

    .line 148
    invoke-virtual {v5}, Lb5/g;->m0()Z

    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_2

    .line 154
    invoke-virtual {v4, v3}, Lb5/e0;->t0(Z)V

    .line 157
    :cond_2
    iget-object v5, v4, Lb5/e0;->x:LA6/t;

    .line 159
    invoke-virtual {v5, v7}, LA6/t;->n(Ljava/lang/String;)V

    .line 162
    iget-object v5, v4, Lb5/e0;->y:Lb5/c0;

    .line 164
    invoke-virtual {v5, v8, v9}, Lb5/c0;->g(J)V

    .line 167
    iget-object v4, v4, Lb5/e0;->z:Ll1/g;

    .line 169
    invoke-virtual {v4, v7}, Ll1/g;->z(Landroid/os/Bundle;)V

    .line 172
    invoke-virtual {v1}, Lb5/n0;->m()Lb5/m1;

    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lb5/A;->l0()V

    .line 179
    invoke-virtual {v4}, Lb5/B;->m0()V

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-virtual {v4, v5}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4}, Lb5/m1;->D0()V

    .line 190
    iget-object v6, v4, LD/n;->a:Ljava/lang/Object;

    .line 192
    check-cast v6, Lb5/n0;

    .line 194
    invoke-virtual {v6}, Lb5/n0;->j()Lb5/N;

    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6}, Lb5/N;->q0()V

    .line 201
    new-instance v6, Lb5/i1;

    .line 203
    const/4 v7, 0x0

    .line 204
    invoke-direct {v6, v4, v5, v7}, Lb5/i1;-><init>(Lb5/m1;Lb5/Q1;I)V

    .line 207
    invoke-virtual {v4, v6}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 210
    invoke-static {v2}, Lb5/n0;->e(Lb5/B;)V

    .line 213
    iget-object v2, v2, Lb5/t1;->e:Lo1/f;

    .line 215
    invoke-virtual {v2}, Lo1/f;->L()V

    .line 218
    iput-boolean v3, v0, Lb5/S0;->s:Z

    .line 220
    invoke-virtual {v1}, Lb5/n0;->m()Lb5/m1;

    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 226
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 229
    invoke-virtual {v0, v1}, Lb5/m1;->r0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 232
    return-void

    .line 233
    :pswitch_0
    iget-object v0, p0, Lb5/N0;->c:Lb5/S0;

    .line 235
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 237
    check-cast v0, Lb5/n0;

    .line 239
    iget-object v1, v0, Lb5/n0;->h:Lb5/e0;

    .line 241
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 244
    iget-object v1, v1, Lb5/e0;->l:Lb5/c0;

    .line 246
    iget-wide v2, p0, Lb5/N0;->b:J

    .line 248
    invoke-virtual {v1, v2, v3}, Lb5/c0;->g(J)V

    .line 251
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 253
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 256
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    move-result-object v1

    .line 260
    iget-object v0, v0, Lb5/V;->m:Lb5/T;

    .line 262
    const-string v2, "Session timeout duration set"

    .line 264
    invoke-virtual {v0, v1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
