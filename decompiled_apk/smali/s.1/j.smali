.class public final Ls/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public synthetic a:Z

.field public synthetic b:[I

.field public synthetic c:[Ljava/lang/Object;

.field public synthetic d:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x4

    .line 5
    move v0, p1

    .line 6
    :goto_0
    const/16 v1, 0x20

    .line 8
    const/16 v2, 0x28

    .line 10
    if-ge v0, v1, :cond_1

    .line 12
    const/4 v1, 0x1

    .line 13
    shl-int/2addr v1, v0

    .line 14
    add-int/lit8 v1, v1, -0xc

    .line 16
    if-gt v2, v1, :cond_0

    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    div-int/2addr v2, p1

    .line 24
    new-array p1, v2, [I

    .line 26
    iput-object p1, p0, Ls/j;->b:[I

    .line 28
    new-array p1, v2, [Ljava/lang/Object;

    .line 30
    iput-object p1, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 32
    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Ls/j;->d:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Ls/j;->b:[I

    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 9
    aget v1, v1, v2

    .line 11
    if-gt p1, v1, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2}, Ls/j;->h(ILjava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v1, p0, Ls/j;->a:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Ls/j;->b:[I

    .line 23
    array-length v1, v1

    .line 24
    if-lt v0, v1, :cond_1

    .line 26
    invoke-static {p0}, Ls/h;->a(Ls/j;)V

    .line 29
    :cond_1
    iget v0, p0, Ls/j;->d:I

    .line 31
    iget-object v1, p0, Ls/j;->b:[I

    .line 33
    array-length v1, v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-lt v0, v1, :cond_4

    .line 37
    add-int/lit8 v1, v0, 0x1

    .line 39
    const/4 v3, 0x4

    .line 40
    mul-int/2addr v1, v3

    .line 41
    move v4, v3

    .line 42
    :goto_0
    const/16 v5, 0x20

    .line 44
    if-ge v4, v5, :cond_3

    .line 46
    shl-int v5, v2, v4

    .line 48
    add-int/lit8 v5, v5, -0xc

    .line 50
    if-gt v1, v5, :cond_2

    .line 52
    move v1, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    div-int/2addr v1, v3

    .line 58
    iget-object v3, p0, Ls/j;->b:[I

    .line 60
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 63
    move-result-object v3

    .line 64
    const-string v4, "copyOf(this, newSize)"

    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object v3, p0, Ls/j;->b:[I

    .line 71
    iget-object v3, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 73
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object v1, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 82
    :cond_4
    iget-object v1, p0, Ls/j;->b:[I

    .line 84
    aput p1, v1, v0

    .line 86
    iget-object p1, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 88
    aput-object p2, p1, v0

    .line 90
    add-int/2addr v0, v2

    .line 91
    iput v0, p0, Ls/j;->d:I

    .line 93
    return-void
.end method

.method public final c()Ls/j;
    .locals 2

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast v0, Ls/j;

    .line 12
    iget-object v1, p0, Ls/j;->b:[I

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [I

    .line 20
    iput-object v1, v0, Ls/j;->b:[I

    .line 22
    iget-object v1, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Ljava/lang/Object;

    .line 30
    iput-object v1, v0, Ls/j;->c:[Ljava/lang/Object;

    .line 32
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls/j;->c()Ls/j;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls/j;->b:[I

    .line 3
    iget v1, p0, Ls/j;->d:I

    .line 5
    invoke-static {v1, p1, v0}, Lt/a;->a(II[I)I

    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_1

    .line 11
    iget-object v0, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 13
    aget-object p1, v0, p1

    .line 15
    sget-object v0, Ls/h;->b:Ljava/lang/Object;

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/j;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ls/h;->a(Ls/j;)V

    .line 8
    :cond_0
    iget-object v0, p0, Ls/j;->b:[I

    .line 10
    aget p1, v0, p1

    .line 12
    return p1
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls/j;->b:[I

    .line 3
    iget v1, p0, Ls/j;->d:I

    .line 5
    invoke-static {v1, p1, v0}, Lt/a;->a(II[I)I

    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 11
    iget-object p1, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 13
    aput-object p2, p1, v0

    .line 15
    return-void

    .line 16
    :cond_0
    not-int v0, v0

    .line 17
    iget v1, p0, Ls/j;->d:I

    .line 19
    if-ge v0, v1, :cond_1

    .line 21
    iget-object v2, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 23
    aget-object v3, v2, v0

    .line 25
    sget-object v4, Ls/h;->b:Ljava/lang/Object;

    .line 27
    if-ne v3, v4, :cond_1

    .line 29
    iget-object v1, p0, Ls/j;->b:[I

    .line 31
    aput p1, v1, v0

    .line 33
    aput-object p2, v2, v0

    .line 35
    return-void

    .line 36
    :cond_1
    iget-boolean v2, p0, Ls/j;->a:Z

    .line 38
    if-eqz v2, :cond_2

    .line 40
    iget-object v2, p0, Ls/j;->b:[I

    .line 42
    array-length v2, v2

    .line 43
    if-lt v1, v2, :cond_2

    .line 45
    invoke-static {p0}, Ls/h;->a(Ls/j;)V

    .line 48
    iget-object v0, p0, Ls/j;->b:[I

    .line 50
    iget v1, p0, Ls/j;->d:I

    .line 52
    invoke-static {v1, p1, v0}, Lt/a;->a(II[I)I

    .line 55
    move-result v0

    .line 56
    not-int v0, v0

    .line 57
    :cond_2
    iget v1, p0, Ls/j;->d:I

    .line 59
    iget-object v2, p0, Ls/j;->b:[I

    .line 61
    array-length v2, v2

    .line 62
    const/4 v3, 0x1

    .line 63
    if-lt v1, v2, :cond_5

    .line 65
    add-int/2addr v1, v3

    .line 66
    const/4 v2, 0x4

    .line 67
    mul-int/2addr v1, v2

    .line 68
    move v4, v2

    .line 69
    :goto_0
    const/16 v5, 0x20

    .line 71
    if-ge v4, v5, :cond_4

    .line 73
    shl-int v5, v3, v4

    .line 75
    add-int/lit8 v5, v5, -0xc

    .line 77
    if-gt v1, v5, :cond_3

    .line 79
    move v1, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_1
    div-int/2addr v1, v2

    .line 85
    iget-object v2, p0, Ls/j;->b:[I

    .line 87
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 90
    move-result-object v2

    .line 91
    const-string v4, "copyOf(this, newSize)"

    .line 93
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object v2, p0, Ls/j;->b:[I

    .line 98
    iget-object v2, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 100
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iput-object v1, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 109
    :cond_5
    iget v1, p0, Ls/j;->d:I

    .line 111
    sub-int v2, v1, v0

    .line 113
    if-eqz v2, :cond_6

    .line 115
    iget-object v2, p0, Ls/j;->b:[I

    .line 117
    add-int/lit8 v4, v0, 0x1

    .line 119
    invoke-static {v4, v0, v1, v2, v2}, LB7/j;->d0(III[I[I)V

    .line 122
    iget-object v1, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 124
    iget v2, p0, Ls/j;->d:I

    .line 126
    invoke-static {v4, v0, v2, v1, v1}, LB7/j;->e0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 129
    :cond_6
    iget-object v1, p0, Ls/j;->b:[I

    .line 131
    aput p1, v1, v0

    .line 133
    iget-object p1, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 135
    aput-object p2, p1, v0

    .line 137
    iget p1, p0, Ls/j;->d:I

    .line 139
    add-int/2addr p1, v3

    .line 140
    iput p1, p0, Ls/j;->d:I

    .line 142
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/j;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ls/h;->a(Ls/j;)V

    .line 8
    :cond_0
    iget v0, p0, Ls/j;->d:I

    .line 10
    return v0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls/j;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ls/h;->a(Ls/j;)V

    .line 8
    :cond_0
    iget-object v0, p0, Ls/j;->c:[Ljava/lang/Object;

    .line 10
    aget-object p1, v0, p1

    .line 12
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls/j;->i()I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-string v0, "{}"

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    iget v1, p0, Ls/j;->d:I

    .line 14
    mul-int/lit8 v1, v1, 0x1c

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    const/16 v1, 0x7b

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    iget v1, p0, Ls/j;->d:I

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_3

    .line 29
    if-lez v2, :cond_1

    .line 31
    const-string v3, ", "

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_1
    invoke-virtual {p0, v2}, Ls/j;->f(I)I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const/16 v3, 0x3d

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0, v2}, Ls/j;->j(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    if-eq v3, p0, :cond_2

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v3, "(this Map)"

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 v1, 0x7d

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const-string v1, "buffer.toString()"

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    return-object v0
.end method
