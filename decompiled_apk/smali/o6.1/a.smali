.class public final Lo6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/T0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/k0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/G;

    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/G;-><init>()V

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/measurement/d0;

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Lcom/google/android/gms/internal/measurement/G;I)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 17
    const-wide/16 v2, 0x32

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/G;->g(J)Landroid/os/Bundle;

    .line 22
    move-result-object v0

    .line 23
    const-class v1, Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->Q(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/G;

    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/G;-><init>()V

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/measurement/d0;

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Lcom/google/android/gms/internal/measurement/G;I)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 17
    const-wide/16 v2, 0x1f4

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/G;->g(J)Landroid/os/Bundle;

    .line 22
    move-result-object v0

    .line 23
    const-class v1, Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->Q(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/X;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/X;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/measurement/Z;

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/Z;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 15
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/k0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/k0;->f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/X;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/X;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;I)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 12
    return-void
.end method

.method public final i(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/k0;->c(Ljava/lang/String;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/G;

    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/G;-><init>()V

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/measurement/d0;

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Lcom/google/android/gms/internal/measurement/G;I)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 17
    const-wide/16 v2, 0x1f4

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/G;->g(J)Landroid/os/Bundle;

    .line 22
    move-result-object v0

    .line 23
    const-class v1, Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->Q(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    return-object v0
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/Y;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/measurement/Y;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 12
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/measurement/e0;

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 15
    return-void
.end method

.method public final m()J
    .locals 6

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/G;

    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/G;-><init>()V

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/measurement/d0;

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Lcom/google/android/gms/internal/measurement/G;I)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 17
    const-wide/16 v2, 0x1f4

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/G;->g(J)Landroid/os/Bundle;

    .line 22
    move-result-object v1

    .line 23
    const-class v2, Ljava/lang/Long;

    .line 25
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/G;->Q(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Long;

    .line 31
    if-nez v1, :cond_0

    .line 33
    new-instance v1, Ljava/util/Random;

    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    move-result-wide v2

    .line 39
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/k0;->b:LK4/a;

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v4

    .line 48
    xor-long/2addr v2, v4

    .line 49
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 52
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 55
    move-result-wide v1

    .line 56
    iget v3, v0, Lcom/google/android/gms/internal/measurement/k0;->f:I

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 60
    iput v3, v0, Lcom/google/android/gms/internal/measurement/k0;->f:I

    .line 62
    int-to-long v3, v3

    .line 63
    add-long/2addr v1, v3

    .line 64
    return-wide v1

    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v0

    .line 69
    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lo6/a;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/measurement/G;

    .line 5
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/G;-><init>()V

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/measurement/d0;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Lcom/google/android/gms/internal/measurement/G;I)V

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 17
    const-wide/16 v2, 0x1f4

    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/measurement/G;->g(J)Landroid/os/Bundle;

    .line 22
    move-result-object v0

    .line 23
    const-class v1, Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->Q(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    return-object v0
.end method
