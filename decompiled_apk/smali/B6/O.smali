.class public final LB6/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:LB6/Q;

.field public d:LB6/c0;

.field public e:LB6/d0;

.field public f:LB6/h0;

.field public g:B


# virtual methods
.method public final a()LB6/P;
    .locals 10

    .line 1
    iget-byte v0, p0, LB6/O;->g:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v5, p0, LB6/O;->b:Ljava/lang/String;

    .line 8
    if-eqz v5, :cond_1

    .line 10
    iget-object v6, p0, LB6/O;->c:LB6/Q;

    .line 12
    if-eqz v6, :cond_1

    .line 14
    iget-object v7, p0, LB6/O;->d:LB6/c0;

    .line 16
    if-nez v7, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, LB6/P;

    .line 21
    iget-wide v3, p0, LB6/O;->a:J

    .line 23
    iget-object v8, p0, LB6/O;->e:LB6/d0;

    .line 25
    iget-object v9, p0, LB6/O;->f:LB6/h0;

    .line 27
    invoke-direct/range {v2 .. v9}, LB6/P;-><init>(JLjava/lang/String;LB6/Q;LB6/c0;LB6/d0;LB6/h0;)V

    .line 30
    return-object v2

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    iget-byte v2, p0, LB6/O;->g:B

    .line 38
    and-int/2addr v1, v2

    .line 39
    if-nez v1, :cond_2

    .line 41
    const-string v1, " timestamp"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_2
    iget-object v1, p0, LB6/O;->b:Ljava/lang/String;

    .line 48
    if-nez v1, :cond_3

    .line 50
    const-string v1, " type"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    :cond_3
    iget-object v1, p0, LB6/O;->c:LB6/Q;

    .line 57
    if-nez v1, :cond_4

    .line 59
    const-string v1, " app"

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_4
    iget-object v1, p0, LB6/O;->d:LB6/c0;

    .line 66
    if-nez v1, :cond_5

    .line 68
    const-string v1, " device"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    const-string v2, "Missing required properties:"

    .line 77
    invoke-static {v2, v0}, Lu/a;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v1
.end method
