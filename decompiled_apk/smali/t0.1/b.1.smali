.class public final Lt0/b;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lt0/e;


# direct methods
.method public constructor <init>(Lt0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/b;->c:Lt0/e;

    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lt0/b;->a:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p1, p0, Lt0/b;->b:Ljava/util/ArrayList;

    .line 20
    return-void
.end method

.method public static a(Lt0/y;ILjava/lang/Object;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt0/y;->a:Lt0/D;

    .line 3
    const v1, 0xff00

    .line 6
    and-int/2addr v1, p1

    .line 7
    const/16 v2, 0x100

    .line 9
    iget-object v3, p0, Lt0/y;->b:Lt0/x;

    .line 11
    if-eq v1, v2, :cond_3

    .line 13
    const/16 p0, 0x200

    .line 15
    if-eq v1, p0, :cond_2

    .line 17
    const/16 p0, 0x300

    .line 19
    if-eq v1, p0, :cond_0

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_0
    const/16 p0, 0x301

    .line 25
    if-eq p1, p0, :cond_1

    .line 27
    goto/16 :goto_4

    .line 29
    :cond_1
    check-cast p2, Lt0/F;

    .line 31
    invoke-virtual {v3, p2}, Lt0/x;->n(Lt0/F;)V

    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p2, Lt0/B;

    .line 37
    packed-switch p1, :pswitch_data_0

    .line 40
    goto/16 :goto_4

    .line 42
    :pswitch_0
    invoke-virtual {v3}, Lt0/x;->b()V

    .line 45
    return-void

    .line 46
    :pswitch_1
    invoke-virtual {v3}, Lt0/x;->c()V

    .line 49
    return-void

    .line 50
    :pswitch_2
    invoke-virtual {v3}, Lt0/x;->a()V

    .line 53
    return-void

    .line 54
    :cond_3
    const/16 v1, 0x108

    .line 56
    const/16 v2, 0x106

    .line 58
    if-eq p1, v1, :cond_6

    .line 60
    if-ne p1, v2, :cond_4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/16 v1, 0x109

    .line 65
    if-eq p1, v1, :cond_5

    .line 67
    const/16 v1, 0x10a

    .line 69
    if-eq p1, v1, :cond_5

    .line 71
    check-cast p2, Lt0/C;

    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_6
    :goto_0
    check-cast p2, Lt0/d;

    .line 82
    iget-object v1, p2, Lt0/d;->b:Lt0/C;

    .line 84
    iget-object p2, p2, Lt0/d;->a:Lt0/C;

    .line 86
    move-object v6, v1

    .line 87
    move-object v1, p2

    .line 88
    move-object p2, v6

    .line 89
    :goto_1
    if-eqz p2, :cond_c

    .line 91
    iget v4, p0, Lt0/y;->d:I

    .line 93
    and-int/lit8 v4, v4, 0x2

    .line 95
    const/4 v5, 0x1

    .line 96
    if-nez v4, :cond_a

    .line 98
    iget-object p0, p0, Lt0/y;->c:Lt0/w;

    .line 100
    invoke-virtual {p2, p0}, Lt0/C;->h(Lt0/w;)Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lt0/e;->u:Lt0/F;

    .line 113
    const/4 v4, 0x0

    .line 114
    if-nez p0, :cond_8

    .line 116
    move p0, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    iget-boolean p0, p0, Lt0/F;->c:Z

    .line 120
    :goto_2
    if-eqz p0, :cond_9

    .line 122
    invoke-virtual {p2}, Lt0/C;->d()Z

    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_9

    .line 128
    if-ne p1, v2, :cond_9

    .line 130
    const/4 p0, 0x3

    .line 131
    if-ne p3, p0, :cond_9

    .line 133
    if-eqz v1, :cond_9

    .line 135
    invoke-virtual {v1}, Lt0/C;->d()Z

    .line 138
    move-result p0

    .line 139
    xor-int/2addr v5, p0

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    move v5, v4

    .line 142
    :cond_a
    :goto_3
    if-nez v5, :cond_b

    .line 144
    goto :goto_4

    .line 145
    :cond_b
    packed-switch p1, :pswitch_data_1

    .line 148
    goto :goto_4

    .line 149
    :pswitch_3
    invoke-virtual {v3, v1, p2, p3}, Lt0/x;->g(Lt0/C;Lt0/C;I)V

    .line 152
    return-void

    .line 153
    :pswitch_4
    invoke-virtual {v3, v1, p2}, Lt0/x;->f(Lt0/C;Lt0/C;)V

    .line 156
    return-void

    .line 157
    :pswitch_5
    invoke-virtual {v3, v0, p2, p3, v1}, Lt0/x;->j(Lt0/D;Lt0/C;ILt0/C;)V

    .line 160
    return-void

    .line 161
    :pswitch_6
    invoke-virtual {v3, v0, p2, p3}, Lt0/x;->l(Lt0/D;Lt0/C;I)V

    .line 164
    return-void

    .line 165
    :pswitch_7
    invoke-virtual {v3, v0, p2, p3, p2}, Lt0/x;->j(Lt0/D;Lt0/C;ILt0/C;)V

    .line 168
    return-void

    .line 169
    :pswitch_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    return-void

    .line 173
    :pswitch_9
    invoke-virtual {v3, p2}, Lt0/x;->m(Lt0/C;)V

    .line 176
    return-void

    .line 177
    :pswitch_a
    invoke-virtual {v3, v0, p2}, Lt0/x;->e(Lt0/D;Lt0/C;)V

    .line 180
    return-void

    .line 181
    :pswitch_b
    invoke-virtual {v3, v0, p2}, Lt0/x;->h(Lt0/D;Lt0/C;)V

    .line 184
    return-void

    .line 185
    :pswitch_c
    invoke-virtual {v3, v0, p2}, Lt0/x;->d(Lt0/D;Lt0/C;)V

    .line 188
    :cond_c
    :goto_4
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 199
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 8
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt0/b;->a:Ljava/util/ArrayList;

    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 5
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 9
    const/16 v3, 0x103

    .line 11
    iget-object v4, p0, Lt0/b;->c:Lt0/e;

    .line 13
    if-ne v1, v3, :cond_0

    .line 15
    invoke-virtual {v4}, Lt0/e;->g()Lt0/C;

    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lt0/C;->c:Ljava/lang/String;

    .line 21
    move-object v5, v2

    .line 22
    check-cast v5, Lt0/C;

    .line 24
    iget-object v5, v5, Lt0/C;->c:Ljava/lang/String;

    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v4, v3}, Lt0/e;->p(Z)V

    .line 36
    :cond_0
    iget-object v3, p0, Lt0/b;->b:Ljava/util/ArrayList;

    .line 38
    const/16 v5, 0x106

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eq v1, v5, :cond_2

    .line 43
    const/16 v5, 0x108

    .line 45
    if-eq v1, v5, :cond_1

    .line 47
    packed-switch v1, :pswitch_data_0

    .line 50
    goto/16 :goto_1

    .line 52
    :pswitch_0
    iget-object v3, v4, Lt0/e;->s:Lt0/N;

    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Lt0/C;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v5}, Lt0/C;->c()Lt0/u;

    .line 63
    move-result-object v7

    .line 64
    if-eq v7, v3, :cond_5

    .line 66
    invoke-virtual {v3, v5}, Lt0/N;->k(Lt0/C;)I

    .line 69
    move-result v5

    .line 70
    if-ltz v5, :cond_5

    .line 72
    iget-object v3, v3, Lt0/N;->r:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lt0/M;

    .line 80
    invoke-static {v3}, Lt0/N;->t(Lt0/M;)V

    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    iget-object v3, v4, Lt0/e;->s:Lt0/N;

    .line 86
    move-object v5, v2

    .line 87
    check-cast v5, Lt0/C;

    .line 89
    invoke-virtual {v3, v5}, Lt0/N;->p(Lt0/C;)V

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    iget-object v3, v4, Lt0/e;->s:Lt0/N;

    .line 95
    move-object v5, v2

    .line 96
    check-cast v5, Lt0/C;

    .line 98
    invoke-virtual {v3, v5}, Lt0/N;->o(Lt0/C;)V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v5, v2

    .line 103
    check-cast v5, Lt0/d;

    .line 105
    iget-object v7, v5, Lt0/d;->b:Lt0/C;

    .line 107
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v3, v4, Lt0/e;->s:Lt0/N;

    .line 112
    invoke-virtual {v3, v7}, Lt0/N;->o(Lt0/C;)V

    .line 115
    iget-boolean v3, v5, Lt0/d;->c:Z

    .line 117
    if-eqz v3, :cond_5

    .line 119
    iget-object v3, v4, Lt0/e;->s:Lt0/N;

    .line 121
    invoke-virtual {v3, v7}, Lt0/N;->q(Lt0/C;)V

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v5, v2

    .line 126
    check-cast v5, Lt0/d;

    .line 128
    iget-object v7, v5, Lt0/d;->b:Lt0/C;

    .line 130
    iget-boolean v5, v5, Lt0/d;->c:Z

    .line 132
    if-eqz v5, :cond_3

    .line 134
    iget-object v5, v4, Lt0/e;->s:Lt0/N;

    .line 136
    invoke-virtual {v5, v7}, Lt0/N;->q(Lt0/C;)V

    .line 139
    :cond_3
    iget-object v5, v4, Lt0/e;->v:Lt0/C;

    .line 141
    if-eqz v5, :cond_5

    .line 143
    invoke-virtual {v7}, Lt0/C;->d()Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 152
    move-result v5

    .line 153
    move v7, v6

    .line 154
    :goto_0
    if-ge v7, v5, :cond_4

    .line 156
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v8

    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 162
    check-cast v8, Lt0/C;

    .line 164
    iget-object v9, v4, Lt0/e;->s:Lt0/N;

    .line 166
    invoke-virtual {v9, v8}, Lt0/N;->p(Lt0/C;)V

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 173
    :cond_5
    :goto_1
    :try_start_0
    iget-object v3, v4, Lt0/e;->h:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 181
    if-ltz v3, :cond_7

    .line 183
    iget-object v5, v4, Lt0/e;->h:Ljava/util/ArrayList;

    .line 185
    :try_start_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/ref/WeakReference;

    .line 191
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Lt0/D;

    .line 197
    if-nez v7, :cond_6

    .line 199
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 202
    goto :goto_2

    .line 203
    :catchall_0
    move-exception p1

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    iget-object v5, v7, Lt0/D;->b:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    goto :goto_2

    .line 211
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result v3

    .line 215
    :goto_3
    if-ge v6, v3, :cond_8

    .line 217
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    add-int/lit8 v6, v6, 0x1

    .line 223
    check-cast v4, Lt0/y;

    .line 225
    invoke-static {v4, v1, v2, p1}, Lt0/b;->a(Lt0/y;ILjava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 232
    return-void

    .line 233
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 236
    throw p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
