.class public abstract Lc8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lc8/d;

.field public b:I

.field public c:I

.field public d:Lc8/F;


# virtual methods
.method public final b()Lc8/d;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lc8/b;->a:[Lc8/d;

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lc8/b;->e()[Lc8/d;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lc8/b;->a:[Lc8/d;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v1, p0, Lc8/b;->b:I

    .line 17
    array-length v2, v0

    .line 18
    if-lt v1, v2, :cond_1

    .line 20
    array-length v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x2

    .line 23
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "copyOf(...)"

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, [Lc8/d;

    .line 35
    iput-object v1, p0, Lc8/b;->a:[Lc8/d;

    .line 37
    check-cast v0, [Lc8/d;

    .line 39
    :cond_1
    :goto_0
    iget v1, p0, Lc8/b;->c:I

    .line 41
    :cond_2
    aget-object v2, v0, v1

    .line 43
    if-nez v2, :cond_3

    .line 45
    invoke-virtual {p0}, Lc8/b;->c()Lc8/d;

    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v0, v1

    .line 51
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 53
    array-length v3, v0

    .line 54
    if-lt v1, v3, :cond_4

    .line 56
    const/4 v1, 0x0

    .line 57
    :cond_4
    invoke-virtual {v2, p0}, Lc8/d;->a(Lc8/b;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 63
    iput v1, p0, Lc8/b;->c:I

    .line 65
    iget v0, p0, Lc8/b;->b:I

    .line 67
    const/4 v1, 0x1

    .line 68
    add-int/2addr v0, v1

    .line 69
    iput v0, p0, Lc8/b;->b:I

    .line 71
    iget-object v0, p0, Lc8/b;->d:Lc8/F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    if-eqz v0, :cond_5

    .line 76
    invoke-virtual {v0, v1}, Lc8/F;->t(I)V

    .line 79
    :cond_5
    return-object v2

    .line 80
    :goto_1
    monitor-exit p0

    .line 81
    throw v0
.end method

.method public abstract c()Lc8/d;
.end method

.method public abstract e()[Lc8/d;
.end method

.method public final f(Lc8/d;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lc8/b;->b:I

    .line 4
    const/4 v1, -0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lc8/b;->b:I

    .line 8
    iget-object v2, p0, Lc8/b;->d:Lc8/F;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iput v3, p0, Lc8/b;->c:I

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, p0}, Lc8/d;->b(Lc8/b;)[LE7/d;

    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    array-length v0, p1

    .line 29
    :goto_1
    if-ge v3, v0, :cond_2

    .line 31
    aget-object v4, p1, v3

    .line 33
    if-eqz v4, :cond_1

    .line 35
    sget-object v5, LA7/n;->a:LA7/n;

    .line 37
    invoke-interface {v4, v5}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    invoke-virtual {v2, v1}, Lc8/F;->t(I)V

    .line 48
    :cond_3
    return-void

    .line 49
    :goto_2
    monitor-exit p0

    .line 50
    throw p1
.end method
