.class public final Lt0/U;
.super Lt0/r;
.source "SourceFile"

# interfaces
.implements Lt0/S;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lt0/t;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Lt0/Q;

.field public n:I

.field public final synthetic o:Lt0/W;


# direct methods
.method public constructor <init>(Lt0/W;Ljava/lang/String;Lt0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/U;->o:Lt0/W;

    .line 3
    invoke-direct {p0}, Lt0/r;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lt0/U;->k:I

    .line 9
    iput p1, p0, Lt0/U;->n:I

    .line 11
    iput-object p2, p0, Lt0/U;->f:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lt0/U;->g:Lt0/t;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lt0/U;->n:I

    .line 3
    return v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/U;->m:Lt0/Q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v3, p0, Lt0/U;->n:I

    .line 7
    iget v2, v0, Lt0/Q;->d:I

    .line 9
    add-int/lit8 v1, v2, 0x1

    .line 11
    iput v1, v0, Lt0/Q;->d:I

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual/range {v0 .. v5}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lt0/U;->m:Lt0/Q;

    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lt0/U;->n:I

    .line 25
    :cond_0
    return-void
.end method

.method public final c(Lt0/Q;)V
    .locals 7

    .line 1
    new-instance v0, Lt0/T;

    .line 3
    invoke-direct {v0, p0}, Lt0/T;-><init>(Lt0/U;)V

    .line 6
    iput-object p1, p0, Lt0/U;->m:Lt0/Q;

    .line 8
    iget v4, p1, Lt0/Q;->e:I

    .line 10
    add-int/lit8 v1, v4, 0x1

    .line 12
    iput v1, p1, Lt0/Q;->e:I

    .line 14
    iget v3, p1, Lt0/Q;->d:I

    .line 16
    add-int/lit8 v1, v3, 0x1

    .line 18
    iput v1, p1, Lt0/Q;->d:I

    .line 20
    new-instance v6, Landroid/os/Bundle;

    .line 22
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 25
    const-string v1, "memberRouteId"

    .line 27
    iget-object v2, p0, Lt0/U;->f:Ljava/lang/String;

    .line 29
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lt0/U;->g:Lt0/t;

    .line 34
    iget-object v1, v1, Lt0/t;->a:Landroid/os/Bundle;

    .line 36
    const-string v2, "routeControllerOptions"

    .line 38
    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    const/16 v2, 0xb

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v1, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 48
    iget-object p1, v1, Lt0/Q;->h:Landroid/util/SparseArray;

    .line 50
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    iput v4, p0, Lt0/U;->n:I

    .line 55
    iget-boolean p1, p0, Lt0/U;->j:Z

    .line 57
    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {v1, v4}, Lt0/Q;->a(I)V

    .line 62
    iget p1, p0, Lt0/U;->k:I

    .line 64
    if-ltz p1, :cond_0

    .line 66
    iget v0, p0, Lt0/U;->n:I

    .line 68
    invoke-virtual {v1, v0, p1}, Lt0/Q;->c(II)V

    .line 71
    const/4 p1, -0x1

    .line 72
    iput p1, p0, Lt0/U;->k:I

    .line 74
    :cond_0
    iget p1, p0, Lt0/U;->l:I

    .line 76
    if-eqz p1, :cond_1

    .line 78
    iget v0, p0, Lt0/U;->n:I

    .line 80
    invoke-virtual {v1, v0, p1}, Lt0/Q;->d(II)V

    .line 83
    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lt0/U;->l:I

    .line 86
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/U;->o:Lt0/W;

    .line 3
    iget-object v1, v0, Lt0/W;->k:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0}, Lt0/U;->b()V

    .line 11
    invoke-virtual {v0}, Lt0/W;->l()V

    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt0/U;->j:Z

    .line 4
    iget-object v0, p0, Lt0/U;->m:Lt0/Q;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v1, p0, Lt0/U;->n:I

    .line 10
    invoke-virtual {v0, v1}, Lt0/Q;->a(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/U;->m:Lt0/Q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lt0/U;->n:I

    .line 7
    invoke-virtual {v0, v1, p1}, Lt0/Q;->c(II)V

    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lt0/U;->k:I

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lt0/U;->l:I

    .line 16
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lt0/U;->h(I)V

    .line 5
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt0/U;->j:Z

    .line 4
    iget-object v1, p0, Lt0/U;->m:Lt0/Q;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget v4, p0, Lt0/U;->n:I

    .line 10
    new-instance v6, Landroid/os/Bundle;

    .line 12
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 15
    const-string v0, "unselectReason"

    .line 17
    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    iget v3, v1, Lt0/Q;->d:I

    .line 22
    add-int/lit8 p1, v3, 0x1

    .line 24
    iput p1, v1, Lt0/Q;->d:I

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-virtual/range {v1 .. v6}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 31
    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/U;->m:Lt0/Q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lt0/U;->n:I

    .line 7
    invoke-virtual {v0, v1, p1}, Lt0/Q;->d(II)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lt0/U;->l:I

    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lt0/U;->l:I

    .line 16
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/U;->h:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/U;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/U;->m:Lt0/Q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v3, p0, Lt0/U;->n:I

    .line 7
    new-instance v5, Landroid/os/Bundle;

    .line 9
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 12
    const-string v1, "memberRouteId"

    .line 14
    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget v2, v0, Lt0/Q;->d:I

    .line 19
    add-int/lit8 p1, v2, 0x1

    .line 21
    iput p1, v0, Lt0/Q;->d:I

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v1, 0xc

    .line 26
    invoke-virtual/range {v0 .. v5}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 29
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/U;->m:Lt0/Q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v3, p0, Lt0/U;->n:I

    .line 7
    new-instance v5, Landroid/os/Bundle;

    .line 9
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 12
    const-string v1, "memberRouteId"

    .line 14
    invoke-virtual {v5, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget v2, v0, Lt0/Q;->d:I

    .line 19
    add-int/lit8 p1, v2, 0x1

    .line 21
    iput p1, v0, Lt0/Q;->d:I

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v1, 0xd

    .line 26
    invoke-virtual/range {v0 .. v5}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 29
    :cond_0
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/U;->m:Lt0/Q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v3, p0, Lt0/U;->n:I

    .line 7
    new-instance v5, Landroid/os/Bundle;

    .line 9
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    const-string p1, "memberRouteIds"

    .line 19
    invoke-virtual {v5, p1, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    iget v2, v0, Lt0/Q;->d:I

    .line 24
    add-int/lit8 p1, v2, 0x1

    .line 26
    iput p1, v0, Lt0/Q;->d:I

    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v1, 0xe

    .line 31
    invoke-virtual/range {v0 .. v5}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 34
    :cond_0
    return-void
.end method
