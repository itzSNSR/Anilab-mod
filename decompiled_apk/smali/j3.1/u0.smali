.class public final Lj3/u0;
.super Lj3/E0;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:LN3/g0;

.field public final d:I

.field public final e:I

.field public final f:[I

.field public final g:[I

.field public final h:[Lj3/E0;

.field public final i:[Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LN3/g0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lj3/u0;->c:LN3/g0;

    .line 6
    iget-object p2, p2, LN3/g0;->b:[I

    .line 8
    array-length p2, p2

    .line 9
    iput p2, p0, Lj3/u0;->b:I

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p2

    .line 15
    new-array v0, p2, [I

    .line 17
    iput-object v0, p0, Lj3/u0;->f:[I

    .line 19
    new-array v0, p2, [I

    .line 21
    iput-object v0, p0, Lj3/u0;->g:[I

    .line 23
    new-array v0, p2, [Lj3/E0;

    .line 25
    iput-object v0, p0, Lj3/u0;->h:[Lj3/E0;

    .line 27
    new-array p2, p2, [Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lj3/u0;->i:[Ljava/lang/Object;

    .line 31
    new-instance p2, Ljava/util/HashMap;

    .line 33
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 36
    iput-object p2, p0, Lj3/u0;->j:Ljava/util/HashMap;

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result p2

    .line 42
    const/4 v0, 0x0

    .line 43
    move v1, v0

    .line 44
    move v2, v1

    .line 45
    move v3, v2

    .line 46
    :goto_0
    if-ge v3, p2, :cond_0

    .line 48
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 54
    check-cast v4, Lj3/f0;

    .line 56
    iget-object v5, p0, Lj3/u0;->h:[Lj3/E0;

    .line 58
    invoke-interface {v4}, Lj3/f0;->b()Lj3/E0;

    .line 61
    move-result-object v6

    .line 62
    aput-object v6, v5, v2

    .line 64
    iget-object v5, p0, Lj3/u0;->g:[I

    .line 66
    aput v0, v5, v2

    .line 68
    iget-object v5, p0, Lj3/u0;->f:[I

    .line 70
    aput v1, v5, v2

    .line 72
    iget-object v5, p0, Lj3/u0;->h:[Lj3/E0;

    .line 74
    aget-object v5, v5, v2

    .line 76
    invoke-virtual {v5}, Lj3/E0;->o()I

    .line 79
    move-result v5

    .line 80
    add-int/2addr v0, v5

    .line 81
    iget-object v5, p0, Lj3/u0;->h:[Lj3/E0;

    .line 83
    aget-object v5, v5, v2

    .line 85
    invoke-virtual {v5}, Lj3/E0;->h()I

    .line 88
    move-result v5

    .line 89
    add-int/2addr v1, v5

    .line 90
    iget-object v5, p0, Lj3/u0;->i:[Ljava/lang/Object;

    .line 92
    invoke-interface {v4}, Lj3/f0;->a()Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v5, v2

    .line 98
    iget-object v4, p0, Lj3/u0;->j:Ljava/util/HashMap;

    .line 100
    iget-object v5, p0, Lj3/u0;->i:[Ljava/lang/Object;

    .line 102
    aget-object v5, v5, v2

    .line 104
    add-int/lit8 v6, v2, 0x1

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move v2, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iput v0, p0, Lj3/u0;->d:I

    .line 117
    iput v1, p0, Lj3/u0;->e:I

    .line 119
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 4

    .line 1
    iget v0, p0, Lj3/u0;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 10
    iget-object v2, p0, Lj3/u0;->c:LN3/g0;

    .line 12
    iget-object v2, v2, LN3/g0;->b:[I

    .line 14
    array-length v3, v2

    .line 15
    if-lez v3, :cond_1

    .line 17
    aget v0, v2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :cond_2
    :goto_0
    iget-object v2, p0, Lj3/u0;->h:[Lj3/E0;

    .line 23
    aget-object v3, v2, v0

    .line 25
    invoke-virtual {v3}, Lj3/E0;->p()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 31
    invoke-virtual {p0, v0, p1}, Lj3/u0;->q(IZ)I

    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_2

    .line 37
    :goto_1
    return v1

    .line 38
    :cond_3
    iget-object v1, p0, Lj3/u0;->g:[I

    .line 40
    aget v1, v1, v0

    .line 42
    aget-object v0, v2, v0

    .line 44
    invoke-virtual {v0, p1}, Lj3/E0;->a(Z)I

    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, v1

    .line 49
    return p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/util/Pair;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    check-cast p1, Landroid/util/Pair;

    .line 9
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 13
    iget-object v2, p0, Lj3/u0;->j:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 21
    if-nez v0, :cond_1

    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v0

    .line 29
    :goto_0
    if-ne v0, v1, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v2, p0, Lj3/u0;->h:[Lj3/E0;

    .line 34
    aget-object v2, v2, v0

    .line 36
    invoke-virtual {v2, p1}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 39
    move-result p1

    .line 40
    if-ne p1, v1, :cond_3

    .line 42
    :goto_1
    return v1

    .line 43
    :cond_3
    iget-object v1, p0, Lj3/u0;->f:[I

    .line 45
    aget v0, v1, v0

    .line 47
    add-int/2addr v0, p1

    .line 48
    return v0
.end method

.method public final c(Z)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lj3/u0;->b:I

    .line 4
    if-nez v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    iget-object v1, p0, Lj3/u0;->c:LN3/g0;

    .line 11
    iget-object v1, v1, LN3/g0;->b:[I

    .line 13
    array-length v2, v1

    .line 14
    if-lez v2, :cond_1

    .line 16
    array-length v2, v1

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 19
    aget v1, v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 26
    :cond_3
    :goto_0
    iget-object v2, p0, Lj3/u0;->h:[Lj3/E0;

    .line 28
    aget-object v3, v2, v1

    .line 30
    invoke-virtual {v3}, Lj3/E0;->p()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_4

    .line 36
    invoke-virtual {p0, v1, p1}, Lj3/u0;->r(IZ)I

    .line 39
    move-result v1

    .line 40
    if-ne v1, v0, :cond_3

    .line 42
    :goto_1
    return v0

    .line 43
    :cond_4
    iget-object v0, p0, Lj3/u0;->g:[I

    .line 45
    aget v0, v0, v1

    .line 47
    aget-object v1, v2, v1

    .line 49
    invoke-virtual {v1, p1}, Lj3/E0;->c(Z)I

    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, v0

    .line 54
    return p1
.end method

.method public final e(IIZ)I
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    iget-object v1, p0, Lj3/u0;->g:[I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2, v2}, Ll4/y;->d([IIZZ)I

    .line 9
    move-result v0

    .line 10
    aget v3, v1, v0

    .line 12
    iget-object v4, p0, Lj3/u0;->h:[Lj3/E0;

    .line 14
    aget-object v5, v4, v0

    .line 16
    sub-int/2addr p1, v3

    .line 17
    const/4 v6, 0x2

    .line 18
    if-ne p2, v6, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p2

    .line 22
    :goto_0
    invoke-virtual {v5, p1, v2, p3}, Lj3/E0;->e(IIZ)I

    .line 25
    move-result p1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq p1, v2, :cond_1

    .line 29
    add-int/2addr v3, p1

    .line 30
    return v3

    .line 31
    :cond_1
    invoke-virtual {p0, v0, p3}, Lj3/u0;->q(IZ)I

    .line 34
    move-result p1

    .line 35
    :goto_1
    if-eq p1, v2, :cond_2

    .line 37
    aget-object v0, v4, p1

    .line 39
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p0, p1, p3}, Lj3/u0;->q(IZ)I

    .line 48
    move-result p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eq p1, v2, :cond_3

    .line 52
    aget p2, v1, p1

    .line 54
    aget-object p1, v4, p1

    .line 56
    invoke-virtual {p1, p3}, Lj3/E0;->a(Z)I

    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, p2

    .line 61
    return p1

    .line 62
    :cond_3
    if-ne p2, v6, :cond_4

    .line 64
    invoke-virtual {p0, p3}, Lj3/u0;->a(Z)I

    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_4
    return v2
.end method

.method public final f(ILj3/C0;Z)Lj3/C0;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj3/u0;->f:[I

    .line 6
    invoke-static {v2, v0, v1, v1}, Ll4/y;->d([IIZZ)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lj3/u0;->g:[I

    .line 12
    aget v1, v1, v0

    .line 14
    aget v2, v2, v0

    .line 16
    iget-object v3, p0, Lj3/u0;->h:[Lj3/E0;

    .line 18
    aget-object v3, v3, v0

    .line 20
    sub-int/2addr p1, v2

    .line 21
    invoke-virtual {v3, p1, p2, p3}, Lj3/E0;->f(ILj3/C0;Z)Lj3/C0;

    .line 24
    iget p1, p2, Lj3/C0;->c:I

    .line 26
    add-int/2addr p1, v1

    .line 27
    iput p1, p2, Lj3/C0;->c:I

    .line 29
    if-eqz p3, :cond_0

    .line 31
    iget-object p1, p0, Lj3/u0;->i:[Ljava/lang/Object;

    .line 33
    aget-object p1, p1, v0

    .line 35
    iget-object p3, p2, Lj3/C0;->b:Ljava/lang/Object;

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p2, Lj3/C0;->b:Ljava/lang/Object;

    .line 46
    :cond_0
    return-object p2
.end method

.method public final g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/util/Pair;

    .line 4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lj3/u0;->j:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 16
    if-nez v1, :cond_0

    .line 18
    const/4 v1, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v1

    .line 24
    :goto_0
    iget-object v2, p0, Lj3/u0;->g:[I

    .line 26
    aget v2, v2, v1

    .line 28
    iget-object v3, p0, Lj3/u0;->h:[Lj3/E0;

    .line 30
    aget-object v1, v3, v1

    .line 32
    invoke-virtual {v1, v0, p2}, Lj3/E0;->g(Ljava/lang/Object;Lj3/C0;)Lj3/C0;

    .line 35
    iget v0, p2, Lj3/C0;->c:I

    .line 37
    add-int/2addr v0, v2

    .line 38
    iput v0, p2, Lj3/C0;->c:I

    .line 40
    iput-object p1, p2, Lj3/C0;->b:Ljava/lang/Object;

    .line 42
    return-object p2
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lj3/u0;->e:I

    .line 3
    return v0
.end method

.method public final k(IIZ)I
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    iget-object v1, p0, Lj3/u0;->g:[I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2, v2}, Ll4/y;->d([IIZZ)I

    .line 9
    move-result v0

    .line 10
    aget v3, v1, v0

    .line 12
    iget-object v4, p0, Lj3/u0;->h:[Lj3/E0;

    .line 14
    aget-object v5, v4, v0

    .line 16
    sub-int/2addr p1, v3

    .line 17
    const/4 v6, 0x2

    .line 18
    if-ne p2, v6, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, p2

    .line 22
    :goto_0
    invoke-virtual {v5, p1, v2, p3}, Lj3/E0;->k(IIZ)I

    .line 25
    move-result p1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq p1, v2, :cond_1

    .line 29
    add-int/2addr v3, p1

    .line 30
    return v3

    .line 31
    :cond_1
    invoke-virtual {p0, v0, p3}, Lj3/u0;->r(IZ)I

    .line 34
    move-result p1

    .line 35
    :goto_1
    if-eq p1, v2, :cond_2

    .line 37
    aget-object v0, v4, p1

    .line 39
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p0, p1, p3}, Lj3/u0;->r(IZ)I

    .line 48
    move-result p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eq p1, v2, :cond_3

    .line 52
    aget p2, v1, p1

    .line 54
    aget-object p1, v4, p1

    .line 56
    invoke-virtual {p1, p3}, Lj3/E0;->c(Z)I

    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, p2

    .line 61
    return p1

    .line 62
    :cond_3
    if-ne p2, v6, :cond_4

    .line 64
    invoke-virtual {p0, p3}, Lj3/u0;->c(Z)I

    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_4
    return v2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj3/u0;->f:[I

    .line 6
    invoke-static {v2, v0, v1, v1}, Ll4/y;->d([IIZZ)I

    .line 9
    move-result v0

    .line 10
    aget v1, v2, v0

    .line 12
    iget-object v2, p0, Lj3/u0;->h:[Lj3/E0;

    .line 14
    aget-object v2, v2, v0

    .line 16
    sub-int/2addr p1, v1

    .line 17
    invoke-virtual {v2, p1}, Lj3/E0;->l(I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lj3/u0;->i:[Ljava/lang/Object;

    .line 23
    aget-object v0, v1, v0

    .line 25
    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final m(ILj3/D0;J)Lj3/D0;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj3/u0;->g:[I

    .line 6
    invoke-static {v2, v0, v1, v1}, Ll4/y;->d([IIZZ)I

    .line 9
    move-result v0

    .line 10
    aget v1, v2, v0

    .line 12
    iget-object v2, p0, Lj3/u0;->f:[I

    .line 14
    aget v2, v2, v0

    .line 16
    iget-object v3, p0, Lj3/u0;->h:[Lj3/E0;

    .line 18
    aget-object v3, v3, v0

    .line 20
    sub-int/2addr p1, v1

    .line 21
    invoke-virtual {v3, p1, p2, p3, p4}, Lj3/E0;->m(ILj3/D0;J)Lj3/D0;

    .line 24
    iget-object p1, p0, Lj3/u0;->i:[Ljava/lang/Object;

    .line 26
    aget-object p1, p1, v0

    .line 28
    sget-object p3, Lj3/D0;->r:Ljava/lang/Object;

    .line 30
    iget-object p4, p2, Lj3/D0;->a:Ljava/lang/Object;

    .line 32
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p3, p2, Lj3/D0;->a:Ljava/lang/Object;

    .line 41
    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iput-object p1, p2, Lj3/D0;->a:Ljava/lang/Object;

    .line 47
    iget p1, p2, Lj3/D0;->o:I

    .line 49
    add-int/2addr p1, v2

    .line 50
    iput p1, p2, Lj3/D0;->o:I

    .line 52
    iget p1, p2, Lj3/D0;->p:I

    .line 54
    add-int/2addr p1, v2

    .line 55
    iput p1, p2, Lj3/D0;->p:I

    .line 57
    return-object p2
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lj3/u0;->d:I

    .line 3
    return v0
.end method

.method public final q(IZ)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lj3/u0;->c:LN3/g0;

    .line 6
    iget-object v1, p2, LN3/g0;->c:[I

    .line 8
    aget p1, v1, p1

    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 12
    iget-object p2, p2, LN3/g0;->b:[I

    .line 14
    array-length v1, p2

    .line 15
    if-ge p1, v1, :cond_0

    .line 17
    aget p1, p2, p1

    .line 19
    return p1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    iget p2, p0, Lj3/u0;->b:I

    .line 23
    add-int/lit8 p2, p2, -0x1

    .line 25
    if-ge p1, p2, :cond_2

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    return v0
.end method

.method public final r(IZ)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lj3/u0;->c:LN3/g0;

    .line 6
    iget-object v1, p2, LN3/g0;->c:[I

    .line 8
    aget p1, v1, p1

    .line 10
    add-int/2addr p1, v0

    .line 11
    if-ltz p1, :cond_0

    .line 13
    iget-object p2, p2, LN3/g0;->b:[I

    .line 15
    aget p1, p2, p1

    .line 17
    return p1

    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    if-lez p1, :cond_2

    .line 21
    add-int/lit8 p1, p1, -0x1

    .line 23
    return p1

    .line 24
    :cond_2
    return v0
.end method
