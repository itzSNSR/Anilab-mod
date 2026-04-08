.class public final Lq8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Lx8/C;

.field public d:[Lq8/b;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lq8/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x1000

    .line 6
    iput v0, p0, Lq8/c;->a:I

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, Lq8/c;->b:Ljava/util/ArrayList;

    .line 15
    invoke-static {p1}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lq8/c;->c:Lx8/C;

    .line 21
    const/16 p1, 0x8

    .line 23
    new-array p1, p1, [Lq8/b;

    .line 25
    iput-object p1, p0, Lq8/c;->d:[Lq8/b;

    .line 27
    const/4 p1, 0x7

    .line 28
    iput p1, p0, Lq8/c;->e:I

    .line 30
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 4
    iget-object v1, p0, Lq8/c;->d:[Lq8/b;

    .line 6
    array-length v1, v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    iget v2, p0, Lq8/c;->e:I

    .line 11
    if-lt v1, v2, :cond_0

    .line 13
    if-lez p1, :cond_0

    .line 15
    iget-object v2, p0, Lq8/c;->d:[Lq8/b;

    .line 17
    aget-object v2, v2, v1

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 22
    iget v2, v2, Lq8/b;->c:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    iget v3, p0, Lq8/c;->g:I

    .line 27
    sub-int/2addr v3, v2

    .line 28
    iput v3, p0, Lq8/c;->g:I

    .line 30
    iget v2, p0, Lq8/c;->f:I

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 34
    iput v2, p0, Lq8/c;->f:I

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lq8/c;->d:[Lq8/b;

    .line 43
    add-int/lit8 v1, v2, 0x1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    add-int/2addr v2, v0

    .line 48
    iget v3, p0, Lq8/c;->f:I

    .line 50
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    iget p1, p0, Lq8/c;->e:I

    .line 55
    add-int/2addr p1, v0

    .line 56
    iput p1, p0, Lq8/c;->e:I

    .line 58
    :cond_1
    return v0
.end method

.method public final b(I)Lx8/j;
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    sget-object v0, Lq8/e;->a:[Lq8/b;

    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    if-gt p1, v1, :cond_0

    .line 10
    aget-object p1, v0, p1

    .line 12
    iget-object p1, p1, Lq8/b;->a:Lx8/j;

    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object v0, Lq8/e;->a:[Lq8/b;

    .line 17
    array-length v0, v0

    .line 18
    sub-int v0, p1, v0

    .line 20
    iget v1, p0, Lq8/c;->e:I

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    add-int/2addr v1, v0

    .line 25
    if-ltz v1, :cond_1

    .line 27
    iget-object v0, p0, Lq8/c;->d:[Lq8/b;

    .line 29
    array-length v2, v0

    .line 30
    if-ge v1, v2, :cond_1

    .line 32
    aget-object p1, v0, v1

    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p1, Lq8/b;->a:Lx8/j;

    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    const-string v2, "Header index too large "

    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method

.method public final c(Lq8/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq8/c;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget v0, p0, Lq8/c;->a:I

    .line 8
    const/4 v1, 0x0

    .line 9
    iget v2, p1, Lq8/b;->c:I

    .line 11
    if-le v2, v0, :cond_0

    .line 13
    iget-object p1, p0, Lq8/c;->d:[Lq8/b;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, LB7/j;->j0([Ljava/lang/Object;LG6/a;)V

    .line 19
    iget-object p1, p0, Lq8/c;->d:[Lq8/b;

    .line 21
    array-length p1, p1

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 24
    iput p1, p0, Lq8/c;->e:I

    .line 26
    iput v1, p0, Lq8/c;->f:I

    .line 28
    iput v1, p0, Lq8/c;->g:I

    .line 30
    return-void

    .line 31
    :cond_0
    iget v3, p0, Lq8/c;->g:I

    .line 33
    add-int/2addr v3, v2

    .line 34
    sub-int/2addr v3, v0

    .line 35
    invoke-virtual {p0, v3}, Lq8/c;->a(I)I

    .line 38
    iget v0, p0, Lq8/c;->f:I

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    iget-object v3, p0, Lq8/c;->d:[Lq8/b;

    .line 44
    array-length v4, v3

    .line 45
    if-le v0, v4, :cond_1

    .line 47
    array-length v0, v3

    .line 48
    mul-int/lit8 v0, v0, 0x2

    .line 50
    new-array v0, v0, [Lq8/b;

    .line 52
    array-length v4, v3

    .line 53
    array-length v5, v3

    .line 54
    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    iget-object v1, p0, Lq8/c;->d:[Lq8/b;

    .line 59
    array-length v1, v1

    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 62
    iput v1, p0, Lq8/c;->e:I

    .line 64
    iput-object v0, p0, Lq8/c;->d:[Lq8/b;

    .line 66
    :cond_1
    iget v0, p0, Lq8/c;->e:I

    .line 68
    add-int/lit8 v1, v0, -0x1

    .line 70
    iput v1, p0, Lq8/c;->e:I

    .line 72
    iget-object v1, p0, Lq8/c;->d:[Lq8/b;

    .line 74
    aput-object p1, v1, v0

    .line 76
    iget p1, p0, Lq8/c;->f:I

    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 80
    iput p1, p0, Lq8/c;->f:I

    .line 82
    iget p1, p0, Lq8/c;->g:I

    .line 84
    add-int/2addr p1, v2

    .line 85
    iput p1, p0, Lq8/c;->g:I

    .line 87
    return-void
.end method

.method public final d()Lx8/j;
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 3
    iget-object v1, p0, Lq8/c;->c:Lx8/C;

    .line 5
    invoke-virtual {v1}, Lx8/C;->g()B

    .line 8
    move-result v2

    .line 9
    sget-object v3, Lk8/c;->a:[B

    .line 11
    and-int/lit16 v3, v2, 0xff

    .line 13
    const/16 v4, 0x80

    .line 15
    and-int/2addr v2, v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v2, v4, :cond_0

    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v5

    .line 22
    :goto_0
    const/16 v4, 0x7f

    .line 24
    invoke-virtual {p0, v3, v4}, Lq8/c;->e(II)I

    .line 27
    move-result v3

    .line 28
    int-to-long v3, v3

    .line 29
    if-eqz v2, :cond_6

    .line 31
    new-instance v2, Lx8/g;

    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v6, Lq8/x;->a:[I

    .line 38
    const-string v6, "source"

    .line 40
    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v6, Lq8/x;->c:LA4/r;

    .line 45
    const-wide/16 v7, 0x0

    .line 47
    move-object v10, v6

    .line 48
    move-wide v8, v7

    .line 49
    move v7, v5

    .line 50
    :goto_1
    cmp-long v11, v8, v3

    .line 52
    if-gez v11, :cond_3

    .line 54
    invoke-virtual {v1}, Lx8/C;->g()B

    .line 57
    move-result v11

    .line 58
    sget-object v12, Lk8/c;->a:[B

    .line 60
    and-int/lit16 v11, v11, 0xff

    .line 62
    shl-int/2addr v5, v0

    .line 63
    or-int/2addr v5, v11

    .line 64
    add-int/2addr v7, v0

    .line 65
    :goto_2
    if-lt v7, v0, :cond_2

    .line 67
    add-int/lit8 v11, v7, -0x8

    .line 69
    ushr-int v11, v5, v11

    .line 71
    and-int/lit16 v11, v11, 0xff

    .line 73
    iget-object v10, v10, LA4/r;->c:Ljava/lang/Object;

    .line 75
    check-cast v10, [LA4/r;

    .line 77
    invoke-static {v10}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 80
    aget-object v10, v10, v11

    .line 82
    invoke-static {v10}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 85
    iget-object v11, v10, LA4/r;->c:Ljava/lang/Object;

    .line 87
    check-cast v11, [LA4/r;

    .line 89
    if-nez v11, :cond_1

    .line 91
    iget v11, v10, LA4/r;->a:I

    .line 93
    invoke-virtual {v2, v11}, Lx8/g;->w0(I)V

    .line 96
    iget v10, v10, LA4/r;->b:I

    .line 98
    sub-int/2addr v7, v10

    .line 99
    move-object v10, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v7, v7, -0x8

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-wide/16 v11, 0x1

    .line 106
    add-long/2addr v8, v11

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_3
    if-lez v7, :cond_5

    .line 110
    rsub-int/lit8 v1, v7, 0x8

    .line 112
    shl-int v1, v5, v1

    .line 114
    and-int/lit16 v1, v1, 0xff

    .line 116
    iget-object v3, v10, LA4/r;->c:Ljava/lang/Object;

    .line 118
    check-cast v3, [LA4/r;

    .line 120
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 123
    aget-object v1, v3, v1

    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 128
    iget-object v3, v1, LA4/r;->c:Ljava/lang/Object;

    .line 130
    check-cast v3, [LA4/r;

    .line 132
    if-nez v3, :cond_5

    .line 134
    iget v3, v1, LA4/r;->b:I

    .line 136
    if-le v3, v7, :cond_4

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    iget v1, v1, LA4/r;->a:I

    .line 141
    invoke-virtual {v2, v1}, Lx8/g;->w0(I)V

    .line 144
    sub-int/2addr v7, v3

    .line 145
    move-object v10, v6

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_4
    iget-wide v0, v2, Lx8/g;->b:J

    .line 149
    invoke-virtual {v2, v0, v1}, Lx8/g;->j0(J)Lx8/j;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :cond_6
    invoke-virtual {v1, v3, v4}, Lx8/C;->s(J)Lx8/j;

    .line 157
    move-result-object v0

    .line 158
    return-object v0
.end method

.method public final e(II)I
    .locals 3

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-ge p1, p2, :cond_0

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lq8/c;->c:Lx8/C;

    .line 8
    invoke-virtual {v0}, Lx8/C;->g()B

    .line 11
    move-result v0

    .line 12
    sget-object v1, Lk8/c;->a:[B

    .line 14
    and-int/lit16 v1, v0, 0xff

    .line 16
    and-int/lit16 v2, v0, 0x80

    .line 18
    if-eqz v2, :cond_1

    .line 20
    and-int/lit8 v0, v0, 0x7f

    .line 22
    shl-int/2addr v0, p1

    .line 23
    add-int/2addr p2, v0

    .line 24
    add-int/lit8 p1, p1, 0x7

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    shl-int p1, v1, p1

    .line 29
    add-int/2addr p2, p1

    .line 30
    return p2
.end method
