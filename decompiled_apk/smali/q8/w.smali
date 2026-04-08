.class public final Lq8/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lx8/B;

.field public final b:Lx8/g;

.field public c:I

.field public d:Z

.field public final e:Lq8/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lq8/f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq8/w;->f:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Lx8/B;)V
    .locals 1

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 11
    new-instance p1, Lx8/g;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lq8/w;->b:Lx8/g;

    .line 18
    const/16 v0, 0x4000

    .line 20
    iput v0, p0, Lq8/w;->c:I

    .line 22
    new-instance v0, Lq8/d;

    .line 24
    invoke-direct {v0, p1}, Lq8/d;-><init>(Lx8/g;)V

    .line 27
    iput-object v0, p0, Lq8/w;->e:Lq8/d;

    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized F(IIZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lq8/w;->d:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/16 v0, 0x8

    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v0, v1, p3}, Lq8/w;->g(IIII)V

    .line 13
    iget-object p3, p0, Lq8/w;->a:Lx8/B;

    .line 15
    invoke-virtual {p3, p1}, Lx8/B;->d(I)Lx8/h;

    .line 18
    iget-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 20
    invoke-virtual {p1, p2}, Lx8/B;->d(I)Lx8/h;

    .line 23
    iget-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 25
    invoke-virtual {p1}, Lx8/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 34
    const-string p2, "closed"

    .line 36
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized I(II)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "errorCode"

    .line 4
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/a3;->s(ILjava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lq8/w;->d:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-static {p2}, Lw/h;->b(I)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {p0, p1, v1, v2, v0}, Lq8/w;->g(IIII)V

    .line 24
    iget-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 26
    invoke-static {p2}, Lw/h;->b(I)I

    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1, p2}, Lx8/B;->d(I)Lx8/h;

    .line 33
    iget-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 35
    invoke-virtual {p1}, Lx8/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_1
    const-string p1, "Failed requirement."

    .line 44
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 46
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p2

    .line 50
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 52
    const-string p2, "closed"

    .line 54
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public final declared-synchronized N(Lq8/z;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "settings"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lq8/w;->d:Z

    .line 9
    if-nez v0, :cond_6

    .line 11
    iget v0, p1, Lq8/z;->a:I

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x6

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {p0, v1, v0, v2, v1}, Lq8/w;->g(IIII)V

    .line 24
    move v0, v1

    .line 25
    :goto_0
    const/16 v3, 0xa

    .line 27
    if-ge v0, v3, :cond_5

    .line 29
    const/4 v3, 0x1

    .line 30
    shl-int v4, v3, v0

    .line 32
    iget v5, p1, Lq8/z;->a:I

    .line 34
    and-int/2addr v4, v5

    .line 35
    if-eqz v4, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v3, v1

    .line 39
    :goto_1
    if-eqz v3, :cond_4

    .line 41
    if-eq v0, v2, :cond_2

    .line 43
    const/4 v3, 0x7

    .line 44
    if-eq v0, v3, :cond_1

    .line 46
    move v3, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v3, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x3

    .line 51
    :goto_2
    iget-object v4, p0, Lq8/w;->a:Lx8/B;

    .line 53
    iget-boolean v5, v4, Lx8/B;->c:Z

    .line 55
    if-nez v5, :cond_3

    .line 57
    iget-object v5, v4, Lx8/B;->b:Lx8/g;

    .line 59
    invoke-virtual {v5, v3}, Lx8/g;->A0(I)V

    .line 62
    invoke-virtual {v4}, Lx8/B;->a()Lx8/h;

    .line 65
    iget-object v3, p0, Lq8/w;->a:Lx8/B;

    .line 67
    iget-object v4, p1, Lq8/z;->b:[I

    .line 69
    aget v4, v4, v0

    .line 71
    invoke-virtual {v3, v4}, Lx8/B;->d(I)Lx8/h;

    .line 74
    goto :goto_3

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    const-string v0, "closed"

    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1

    .line 85
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iget-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 90
    invoke-virtual {p1}, Lx8/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :cond_6
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 97
    const-string v0, "closed"

    .line 99
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1

    .line 103
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
.end method

.method public final declared-synchronized O(JI)V
    .locals 3

    .line 1
    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lq8/w;->d:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    cmp-long v1, p1, v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-wide/32 v1, 0x7fffffff

    .line 17
    cmp-long v1, p1, v1

    .line 19
    if-gtz v1, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x4

    .line 23
    const/16 v2, 0x8

    .line 25
    invoke-virtual {p0, p3, v1, v2, v0}, Lq8/w;->g(IIII)V

    .line 28
    iget-object p3, p0, Lq8/w;->a:Lx8/B;

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-virtual {p3, p1}, Lx8/B;->d(I)Lx8/h;

    .line 34
    iget-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 36
    invoke-virtual {p1}, Lx8/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p2

    .line 65
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 67
    const-string p2, "closed"

    .line 69
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public final declared-synchronized a(Lq8/z;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "peerSettings"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lq8/w;->d:Z

    .line 9
    if-nez v0, :cond_7

    .line 11
    iget v0, p0, Lq8/w;->c:I

    .line 13
    iget v1, p1, Lq8/z;->a:I

    .line 15
    and-int/lit8 v2, v1, 0x20

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iget-object v0, p1, Lq8/z;->b:[I

    .line 21
    const/4 v2, 0x5

    .line 22
    aget v0, v0, v2

    .line 24
    :cond_0
    iput v0, p0, Lq8/w;->c:I

    .line 26
    and-int/lit8 v0, v1, 0x2

    .line 28
    const/4 v2, -0x1

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p1, Lq8/z;->b:[I

    .line 34
    aget v0, v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_0
    const/4 v4, 0x0

    .line 39
    if-eq v0, v2, :cond_6

    .line 41
    iget-object v0, p0, Lq8/w;->e:Lq8/d;

    .line 43
    and-int/lit8 v1, v1, 0x2

    .line 45
    if-eqz v1, :cond_2

    .line 47
    iget-object p1, p1, Lq8/z;->b:[I

    .line 49
    aget v2, p1, v3

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    const/16 p1, 0x4000

    .line 56
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result p1

    .line 60
    iget v1, v0, Lq8/d;->d:I

    .line 62
    if-ne v1, p1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    if-ge p1, v1, :cond_4

    .line 67
    iget v1, v0, Lq8/d;->b:I

    .line 69
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lq8/d;->b:I

    .line 75
    :cond_4
    iput-boolean v3, v0, Lq8/d;->c:Z

    .line 77
    iput p1, v0, Lq8/d;->d:I

    .line 79
    iget v1, v0, Lq8/d;->h:I

    .line 81
    if-ge p1, v1, :cond_6

    .line 83
    if-nez p1, :cond_5

    .line 85
    iget-object p1, v0, Lq8/d;->e:[Lq8/b;

    .line 87
    array-length v1, p1

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p1, v2, v4, v1}, LB7/j;->i0([Ljava/lang/Object;LG6/a;II)V

    .line 92
    iget-object p1, v0, Lq8/d;->e:[Lq8/b;

    .line 94
    array-length p1, p1

    .line 95
    sub-int/2addr p1, v3

    .line 96
    iput p1, v0, Lq8/d;->f:I

    .line 98
    iput v4, v0, Lq8/d;->g:I

    .line 100
    iput v4, v0, Lq8/d;->h:I

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    sub-int/2addr v1, p1

    .line 104
    invoke-virtual {v0, v1}, Lq8/d;->a(I)V

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    :goto_1
    const/4 p1, 0x4

    .line 111
    invoke-virtual {p0, v4, v4, p1, v3}, Lq8/w;->g(IIII)V

    .line 114
    iget-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 116
    invoke-virtual {p1}, Lx8/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :cond_7
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 123
    const-string v0, "closed"

    .line 125
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1

    .line 129
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lq8/w;->d:Z

    .line 5
    iget-object v0, p0, Lq8/w;->a:Lx8/B;

    .line 7
    invoke-virtual {v0}, Lx8/B;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized d(ZILx8/g;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lq8/w;->d:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p4, v0, p1}, Lq8/w;->g(IIII)V

    .line 10
    if-lez p4, :cond_0

    .line 12
    invoke-static {p3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 15
    int-to-long p1, p4

    .line 16
    iget-object p4, p0, Lq8/w;->a:Lx8/B;

    .line 18
    invoke-virtual {p4, p3, p1, p2}, Lx8/B;->G(Lx8/g;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 25
    const-string p2, "closed"

    .line 27
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lq8/w;->d:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lq8/w;->a:Lx8/B;

    .line 8
    invoke-virtual {v0}, Lx8/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 17
    const-string v1, "closed"

    .line 19
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final g(IIII)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 3
    sget-object v1, Lq8/w;->f:Ljava/util/logging/Logger;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1, p2, p3, p4}, Lq8/f;->a(ZIIII)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 19
    :cond_0
    iget v0, p0, Lq8/w;->c:I

    .line 21
    if-gt p2, v0, :cond_2

    .line 23
    const/high16 v0, -0x80000000

    .line 25
    and-int/2addr v0, p1

    .line 26
    if-nez v0, :cond_1

    .line 28
    sget-object v0, Lk8/c;->a:[B

    .line 30
    iget-object v0, p0, Lq8/w;->a:Lx8/B;

    .line 32
    const-string v1, "<this>"

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    ushr-int/lit8 v1, p2, 0x10

    .line 39
    and-int/lit16 v1, v1, 0xff

    .line 41
    invoke-virtual {v0, v1}, Lx8/B;->y(I)Lx8/h;

    .line 44
    ushr-int/lit8 v1, p2, 0x8

    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 48
    invoke-virtual {v0, v1}, Lx8/B;->y(I)Lx8/h;

    .line 51
    and-int/lit16 p2, p2, 0xff

    .line 53
    invoke-virtual {v0, p2}, Lx8/B;->y(I)Lx8/h;

    .line 56
    and-int/lit16 p2, p3, 0xff

    .line 58
    invoke-virtual {v0, p2}, Lx8/B;->y(I)Lx8/h;

    .line 61
    and-int/lit16 p2, p4, 0xff

    .line 63
    invoke-virtual {v0, p2}, Lx8/B;->y(I)Lx8/h;

    .line 66
    const p2, 0x7fffffff

    .line 69
    and-int/2addr p1, p2

    .line 70
    invoke-virtual {v0, p1}, Lx8/B;->d(I)Lx8/h;

    .line 73
    return-void

    .line 74
    :cond_1
    const-string p2, "reserved bit set: "

    .line 76
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p2

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    const-string p3, "FRAME_SIZE_ERROR length > "

    .line 94
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    iget p3, p0, Lq8/w;->c:I

    .line 99
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string p3, ": "

    .line 104
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p2
.end method

.method public final declared-synchronized s([BII)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "errorCode"

    .line 4
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/cast/a3;->s(ILjava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lq8/w;->d:Z

    .line 9
    if-nez v0, :cond_2

    .line 11
    invoke-static {p3}, Lw/h;->b(I)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    array-length v0, p1

    .line 19
    add-int/lit8 v0, v0, 0x8

    .line 21
    const/4 v1, 0x7

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0, v2, v0, v1, v2}, Lq8/w;->g(IIII)V

    .line 26
    iget-object v0, p0, Lq8/w;->a:Lx8/B;

    .line 28
    invoke-virtual {v0, p2}, Lx8/B;->d(I)Lx8/h;

    .line 31
    iget-object p2, p0, Lq8/w;->a:Lx8/B;

    .line 33
    invoke-static {p3}, Lw/h;->b(I)I

    .line 36
    move-result p3

    .line 37
    invoke-virtual {p2, p3}, Lx8/B;->d(I)Lx8/h;

    .line 40
    array-length p2, p1

    .line 41
    if-nez p2, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p2, p0, Lq8/w;->a:Lx8/B;

    .line 46
    invoke-virtual {p2, p1}, Lx8/B;->D([B)Lx8/h;

    .line 49
    :goto_0
    iget-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 51
    invoke-virtual {p1}, Lx8/B;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_1
    const-string p1, "errorCode.httpCode == -1"

    .line 60
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 62
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p2

    .line 66
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 68
    const-string p2, "closed"

    .line 70
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1

    .line 74
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p1
.end method

.method public final declared-synchronized x(ZILjava/util/ArrayList;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lq8/w;->d:Z

    .line 4
    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Lq8/w;->e:Lq8/d;

    .line 8
    invoke-virtual {v0, p3}, Lq8/d;->d(Ljava/util/ArrayList;)V

    .line 11
    iget-object p3, p0, Lq8/w;->b:Lx8/g;

    .line 13
    iget-wide v0, p3, Lx8/g;->b:J

    .line 15
    iget p3, p0, Lq8/w;->c:I

    .line 17
    int-to-long v2, p3

    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 21
    move-result-wide v2

    .line 22
    cmp-long p3, v0, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez p3, :cond_0

    .line 28
    move v6, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v4

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    or-int/lit8 v6, v6, 0x1

    .line 35
    :cond_1
    long-to-int p1, v2

    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-virtual {p0, p2, p1, v7, v6}, Lq8/w;->g(IIII)V

    .line 40
    iget-object p1, p0, Lq8/w;->a:Lx8/B;

    .line 42
    iget-object v6, p0, Lq8/w;->b:Lx8/g;

    .line 44
    invoke-virtual {p1, v6, v2, v3}, Lx8/B;->G(Lx8/g;J)V

    .line 47
    if-lez p3, :cond_3

    .line 49
    sub-long/2addr v0, v2

    .line 50
    :goto_1
    const-wide/16 v2, 0x0

    .line 52
    cmp-long p1, v0, v2

    .line 54
    if-lez p1, :cond_3

    .line 56
    iget p1, p0, Lq8/w;->c:I

    .line 58
    int-to-long v6, p1

    .line 59
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 62
    move-result-wide v6

    .line 63
    sub-long/2addr v0, v6

    .line 64
    long-to-int p1, v6

    .line 65
    cmp-long p3, v0, v2

    .line 67
    if-nez p3, :cond_2

    .line 69
    move p3, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p3, v4

    .line 72
    :goto_2
    const/16 v2, 0x9

    .line 74
    invoke-virtual {p0, p2, p1, v2, p3}, Lq8/w;->g(IIII)V

    .line 77
    iget-object p1, p0, Lq8/w;->b:Lx8/g;

    .line 79
    iget-object p3, p0, Lq8/w;->a:Lx8/B;

    .line 81
    invoke-virtual {p3, p1, v6, v7}, Lx8/B;->G(Lx8/g;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 91
    const-string p2, "closed"

    .line 93
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p1

    .line 97
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method
