.class public final Lb5/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/Q1;

.field public final synthetic c:Lb5/m1;


# direct methods
.method public synthetic constructor <init>(Lb5/m1;Lb5/Q1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb5/i1;->a:I

    iput-object p2, p0, Lb5/i1;->b:Lb5/Q1;

    iput-object p1, p0, Lb5/i1;->c:Lb5/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lb5/i1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/i1;->c:Lb5/m1;

    .line 8
    iget-object v1, v0, Lb5/m1;->d:Lb5/G;

    .line 10
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 12
    check-cast v2, Lb5/n0;

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v0, v2, Lb5/n0;->i:Lb5/V;

    .line 18
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 21
    const-string v1, "Failed to send consent settings to service"

    .line 23
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 25
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v3, p0, Lb5/i1;->b:Lb5/Q1;

    .line 31
    invoke-interface {v1, v3}, Lb5/G;->a0(Lb5/Q1;)V

    .line 34
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 41
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 44
    const-string v2, "Failed to send consent settings to the service"

    .line 46
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 48
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lb5/i1;->c:Lb5/m1;

    .line 54
    iget-object v1, v0, Lb5/m1;->d:Lb5/G;

    .line 56
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 58
    check-cast v2, Lb5/n0;

    .line 60
    if-nez v1, :cond_1

    .line 62
    iget-object v0, v2, Lb5/n0;->i:Lb5/V;

    .line 64
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 67
    const-string v1, "Failed to send measurementEnabled to service"

    .line 69
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 71
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :try_start_1
    iget-object v3, p0, Lb5/i1;->b:Lb5/Q1;

    .line 77
    invoke-interface {v1, v3}, Lb5/G;->Y(Lb5/Q1;)V

    .line 80
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v0

    .line 85
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 87
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 90
    const-string v2, "Failed to send measurementEnabled to the service"

    .line 92
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 94
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    :goto_1
    return-void

    .line 98
    :pswitch_1
    iget-object v0, p0, Lb5/i1;->c:Lb5/m1;

    .line 100
    iget-object v1, v0, Lb5/m1;->d:Lb5/G;

    .line 102
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 104
    check-cast v2, Lb5/n0;

    .line 106
    if-nez v1, :cond_2

    .line 108
    iget-object v0, v2, Lb5/n0;->i:Lb5/V;

    .line 110
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 113
    const-string v1, "Failed to send app backgrounded"

    .line 115
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 117
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :try_start_2
    iget-object v3, p0, Lb5/i1;->b:Lb5/Q1;

    .line 123
    invoke-interface {v1, v3}, Lb5/G;->U(Lb5/Q1;)V

    .line 126
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 129
    goto :goto_2

    .line 130
    :catch_2
    move-exception v0

    .line 131
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 133
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 136
    const-string v2, "Failed to send app backgrounded to the service"

    .line 138
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 140
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    :goto_2
    return-void

    .line 144
    :pswitch_2
    iget-object v0, p0, Lb5/i1;->c:Lb5/m1;

    .line 146
    iget-object v1, v0, Lb5/m1;->d:Lb5/G;

    .line 148
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 150
    check-cast v2, Lb5/n0;

    .line 152
    if-nez v1, :cond_3

    .line 154
    iget-object v0, v2, Lb5/n0;->i:Lb5/V;

    .line 156
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 159
    const-string v1, "Discarding data. Failed to send app launch"

    .line 161
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 163
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 166
    goto :goto_5

    .line 167
    :cond_3
    :try_start_3
    iget-object v3, p0, Lb5/i1;->b:Lb5/Q1;

    .line 169
    iget-object v4, v2, Lb5/n0;->g:Lb5/g;

    .line 171
    sget-object v5, Lb5/E;->m1:Lb5/D;

    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-virtual {v4, v6, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_4

    .line 180
    invoke-virtual {v0, v1, v6, v3}, Lb5/m1;->s0(Lb5/G;LG4/a;Lb5/Q1;)V

    .line 183
    goto :goto_3

    .line 184
    :catch_3
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    :goto_3
    invoke-interface {v1, v3}, Lb5/G;->m0(Lb5/Q1;)V

    .line 189
    invoke-virtual {v2}, Lb5/n0;->j()Lb5/N;

    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lb5/N;->r0()V

    .line 196
    iget-object v4, v2, Lb5/n0;->g:Lb5/g;

    .line 198
    invoke-virtual {v4, v6, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 201
    invoke-virtual {v0, v1, v6, v3}, Lb5/m1;->s0(Lb5/G;LG4/a;Lb5/Q1;)V

    .line 204
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 207
    goto :goto_5

    .line 208
    :goto_4
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 210
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 213
    const-string v2, "Failed to send app launch to the service"

    .line 215
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 217
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    :goto_5
    return-void

    .line 221
    :pswitch_3
    iget-object v0, p0, Lb5/i1;->c:Lb5/m1;

    .line 223
    iget-object v1, v0, Lb5/m1;->d:Lb5/G;

    .line 225
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 227
    check-cast v2, Lb5/n0;

    .line 229
    if-nez v1, :cond_5

    .line 231
    iget-object v0, v2, Lb5/n0;->i:Lb5/V;

    .line 233
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 236
    const-string v1, "Failed to reset data on the service: not connected to service"

    .line 238
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 240
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 243
    goto :goto_7

    .line 244
    :cond_5
    :try_start_4
    iget-object v3, p0, Lb5/i1;->b:Lb5/Q1;

    .line 246
    invoke-interface {v1, v3}, Lb5/G;->L0(Lb5/Q1;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 249
    goto :goto_6

    .line 250
    :catch_4
    move-exception v1

    .line 251
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 253
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 256
    const-string v3, "Failed to reset data on the service: remote exception"

    .line 258
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 260
    invoke-virtual {v2, v1, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    :goto_6
    invoke-virtual {v0}, Lb5/m1;->B0()V

    .line 266
    :goto_7
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
