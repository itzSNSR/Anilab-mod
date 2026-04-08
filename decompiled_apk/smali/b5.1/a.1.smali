.class public final Lb5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lb5/z;


# direct methods
.method public synthetic constructor <init>(Lb5/z;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lb5/a;->a:I

    iput-object p2, p0, Lb5/a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lb5/a;->c:J

    iput-object p1, p0, Lb5/a;->d:Lb5/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lb5/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/a;->d:Lb5/z;

    .line 8
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 11
    iget-object v1, p0, Lb5/a;->b:Ljava/lang/String;

    .line 13
    invoke-static {v1}, LF4/y;->e(Ljava/lang/String;)V

    .line 16
    iget-object v2, v0, Lb5/z;->c:Ls/e;

    .line 18
    invoke-virtual {v2, v1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 24
    iget-object v4, v0, LD/n;->a:Ljava/lang/Object;

    .line 26
    check-cast v4, Lb5/n0;

    .line 28
    if-eqz v3, :cond_3

    .line 30
    iget-object v5, v4, Lb5/n0;->o:Lb5/d1;

    .line 32
    invoke-static {v5}, Lb5/n0;->e(Lb5/B;)V

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v5, v6}, Lb5/d1;->s0(Z)Lb5/a1;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 46
    if-nez v3, :cond_2

    .line 48
    invoke-virtual {v2, v1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v3, v0, Lb5/z;->b:Ls/e;

    .line 53
    invoke-virtual {v3, v1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Long;

    .line 59
    iget-wide v7, p0, Lb5/a;->c:J

    .line 61
    iget-object v4, v4, Lb5/n0;->i:Lb5/V;

    .line 63
    if-nez v6, :cond_0

    .line 65
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 68
    const-string v1, "First ad unit exposure time was never set"

    .line 70
    iget-object v3, v4, Lb5/V;->f:Lb5/T;

    .line 72
    invoke-virtual {v3, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 79
    move-result-wide v9

    .line 80
    sub-long v9, v7, v9

    .line 82
    invoke-virtual {v3, v1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {v0, v1, v9, v10, v5}, Lb5/z;->q0(Ljava/lang/String;JLb5/a1;)V

    .line 88
    :goto_0
    invoke-virtual {v2}, Ls/i;->isEmpty()Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 94
    iget-wide v1, v0, Lb5/z;->d:J

    .line 96
    const-wide/16 v9, 0x0

    .line 98
    cmp-long v3, v1, v9

    .line 100
    if-nez v3, :cond_1

    .line 102
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 105
    const-string v0, "First ad exposure time was never set"

    .line 107
    iget-object v1, v4, Lb5/V;->f:Lb5/T;

    .line 109
    invoke-virtual {v1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    sub-long/2addr v7, v1

    .line 114
    invoke-virtual {v0, v7, v8, v5}, Lb5/z;->p0(JLb5/a1;)V

    .line 117
    iput-wide v9, v0, Lb5/z;->d:J

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v1, v0}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, v4, Lb5/n0;->i:Lb5/V;

    .line 130
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 133
    const-string v2, "Call to endAdUnitExposure for unknown ad unit id"

    .line 135
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 137
    invoke-virtual {v0, v1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    :cond_4
    :goto_1
    return-void

    .line 141
    :pswitch_0
    iget-object v0, p0, Lb5/a;->d:Lb5/z;

    .line 143
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 146
    iget-object v1, p0, Lb5/a;->b:Ljava/lang/String;

    .line 148
    invoke-static {v1}, LF4/y;->e(Ljava/lang/String;)V

    .line 151
    iget-object v2, v0, Lb5/z;->c:Ls/e;

    .line 153
    invoke-virtual {v2}, Ls/i;->isEmpty()Z

    .line 156
    move-result v3

    .line 157
    iget-wide v4, p0, Lb5/a;->c:J

    .line 159
    if-eqz v3, :cond_5

    .line 161
    iput-wide v4, v0, Lb5/z;->d:J

    .line 163
    :cond_5
    invoke-virtual {v2, v1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Integer;

    .line 169
    const/4 v6, 0x1

    .line 170
    if-eqz v3, :cond_6

    .line 172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 175
    move-result v0

    .line 176
    add-int/2addr v0, v6

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v2, v1, v0}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    iget v3, v2, Ls/i;->c:I

    .line 187
    const/16 v7, 0x64

    .line 189
    if-lt v3, v7, :cond_7

    .line 191
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 193
    check-cast v0, Lb5/n0;

    .line 195
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 197
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 200
    const-string v1, "Too many ads visible"

    .line 202
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 204
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v1, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    move-result-object v2

    .line 219
    iget-object v0, v0, Lb5/z;->b:Ls/e;

    .line 221
    invoke-virtual {v0, v1, v2}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    :goto_2
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
