.class public abstract Lo7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I


# virtual methods
.method public abstract F()Z
.end method

.method public abstract I()D
.end method

.method public abstract N()I
.end method

.method public abstract O()V
.end method

.method public abstract S()Ljava/lang/String;
.end method

.method public abstract a()V
.end method

.method public abstract a0()I
.end method

.method public abstract d()V
.end method

.method public abstract g()V
.end method

.method public final g0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lo7/n;->a:I

    .line 3
    iget-object v1, p0, Lo7/n;->b:[I

    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_1

    .line 8
    const/16 v2, 0x100

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    array-length v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x2

    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lo7/n;->b:[I

    .line 21
    iget-object v0, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 23
    array-length v1, v0

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 34
    iget-object v0, p0, Lo7/n;->d:[I

    .line 36
    array-length v1, v0

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 39
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lo7/n;->d:[I

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, LA7/b;

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "Nesting too deep at "

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_0
    iget-object v0, p0, Lo7/n;->b:[I

    .line 72
    iget v1, p0, Lo7/n;->a:I

    .line 74
    add-int/lit8 v2, v1, 0x1

    .line 76
    iput v2, p0, Lo7/n;->a:I

    .line 78
    aput p1, v0, v1

    .line 80
    return-void
.end method

.method public abstract h0(Lk4/E;)I
.end method

.method public abstract i0()V
.end method

.method public abstract j0()V
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, LN3/M;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p1, " at path "

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public abstract s()V
.end method

.method public final x()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lo7/n;->a:I

    .line 3
    iget-object v1, p0, Lo7/n;->b:[I

    .line 5
    iget-object v2, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lo7/n;->d:[I

    .line 9
    invoke-static {v0, v1, v3, v2}, Lo7/D;->c(I[I[I[Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
