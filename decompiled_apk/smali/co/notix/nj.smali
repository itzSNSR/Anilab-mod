.class public abstract Lco/notix/nj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/notix/s8;Lorg/json/JSONObject;LE7/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lco/notix/mj;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco/notix/mj;

    .line 8
    iget v1, v0, Lco/notix/mj;->b:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/mj;->b:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/mj;

    .line 22
    invoke-direct {v0, p2}, Lco/notix/mj;-><init>(LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lco/notix/mj;->a:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/mj;->b:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    :try_start_0
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 51
    :try_start_1
    invoke-virtual {p0}, Lco/notix/s8;->a()Lco/notix/td;

    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2, p1}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lco/notix/u8;

    .line 61
    invoke-virtual {p0}, Lco/notix/s8;->c()Lco/notix/t8;

    .line 64
    move-result-object p0

    .line 65
    iput v3, v0, Lco/notix/mj;->b:I

    .line 67
    invoke-virtual {p0, p1, v0}, Lco/notix/t8;->a(Lco/notix/u8;Lco/notix/mj;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lco/notix/v8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-static {p0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 81
    move-result-object p2

    .line 82
    :goto_2
    invoke-static {p2}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_4

    .line 88
    check-cast p2, Lco/notix/v8;

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    sget-object p1, Lco/notix/md;->a:Lco/notix/kd;

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    const-string v0, "perseverance: command finished with unexpected exception "

    .line 97
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2, p0}, Lco/notix/kd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    sget-object p2, Lco/notix/v8;->c:Lco/notix/v8;

    .line 116
    :goto_3
    return-object p2
.end method
