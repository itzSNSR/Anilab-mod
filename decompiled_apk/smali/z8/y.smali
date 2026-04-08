.class public final Lz8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/d;


# instance fields
.field public final a:Lz8/N;

.field public final b:Ljava/lang/Object;

.field public final c:[Ljava/lang/Object;

.field public final d:Li8/i;

.field public final e:Lz8/k;

.field public volatile f:Z

.field public g:Ln8/g;

.field public h:Ljava/lang/Throwable;

.field public i:Z


# direct methods
.method public constructor <init>(Lz8/N;Ljava/lang/Object;[Ljava/lang/Object;Li8/i;Lz8/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/y;->a:Lz8/N;

    .line 6
    iput-object p2, p0, Lz8/y;->b:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lz8/y;->c:[Ljava/lang/Object;

    .line 10
    iput-object p4, p0, Lz8/y;->d:Li8/i;

    .line 12
    iput-object p5, p0, Lz8/y;->e:Lz8/k;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lz8/d;
    .locals 6

    .line 1
    new-instance v0, Lz8/y;

    .line 3
    iget-object v5, p0, Lz8/y;->e:Lz8/k;

    .line 5
    iget-object v1, p0, Lz8/y;->a:Lz8/N;

    .line 7
    iget-object v2, p0, Lz8/y;->b:Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Lz8/y;->c:[Ljava/lang/Object;

    .line 11
    iget-object v4, p0, Lz8/y;->d:Li8/i;

    .line 13
    invoke-direct/range {v0 .. v5}, Lz8/y;-><init>(Lz8/N;Ljava/lang/Object;[Ljava/lang/Object;Li8/i;Lz8/k;)V

    .line 16
    return-object v0
.end method

.method public final b()Ln8/g;
    .locals 14

    .line 1
    iget-object v0, p0, Lz8/y;->a:Lz8/N;

    .line 3
    iget-object v1, p0, Lz8/y;->c:[Ljava/lang/Object;

    .line 5
    array-length v2, v1

    .line 6
    iget-object v3, v0, Lz8/N;->k:[Lz8/X;

    .line 8
    array-length v4, v3

    .line 9
    if-ne v2, v4, :cond_b

    .line 11
    new-instance v5, Lz8/L;

    .line 13
    iget-boolean v12, v0, Lz8/N;->i:Z

    .line 15
    iget-boolean v13, v0, Lz8/N;->j:Z

    .line 17
    iget-object v6, v0, Lz8/N;->d:Ljava/lang/String;

    .line 19
    iget-object v7, v0, Lz8/N;->c:Li8/y;

    .line 21
    iget-object v8, v0, Lz8/N;->e:Ljava/lang/String;

    .line 23
    iget-object v9, v0, Lz8/N;->f:Li8/w;

    .line 25
    iget-object v10, v0, Lz8/N;->g:Li8/A;

    .line 27
    iget-boolean v11, v0, Lz8/N;->h:Z

    .line 29
    invoke-direct/range {v5 .. v13}, Lz8/L;-><init>(Ljava/lang/String;Li8/y;Ljava/lang/String;Li8/w;Li8/A;ZZZ)V

    .line 32
    iget-boolean v4, v0, Lz8/N;->l:Z

    .line 34
    if-eqz v4, :cond_0

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 38
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    const/4 v6, 0x0

    .line 44
    move v7, v6

    .line 45
    :goto_0
    if-ge v7, v2, :cond_1

    .line 47
    aget-object v8, v1, v7

    .line 49
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    aget-object v8, v3, v7

    .line 54
    aget-object v9, v1, v7

    .line 56
    invoke-virtual {v8, v5, v9}, Lz8/X;->a(Lz8/L;Ljava/lang/Object;)V

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, v5, Lz8/L;->d:Li8/x;

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-virtual {v1}, Li8/x;->b()Li8/y;

    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v1, v5, Lz8/L;->c:Ljava/lang/String;

    .line 74
    iget-object v3, v5, Lz8/L;->b:Li8/y;

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    const-string v7, "link"

    .line 81
    invoke-static {v1, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v3, v1}, Li8/y;->g(Ljava/lang/String;)Li8/x;

    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 90
    invoke-virtual {v1}, Li8/x;->b()Li8/y;

    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v1, v2

    .line 96
    :goto_1
    if-eqz v1, :cond_a

    .line 98
    :goto_2
    iget-object v3, v5, Lz8/L;->k:Li8/J;

    .line 100
    if-nez v3, :cond_7

    .line 102
    iget-object v7, v5, Lz8/L;->j:Ld4/e;

    .line 104
    if-eqz v7, :cond_4

    .line 106
    new-instance v3, Li8/t;

    .line 108
    iget-object v2, v7, Ld4/e;->a:Ljava/util/ArrayList;

    .line 110
    iget-object v6, v7, Ld4/e;->b:Ljava/util/ArrayList;

    .line 112
    invoke-direct {v3, v2, v6}, Li8/t;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    iget-object v7, v5, Lz8/L;->i:Lb5/G1;

    .line 118
    if-eqz v7, :cond_6

    .line 120
    iget-object v2, v7, Lb5/G1;->d:Ljava/lang/Object;

    .line 122
    check-cast v2, Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_5

    .line 130
    new-instance v3, Li8/C;

    .line 132
    iget-object v6, v7, Lb5/G1;->b:Ljava/lang/Object;

    .line 134
    check-cast v6, Lx8/j;

    .line 136
    iget-object v7, v7, Lb5/G1;->c:Ljava/lang/Object;

    .line 138
    check-cast v7, Li8/A;

    .line 140
    invoke-static {v2}, Lk8/c;->x(Ljava/util/List;)Ljava/util/List;

    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v3, v6, v7, v2}, Li8/C;-><init>(Lx8/j;Li8/A;Ljava/util/List;)V

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    const-string v1, "Multipart body must have at least one part."

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0

    .line 156
    :cond_6
    iget-boolean v7, v5, Lz8/L;->h:Z

    .line 158
    if-eqz v7, :cond_7

    .line 160
    new-array v3, v6, [B

    .line 162
    int-to-long v7, v6

    .line 163
    move-wide v9, v7

    .line 164
    move-wide v11, v7

    .line 165
    invoke-static/range {v7 .. v12}, Lk8/c;->c(JJJ)V

    .line 168
    new-instance v7, Li8/I;

    .line 170
    invoke-direct {v7, v2, v6, v3}, Li8/I;-><init>(Li8/A;I[B)V

    .line 173
    move-object v3, v7

    .line 174
    :cond_7
    :goto_3
    iget-object v2, v5, Lz8/L;->g:Li8/A;

    .line 176
    iget-object v6, v5, Lz8/L;->f:Lf5/o;

    .line 178
    if-eqz v2, :cond_9

    .line 180
    if-eqz v3, :cond_8

    .line 182
    new-instance v7, Li8/H;

    .line 184
    invoke-direct {v7, v3, v2}, Li8/H;-><init>(Li8/J;Li8/A;)V

    .line 187
    move-object v3, v7

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    const-string v7, "Content-Type"

    .line 191
    iget-object v2, v2, Li8/A;->a:Ljava/lang/String;

    .line 193
    invoke-virtual {v6, v7, v2}, Lf5/o;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    :cond_9
    :goto_4
    iget-object v2, v5, Lz8/L;->e:LY2/r;

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iput-object v1, v2, LY2/r;->a:Ljava/lang/Object;

    .line 203
    invoke-virtual {v6}, Lf5/o;->z()Li8/w;

    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Li8/w;->d()Lf5/o;

    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v2, LY2/r;->c:Ljava/lang/Object;

    .line 213
    iget-object v1, v5, Lz8/L;->a:Ljava/lang/String;

    .line 215
    invoke-virtual {v2, v1, v3}, LY2/r;->G(Ljava/lang/String;Li8/J;)V

    .line 218
    new-instance v1, Lz8/s;

    .line 220
    iget-object v3, v0, Lz8/N;->a:Ljava/lang/Class;

    .line 222
    iget-object v0, v0, Lz8/N;->b:Ljava/lang/reflect/Method;

    .line 224
    iget-object v5, p0, Lz8/y;->b:Ljava/lang/Object;

    .line 226
    invoke-direct {v1, v3, v5, v0, v4}, Lz8/s;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 229
    const-class v0, Lz8/s;

    .line 231
    invoke-virtual {v2, v0, v1}, LY2/r;->R(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 234
    invoke-virtual {v2}, LY2/r;->o()Li8/G;

    .line 237
    move-result-object v0

    .line 238
    iget-object v1, p0, Lz8/y;->d:Li8/i;

    .line 240
    check-cast v1, Li8/E;

    .line 242
    invoke-virtual {v1, v0}, Li8/E;->c(Li8/G;)Ln8/g;

    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    const-string v2, "Malformed URL. Base: "

    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    const-string v2, ", Relative: "

    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    iget-object v2, v5, Lz8/L;->c:Ljava/lang/String;

    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v1

    .line 273
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 277
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 279
    const-string v1, "Argument count ("

    .line 281
    const-string v4, ") doesn\'t match expected count ("

    .line 283
    invoke-static {v1, v2, v4}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    move-result-object v1

    .line 287
    array-length v2, v3

    .line 288
    const-string v3, ")"

    .line 290
    invoke-static {v1, v2, v3}, Lu/a;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    throw v0
.end method

.method public final c()Ln8/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/y;->g:Ln8/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lz8/y;->h:Ljava/lang/Throwable;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    instance-of v1, v0, Ljava/io/IOException;

    .line 12
    if-nez v1, :cond_2

    .line 14
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lz8/y;->b()Ln8/g;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lz8/y;->g:Ln8/g;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lz8/X;->s(Ljava/lang/Throwable;)V

    .line 42
    iput-object v0, p0, Lz8/y;->h:Ljava/lang/Throwable;

    .line 44
    throw v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz8/y;->f:Z

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lz8/y;->g:Ln8/g;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Ln8/g;->cancel()V

    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lz8/y;

    .line 3
    iget-object v5, p0, Lz8/y;->e:Lz8/k;

    .line 5
    iget-object v1, p0, Lz8/y;->a:Lz8/N;

    .line 7
    iget-object v2, p0, Lz8/y;->b:Ljava/lang/Object;

    .line 9
    iget-object v3, p0, Lz8/y;->c:[Ljava/lang/Object;

    .line 11
    iget-object v4, p0, Lz8/y;->d:Li8/i;

    .line 13
    invoke-direct/range {v0 .. v5}, Lz8/y;-><init>(Lz8/N;Ljava/lang/Object;[Ljava/lang/Object;Li8/i;Lz8/k;)V

    .line 16
    return-object v0
.end method

.method public final d(Lz8/g;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lz8/y;->i:Z

    .line 4
    if-nez v0, :cond_3

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lz8/y;->i:Z

    .line 9
    iget-object v0, p0, Lz8/y;->g:Ln8/g;

    .line 11
    iget-object v1, p0, Lz8/y;->h:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-nez v0, :cond_0

    .line 15
    if-nez v1, :cond_0

    .line 17
    :try_start_1
    invoke-virtual {p0}, Lz8/y;->b()Ln8/g;

    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lz8/y;->g:Ln8/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    invoke-static {v1}, Lz8/X;->s(Ljava/lang/Throwable;)V

    .line 29
    iput-object v1, p0, Lz8/y;->h:Ljava/lang/Throwable;

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-interface {p1, p0, v1}, Lz8/g;->e(Lz8/d;Ljava/lang/Throwable;)V

    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Lz8/y;->f:Z

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {v0}, Ln8/g;->cancel()V

    .line 48
    :cond_2
    new-instance v1, Lz8/w;

    .line 50
    invoke-direct {v1, p0, p1}, Lz8/w;-><init>(Lz8/y;Lz8/g;)V

    .line 53
    invoke-virtual {v0, v1}, Ln8/g;->f(Li8/j;)V

    .line 56
    return-void

    .line 57
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    const-string v0, "Already executed."

    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    throw p1
.end method

.method public final e(Li8/L;)Lz8/O;
    .locals 11

    .line 1
    invoke-virtual {p1}, Li8/L;->s()Li8/K;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lz8/x;

    .line 7
    iget-object p1, p1, Li8/L;->g:Li8/N;

    .line 9
    invoke-virtual {p1}, Li8/N;->d()Li8/A;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Li8/N;->a()J

    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lz8/x;-><init>(Li8/A;J)V

    .line 20
    iput-object v1, v0, Li8/K;->g:Li8/N;

    .line 22
    invoke-virtual {v0}, Li8/K;->a()Li8/L;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, 0xc8

    .line 29
    iget v3, v0, Li8/L;->d:I

    .line 31
    if-lt v3, v2, :cond_6

    .line 33
    const/16 v2, 0x12c

    .line 35
    if-lt v3, v2, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v2, 0xcc

    .line 40
    const-string v4, "rawResponse must be successful response"

    .line 42
    if-eq v3, v2, :cond_4

    .line 44
    const/16 v2, 0xcd

    .line 46
    if-ne v3, v2, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v2, LK1/b;

    .line 51
    invoke-direct {v2, p1}, LK1/b;-><init>(Li8/N;)V

    .line 54
    :try_start_0
    iget-object p1, p0, Lz8/y;->e:Lz8/k;

    .line 56
    invoke-interface {p1, v2}, Lz8/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Li8/L;->g()Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 66
    new-instance v3, Lz8/O;

    .line 68
    invoke-direct {v3, v0, p1, v1}, Lz8/O;-><init>(Li8/L;Ljava/lang/Object;Li8/M;)V

    .line 71
    return-object v3

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    iget-object v0, v2, LK1/b;->d:Ljava/lang/Object;

    .line 82
    check-cast v0, Ljava/io/IOException;

    .line 84
    if-nez v0, :cond_3

    .line 86
    throw p1

    .line 87
    :cond_3
    throw v0

    .line 88
    :cond_4
    :goto_0
    invoke-virtual {p1}, Li8/N;->close()V

    .line 91
    invoke-virtual {v0}, Li8/L;->g()Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 97
    new-instance p1, Lz8/O;

    .line 99
    invoke-direct {p1, v0, v1, v1}, Lz8/O;-><init>(Li8/L;Ljava/lang/Object;Li8/M;)V

    .line 102
    return-object p1

    .line 103
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1

    .line 109
    :cond_6
    :goto_1
    :try_start_1
    new-instance v9, Lx8/g;

    .line 111
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 114
    invoke-virtual {p1}, Li8/N;->g()Lx8/i;

    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2, v9}, Lx8/i;->p(Lx8/h;)J

    .line 121
    invoke-virtual {p1}, Li8/N;->d()Li8/A;

    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {p1}, Li8/N;->a()J

    .line 128
    move-result-wide v7

    .line 129
    new-instance v5, Li8/M;

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-direct/range {v5 .. v10}, Li8/M;-><init>(Ljava/lang/Object;JLx8/i;I)V

    .line 135
    invoke-virtual {v0}, Li8/L;->g()Z

    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_7

    .line 141
    new-instance v2, Lz8/O;

    .line 143
    invoke-direct {v2, v0, v1, v5}, Lz8/O;-><init>(Li8/L;Ljava/lang/Object;Li8/M;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    invoke-virtual {p1}, Li8/N;->close()V

    .line 149
    return-object v2

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 154
    const-string v1, "rawResponse should not be successful response"

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    :goto_2
    invoke-virtual {p1}, Li8/N;->close()V

    .line 163
    throw v0
.end method

.method public final declared-synchronized g()Li8/G;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lz8/y;->c()Ln8/g;

    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Ln8/g;->b:Li8/G;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 15
    const-string v2, "Unable to create request."

    .line 17
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    throw v1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz8/y;->f:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lz8/y;->g:Ln8/g;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-boolean v0, v0, Ln8/g;->m:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    return v1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method
