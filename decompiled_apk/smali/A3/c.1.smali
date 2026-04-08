.class public final LA3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;


# instance fields
.field public final a:LA3/b;

.field public final b:LA4/r;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LA3/b;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, LA3/b;-><init>(Ljava/lang/String;I)V

    .line 11
    iput-object v0, p0, LA3/c;->a:LA3/b;

    .line 13
    new-instance v0, LA4/r;

    .line 15
    const/16 v1, 0x4000

    .line 17
    invoke-direct {v0, v1}, LA4/r;-><init>(I)V

    .line 20
    iput-object v0, p0, LA3/c;->b:LA4/r;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LA3/c;->c:Z

    .line 4
    iget-object p1, p0, LA3/c;->a:LA3/b;

    .line 6
    invoke-virtual {p1}, LA3/b;->a()V

    .line 9
    return-void
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 4

    .line 1
    iget-object p2, p0, LA3/c;->b:LA4/r;

    .line 3
    iget-object v0, p2, LA4/r;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, [B

    .line 7
    check-cast p1, Lq3/g;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x4000

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lq3/g;->D([BII)I

    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual {p2, v1}, LA4/r;->H(I)V

    .line 23
    invoke-virtual {p2, p1}, LA4/r;->G(I)V

    .line 26
    iget-boolean p1, p0, LA3/c;->c:Z

    .line 28
    iget-object v0, p0, LA3/c;->a:LA3/b;

    .line 30
    if-nez p1, :cond_1

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-virtual {v0, v2, v3, p1}, LA3/b;->e(JI)V

    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, LA3/c;->c:Z

    .line 41
    :cond_1
    invoke-virtual {v0, p2}, LA3/b;->c(LA4/r;)V

    .line 44
    return v1
.end method

.method public final i(Lq3/l;)V
    .locals 3

    .line 1
    new-instance v0, LA3/I;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, LA3/I;-><init>(II)V

    .line 8
    iget-object v1, p0, LA3/c;->a:LA3/b;

    .line 10
    invoke-virtual {v1, p1, v0}, LA3/b;->f(Lq3/l;LA3/I;)V

    .line 13
    invoke-interface {p1}, Lq3/l;->i()V

    .line 16
    new-instance v0, Lq3/m;

    .line 18
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    invoke-direct {v0, v1, v2}, Lq3/m;-><init>(J)V

    .line 26
    invoke-interface {p1, v0}, Lq3/l;->r(Lq3/r;)V

    .line 29
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 14

    .line 1
    new-instance v0, LA4/r;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, LA4/r;-><init>(I)V

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-object v4, v0, LA4/r;->c:Ljava/lang/Object;

    .line 12
    check-cast v4, [B

    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Lq3/g;

    .line 17
    invoke-virtual {v5, v4, v2, v1, v2}, Lq3/g;->t([BIIZ)Z

    .line 20
    invoke-virtual {v0, v2}, LA4/r;->H(I)V

    .line 23
    invoke-virtual {v0}, LA4/r;->z()I

    .line 26
    move-result v4

    .line 27
    const v6, 0x494433

    .line 30
    const/4 v7, 0x3

    .line 31
    if-eq v4, v6, :cond_7

    .line 33
    iput v2, v5, Lq3/g;->f:I

    .line 35
    invoke-virtual {v5, v3, v2}, Lq3/g;->c(IZ)Z

    .line 38
    move p1, v2

    .line 39
    move v1, v3

    .line 40
    :goto_1
    iget-object v4, v0, LA4/r;->c:Ljava/lang/Object;

    .line 42
    check-cast v4, [B

    .line 44
    const/4 v6, 0x7

    .line 45
    invoke-virtual {v5, v4, v2, v6, v2}, Lq3/g;->t([BIIZ)Z

    .line 48
    invoke-virtual {v0, v2}, LA4/r;->H(I)V

    .line 51
    invoke-virtual {v0}, LA4/r;->C()I

    .line 54
    move-result v4

    .line 55
    const v8, 0xac40

    .line 58
    const v9, 0xac41

    .line 61
    if-eq v4, v8, :cond_1

    .line 63
    if-eq v4, v9, :cond_1

    .line 65
    iput v2, v5, Lq3/g;->f:I

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 69
    sub-int p1, v1, v3

    .line 71
    const/16 v4, 0x2000

    .line 73
    if-lt p1, v4, :cond_0

    .line 75
    goto :goto_4

    .line 76
    :cond_0
    invoke-virtual {v5, v1, v2}, Lq3/g;->c(IZ)Z

    .line 79
    move p1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v8, 0x1

    .line 82
    add-int/2addr p1, v8

    .line 83
    const/4 v10, 0x4

    .line 84
    if-lt p1, v10, :cond_2

    .line 86
    return v8

    .line 87
    :cond_2
    iget-object v8, v0, LA4/r;->c:Ljava/lang/Object;

    .line 89
    check-cast v8, [B

    .line 91
    array-length v11, v8

    .line 92
    const/4 v12, -0x1

    .line 93
    if-ge v11, v6, :cond_3

    .line 95
    move v11, v12

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v11, 0x2

    .line 98
    aget-byte v11, v8, v11

    .line 100
    and-int/lit16 v11, v11, 0xff

    .line 102
    shl-int/lit8 v11, v11, 0x8

    .line 104
    aget-byte v13, v8, v7

    .line 106
    and-int/lit16 v13, v13, 0xff

    .line 108
    or-int/2addr v11, v13

    .line 109
    const v13, 0xffff

    .line 112
    if-ne v11, v13, :cond_4

    .line 114
    aget-byte v10, v8, v10

    .line 116
    and-int/lit16 v10, v10, 0xff

    .line 118
    shl-int/lit8 v10, v10, 0x10

    .line 120
    const/4 v11, 0x5

    .line 121
    aget-byte v11, v8, v11

    .line 123
    and-int/lit16 v11, v11, 0xff

    .line 125
    shl-int/lit8 v11, v11, 0x8

    .line 127
    or-int/2addr v10, v11

    .line 128
    const/4 v11, 0x6

    .line 129
    aget-byte v8, v8, v11

    .line 131
    and-int/lit16 v8, v8, 0xff

    .line 133
    or-int v11, v10, v8

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v6, v10

    .line 137
    :goto_2
    if-ne v4, v9, :cond_5

    .line 139
    add-int/lit8 v6, v6, 0x2

    .line 141
    :cond_5
    add-int/2addr v11, v6

    .line 142
    :goto_3
    if-ne v11, v12, :cond_6

    .line 144
    :goto_4
    return v2

    .line 145
    :cond_6
    add-int/lit8 v11, v11, -0x7

    .line 147
    invoke-virtual {v5, v11, v2}, Lq3/g;->c(IZ)Z

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v0, v7}, LA4/r;->I(I)V

    .line 154
    invoke-virtual {v0}, LA4/r;->w()I

    .line 157
    move-result v4

    .line 158
    add-int/lit8 v6, v4, 0xa

    .line 160
    add-int/2addr v3, v6

    .line 161
    invoke-virtual {v5, v4, v2}, Lq3/g;->c(IZ)Z

    .line 164
    goto/16 :goto_0
.end method
