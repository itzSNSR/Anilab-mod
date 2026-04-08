.class public final LK1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA7/l;

.field public final c:LA7/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LK1/g;->a:Landroid/content/Context;

    .line 11
    new-instance p1, LC2/Q;

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p1, v0}, LC2/Q;-><init>(I)V

    .line 17
    invoke-static {p1}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LK1/g;->b:LA7/l;

    .line 23
    new-instance p1, LC2/d;

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p1, v0, p0}, LC2/d;-><init>(ILjava/lang/Object;)V

    .line 29
    invoke-static {p1}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LK1/g;->c:LA7/l;

    .line 35
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/File;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance p0, Ljava/io/FileOutputStream;

    .line 12
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    const/16 v1, 0x400

    .line 17
    :try_start_0
    new-array v1, v1, [B

    .line 19
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :try_start_1
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 39
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 42
    return-object v0

    .line 43
    :goto_1
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    :try_start_3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    :catchall_2
    move-exception p1

    .line 50
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 51
    :catchall_3
    move-exception v0

    .line 52
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lq2/u;LG7/c;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p4, LK1/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LK1/d;

    .line 8
    iget v1, v0, LK1/d;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LK1/d;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LK1/d;

    .line 22
    invoke-direct {v0, p0, p4}, LK1/d;-><init>(LK1/g;LG7/c;)V

    .line 25
    :goto_0
    iget-object p4, v0, LK1/d;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LK1/d;->v:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, LK1/d;->s:LK1/g;

    .line 38
    iget-object p2, v0, LK1/d;->r:Ljava/lang/String;

    .line 40
    :try_start_0
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    iget-object p4, p0, LK1/g;->b:LA7/l;

    .line 59
    invoke-virtual {p4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p4

    .line 63
    check-cast p4, LK1/f;

    .line 65
    iput-object p3, p4, LK1/f;->a:Lq2/u;

    .line 67
    iget-object p3, p0, LK1/g;->c:LA7/l;

    .line 69
    invoke-virtual {p3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p3

    .line 73
    check-cast p3, LK1/c;

    .line 75
    iput-object p2, v0, LK1/d;->r:Ljava/lang/String;

    .line 77
    iput-object p0, v0, LK1/d;->s:LK1/g;

    .line 79
    iput v3, v0, LK1/d;->v:I

    .line 81
    invoke-interface {p3, p1, v0}, LK1/c;->a(Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 84
    move-result-object p4

    .line 85
    if-ne p4, v1, :cond_3

    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p1, p0

    .line 89
    :goto_1
    check-cast p4, Li8/N;

    .line 91
    invoke-virtual {p4}, Li8/N;->g()Lx8/i;

    .line 94
    move-result-object p3

    .line 95
    invoke-interface {p3}, Lx8/i;->e0()Ljava/io/InputStream;

    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {p2, p3}, LK1/g;->c(Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/File;

    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    return-object p1

    .line 110
    :goto_2
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method public final b(Ljava/lang/String;Landroid/net/Uri;Lq2/u;LG7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, LK1/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LK1/e;

    .line 8
    iget v1, v0, LK1/e;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LK1/e;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LK1/e;

    .line 22
    invoke-direct {v0, p0, p4}, LK1/e;-><init>(LK1/g;LG7/c;)V

    .line 25
    :goto_0
    iget-object p4, v0, LK1/e;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LK1/e;->v:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, LK1/e;->s:LK1/g;

    .line 38
    iget-object p2, v0, LK1/e;->r:Landroid/net/Uri;

    .line 40
    :try_start_0
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V

    .line 57
    :try_start_1
    iget-object p4, p0, LK1/g;->b:LA7/l;

    .line 59
    invoke-virtual {p4}, LA7/l;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object p4

    .line 63
    check-cast p4, LK1/f;

    .line 65
    iput-object p3, p4, LK1/f;->a:Lq2/u;

    .line 67
    iget-object p3, p0, LK1/g;->c:LA7/l;

    .line 69
    invoke-virtual {p3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object p3

    .line 73
    check-cast p3, LK1/c;

    .line 75
    iput-object p2, v0, LK1/e;->r:Landroid/net/Uri;

    .line 77
    iput-object p0, v0, LK1/e;->s:LK1/g;

    .line 79
    iput v3, v0, LK1/e;->v:I

    .line 81
    invoke-interface {p3, p1, v0}, LK1/c;->a(Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 84
    move-result-object p4

    .line 85
    if-ne p4, v1, :cond_3

    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p1, p0

    .line 89
    :goto_1
    check-cast p4, Li8/N;

    .line 91
    invoke-virtual {p4}, Li8/N;->g()Lx8/i;

    .line 94
    move-result-object p3

    .line 95
    invoke-interface {p3}, Lx8/i;->e0()Ljava/io/InputStream;

    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p1, p2, p3}, LK1/g;->d(Landroid/net/Uri;Ljava/io/InputStream;)Landroid/net/Uri;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    return-object p1

    .line 107
    :goto_2
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public final d(Landroid/net/Uri;Ljava/io/InputStream;)Landroid/net/Uri;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget-object v1, p0, LK1/g;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    return-object v0

    .line 20
    :cond_1
    const/16 v0, 0x400

    .line 22
    :try_start_0
    new-array v0, v0, [B

    .line 24
    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x1

    .line 29
    if-eq v2, v3, :cond_2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v0, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 47
    return-object p1

    .line 48
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_3
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 53
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    :catchall_2
    move-exception p1

    .line 55
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 56
    :catchall_3
    move-exception p2

    .line 57
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    throw p2

    .line 61
    :cond_3
    :goto_2
    return-object v0
.end method
