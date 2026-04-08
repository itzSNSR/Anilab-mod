.class public final Le1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO4/c;


# static fields
.field public static b:Le1/q;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget p1, p1, Lt4/p;->e:I

    .line 3
    iput p1, p0, Le1/q;->a:I

    return-void
.end method

.method public static declared-synchronized d()Le1/q;
    .locals 3

    .line 1
    const-class v0, Le1/q;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Le1/q;->b:Le1/q;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Le1/q;

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Le1/q;-><init>(I)V

    .line 14
    sput-object v1, Le1/q;->b:Le1/q;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Le1/q;->b:Le1/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static e(Lk4/G;LA1/i;)LB3/f;
    .locals 2

    .line 1
    iget-object p1, p1, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljava/io/IOException;

    .line 5
    instance-of v0, p1, Lk4/D;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Lk4/D;

    .line 12
    iget p1, p1, Lk4/D;->d:I

    .line 14
    const/16 v0, 0x193

    .line 16
    if-eq p1, v0, :cond_1

    .line 18
    const/16 v0, 0x194

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    const/16 v0, 0x19a

    .line 24
    if-eq p1, v0, :cond_1

    .line 26
    const/16 v0, 0x1a0

    .line 28
    if-eq p1, v0, :cond_1

    .line 30
    const/16 v0, 0x1f4

    .line 32
    if-eq p1, v0, :cond_1

    .line 34
    const/16 v0, 0x1f7

    .line 36
    if-ne p1, v0, :cond_3

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lk4/G;->a(I)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    new-instance p0, LB3/f;

    .line 47
    const-wide/32 v0, 0x493e0

    .line 50
    invoke-direct {p0, v0, v1, p1}, LB3/f;-><init>(JI)V

    .line 53
    return-object p0

    .line 54
    :cond_2
    const/4 p1, 0x2

    .line 55
    invoke-virtual {p0, p1}, Lk4/G;->a(I)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 61
    new-instance p0, LB3/f;

    .line 63
    const-wide/32 v0, 0xea60

    .line 66
    invoke-direct {p0, v0, v1, p1}, LB3/f;-><init>(JI)V

    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static h(LA1/i;)J
    .locals 3

    .line 1
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/IOException;

    .line 5
    instance-of v1, v0, Lj3/j0;

    .line 7
    if-nez v1, :cond_2

    .line 9
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 11
    if-nez v1, :cond_2

    .line 13
    instance-of v1, v0, Lk4/A;

    .line 15
    if-nez v1, :cond_2

    .line 17
    instance-of v1, v0, Lk4/L;

    .line 19
    if-nez v1, :cond_2

    .line 21
    sget v1, Lk4/n;->b:I

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    instance-of v1, v0, Lk4/n;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lk4/n;

    .line 32
    iget v1, v1, Lk4/n;->a:I

    .line 34
    const/16 v2, 0x7d8

    .line 36
    if-ne v1, v2, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget p0, p0, LA1/i;->a:I

    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 48
    mul-int/lit16 p0, p0, 0x3e8

    .line 50
    const/16 v0, 0x1388

    .line 52
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result p0

    .line 56
    int-to-long v0, p0

    .line 57
    return-wide v0

    .line 58
    :cond_2
    :goto_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    return-wide v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const/16 v2, 0x17

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    const-string v2, "WM-"

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v2, 0x14

    .line 19
    if-lt v0, v2, :cond_0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Le1/q;->a:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-gt v0, v1, :cond_1

    .line 6
    array-length v0, p3

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p3, p3, v0

    .line 13
    invoke-static {p1, p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_1
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    iget p1, p0, Le1/q;->a:I

    .line 3
    return p1
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Le1/q;->a:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-gt v0, v1, :cond_1

    .line 6
    array-length v0, p3

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p3, p3, v0

    .line 13
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_1
    return-void
.end method

.method public f(I)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Le1/q;->a:I

    .line 4
    if-ne v1, v0, :cond_1

    .line 6
    const/4 v0, 0x7

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p1, 0x6

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x3

    .line 12
    return p1

    .line 13
    :cond_1
    return v1
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Le1/q;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-gt v0, v1, :cond_1

    .line 6
    array-length v0, p3

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p3, p3, v0

    .line 13
    invoke-static {p1, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_1
    return-void
.end method

.method public varargs k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Le1/q;->a:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-gt v0, v1, :cond_1

    .line 6
    array-length v0, p3

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p3, p3, v0

    .line 13
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :cond_1
    return-void
.end method

.method public l(I)Z
    .locals 1

    .line 1
    iget v0, p0, Le1/q;->a:I

    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public m()Z
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    invoke-virtual {p0, v0}, Le1/q;->l(I)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Le1/q;->l(I)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/16 v0, 0x80

    .line 19
    invoke-virtual {p0, v0}, Le1/q;->l(I)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    invoke-virtual {p0, v1}, Le1/q;->l(I)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Le1/q;->m()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/16 v0, 0x80

    .line 9
    invoke-virtual {p0, v0}, Le1/q;->l(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method
