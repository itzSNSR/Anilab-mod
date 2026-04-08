.class public final Lo7/p;
.super Lo7/q;
.source "SourceFile"


# static fields
.field public static final i:[Ljava/lang/String;


# instance fields
.field public final g:Lx8/g;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x80

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 6
    sput-object v1, Lo7/p;->i:[Ljava/lang/String;

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/16 v3, 0x1f

    .line 12
    if-gt v2, v3, :cond_0

    .line 14
    sget-object v3, Lo7/p;->i:[Ljava/lang/String;

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v4

    .line 20
    new-array v5, v0, [Ljava/lang/Object;

    .line 22
    aput-object v4, v5, v1

    .line 24
    const-string v4, "\\u%04x"

    .line 26
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v3, v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lo7/p;->i:[Ljava/lang/String;

    .line 36
    const/16 v1, 0x22

    .line 38
    const-string v2, "\\\""

    .line 40
    aput-object v2, v0, v1

    .line 42
    const/16 v1, 0x5c

    .line 44
    const-string v2, "\\\\"

    .line 46
    aput-object v2, v0, v1

    .line 48
    const/16 v1, 0x9

    .line 50
    const-string v2, "\\t"

    .line 52
    aput-object v2, v0, v1

    .line 54
    const/16 v1, 0x8

    .line 56
    const-string v2, "\\b"

    .line 58
    aput-object v2, v0, v1

    .line 60
    const/16 v1, 0xa

    .line 62
    const-string v2, "\\n"

    .line 64
    aput-object v2, v0, v1

    .line 66
    const/16 v1, 0xd

    .line 68
    const-string v2, "\\r"

    .line 70
    aput-object v2, v0, v1

    .line 72
    const/16 v1, 0xc

    .line 74
    const-string v2, "\\f"

    .line 76
    aput-object v2, v0, v1

    .line 78
    return-void
.end method

.method public constructor <init>(Lx8/g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x20

    .line 6
    new-array v1, v0, [I

    .line 8
    iput-object v1, p0, Lo7/q;->b:[I

    .line 10
    new-array v2, v0, [Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lo7/q;->c:[Ljava/lang/String;

    .line 14
    new-array v0, v0, [I

    .line 16
    iput-object v0, p0, Lo7/q;->d:[I

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lo7/q;->f:I

    .line 21
    iput-object p1, p0, Lo7/p;->g:Lx8/g;

    .line 23
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lo7/q;->a:I

    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v0, 0x6

    .line 28
    aput v0, v1, p1

    .line 30
    return-void
.end method

.method public static h0(Lx8/g;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lo7/p;->i:[Ljava/lang/String;

    .line 3
    const/16 v1, 0x22

    .line 5
    invoke-virtual {p0, v1}, Lx8/g;->w0(I)V

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v2, :cond_5

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x80

    .line 22
    if-ge v5, v6, :cond_0

    .line 24
    aget-object v5, v0, v5

    .line 26
    if-nez v5, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const/16 v6, 0x2028

    .line 31
    if-ne v5, v6, :cond_1

    .line 33
    const-string v5, "\\u2028"

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x2029

    .line 38
    if-ne v5, v6, :cond_4

    .line 40
    const-string v5, "\\u2029"

    .line 42
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 44
    invoke-virtual {p0, p1, v4, v3}, Lx8/g;->C0(Ljava/lang/String;II)V

    .line 47
    :cond_3
    invoke-virtual {p0, v5}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 50
    add-int/lit8 v4, v3, 0x1

    .line 52
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    if-ge v4, v2, :cond_6

    .line 57
    invoke-virtual {p0, p1, v4, v2}, Lx8/g;->C0(Ljava/lang/String;II)V

    .line 60
    :cond_6
    invoke-virtual {p0, v1}, Lx8/g;->w0(I)V

    .line 63
    return-void
.end method


# virtual methods
.method public final F()Lo7/p;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo7/q;->e:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lo7/p;->h:Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lo7/p;->h:Ljava/lang/String;

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lo7/p;->S()V

    .line 16
    iget-object v0, p0, Lo7/p;->g:Lx8/g;

    .line 18
    const-string v1, "null"

    .line 20
    invoke-virtual {v0, v1}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lo7/q;->d:[I

    .line 25
    iget v1, p0, Lo7/q;->a:I

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 29
    aget v2, v0, v1

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    aput v2, v0, v1

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "null cannot be used as a map key in JSON at path "

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lo7/q;->s()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0
.end method

.method public final N(J)Lo7/p;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo7/q;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lo7/q;->e:Z

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lo7/p;->x(Ljava/lang/String;)Lo7/p;

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lo7/p;->i0()V

    .line 19
    invoke-virtual {p0}, Lo7/p;->S()V

    .line 22
    iget-object v0, p0, Lo7/p;->g:Lx8/g;

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lo7/q;->d:[I

    .line 33
    iget p2, p0, Lo7/q;->a:I

    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 37
    aget v0, p1, p2

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 41
    aput v0, p1, p2

    .line 43
    return-object p0
.end method

.method public final O(Ljava/lang/String;)Lo7/p;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lo7/p;->F()Lo7/p;

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lo7/q;->e:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lo7/q;->e:Z

    .line 14
    invoke-virtual {p0, p1}, Lo7/p;->x(Ljava/lang/String;)Lo7/p;

    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo7/p;->i0()V

    .line 21
    invoke-virtual {p0}, Lo7/p;->S()V

    .line 24
    iget-object v0, p0, Lo7/p;->g:Lx8/g;

    .line 26
    invoke-static {v0, p1}, Lo7/p;->h0(Lx8/g;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lo7/q;->d:[I

    .line 31
    iget v0, p0, Lo7/q;->a:I

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 35
    aget v1, p1, v0

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    aput v1, p1, v0

    .line 41
    return-object p0
.end method

.method public final S()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo7/q;->I()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_5

    .line 9
    iget-object v3, p0, Lo7/p;->g:Lx8/g;

    .line 11
    if-eq v0, v2, :cond_4

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v0, v2, :cond_3

    .line 16
    const/16 v2, 0x9

    .line 18
    if-eq v0, v2, :cond_2

    .line 20
    const/4 v2, 0x6

    .line 21
    const/4 v3, 0x7

    .line 22
    if-eq v0, v2, :cond_1

    .line 24
    if-ne v0, v3, :cond_0

    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "JSON must have only one top-level value."

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v1, "Nesting problem."

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    const-string v1, "Sink from valueSink() was not closed"

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_3
    const-string v0, ":"

    .line 54
    invoke-virtual {v3, v0}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 57
    const/4 v2, 0x5

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/16 v0, 0x2c

    .line 61
    invoke-virtual {v3, v0}, Lx8/g;->w0(I)V

    .line 64
    :cond_5
    :goto_0
    iget-object v0, p0, Lo7/q;->b:[I

    .line 66
    iget v3, p0, Lo7/q;->a:I

    .line 68
    sub-int/2addr v3, v1

    .line 69
    aput v2, v0, v3

    .line 71
    return-void
.end method

.method public final a()Lo7/p;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo7/q;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/p;->i0()V

    .line 8
    const/16 v0, 0x5b

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lo7/p;->g0(IIC)V

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "Array cannot be used as a map key in JSON at path "

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lo7/q;->s()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public final a0(IIC)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo7/q;->I()I

    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_1

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string p2, "Nesting problem."

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lo7/p;->h:Ljava/lang/String;

    .line 20
    if-nez p1, :cond_3

    .line 22
    iget p1, p0, Lo7/q;->a:I

    .line 24
    iget p2, p0, Lo7/q;->f:I

    .line 26
    not-int p2, p2

    .line 27
    if-ne p1, p2, :cond_2

    .line 29
    iput p2, p0, Lo7/q;->f:I

    .line 31
    return-void

    .line 32
    :cond_2
    add-int/lit8 p2, p1, -0x1

    .line 34
    iput p2, p0, Lo7/q;->a:I

    .line 36
    iget-object v0, p0, Lo7/q;->c:[Ljava/lang/String;

    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object v1, v0, p2

    .line 41
    iget-object p2, p0, Lo7/q;->d:[I

    .line 43
    add-int/lit8 p1, p1, -0x2

    .line 45
    aget v0, p2, p1

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    aput v0, p2, p1

    .line 51
    iget-object p1, p0, Lo7/p;->g:Lx8/g;

    .line 53
    invoke-virtual {p1, p3}, Lx8/g;->w0(I)V

    .line 56
    return-void

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    const-string p3, "Dangling name: "

    .line 63
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    iget-object p3, p0, Lo7/p;->h:Ljava/lang/String;

    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, Lo7/q;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v0, v1, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    iget-object v2, p0, Lo7/q;->b:[I

    .line 10
    sub-int/2addr v0, v1

    .line 11
    aget v0, v2, v0

    .line 13
    const/4 v1, 0x7

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lo7/q;->a:I

    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 22
    const-string v1, "Incomplete document"

    .line 24
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public final d()Lo7/p;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo7/q;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/p;->i0()V

    .line 8
    const/16 v0, 0x7b

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lo7/p;->g0(IIC)V

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "Object cannot be used as a map key in JSON at path "

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lo7/q;->s()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget v0, p0, Lo7/q;->a:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "JsonWriter is closed."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final g()Lo7/p;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo7/q;->e:Z

    .line 4
    const/16 v0, 0x7d

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-virtual {p0, v1, v2, v0}, Lo7/p;->a0(IIC)V

    .line 11
    return-object p0
.end method

.method public final g0(IIC)V
    .locals 3

    .line 1
    iget v0, p0, Lo7/q;->a:I

    .line 3
    iget v1, p0, Lo7/q;->f:I

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-object v2, p0, Lo7/q;->b:[I

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    aget v0, v2, v0

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    if-ne v0, p2, :cond_1

    .line 17
    :cond_0
    not-int p1, v1

    .line 18
    iput p1, p0, Lo7/q;->f:I

    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lo7/p;->S()V

    .line 24
    iget p2, p0, Lo7/q;->a:I

    .line 26
    iget-object v0, p0, Lo7/q;->b:[I

    .line 28
    array-length v1, v0

    .line 29
    if-eq p2, v1, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 v1, 0x100

    .line 34
    if-eq p2, v1, :cond_3

    .line 36
    array-length p2, v0

    .line 37
    mul-int/lit8 p2, p2, 0x2

    .line 39
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lo7/q;->b:[I

    .line 45
    iget-object p2, p0, Lo7/q;->c:[Ljava/lang/String;

    .line 47
    array-length v0, p2

    .line 48
    mul-int/lit8 v0, v0, 0x2

    .line 50
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, [Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lo7/q;->c:[Ljava/lang/String;

    .line 58
    iget-object p2, p0, Lo7/q;->d:[I

    .line 60
    array-length v0, p2

    .line 61
    mul-int/lit8 v0, v0, 0x2

    .line 63
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lo7/q;->d:[I

    .line 69
    :goto_0
    iget-object p2, p0, Lo7/q;->b:[I

    .line 71
    iget v0, p0, Lo7/q;->a:I

    .line 73
    add-int/lit8 v1, v0, 0x1

    .line 75
    iput v1, p0, Lo7/q;->a:I

    .line 77
    aput p1, p2, v0

    .line 79
    iget-object p1, p0, Lo7/q;->d:[I

    .line 81
    const/4 p2, 0x0

    .line 82
    aput p2, p1, v0

    .line 84
    iget-object p1, p0, Lo7/p;->g:Lx8/g;

    .line 86
    invoke-virtual {p1, p3}, Lx8/g;->w0(I)V

    .line 89
    return-void

    .line 90
    :cond_3
    new-instance p1, LA7/b;

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    const-string p3, "Nesting too deep at "

    .line 96
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lo7/q;->s()Ljava/lang/String;

    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string p3, ": circular reference?"

    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo7/p;->h:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lo7/q;->I()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lo7/p;->g:Lx8/g;

    .line 11
    const/4 v2, 0x5

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    const/16 v0, 0x2c

    .line 16
    invoke-virtual {v1, v0}, Lx8/g;->w0(I)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x3

    .line 21
    if-ne v0, v2, :cond_1

    .line 23
    :goto_0
    iget-object v0, p0, Lo7/q;->b:[I

    .line 25
    iget v2, p0, Lo7/q;->a:I

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 29
    const/4 v3, 0x4

    .line 30
    aput v3, v0, v2

    .line 32
    iget-object v0, p0, Lo7/p;->h:Ljava/lang/String;

    .line 34
    invoke-static {v1, v0}, Lo7/p;->h0(Lx8/g;Ljava/lang/String;)V

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lo7/p;->h:Ljava/lang/String;

    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    const-string v1, "Nesting problem."

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_2
    return-void
.end method

.method public final x(Ljava/lang/String;)Lo7/p;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget v0, p0, Lo7/q;->a:I

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lo7/q;->I()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    const/4 v1, 0x5

    .line 15
    if-ne v0, v1, :cond_1

    .line 17
    :cond_0
    iget-object v0, p0, Lo7/p;->h:Ljava/lang/String;

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-boolean v0, p0, Lo7/q;->e:Z

    .line 23
    if-nez v0, :cond_1

    .line 25
    iput-object p1, p0, Lo7/p;->h:Ljava/lang/String;

    .line 27
    iget-object v0, p0, Lo7/q;->c:[Ljava/lang/String;

    .line 29
    iget v1, p0, Lo7/q;->a:I

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 33
    aput-object p1, v0, v1

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    const-string v0, "Nesting problem."

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string v0, "JsonWriter is closed."

    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 54
    const-string v0, "name == null"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1
.end method
