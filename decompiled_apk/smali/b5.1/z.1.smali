.class public final Lb5/z;
.super Lb5/A;
.source "SourceFile"


# instance fields
.field public final b:Ls/e;

.field public final c:Ls/e;

.field public d:J


# direct methods
.method public constructor <init>(Lb5/n0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LD/n;-><init>(Lb5/n0;)V

    .line 4
    new-instance p1, Ls/e;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ls/i;-><init>(I)V

    .line 10
    iput-object p1, p0, Lb5/z;->c:Ls/e;

    .line 12
    new-instance p1, Ls/e;

    .line 14
    invoke-direct {p1, v0}, Ls/i;-><init>(I)V

    .line 17
    iput-object p1, p0, Lb5/z;->b:Ls/e;

    .line 19
    return-void
.end method


# virtual methods
.method public final m0(JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 16
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 19
    new-instance v1, Lb5/a;

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-wide v4, p1

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lb5/a;-><init>(Lb5/z;Ljava/lang/String;JI)V

    .line 28
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 34
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 37
    const-string p2, "Ad unit id must be a non-empty string"

    .line 39
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 41
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public final n0(JLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 16
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 19
    new-instance v1, Lb5/a;

    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-wide v4, p1

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lb5/a;-><init>(Lb5/z;Ljava/lang/String;JI)V

    .line 28
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 34
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 37
    const-string p2, "Ad unit id must be a non-empty string"

    .line 39
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 41
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 44
    return-void
.end method

.method public final o0(J)V
    .locals 6

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v0, v0, Lb5/n0;->o:Lb5/d1;

    .line 7
    invoke-static {v0}, Lb5/n0;->e(Lb5/B;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lb5/d1;->s0(Z)Lb5/a1;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lb5/z;->b:Ls/e;

    .line 17
    invoke-virtual {v1}, Ls/e;->keySet()Ljava/util/Set;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ls/b;

    .line 23
    invoke-virtual {v2}, Ls/b;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v3}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Long;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 48
    move-result-wide v4

    .line 49
    sub-long v4, p1, v4

    .line 51
    invoke-virtual {p0, v3, v4, v5, v0}, Lb5/z;->q0(Ljava/lang/String;JLb5/a1;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Ls/i;->isEmpty()Z

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 61
    iget-wide v1, p0, Lb5/z;->d:J

    .line 63
    sub-long v1, p1, v1

    .line 65
    invoke-virtual {p0, v1, v2, v0}, Lb5/z;->p0(JLb5/a1;)V

    .line 68
    :cond_1
    invoke-virtual {p0, p1, p2}, Lb5/z;->r0(J)V

    .line 71
    return-void
.end method

.method public final p0(JLb5/a1;)V
    .locals 3

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    if-nez p3, :cond_0

    .line 7
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 9
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 12
    const-string p2, "Not logging ad exposure. No active activity"

    .line 14
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 16
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 22
    cmp-long v1, p1, v1

    .line 24
    if-gez v1, :cond_1

    .line 26
    iget-object p3, v0, Lb5/n0;->i:Lb5/V;

    .line 28
    invoke-static {p3}, Lb5/n0;->f(Lb5/x0;)V

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p3, Lb5/V;->n:Lb5/T;

    .line 37
    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    .line 39
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 45
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 48
    const-string v2, "_xt"

    .line 50
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {p3, v1, p1}, Lb5/P1;->B0(Lb5/a1;Landroid/os/Bundle;Z)V

    .line 57
    iget-object p1, v0, Lb5/n0;->p:Lb5/S0;

    .line 59
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 62
    const-string p2, "am"

    .line 64
    const-string p3, "_xa"

    .line 66
    invoke-virtual {p1, p2, p3, v1}, Lb5/S0;->w0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    return-void
.end method

.method public final q0(Ljava/lang/String;JLb5/a1;)V
    .locals 3

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    if-nez p4, :cond_0

    .line 7
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 9
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 12
    const-string p2, "Not logging ad unit exposure. No active activity"

    .line 14
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 16
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 22
    cmp-long v1, p2, v1

    .line 24
    if-gez v1, :cond_1

    .line 26
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 28
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object p2

    .line 35
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 37
    const-string p3, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    .line 39
    invoke-virtual {p1, p2, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 45
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 48
    const-string v2, "_ai"

    .line 50
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    const-string p1, "_xt"

    .line 55
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-static {p4, v1, p1}, Lb5/P1;->B0(Lb5/a1;Landroid/os/Bundle;Z)V

    .line 62
    iget-object p1, v0, Lb5/n0;->p:Lb5/S0;

    .line 64
    invoke-static {p1}, Lb5/n0;->e(Lb5/B;)V

    .line 67
    const-string p2, "am"

    .line 69
    const-string p3, "_xu"

    .line 71
    invoke-virtual {p1, p2, p3, v1}, Lb5/S0;->w0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    return-void
.end method

.method public final r0(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/z;->b:Ls/e;

    .line 3
    invoke-virtual {v0}, Ls/e;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ls/b;

    .line 9
    invoke-virtual {v1}, Ls/b;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v2, v3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ls/i;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    iput-wide p1, p0, Lb5/z;->d:J

    .line 41
    :cond_1
    return-void
.end method
