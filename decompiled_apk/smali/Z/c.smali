.class public LZ/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/a;


# instance fields
.field public final a:Lx8/u;

.field public final b:Lx8/y;

.field public final c:LZ/a;


# direct methods
.method public constructor <init>(Lx8/u;Lx8/y;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LZ/c;->a:Lx8/u;

    .line 16
    iput-object p2, p0, LZ/c;->b:Lx8/y;

    .line 18
    new-instance p1, LZ/a;

    .line 20
    invoke-direct {p1}, LZ/a;-><init>()V

    .line 23
    iput-object p1, p0, LZ/c;->c:LZ/a;

    .line 25
    return-void
.end method

.method public static a(LZ/c;LG7/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, LZ/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LZ/b;

    .line 8
    iget v1, v0, LZ/b;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LZ/b;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LZ/b;

    .line 22
    invoke-direct {v0, p0, p1}, LZ/b;-><init>(LZ/c;LG7/c;)V

    .line 25
    :goto_0
    iget-object p1, v0, LZ/b;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LZ/b;->v:I

    .line 31
    sget-object v3, Lb0/f;->a:Lb0/f;

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v5, :cond_1

    .line 42
    iget-object p0, v0, LZ/b;->r:Ljava/lang/Object;

    .line 44
    check-cast p0, Ljava/io/Closeable;

    .line 46
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_9

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_a

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p0, v0, LZ/b;->s:Lx8/C;

    .line 64
    iget-object v2, v0, LZ/b;->r:Ljava/lang/Object;

    .line 66
    check-cast v2, LZ/c;

    .line 68
    :try_start_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, LZ/c;->c:LZ/a;

    .line 79
    iget-object p1, p1, LZ/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_d

    .line 87
    :try_start_2
    iget-object p1, p0, LZ/c;->a:Lx8/u;

    .line 89
    iget-object v2, p0, LZ/c;->b:Lx8/y;

    .line 91
    invoke-virtual {p1, v2}, Lx8/u;->k(Lx8/y;)Lx8/I;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 98
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    :try_start_3
    iput-object p0, v0, LZ/b;->r:Ljava/lang/Object;

    .line 101
    iput-object p1, v0, LZ/b;->s:Lx8/C;

    .line 103
    iput v4, v0, LZ/b;->v:I

    .line 105
    invoke-virtual {v3, p1}, Lb0/f;->b(Lx8/C;)Lb0/b;

    .line 108
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 109
    if-ne v2, v1, :cond_4

    .line 111
    goto :goto_8

    .line 112
    :cond_4
    move-object v7, v2

    .line 113
    move-object v2, p0

    .line 114
    move-object p0, p1

    .line 115
    move-object p1, v7

    .line 116
    :goto_1
    if-eqz p0, :cond_5

    .line 118
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    goto :goto_2

    .line 122
    :catchall_2
    move-exception p0

    .line 123
    goto :goto_6

    .line 124
    :cond_5
    :goto_2
    move-object p0, v6

    .line 125
    goto :goto_6

    .line 126
    :goto_3
    move-object v7, v2

    .line 127
    move-object v2, p0

    .line 128
    move-object p0, p1

    .line 129
    move-object p1, v7

    .line 130
    goto :goto_4

    .line 131
    :catchall_3
    move-exception v2

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    if-eqz p0, :cond_6

    .line 135
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 138
    goto :goto_5

    .line 139
    :catchall_4
    move-exception p0

    .line 140
    :try_start_6
    invoke-static {p1, p0}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 143
    goto :goto_5

    .line 144
    :catch_0
    move-object p0, v2

    .line 145
    goto :goto_7

    .line 146
    :cond_6
    :goto_5
    move-object p0, p1

    .line 147
    move-object p1, v6

    .line 148
    :goto_6
    if-nez p0, :cond_7

    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 153
    goto :goto_d

    .line 154
    :cond_7
    throw p0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 155
    :catch_1
    :goto_7
    iget-object p1, p0, LZ/c;->a:Lx8/u;

    .line 157
    iget-object v2, p0, LZ/c;->b:Lx8/y;

    .line 159
    invoke-virtual {p1, v2}, Lx8/n;->e(Lx8/y;)Z

    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_c

    .line 165
    iget-object p0, p0, LZ/c;->a:Lx8/u;

    .line 167
    invoke-virtual {p0, v2}, Lx8/u;->k(Lx8/y;)Lx8/I;

    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 174
    move-result-object p0

    .line 175
    :try_start_7
    iput-object p0, v0, LZ/b;->r:Ljava/lang/Object;

    .line 177
    iput-object v6, v0, LZ/b;->s:Lx8/C;

    .line 179
    iput v5, v0, LZ/b;->v:I

    .line 181
    invoke-virtual {v3, p0}, Lb0/f;->b(Lx8/C;)Lb0/b;

    .line 184
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 185
    if-ne p1, v1, :cond_8

    .line 187
    :goto_8
    return-object v1

    .line 188
    :cond_8
    :goto_9
    if-eqz p0, :cond_a

    .line 190
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 193
    goto :goto_c

    .line 194
    :catchall_5
    move-exception v6

    .line 195
    goto :goto_c

    .line 196
    :goto_a
    if-eqz p0, :cond_9

    .line 198
    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 201
    goto :goto_b

    .line 202
    :catchall_6
    move-exception p0

    .line 203
    invoke-static {p1, p0}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 206
    :cond_9
    :goto_b
    move-object v7, v6

    .line 207
    move-object v6, p1

    .line 208
    move-object p1, v7

    .line 209
    :cond_a
    :goto_c
    if-nez v6, :cond_b

    .line 211
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 214
    goto :goto_d

    .line 215
    :cond_b
    throw v6

    .line 216
    :cond_c
    new-instance p0, Lb0/b;

    .line 218
    invoke-direct {p0, v4}, Lb0/b;-><init>(Z)V

    .line 221
    move-object p1, p0

    .line 222
    :goto_d
    return-object p1

    .line 223
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 225
    const-string p1, "This scope has already been closed."

    .line 227
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/c;->c:LZ/a;

    .line 3
    iget-object v0, v0, LZ/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    return-void
.end method
