.class public final Lk3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/p0;
.implements LN3/H;
.implements Ln3/m;


# instance fields
.field public final a:Ll4/u;

.field public final b:Lj3/C0;

.field public final c:Lj3/D0;

.field public final d:Lb6/o;

.field public final e:Landroid/util/SparseArray;

.field public f:Ll4/l;

.field public g:Lj3/D;

.field public h:Ll4/w;

.field public i:Z


# direct methods
.method public constructor <init>(Ll4/u;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lk3/e;->a:Ll4/u;

    .line 9
    new-instance v0, Ll4/l;

    .line 11
    sget v1, Ll4/y;->a:I

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Lj3/Z;

    .line 26
    const/16 v3, 0x19

    .line 28
    invoke-direct {v2, v3}, Lj3/Z;-><init>(I)V

    .line 31
    invoke-direct {v0, v1, p1, v2}, Ll4/l;-><init>(Landroid/os/Looper;Ll4/u;Ll4/j;)V

    .line 34
    iput-object v0, p0, Lk3/e;->f:Ll4/l;

    .line 36
    new-instance p1, Lj3/C0;

    .line 38
    invoke-direct {p1}, Lj3/C0;-><init>()V

    .line 41
    iput-object p1, p0, Lk3/e;->b:Lj3/C0;

    .line 43
    new-instance v0, Lj3/D0;

    .line 45
    invoke-direct {v0}, Lj3/D0;-><init>()V

    .line 48
    iput-object v0, p0, Lk3/e;->c:Lj3/D0;

    .line 50
    new-instance v0, Lb6/o;

    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, v0, Lb6/o;->a:Ljava/lang/Object;

    .line 57
    sget-object p1, LP5/F;->b:LP5/D;

    .line 59
    sget-object p1, LP5/S;->e:LP5/S;

    .line 61
    iput-object p1, v0, Lb6/o;->c:Ljava/lang/Object;

    .line 63
    sget-object p1, LP5/X;->g:LP5/X;

    .line 65
    iput-object p1, v0, Lb6/o;->d:Ljava/lang/Object;

    .line 67
    iput-object v0, p0, Lk3/e;->d:Lb6/o;

    .line 69
    new-instance p1, Landroid/util/SparseArray;

    .line 71
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 74
    iput-object p1, p0, Lk3/e;->e:Landroid/util/SparseArray;

    .line 76
    return-void
.end method


# virtual methods
.method public final A(Lj3/m0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj3/Z;

    .line 7
    const/16 v1, 0xb

    .line 9
    invoke-direct {v0, v1}, Lj3/Z;-><init>(I)V

    .line 12
    const/16 v1, 0xc

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final B(Lj3/b0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj3/Z;

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-direct {v0, v1}, Lj3/Z;-><init>(I)V

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final C(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk3/b;

    .line 7
    const/16 v1, 0x1d

    .line 9
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 12
    const/16 v1, 0x9

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final D(ILN3/A;LN3/q;LN3/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3/b;

    .line 7
    const/16 p3, 0x18

    .line 9
    invoke-direct {p2, p3}, Lk3/b;-><init>(I)V

    .line 12
    const/16 p3, 0x3ea

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final E(ILj3/q0;Lj3/q0;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lk3/e;->i:Z

    .line 7
    :cond_0
    iget-object v0, p0, Lk3/e;->g:Lj3/D;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Lk3/e;->d:Lb6/o;

    .line 14
    iget-object v2, v1, Lb6/o;->c:Ljava/lang/Object;

    .line 16
    check-cast v2, LP5/F;

    .line 18
    iget-object v3, v1, Lb6/o;->f:Ljava/lang/Object;

    .line 20
    check-cast v3, LN3/A;

    .line 22
    iget-object v4, v1, Lb6/o;->a:Ljava/lang/Object;

    .line 24
    check-cast v4, Lj3/C0;

    .line 26
    invoke-static {v0, v2, v3, v4}, Lb6/o;->f(Lj3/D;LP5/F;LN3/A;Lj3/C0;)LN3/A;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lb6/o;->e:Ljava/lang/Object;

    .line 32
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lj3/t;

    .line 38
    invoke-direct {v1, v0, p1, p2, p3}, Lj3/t;-><init>(Lk3/a;ILj3/q0;Lj3/q0;)V

    .line 41
    const/16 p1, 0xb

    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 46
    return-void
.end method

.method public final F(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/e;->S()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj3/Z;

    .line 7
    const/16 v0, 0x11

    .line 9
    invoke-direct {p2, v0}, Lj3/Z;-><init>(I)V

    .line 12
    const/16 v0, 0x18

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final G(Lj3/m;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lj3/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p1, Lj3/m;->h:LN3/y;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, LN3/A;

    .line 11
    invoke-direct {v1, v0}, LN3/y;-><init>(LN3/y;)V

    .line 14
    invoke-virtual {p0, v1}, Lk3/e;->P(LN3/A;)Lk3/a;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 22
    move-result-object v0

    .line 23
    :goto_0
    new-instance v1, Lj2/b;

    .line 25
    const/16 v2, 0x9

    .line 27
    invoke-direct {v1, v0, p1, v2}, Lj2/b;-><init>(Lk3/a;Ljava/lang/Object;I)V

    .line 30
    const/16 p1, 0xa

    .line 32
    invoke-virtual {p0, v0, p1, v1}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 35
    return-void
.end method

.method public final H(ILN3/A;LN3/v;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LN1/h;

    .line 7
    const/16 v0, 0x14

    .line 9
    invoke-direct {p2, p1, v0, p3}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    const/16 p3, 0x3ec

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final I(Lj3/m;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lj3/m;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p1, Lj3/m;->h:LN3/y;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance v0, LN3/A;

    .line 11
    invoke-direct {v0, p1}, LN3/y;-><init>(LN3/y;)V

    .line 14
    invoke-virtual {p0, v0}, Lk3/e;->P(LN3/A;)Lk3/a;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    new-instance v0, Lk3/b;

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 29
    const/16 v1, 0xa

    .line 31
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 34
    return-void
.end method

.method public final J(ILN3/A;LN3/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3/b;

    .line 7
    const/16 p3, 0xa

    .line 9
    invoke-direct {p2, p3}, Lk3/b;-><init>(I)V

    .line 12
    const/16 p3, 0x3ed

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final K(Lj3/Y;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj3/Z;

    .line 7
    const/16 v0, 0x12

    .line 9
    invoke-direct {p2, v0}, Lj3/Z;-><init>(I)V

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final L(ILN3/A;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3/b;

    .line 7
    const/16 v0, 0x16

    .line 9
    invoke-direct {p2, v0}, Lk3/b;-><init>(I)V

    .line 12
    const/16 v0, 0x3ff

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final M(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3/b;

    .line 7
    const/16 v0, 0x11

    .line 9
    invoke-direct {p2, v0}, Lk3/b;-><init>(I)V

    .line 12
    const/16 v0, 0x1e

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final N(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk3/b;

    .line 7
    const/16 v1, 0x1a

    .line 9
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final O()Lk3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/e;->d:Lb6/o;

    .line 3
    iget-object v0, v0, Lb6/o;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, LN3/A;

    .line 7
    invoke-virtual {p0, v0}, Lk3/e;->P(LN3/A;)Lk3/a;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final P(LN3/A;)Lk3/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lk3/e;->g:Lj3/D;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lk3/e;->d:Lb6/o;

    .line 13
    iget-object v1, v1, Lb6/o;->d:Ljava/lang/Object;

    .line 15
    check-cast v1, LP5/X;

    .line 17
    invoke-virtual {v1, p1}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lj3/E0;

    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    if-nez v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, LN3/y;->a:Ljava/lang/Object;

    .line 30
    iget-object v2, p0, Lk3/e;->b:Lj3/C0;

    .line 32
    invoke-virtual {v1, v0, v2}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lj3/C0;->c:I

    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lk3/e;->Q(Lj3/E0;ILN3/A;)Lk3/a;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lk3/e;->g:Lj3/D;

    .line 45
    invoke-virtual {p1}, Lj3/D;->z()I

    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lk3/e;->g:Lj3/D;

    .line 51
    invoke-virtual {v1}, Lj3/D;->I()Lj3/E0;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lj3/E0;->o()I

    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Lj3/E0;->a:Lj3/B0;

    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lk3/e;->Q(Lj3/E0;ILN3/A;)Lk3/a;

    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final Q(Lj3/E0;ILN3/A;)Lk3/a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v5, p2

    .line 7
    invoke-virtual {v4}, Lj3/E0;->p()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 18
    :goto_0
    iget-object v1, v0, Lk3/e;->a:Ll4/u;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    move-result-wide v2

    .line 27
    iget-object v1, v0, Lk3/e;->g:Lj3/D;

    .line 29
    invoke-virtual {v1}, Lj3/D;->I()Lj3/E0;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v4, v1}, Lj3/E0;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v1, v0, Lk3/e;->g:Lj3/D;

    .line 41
    invoke-virtual {v1}, Lj3/D;->z()I

    .line 44
    move-result v1

    .line 45
    if-ne v5, v1, :cond_1

    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_1
    const-wide/16 v7, 0x0

    .line 52
    if-eqz v6, :cond_2

    .line 54
    invoke-virtual {v6}, LN3/y;->a()Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 60
    if-eqz v1, :cond_5

    .line 62
    iget-object v1, v0, Lk3/e;->g:Lj3/D;

    .line 64
    invoke-virtual {v1}, Lj3/D;->r0()I

    .line 67
    move-result v1

    .line 68
    iget v9, v6, LN3/y;->b:I

    .line 70
    if-ne v1, v9, :cond_5

    .line 72
    iget-object v1, v0, Lk3/e;->g:Lj3/D;

    .line 74
    invoke-virtual {v1}, Lj3/D;->s0()I

    .line 77
    move-result v1

    .line 78
    iget v9, v6, LN3/y;->c:I

    .line 80
    if-ne v1, v9, :cond_5

    .line 82
    iget-object v1, v0, Lk3/e;->g:Lj3/D;

    .line 84
    invoke-virtual {v1}, Lj3/D;->T()J

    .line 87
    move-result-wide v7

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    if-eqz v1, :cond_3

    .line 91
    iget-object v1, v0, Lk3/e;->g:Lj3/D;

    .line 93
    invoke-virtual {v1}, Lj3/D;->k()J

    .line 96
    move-result-wide v7

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v4}, Lj3/E0;->p()Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v1, v0, Lk3/e;->c:Lj3/D0;

    .line 107
    invoke-virtual {v4, v5, v1, v7, v8}, Lj3/E0;->m(ILj3/D0;J)Lj3/D0;

    .line 110
    move-result-object v1

    .line 111
    iget-wide v7, v1, Lj3/D0;->m:J

    .line 113
    invoke-static {v7, v8}, Ll4/y;->T(J)J

    .line 116
    move-result-wide v7

    .line 117
    :cond_5
    :goto_2
    iget-object v1, v0, Lk3/e;->d:Lb6/o;

    .line 119
    iget-object v1, v1, Lb6/o;->e:Ljava/lang/Object;

    .line 121
    move-object v11, v1

    .line 122
    check-cast v11, LN3/A;

    .line 124
    new-instance v1, Lk3/a;

    .line 126
    iget-object v9, v0, Lk3/e;->g:Lj3/D;

    .line 128
    invoke-virtual {v9}, Lj3/D;->I()Lj3/E0;

    .line 131
    move-result-object v9

    .line 132
    iget-object v10, v0, Lk3/e;->g:Lj3/D;

    .line 134
    invoke-virtual {v10}, Lj3/D;->z()I

    .line 137
    move-result v10

    .line 138
    iget-object v12, v0, Lk3/e;->g:Lj3/D;

    .line 140
    invoke-virtual {v12}, Lj3/D;->T()J

    .line 143
    move-result-wide v12

    .line 144
    iget-object v14, v0, Lk3/e;->g:Lj3/D;

    .line 146
    invoke-virtual {v14}, Lj3/D;->M0()V

    .line 149
    iget-object v14, v14, Lj3/D;->F0:Lj3/l0;

    .line 151
    iget-wide v14, v14, Lj3/l0;->q:J

    .line 153
    invoke-static {v14, v15}, Ll4/y;->T(J)J

    .line 156
    move-result-wide v14

    .line 157
    invoke-direct/range {v1 .. v15}, Lk3/a;-><init>(JLj3/E0;ILN3/A;JLj3/E0;ILN3/A;JJ)V

    .line 160
    return-object v1
.end method

.method public final R(ILN3/A;)Lk3/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lk3/e;->g:Lj3/D;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lj3/E0;->a:Lj3/B0;

    .line 8
    if-eqz p2, :cond_1

    .line 10
    iget-object v1, p0, Lk3/e;->d:Lb6/o;

    .line 12
    iget-object v1, v1, Lb6/o;->d:Ljava/lang/Object;

    .line 14
    check-cast v1, LP5/X;

    .line 16
    invoke-virtual {v1, p2}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lj3/E0;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {p0, p2}, Lk3/e;->P(LN3/A;)Lk3/a;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lk3/e;->Q(Lj3/E0;ILN3/A;)Lk3/a;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object p2, p0, Lk3/e;->g:Lj3/D;

    .line 36
    invoke-virtual {p2}, Lj3/D;->I()Lj3/E0;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lj3/E0;->o()I

    .line 43
    move-result v1

    .line 44
    if-ge p1, v1, :cond_2

    .line 46
    move-object v0, p2

    .line 47
    :cond_2
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, v0, p1, p2}, Lk3/e;->Q(Lj3/E0;ILN3/A;)Lk3/a;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final S()Lk3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/e;->d:Lb6/o;

    .line 3
    iget-object v0, v0, Lb6/o;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, LN3/A;

    .line 7
    invoke-virtual {p0, v0}, Lk3/e;->P(LN3/A;)Lk3/a;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final T(Lk3/a;ILl4/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/e;->e:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lk3/e;->f:Ll4/l;

    .line 8
    invoke-virtual {p1, p2, p3}, Ll4/l;->e(ILl4/i;)V

    .line 11
    return-void
.end method

.method public final U(Lj3/D;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk3/e;->g:Lj3/D;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lk3/e;->d:Lb6/o;

    .line 7
    iget-object v0, v0, Lb6/o;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, LP5/F;

    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iput-object p1, p0, Lk3/e;->g:Lj3/D;

    .line 29
    iget-object v0, p0, Lk3/e;->a:Ll4/u;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p2, v1}, Ll4/u;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll4/w;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lk3/e;->h:Ll4/w;

    .line 38
    iget-object v0, p0, Lk3/e;->f:Ll4/l;

    .line 40
    new-instance v1, LN1/h;

    .line 42
    const/16 v2, 0x13

    .line 44
    invoke-direct {v1, p0, v2, p1}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    new-instance p1, Ll4/l;

    .line 49
    iget-object v2, v0, Ll4/l;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    iget-object v0, v0, Ll4/l;->a:Ll4/u;

    .line 53
    invoke-direct {p1, v2, p2, v0, v1}, Ll4/l;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ll4/u;Ll4/j;)V

    .line 56
    iput-object p1, p0, Lk3/e;->f:Ll4/l;

    .line 58
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk3/b;

    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 15
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lk3/e;->g:Lj3/D;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lk3/e;->d:Lb6/o;

    .line 8
    iget-object v1, v0, Lb6/o;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, LP5/F;

    .line 12
    iget-object v2, v0, Lb6/o;->f:Ljava/lang/Object;

    .line 14
    check-cast v2, LN3/A;

    .line 16
    iget-object v3, v0, Lb6/o;->a:Ljava/lang/Object;

    .line 18
    check-cast v3, Lj3/C0;

    .line 20
    invoke-static {p1, v1, v2, v3}, Lb6/o;->f(Lj3/D;LP5/F;LN3/A;Lj3/C0;)LN3/A;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lb6/o;->e:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, Lj3/D;->I()Lj3/E0;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lb6/o;->m(Lj3/E0;)V

    .line 33
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lk3/b;

    .line 39
    const/16 v1, 0xd

    .line 41
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 48
    return-void
.end method

.method public final c(ILN3/A;LN3/q;LN3/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3/b;

    .line 7
    const/4 p3, 0x5

    .line 8
    invoke-direct {p2, p3}, Lk3/b;-><init>(I)V

    .line 11
    const/16 p3, 0x3e8

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final d(Lj3/n0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj3/Z;

    .line 7
    const/16 v1, 0x14

    .line 9
    invoke-direct {v0, v1}, Lj3/Z;-><init>(I)V

    .line 12
    const/16 v1, 0xd

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final e(ILN3/A;LN3/q;LN3/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj3/Z;

    .line 7
    const/16 p3, 0xc

    .line 9
    invoke-direct {p2, p3}, Lj3/Z;-><init>(I)V

    .line 12
    const/16 p3, 0x3e9

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final f(Lj3/l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk3/b;

    .line 7
    const/16 v1, 0x10

    .line 9
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 12
    const/16 v1, 0x1d

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final g(Lm4/v;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->S()Lk3/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj3/z;

    .line 7
    invoke-direct {v1, v0, p1}, Lj3/z;-><init>(Lk3/a;Lm4/v;)V

    .line 10
    const/16 p1, 0x19

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 15
    return-void
.end method

.method public final h(ILN3/A;LN3/q;LN3/v;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lj2/b;

    .line 7
    invoke-direct/range {p1 .. p6}, Lj2/b;-><init>(Lk3/a;LN3/q;LN3/v;Ljava/io/IOException;Z)V

    .line 10
    const/16 p3, 0x3eb

    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 15
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj3/Z;

    .line 7
    const/16 v1, 0x1d

    .line 9
    invoke-direct {v0, v1}, Lj3/Z;-><init>(I)V

    .line 12
    const/16 v1, 0x8

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final j(ILN3/A;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3/b;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0}, Lk3/b;-><init>(I)V

    .line 11
    const/16 v0, 0x403

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk3/b;

    .line 7
    const/16 v1, 0xf

    .line 9
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj3/Z;

    .line 7
    const/16 v2, 0xf

    .line 9
    invoke-direct {v1, v2}, Lj3/Z;-><init>(I)V

    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->S()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk3/b;

    .line 7
    const/16 v1, 0x19

    .line 9
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 12
    const/16 v1, 0x17

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk3/b;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 11
    const/16 v1, 0x1b

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final p(ILN3/A;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3/b;

    .line 7
    const/16 p3, 0xb

    .line 9
    invoke-direct {p2, p3}, Lk3/b;-><init>(I)V

    .line 12
    const/16 p3, 0x400

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final q(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj3/Z;

    .line 7
    const/16 v0, 0xd

    .line 9
    invoke-direct {p2, v0}, Lj3/Z;-><init>(I)V

    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final r(Li4/v;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj3/Z;

    .line 7
    const/16 v1, 0x1a

    .line 9
    invoke-direct {v0, v1}, Lj3/Z;-><init>(I)V

    .line 12
    const/16 v1, 0x13

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final s(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj3/Z;

    .line 7
    const/16 v0, 0x10

    .line 9
    invoke-direct {p2, v0}, Lj3/Z;-><init>(I)V

    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final t(LD3/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk3/b;

    .line 7
    const/16 v1, 0x12

    .line 9
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 12
    const/16 v1, 0x1c

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final u(ILN3/A;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3/b;

    .line 7
    const/16 v0, 0x17

    .line 9
    invoke-direct {p2, v0}, Lk3/b;-><init>(I)V

    .line 12
    const/16 v0, 0x401

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final v(Lj3/G0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lk3/b;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, v1}, Lk3/b;-><init>(I)V

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 15
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj3/Z;

    .line 7
    const/16 v1, 0x17

    .line 9
    invoke-direct {v0, v1}, Lj3/Z;-><init>(I)V

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 16
    return-void
.end method

.method public final x(ILN3/A;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk3/e;->R(ILN3/A;)Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3/b;

    .line 7
    const/16 p3, 0xe

    .line 9
    invoke-direct {p2, p3}, Lk3/b;-><init>(I)V

    .line 12
    const/16 p3, 0x3fe

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final y(LY3/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk3/e;->O()Lk3/a;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj3/Z;

    .line 7
    const/16 v1, 0x13

    .line 9
    invoke-direct {v0, v1}, Lj3/Z;-><init>(I)V

    .line 12
    const/16 v1, 0x1b

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lk3/e;->T(Lk3/a;ILl4/i;)V

    .line 17
    return-void
.end method

.method public final z(Lj3/o0;)V
    .locals 0

    .line 1
    return-void
.end method
