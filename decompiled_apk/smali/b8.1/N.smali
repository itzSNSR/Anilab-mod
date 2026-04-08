.class public final Lb8/N;
.super Lc8/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:LY7/h;


# virtual methods
.method public final a(Lc8/b;)Z
    .locals 4

    .line 1
    check-cast p1, Lb8/L;

    .line 3
    iget-wide v0, p0, Lb8/N;->a:J

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-ltz v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-wide v0, p1, Lb8/L;->i:J

    .line 15
    iget-wide v2, p1, Lb8/L;->j:J

    .line 17
    cmp-long v2, v0, v2

    .line 19
    if-gez v2, :cond_1

    .line 21
    iput-wide v0, p1, Lb8/L;->j:J

    .line 23
    :cond_1
    iput-wide v0, p0, Lb8/N;->a:J

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final b(Lc8/b;)[LE7/d;
    .locals 4

    .line 1
    check-cast p1, Lb8/L;

    .line 3
    iget-wide v0, p0, Lb8/N;->a:J

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Lb8/N;->a:J

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lb8/N;->b:LY7/h;

    .line 12
    invoke-virtual {p1, v0, v1}, Lb8/L;->s(J)[LE7/d;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
