.class public final Lt0/V;
.super Lt0/s;
.source "SourceFile"

# interfaces
.implements Lt0/S;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lt0/t;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Lt0/Q;

.field public h:I

.field public final synthetic i:Lt0/W;


# direct methods
.method public constructor <init>(Lt0/W;Ljava/lang/String;Ljava/lang/String;Lt0/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt0/V;->i:Lt0/W;

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lt0/V;->e:I

    .line 9
    iput-object p2, p0, Lt0/V;->a:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lt0/V;->b:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lt0/V;->c:Lt0/t;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lt0/V;->h:I

    .line 3
    return v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/V;->g:Lt0/Q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v3, p0, Lt0/V;->h:I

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
    iput-object v0, p0, Lt0/V;->g:Lt0/Q;

    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lt0/V;->h:I

    .line 25
    :cond_0
    return-void
.end method

.method public final c(Lt0/Q;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lt0/V;->g:Lt0/Q;

    .line 3
    iget v3, p1, Lt0/Q;->e:I

    .line 5
    add-int/lit8 v0, v3, 0x1

    .line 7
    iput v0, p1, Lt0/Q;->e:I

    .line 9
    new-instance v5, Landroid/os/Bundle;

    .line 11
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 14
    const-string v0, "routeId"

    .line 16
    iget-object v1, p0, Lt0/V;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string v0, "routeGroupId"

    .line 23
    iget-object v1, p0, Lt0/V;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lt0/V;->c:Lt0/t;

    .line 30
    iget-object v0, v0, Lt0/t;->a:Landroid/os/Bundle;

    .line 32
    const-string v1, "routeControllerOptions"

    .line 34
    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 37
    iget v2, p1, Lt0/Q;->d:I

    .line 39
    add-int/lit8 v0, v2, 0x1

    .line 41
    iput v0, p1, Lt0/Q;->d:I

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v1, 0x3

    .line 45
    move-object v0, p1

    .line 46
    invoke-virtual/range {v0 .. v5}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 49
    iput v3, p0, Lt0/V;->h:I

    .line 51
    iget-boolean p1, p0, Lt0/V;->d:Z

    .line 53
    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {v0, v3}, Lt0/Q;->a(I)V

    .line 58
    iget p1, p0, Lt0/V;->e:I

    .line 60
    if-ltz p1, :cond_0

    .line 62
    iget v1, p0, Lt0/V;->h:I

    .line 64
    invoke-virtual {v0, v1, p1}, Lt0/Q;->c(II)V

    .line 67
    const/4 p1, -0x1

    .line 68
    iput p1, p0, Lt0/V;->e:I

    .line 70
    :cond_0
    iget p1, p0, Lt0/V;->f:I

    .line 72
    if-eqz p1, :cond_1

    .line 74
    iget v1, p0, Lt0/V;->h:I

    .line 76
    invoke-virtual {v0, v1, p1}, Lt0/Q;->d(II)V

    .line 79
    const/4 p1, 0x0

    .line 80
    iput p1, p0, Lt0/V;->f:I

    .line 82
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/V;->i:Lt0/W;

    .line 3
    iget-object v1, v0, Lt0/W;->k:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0}, Lt0/V;->b()V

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
    iput-boolean v0, p0, Lt0/V;->d:Z

    .line 4
    iget-object v0, p0, Lt0/V;->g:Lt0/Q;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v1, p0, Lt0/V;->h:I

    .line 10
    invoke-virtual {v0, v1}, Lt0/Q;->a(I)V

    .line 13
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/V;->g:Lt0/Q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lt0/V;->h:I

    .line 7
    invoke-virtual {v0, v1, p1}, Lt0/Q;->c(II)V

    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lt0/V;->e:I

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lt0/V;->f:I

    .line 16
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lt0/V;->h(I)V

    .line 5
    return-void
.end method

.method public final h(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt0/V;->d:Z

    .line 4
    iget-object v1, p0, Lt0/V;->g:Lt0/Q;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget v4, p0, Lt0/V;->h:I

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
    iget-object v0, p0, Lt0/V;->g:Lt0/Q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lt0/V;->h:I

    .line 7
    invoke-virtual {v0, v1, p1}, Lt0/Q;->d(II)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lt0/V;->f:I

    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lt0/V;->f:I

    .line 16
    return-void
.end method
