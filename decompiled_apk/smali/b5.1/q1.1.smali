.class public final Lb5/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lb5/t1;


# direct methods
.method public synthetic constructor <init>(Lb5/t1;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lb5/q1;->a:I

    iput-wide p2, p0, Lb5/q1;->b:J

    iput-object p1, p0, Lb5/q1;->c:Lb5/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lb5/q1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/q1;->c:Lb5/t1;

    .line 8
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 11
    invoke-virtual {v0}, Lb5/t1;->p0()V

    .line 14
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 16
    check-cast v1, Lb5/n0;

    .line 18
    iget-object v2, v1, Lb5/n0;->i:Lb5/V;

    .line 20
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 23
    iget-wide v7, p0, Lb5/q1;->b:J

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v3

    .line 29
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 31
    const-string v4, "Activity paused, time"

    .line 33
    invoke-virtual {v2, v3, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v3, Lb5/r1;

    .line 38
    iget-object v4, v0, Lb5/t1;->g:LO0/c;

    .line 40
    iget-object v2, v4, LO0/c;->c:Ljava/lang/Object;

    .line 42
    check-cast v2, Lb5/t1;

    .line 44
    iget-object v5, v2, LD/n;->a:Ljava/lang/Object;

    .line 46
    check-cast v5, Lb5/n0;

    .line 48
    iget-object v5, v5, Lb5/n0;->n:LK4/a;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    move-result-wide v5

    .line 57
    invoke-direct/range {v3 .. v8}, Lb5/r1;-><init>(LO0/c;JJ)V

    .line 60
    iput-object v3, v4, LO0/c;->b:Ljava/lang/Object;

    .line 62
    iget-object v2, v2, Lb5/t1;->c:LT4/d;

    .line 64
    const-wide/16 v4, 0x7d0

    .line 66
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    iget-object v1, v1, Lb5/n0;->g:Lb5/g;

    .line 71
    invoke-virtual {v1}, Lb5/g;->z0()Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 77
    iget-object v0, v0, Lb5/t1;->f:LN3/X;

    .line 79
    iget-object v0, v0, LN3/X;->c:Ljava/lang/Object;

    .line 81
    check-cast v0, Lb5/s1;

    .line 83
    invoke-virtual {v0}, Lb5/o;->a()V

    .line 86
    :cond_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, p0, Lb5/q1;->c:Lb5/t1;

    .line 89
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 92
    invoke-virtual {v0}, Lb5/t1;->p0()V

    .line 95
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 97
    check-cast v1, Lb5/n0;

    .line 99
    iget-object v2, v1, Lb5/n0;->i:Lb5/V;

    .line 101
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 104
    iget-wide v3, p0, Lb5/q1;->b:J

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    move-result-object v5

    .line 110
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 112
    const-string v6, "Activity resumed, time"

    .line 114
    invoke-virtual {v2, v5, v6}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v2, Lb5/E;->b1:Lb5/D;

    .line 119
    iget-object v5, v1, Lb5/n0;->g:Lb5/g;

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-virtual {v5, v6, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 125
    move-result v2

    .line 126
    iget-object v7, v0, Lb5/t1;->f:LN3/X;

    .line 128
    if-eqz v2, :cond_2

    .line 130
    invoke-virtual {v5}, Lb5/g;->z0()Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_1

    .line 136
    iget-boolean v1, v0, Lb5/t1;->d:Z

    .line 138
    if-eqz v1, :cond_4

    .line 140
    :cond_1
    iget-object v1, v7, LN3/X;->d:Ljava/lang/Object;

    .line 142
    check-cast v1, Lb5/t1;

    .line 144
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 147
    iget-object v1, v7, LN3/X;->c:Ljava/lang/Object;

    .line 149
    check-cast v1, Lb5/s1;

    .line 151
    invoke-virtual {v1}, Lb5/o;->a()V

    .line 154
    iput-wide v3, v7, LN3/X;->a:J

    .line 156
    iput-wide v3, v7, LN3/X;->b:J

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {v5}, Lb5/g;->z0()Z

    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_3

    .line 165
    iget-object v1, v1, Lb5/n0;->h:Lb5/e0;

    .line 167
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 170
    iget-object v1, v1, Lb5/e0;->t:Lb5/b0;

    .line 172
    invoke-virtual {v1}, Lb5/b0;->b()Z

    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 178
    :cond_3
    iget-object v1, v7, LN3/X;->d:Ljava/lang/Object;

    .line 180
    check-cast v1, Lb5/t1;

    .line 182
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 185
    iget-object v1, v7, LN3/X;->c:Ljava/lang/Object;

    .line 187
    check-cast v1, Lb5/s1;

    .line 189
    invoke-virtual {v1}, Lb5/o;->a()V

    .line 192
    iput-wide v3, v7, LN3/X;->a:J

    .line 194
    iput-wide v3, v7, LN3/X;->b:J

    .line 196
    :cond_4
    :goto_0
    iget-object v1, v0, Lb5/t1;->g:LO0/c;

    .line 198
    iget-object v2, v1, LO0/c;->c:Ljava/lang/Object;

    .line 200
    check-cast v2, Lb5/t1;

    .line 202
    invoke-virtual {v2}, Lb5/A;->l0()V

    .line 205
    iget-object v1, v1, LO0/c;->b:Ljava/lang/Object;

    .line 207
    check-cast v1, Lb5/r1;

    .line 209
    if-eqz v1, :cond_5

    .line 211
    iget-object v3, v2, Lb5/t1;->c:LT4/d;

    .line 213
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 216
    :cond_5
    iget-object v1, v2, LD/n;->a:Ljava/lang/Object;

    .line 218
    check-cast v1, Lb5/n0;

    .line 220
    iget-object v3, v1, Lb5/n0;->h:Lb5/e0;

    .line 222
    invoke-static {v3}, Lb5/n0;->d(LD/n;)V

    .line 225
    iget-object v3, v3, Lb5/e0;->t:Lb5/b0;

    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-virtual {v3, v4}, Lb5/b0;->a(Z)V

    .line 231
    invoke-virtual {v2}, Lb5/A;->l0()V

    .line 234
    iput-boolean v4, v2, Lb5/t1;->d:Z

    .line 236
    sget-object v2, Lb5/E;->a1:Lb5/D;

    .line 238
    iget-object v3, v1, Lb5/n0;->g:Lb5/g;

    .line 240
    invoke-virtual {v3, v6, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_6

    .line 246
    iget-object v2, v1, Lb5/n0;->p:Lb5/S0;

    .line 248
    invoke-static {v2}, Lb5/n0;->e(Lb5/B;)V

    .line 251
    iget-boolean v3, v2, Lb5/S0;->n:Z

    .line 253
    if-eqz v3, :cond_6

    .line 255
    iget-object v1, v1, Lb5/n0;->i:Lb5/V;

    .line 257
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 260
    const-string v3, "Retrying trigger URI registration in foreground"

    .line 262
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 264
    invoke-virtual {v1, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 267
    invoke-static {v2}, Lb5/n0;->e(Lb5/B;)V

    .line 270
    invoke-virtual {v2}, Lb5/S0;->z0()V

    .line 273
    :cond_6
    iget-object v0, v0, Lb5/t1;->e:Lo1/f;

    .line 275
    iget-object v1, v0, Lo1/f;->b:Ljava/lang/Object;

    .line 277
    check-cast v1, Lb5/t1;

    .line 279
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 282
    iget-object v1, v1, LD/n;->a:Ljava/lang/Object;

    .line 284
    check-cast v1, Lb5/n0;

    .line 286
    invoke-virtual {v1}, Lb5/n0;->a()Z

    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_7

    .line 292
    goto :goto_1

    .line 293
    :cond_7
    iget-object v1, v1, Lb5/n0;->n:LK4/a;

    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    move-result-wide v1

    .line 302
    invoke-virtual {v0, v1, v2}, Lo1/f;->N(J)V

    .line 305
    :goto_1
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
