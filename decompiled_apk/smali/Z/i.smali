.class public final LZ/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/a;


# instance fields
.field public final a:Lx8/u;

.field public final b:Lx8/y;

.field public final c:LX/Y;

.field public final d:LZ/e;

.field public final e:LZ/a;

.field public final f:Lg8/d;


# direct methods
.method public constructor <init>(Lx8/u;Lx8/y;LX/Y;LZ/e;)V
    .locals 1

    .line 1
    const-string v0, "fileSystem"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "path"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "coordinator"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LZ/i;->a:Lx8/u;

    .line 21
    iput-object p2, p0, LZ/i;->b:Lx8/y;

    .line 23
    iput-object p3, p0, LZ/i;->c:LX/Y;

    .line 25
    iput-object p4, p0, LZ/i;->d:LZ/e;

    .line 27
    new-instance p1, LZ/a;

    .line 29
    invoke-direct {p1}, LZ/a;-><init>()V

    .line 32
    iput-object p1, p0, LZ/i;->e:LZ/a;

    .line 34
    invoke-static {}, Lg8/e;->a()Lg8/d;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, LZ/i;->f:Lg8/d;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(LX/q;LG7/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, LZ/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LZ/g;

    .line 8
    iget v1, v0, LZ/g;->w:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LZ/g;->w:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/g;

    .line 22
    invoke-direct {v0, p0, p2}, LZ/g;-><init>(LZ/i;LG7/c;)V

    .line 25
    :goto_0
    iget-object p2, v0, LZ/g;->u:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LZ/g;->w:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 35
    if-ne v2, v4, :cond_1

    .line 37
    iget-boolean p1, v0, LZ/g;->t:Z

    .line 39
    iget-object v1, v0, LZ/g;->s:LZ/c;

    .line 41
    iget-object v0, v0, LZ/g;->r:LZ/i;

    .line 43
    :try_start_0
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 60
    iget-object p2, p0, LZ/i;->e:LZ/a;

    .line 62
    iget-object p2, p2, LZ/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_7

    .line 70
    iget-object p2, p0, LZ/i;->f:Lg8/d;

    .line 72
    invoke-virtual {p2}, Lg8/d;->g()Z

    .line 75
    move-result p2

    .line 76
    :try_start_1
    new-instance v2, LZ/c;

    .line 78
    iget-object v5, p0, LZ/i;->a:Lx8/u;

    .line 80
    iget-object v6, p0, LZ/i;->b:Lx8/y;

    .line 82
    invoke-direct {v2, v5, v6}, LZ/c;-><init>(Lx8/u;Lx8/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 85
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object v5

    .line 89
    iput-object p0, v0, LZ/g;->r:LZ/i;

    .line 91
    iput-object v2, v0, LZ/g;->s:LZ/c;

    .line 93
    iput-boolean p2, v0, LZ/g;->t:Z

    .line 95
    iput v4, v0, LZ/g;->w:I

    .line 97
    invoke-virtual {p1, v2, v5, v0}, LX/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 101
    if-ne p1, v1, :cond_3

    .line 103
    return-object v1

    .line 104
    :cond_3
    move v0, p2

    .line 105
    move-object p2, p1

    .line 106
    move p1, v0

    .line 107
    move-object v0, p0

    .line 108
    move-object v1, v2

    .line 109
    :goto_1
    :try_start_3
    invoke-interface {v1}, LX/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    move-object v1, v3

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    :goto_2
    if-nez v1, :cond_5

    .line 117
    if-eqz p1, :cond_4

    .line 119
    iget-object p1, v0, LZ/i;->f:Lg8/d;

    .line 121
    invoke-virtual {p1, v3}, Lg8/d;->a(Ljava/lang/Object;)V

    .line 124
    :cond_4
    return-object p2

    .line 125
    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    :catchall_2
    move-exception p2

    .line 127
    goto :goto_6

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    move v0, p2

    .line 130
    move-object p2, p1

    .line 131
    move p1, v0

    .line 132
    move-object v0, p0

    .line 133
    move-object v1, v2

    .line 134
    :goto_3
    :try_start_5
    invoke-interface {v1}, LX/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 137
    goto :goto_4

    .line 138
    :catchall_4
    move-exception v1

    .line 139
    :try_start_6
    invoke-static {p2, v1}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 142
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 143
    :goto_5
    move v0, p2

    .line 144
    move-object p2, p1

    .line 145
    move p1, v0

    .line 146
    move-object v0, p0

    .line 147
    goto :goto_6

    .line 148
    :catchall_5
    move-exception p1

    .line 149
    goto :goto_5

    .line 150
    :goto_6
    if-eqz p1, :cond_6

    .line 152
    iget-object p1, v0, LZ/i;->f:Lg8/d;

    .line 154
    invoke-virtual {p1, v3}, Lg8/d;->a(Ljava/lang/Object;)V

    .line 157
    :cond_6
    throw p2

    .line 158
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    const-string p2, "StorageConnection has already been disposed."

    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p1
.end method

.method public final b(LX/N;LG7/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, ".tmp"

    .line 3
    instance-of v1, p2, LZ/h;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, LZ/h;

    .line 10
    iget v2, v1, LZ/h;->x:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, LZ/h;->x:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, LZ/h;

    .line 24
    invoke-direct {v1, p0, p2}, LZ/h;-><init>(LZ/i;LG7/c;)V

    .line 27
    :goto_0
    iget-object p2, v1, LZ/h;->v:Ljava/lang/Object;

    .line 29
    sget-object v2, LF7/a;->a:LF7/a;

    .line 31
    iget v3, v1, LZ/h;->x:I

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 38
    if-eq v3, v5, :cond_2

    .line 40
    if-ne v3, v4, :cond_1

    .line 42
    iget-object p1, v1, LZ/h;->u:Ljava/lang/Object;

    .line 44
    check-cast p1, LX/a;

    .line 46
    iget-object v0, v1, LZ/h;->t:Lx8/y;

    .line 48
    iget-object v2, v1, LZ/h;->s:Ljava/lang/Object;

    .line 50
    check-cast v2, Lg8/a;

    .line 52
    iget-object v1, v1, LZ/h;->r:LZ/i;

    .line 54
    :try_start_0
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto/16 :goto_3

    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object p1, v1, LZ/h;->u:Ljava/lang/Object;

    .line 72
    check-cast p1, Lg8/a;

    .line 74
    iget-object v3, v1, LZ/h;->t:Lx8/y;

    .line 76
    iget-object v5, v1, LZ/h;->s:Ljava/lang/Object;

    .line 78
    check-cast v5, LO7/p;

    .line 80
    iget-object v7, v1, LZ/h;->r:LZ/i;

    .line 82
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 85
    move-object p2, p1

    .line 86
    move-object p1, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 91
    iget-object p2, p0, LZ/i;->e:LZ/a;

    .line 93
    iget-object p2, p2, LZ/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_a

    .line 101
    iget-object p2, p0, LZ/i;->b:Lx8/y;

    .line 103
    invoke-virtual {p2}, Lx8/y;->c()Lx8/y;

    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_9

    .line 109
    iget-object p2, p0, LZ/i;->a:Lx8/u;

    .line 111
    invoke-virtual {p2, v3}, Lx8/n;->a(Lx8/y;)V

    .line 114
    iput-object p0, v1, LZ/h;->r:LZ/i;

    .line 116
    iput-object p1, v1, LZ/h;->s:Ljava/lang/Object;

    .line 118
    iput-object v3, v1, LZ/h;->t:Lx8/y;

    .line 120
    iget-object p2, p0, LZ/i;->f:Lg8/d;

    .line 122
    iput-object p2, v1, LZ/h;->u:Ljava/lang/Object;

    .line 124
    iput v5, v1, LZ/h;->x:I

    .line 126
    invoke-virtual {p2, v1}, Lg8/d;->d(LG7/c;)Ljava/lang/Object;

    .line 129
    move-result-object v5

    .line 130
    if-ne v5, v2, :cond_4

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v7, p0

    .line 134
    :goto_1
    :try_start_1
    iget-object v5, v7, LZ/i;->b:Lx8/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 136
    iget-object v8, v7, LZ/i;->a:Lx8/u;

    .line 138
    :try_start_2
    invoke-virtual {v5}, Lx8/y;->b()Ljava/lang/String;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Lx8/y;->e(Ljava/lang/String;)Lx8/y;

    .line 149
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 150
    :try_start_3
    invoke-virtual {v8, v0}, Lx8/u;->c(Lx8/y;)V

    .line 153
    new-instance v3, LZ/k;

    .line 155
    invoke-direct {v3, v8, v0}, LZ/c;-><init>(Lx8/u;Lx8/y;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 158
    :try_start_4
    iput-object v7, v1, LZ/h;->r:LZ/i;

    .line 160
    iput-object p2, v1, LZ/h;->s:Ljava/lang/Object;

    .line 162
    iput-object v0, v1, LZ/h;->t:Lx8/y;

    .line 164
    iput-object v3, v1, LZ/h;->u:Ljava/lang/Object;

    .line 166
    iput v4, v1, LZ/h;->x:I

    .line 168
    invoke-interface {p1, v3, v1}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 172
    if-ne p1, v2, :cond_5

    .line 174
    :goto_2
    return-object v2

    .line 175
    :cond_5
    move-object v2, p2

    .line 176
    move-object p1, v3

    .line 177
    move-object v1, v7

    .line 178
    :goto_3
    :try_start_5
    invoke-interface {p1}, LX/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    move-object p1, v6

    .line 182
    goto :goto_4

    .line 183
    :catchall_1
    move-exception p1

    .line 184
    :goto_4
    if-nez p1, :cond_7

    .line 186
    :try_start_6
    iget-object p1, v1, LZ/i;->a:Lx8/u;

    .line 188
    invoke-virtual {p1, v0}, Lx8/n;->e(Lx8/y;)Z

    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_6

    .line 194
    iget-object p1, v1, LZ/i;->a:Lx8/u;

    .line 196
    iget-object p2, v1, LZ/i;->b:Lx8/y;

    .line 198
    invoke-virtual {p1, v0, p2}, Lx8/u;->l(Lx8/y;Lx8/y;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 201
    goto :goto_5

    .line 202
    :catchall_2
    move-exception p1

    .line 203
    move-object p2, v2

    .line 204
    goto :goto_9

    .line 205
    :catch_0
    move-exception p1

    .line 206
    move-object v7, v1

    .line 207
    move-object p2, v2

    .line 208
    goto :goto_8

    .line 209
    :cond_6
    :goto_5
    invoke-interface {v2, v6}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 212
    sget-object p1, LA7/n;->a:LA7/n;

    .line 214
    return-object p1

    .line 215
    :cond_7
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 216
    :catchall_3
    move-exception p1

    .line 217
    move-object v2, p2

    .line 218
    move-object v1, v7

    .line 219
    move-object p2, p1

    .line 220
    move-object p1, v3

    .line 221
    :goto_6
    :try_start_8
    invoke-interface {p1}, LX/a;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 224
    goto :goto_7

    .line 225
    :catchall_4
    move-exception p1

    .line 226
    :try_start_9
    invoke-static {p2, p1}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 229
    :goto_7
    throw p2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 230
    :catchall_5
    move-exception p1

    .line 231
    goto :goto_9

    .line 232
    :catch_1
    move-exception p1

    .line 233
    :goto_8
    :try_start_a
    iget-object v1, v7, LZ/i;->a:Lx8/u;

    .line 235
    invoke-virtual {v1, v0}, Lx8/n;->e(Lx8/y;)Z

    .line 238
    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 239
    if-eqz v1, :cond_8

    .line 241
    :try_start_b
    iget-object v1, v7, LZ/i;->a:Lx8/u;

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-virtual {v1, v0}, Lx8/u;->c(Lx8/y;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 249
    :catch_2
    :cond_8
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 250
    :goto_9
    invoke-interface {p2, v6}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 253
    throw p1

    .line 254
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 256
    const-string p2, "must have a parent path"

    .line 258
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    throw p1

    .line 262
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 264
    const-string p2, "StorageConnection has already been disposed."

    .line 266
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/i;->e:LZ/a;

    .line 3
    iget-object v0, v0, LZ/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iget-object v0, p0, LZ/i;->d:LZ/e;

    .line 11
    invoke-virtual {v0}, LZ/e;->invoke()Ljava/lang/Object;

    .line 14
    return-void
.end method
