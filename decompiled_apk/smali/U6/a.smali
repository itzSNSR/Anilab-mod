.class public final LU6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/b;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li8/E;Ln8/i;Lx8/C;Lx8/B;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "source"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "sink"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LU6/a;->b:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, LU6/a;->c:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, LU6/a;->d:Ljava/lang/Object;

    .line 25
    iput-object p4, p0, LU6/a;->e:Ljava/lang/Object;

    .line 27
    new-instance p1, LF0/h;

    .line 29
    invoke-direct {p1, p3}, LF0/h;-><init>(Lx8/C;)V

    .line 32
    iput-object p1, p0, LU6/a;->f:Ljava/lang/Object;

    .line 34
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/a;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx8/B;

    .line 5
    invoke-virtual {v0}, Lx8/B;->flush()V

    .line 8
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/a;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx8/B;

    .line 5
    invoke-virtual {v0}, Lx8/B;->flush()V

    .line 8
    return-void
.end method

.method public c(Li8/G;)V
    .locals 4

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LU6/a;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ln8/i;

    .line 10
    iget-object v0, v0, Ln8/i;->b:Li8/O;

    .line 12
    iget-object v0, v0, Li8/O;->b:Ljava/net/Proxy;

    .line 14
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "connection.route().proxy.type()"

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object v2, p1, Li8/G;->b:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const/16 v2, 0x20

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    iget-object v2, p1, Li8/G;->a:Li8/y;

    .line 40
    iget-boolean v3, v2, Li8/y;->j:Z

    .line 42
    if-nez v3, :cond_0

    .line 44
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 46
    if-ne v0, v3, :cond_0

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Li8/y;->b()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2}, Li8/y;->d()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const/16 v0, 0x3f

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object p1, p1, Li8/G;->c:Li8/w;

    .line 101
    invoke-virtual {p0, p1, v0}, LU6/a;->m(Li8/w;Ljava/lang/String;)V

    .line 104
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, LU6/a;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln8/i;

    .line 5
    iget-object v0, v0, Ln8/i;->c:Ljava/net/Socket;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lk8/c;->e(Ljava/net/Socket;)V

    .line 12
    :cond_0
    return-void
.end method

.method public d(Li8/G;J)Lx8/G;
    .locals 5

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, Li8/G;->c:Li8/w;

    .line 8
    const-string v0, "Transfer-Encoding"

    .line 10
    invoke-virtual {p1, v0}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "chunked"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    move-result p1

    .line 20
    const-string v0, "state: "

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget p1, p0, LU6/a;->a:I

    .line 28
    if-ne p1, v2, :cond_0

    .line 30
    iput v1, p0, LU6/a;->a:I

    .line 32
    new-instance p1, Lp8/b;

    .line 34
    invoke-direct {p1, p0}, Lp8/b;-><init>(LU6/a;)V

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    iget p2, p0, LU6/a;->a:I

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p2

    .line 62
    :cond_1
    const-wide/16 v3, -0x1

    .line 64
    cmp-long p1, p2, v3

    .line 66
    if-eqz p1, :cond_3

    .line 68
    iget p1, p0, LU6/a;->a:I

    .line 70
    if-ne p1, v2, :cond_2

    .line 72
    iput v1, p0, LU6/a;->a:I

    .line 74
    new-instance p1, Lp8/e;

    .line 76
    invoke-direct {p1, p0}, Lp8/e;-><init>(LU6/a;)V

    .line 79
    return-object p1

    .line 80
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    iget p2, p0, LU6/a;->a:I

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p2

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1
.end method

.method public e(Li8/L;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lo8/c;->a(Li8/L;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 12
    invoke-static {p1, v0}, Li8/L;->d(Li8/L;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "chunked"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-wide/16 v0, -0x1

    .line 26
    return-wide v0

    .line 27
    :cond_1
    invoke-static {p1}, Lk8/c;->k(Li8/L;)J

    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public f(Li8/L;)Lx8/I;
    .locals 8

    .line 1
    invoke-static {p1}, Lo8/c;->a(Li8/L;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, LU6/a;->k(J)Lp8/d;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 16
    invoke-static {p1, v0}, Li8/L;->d(Li8/L;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    const-string v1, "state: "

    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x4

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object p1, p1, Li8/L;->a:Li8/G;

    .line 34
    iget-object p1, p1, Li8/G;->a:Li8/y;

    .line 36
    iget v0, p0, LU6/a;->a:I

    .line 38
    if-ne v0, v3, :cond_1

    .line 40
    iput v2, p0, LU6/a;->a:I

    .line 42
    new-instance v0, Lp8/c;

    .line 44
    invoke-direct {v0, p0, p1}, Lp8/c;-><init>(LU6/a;Li8/y;)V

    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    iget v0, p0, LU6/a;->a:I

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    :cond_2
    invoke-static {p1}, Lk8/c;->k(Li8/L;)J

    .line 75
    move-result-wide v4

    .line 76
    const-wide/16 v6, -0x1

    .line 78
    cmp-long p1, v4, v6

    .line 80
    if-eqz p1, :cond_3

    .line 82
    invoke-virtual {p0, v4, v5}, LU6/a;->k(J)Lp8/d;

    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_3
    iget p1, p0, LU6/a;->a:I

    .line 89
    if-ne p1, v3, :cond_4

    .line 91
    iput v2, p0, LU6/a;->a:I

    .line 93
    iget-object p1, p0, LU6/a;->c:Ljava/lang/Object;

    .line 95
    check-cast p1, Ln8/i;

    .line 97
    invoke-virtual {p1}, Ln8/i;->l()V

    .line 100
    new-instance p1, Lp8/f;

    .line 102
    invoke-direct {p1, p0}, Lp8/a;-><init>(LU6/a;)V

    .line 105
    return-object p1

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    iget v0, p0, LU6/a;->a:I

    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    throw v0
.end method

.method public g(Z)Li8/K;
    .locals 10

    .line 1
    iget-object v0, p0, LU6/a;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/h;

    .line 5
    iget v1, p0, LU6/a;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq v1, v2, :cond_1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_1

    .line 14
    if-ne v1, v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    const-string v0, "state: "

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget v0, p0, LU6/a;->a:I

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, LF0/h;->c:Ljava/lang/Object;

    .line 45
    check-cast v1, Lx8/C;

    .line 47
    iget-wide v4, v0, LF0/h;->b:J

    .line 49
    invoke-virtual {v1, v4, v5}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, v0, LF0/h;->b:J

    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    move-result v2

    .line 59
    int-to-long v6, v2

    .line 60
    sub-long/2addr v4, v6

    .line 61
    iput-wide v4, v0, LF0/h;->b:J

    .line 63
    invoke-static {v1}, La/a;->y(Ljava/lang/String;)LA3/E;

    .line 66
    move-result-object v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    iget v2, v1, LA3/E;->b:I

    .line 69
    :try_start_1
    new-instance v4, Li8/K;

    .line 71
    invoke-direct {v4}, Li8/K;-><init>()V

    .line 74
    iget-object v5, v1, LA3/E;->c:Ljava/lang/Object;

    .line 76
    check-cast v5, Li8/F;

    .line 78
    iput-object v5, v4, Li8/K;->b:Li8/F;

    .line 80
    iput v2, v4, Li8/K;->c:I

    .line 82
    iget-object v1, v1, LA3/E;->d:Ljava/lang/Object;

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 86
    iput-object v1, v4, Li8/K;->d:Ljava/lang/String;

    .line 88
    new-instance v1, Lf5/o;

    .line 90
    const/4 v5, 0x5

    .line 91
    invoke-direct {v1, v5}, Lf5/o;-><init>(I)V

    .line 94
    :goto_1
    iget-object v5, v0, LF0/h;->c:Ljava/lang/Object;

    .line 96
    check-cast v5, Lx8/C;

    .line 98
    iget-wide v6, v0, LF0/h;->b:J

    .line 100
    invoke-virtual {v5, v6, v7}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    iget-wide v6, v0, LF0/h;->b:J

    .line 106
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 109
    move-result v8

    .line 110
    int-to-long v8, v8

    .line 111
    sub-long/2addr v6, v8

    .line 112
    iput-wide v6, v0, LF0/h;->b:J

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_5

    .line 120
    invoke-virtual {v1}, Lf5/o;->z()Li8/w;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v4, v0}, Li8/K;->c(Li8/w;)V

    .line 127
    const/16 v0, 0x64

    .line 129
    if-eqz p1, :cond_2

    .line 131
    if-ne v2, v0, :cond_2

    .line 133
    const/4 p1, 0x0

    .line 134
    return-object p1

    .line 135
    :cond_2
    if-ne v2, v0, :cond_3

    .line 137
    iput v3, p0, LU6/a;->a:I

    .line 139
    return-object v4

    .line 140
    :catch_0
    move-exception p1

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/16 p1, 0x66

    .line 144
    if-gt p1, v2, :cond_4

    .line 146
    const/16 p1, 0xc8

    .line 148
    if-ge v2, p1, :cond_4

    .line 150
    iput v3, p0, LU6/a;->a:I

    .line 152
    return-object v4

    .line 153
    :cond_4
    const/4 p1, 0x4

    .line 154
    iput p1, p0, LU6/a;->a:I

    .line 156
    return-object v4

    .line 157
    :cond_5
    invoke-virtual {v1, v5}, Lf5/o;->w(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 160
    goto :goto_1

    .line 161
    :goto_2
    iget-object v0, p0, LU6/a;->c:Ljava/lang/Object;

    .line 163
    check-cast v0, Ln8/i;

    .line 165
    iget-object v0, v0, Ln8/i;->b:Li8/O;

    .line 167
    iget-object v0, v0, Li8/O;->a:Li8/a;

    .line 169
    iget-object v0, v0, Li8/a;->h:Li8/y;

    .line 171
    invoke-virtual {v0}, Li8/y;->h()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Ljava/io/IOException;

    .line 177
    const-string v2, "unexpected end of stream on "

    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    throw v1
.end method

.method public h()Ln8/i;
    .locals 1

    .line 1
    iget-object v0, p0, LU6/a;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln8/i;

    .line 5
    return-object v0
.end method

.method public i()LU6/b;
    .locals 12

    .line 1
    iget v0, p0, LU6/a;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, " registrationStatus"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 10
    :goto_0
    iget-object v1, p0, LU6/a;->f:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 14
    if-nez v1, :cond_1

    .line 16
    const-string v1, " expiresInSecs"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    :cond_1
    iget-object v1, p0, LU6/a;->g:Ljava/lang/Object;

    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 26
    if-nez v1, :cond_2

    .line 28
    const-string v1, " tokenCreationEpochInSecs"

    .line 30
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 40
    new-instance v2, LU6/b;

    .line 42
    iget-object v0, p0, LU6/a;->b:Ljava/lang/Object;

    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 47
    iget v4, p0, LU6/a;->a:I

    .line 49
    iget-object v0, p0, LU6/a;->c:Ljava/lang/Object;

    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 54
    iget-object v0, p0, LU6/a;->d:Ljava/lang/Object;

    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 59
    iget-object v0, p0, LU6/a;->f:Ljava/lang/Object;

    .line 61
    check-cast v0, Ljava/lang/Long;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v7

    .line 67
    iget-object v0, p0, LU6/a;->g:Ljava/lang/Object;

    .line 69
    check-cast v0, Ljava/lang/Long;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 74
    move-result-wide v9

    .line 75
    iget-object v0, p0, LU6/a;->e:Ljava/lang/Object;

    .line 77
    move-object v11, v0

    .line 78
    check-cast v11, Ljava/lang/String;

    .line 80
    invoke-direct/range {v2 .. v11}, LU6/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 83
    return-object v2

    .line 84
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 86
    const-string v2, "Missing required properties:"

    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v1
.end method

.method public j()Z
    .locals 2

    .line 1
    iget v0, p0, LU6/a;->a:I

    .line 3
    iget-object v1, p0, LU6/a;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LU6/a;->g:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public k(J)Lp8/d;
    .locals 2

    .line 1
    iget v0, p0, LU6/a;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, LU6/a;->a:I

    .line 9
    new-instance v0, Lp8/d;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lp8/d;-><init>(LU6/a;J)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    const-string p2, "state: "

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget p2, p0, LU6/a;->a:I

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p2
.end method

.method public l()LA6/p;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, LU6/a;->j()Z

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_10

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    :cond_0
    iget v2, p0, LU6/a;->a:I

    .line 15
    iget-object v3, p0, LU6/a;->e:Ljava/lang/Object;

    .line 17
    check-cast v3, Ljava/util/List;

    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_e

    .line 25
    iget v2, p0, LU6/a;->a:I

    .line 27
    iget-object v3, p0, LU6/a;->e:Ljava/lang/Object;

    .line 29
    check-cast v3, Ljava/util/List;

    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_1

    .line 37
    move v2, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_0
    iget-object v3, p0, LU6/a;->b:Ljava/lang/Object;

    .line 42
    check-cast v3, Li8/a;

    .line 44
    const-string v4, "No route to "

    .line 46
    if-eqz v2, :cond_d

    .line 48
    iget-object v2, p0, LU6/a;->e:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/util/List;

    .line 52
    iget v5, p0, LU6/a;->a:I

    .line 54
    add-int/lit8 v6, v5, 0x1

    .line 56
    iput v6, p0, LU6/a;->a:I

    .line 58
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/net/Proxy;

    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object v5, p0, LU6/a;->f:Ljava/lang/Object;

    .line 71
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 77
    if-eq v6, v7, :cond_5

    .line 79
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 85
    if-ne v6, v7, :cond_2

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 91
    move-result-object v6

    .line 92
    instance-of v7, v6, Ljava/net/InetSocketAddress;

    .line 94
    if-eqz v7, :cond_4

    .line 96
    const-string v7, "proxyAddress"

    .line 98
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 103
    const-string v7, "<this>"

    .line 105
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_3

    .line 114
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    const-string v8, "hostName"

    .line 120
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 127
    move-result-object v7

    .line 128
    const-string v8, "address.hostAddress"

    .line 130
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    :goto_1
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getPort()I

    .line 136
    move-result v6

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    const-string v1, "Proxy.address() is not an InetSocketAddress: "

    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    throw v1

    .line 166
    :cond_5
    :goto_2
    iget-object v6, v3, Li8/a;->h:Li8/y;

    .line 168
    iget-object v7, v6, Li8/y;->d:Ljava/lang/String;

    .line 170
    iget v6, v6, Li8/y;->e:I

    .line 172
    :goto_3
    if-gt v0, v6, :cond_c

    .line 174
    const/high16 v8, 0x10000

    .line 176
    if-ge v6, v8, :cond_c

    .line 178
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 181
    move-result-object v4

    .line 182
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 184
    if-ne v4, v8, :cond_6

    .line 186
    invoke-static {v7, v6}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    sget-object v4, Lk8/c;->a:[B

    .line 196
    const-string v4, "<this>"

    .line 198
    invoke-static {v7, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    sget-object v4, Lk8/c;->f:LW7/c;

    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iget-object v4, v4, LW7/c;->a:Ljava/util/regex/Pattern;

    .line 208
    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_7

    .line 218
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 225
    move-result-object v3

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    iget-object v4, p0, LU6/a;->d:Ljava/lang/Object;

    .line 229
    check-cast v4, Ln8/g;

    .line 231
    const-string v8, "call"

    .line 233
    invoke-static {v4, v8}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    iget-object v4, v3, Li8/a;->a:Li8/s;

    .line 238
    invoke-interface {v4, v7}, Li8/s;->i(Ljava/lang/String;)Ljava/util/List;

    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_b

    .line 248
    move-object v3, v4

    .line 249
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v3

    .line 253
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_8

    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/net/InetAddress;

    .line 265
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 267
    invoke-direct {v7, v4, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 270
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    :goto_6
    iget-object v3, p0, LU6/a;->f:Ljava/lang/Object;

    .line 276
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    move-result-object v3

    .line 280
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_a

    .line 286
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 292
    new-instance v5, Li8/O;

    .line 294
    iget-object v6, p0, LU6/a;->b:Ljava/lang/Object;

    .line 296
    check-cast v6, Li8/a;

    .line 298
    invoke-direct {v5, v6, v2, v4}, Li8/O;-><init>(Li8/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 301
    iget-object v4, p0, LU6/a;->c:Ljava/lang/Object;

    .line 303
    check-cast v4, Li/G;

    .line 305
    monitor-enter v4

    .line 306
    :try_start_0
    iget-object v6, v4, Li/G;->b:Ljava/lang/Object;

    .line 308
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 310
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 313
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    monitor-exit v4

    .line 315
    if-eqz v6, :cond_9

    .line 317
    iget-object v4, p0, LU6/a;->g:Ljava/lang/Object;

    .line 319
    check-cast v4, Ljava/util/ArrayList;

    .line 321
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    goto :goto_7

    .line 325
    :cond_9
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    goto :goto_7

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    throw v0

    .line 332
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_0

    .line 338
    goto :goto_8

    .line 339
    :cond_b
    new-instance v0, Ljava/net/UnknownHostException;

    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 343
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    iget-object v2, v3, Li8/a;->a:Li8/s;

    .line 348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    const-string v2, " returned no addresses for "

    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object v1

    .line 363
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 366
    throw v0

    .line 367
    :cond_c
    new-instance v0, Ljava/net/SocketException;

    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 371
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    const/16 v2, 0x3a

    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    const-string v2, "; port is out of range"

    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    move-result-object v1

    .line 394
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 397
    throw v0

    .line 398
    :cond_d
    new-instance v0, Ljava/net/SocketException;

    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    iget-object v2, v3, Li8/a;->h:Li8/y;

    .line 407
    iget-object v2, v2, Li8/y;->d:Ljava/lang/String;

    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    const-string v2, "; exhausted proxy configurations: "

    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    iget-object v2, p0, LU6/a;->e:Ljava/lang/Object;

    .line 419
    check-cast v2, Ljava/util/List;

    .line 421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    move-result-object v1

    .line 428
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 431
    throw v0

    .line 432
    :cond_e
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_f

    .line 438
    iget-object v0, p0, LU6/a;->g:Ljava/lang/Object;

    .line 440
    check-cast v0, Ljava/util/ArrayList;

    .line 442
    invoke-static {v1, v0}, LB7/q;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 445
    iget-object v0, p0, LU6/a;->g:Ljava/lang/Object;

    .line 447
    check-cast v0, Ljava/util/ArrayList;

    .line 449
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 452
    :cond_f
    new-instance v0, LA6/p;

    .line 454
    invoke-direct {v0, v1}, LA6/p;-><init>(Ljava/util/ArrayList;)V

    .line 457
    return-object v0

    .line 458
    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 460
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 463
    throw v0
.end method

.method public m(Li8/w;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "requestLine"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, LU6/a;->a:I

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, LU6/a;->e:Ljava/lang/Object;

    .line 12
    check-cast v0, Lx8/B;

    .line 14
    invoke-virtual {v0, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 17
    const-string p2, "\r\n"

    .line 19
    invoke-virtual {v0, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 22
    invoke-virtual {p1}, Li8/w;->size()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    invoke-virtual {p1, v2}, Li8/w;->c(I)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 36
    const-string v3, ": "

    .line 38
    invoke-virtual {v0, v3}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 41
    invoke-virtual {p1, v2}, Li8/w;->f(I)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v3}, Lx8/h;->X(Ljava/lang/String;)Lx8/h;

    .line 48
    invoke-interface {v0, p2}, Lx8/h;->X(Ljava/lang/String;)Lx8/h;

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 57
    const/4 p1, 0x1

    .line 58
    iput p1, p0, LU6/a;->a:I

    .line 60
    return-void

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    const-string p2, "state: "

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    iget p2, p0, LU6/a;->a:I

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p2
.end method
