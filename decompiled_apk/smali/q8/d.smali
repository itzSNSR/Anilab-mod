.class public final Lq8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx8/g;

.field public b:I

.field public c:Z

.field public d:I

.field public e:[Lq8/b;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lx8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq8/d;->a:Lx8/g;

    .line 6
    const p1, 0x7fffffff

    .line 9
    iput p1, p0, Lq8/d;->b:I

    .line 11
    const/16 p1, 0x1000

    .line 13
    iput p1, p0, Lq8/d;->d:I

    .line 15
    const/16 p1, 0x8

    .line 17
    new-array p1, p1, [Lq8/b;

    .line 19
    iput-object p1, p0, Lq8/d;->e:[Lq8/b;

    .line 21
    const/4 p1, 0x7

    .line 22
    iput p1, p0, Lq8/d;->f:I

    .line 24
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    if-lez p1, :cond_1

    .line 3
    iget-object v0, p0, Lq8/d;->e:[Lq8/b;

    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lq8/d;->f:I

    .line 11
    if-lt v0, v2, :cond_0

    .line 13
    if-lez p1, :cond_0

    .line 15
    iget-object v2, p0, Lq8/d;->e:[Lq8/b;

    .line 17
    aget-object v2, v2, v0

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 22
    iget v2, v2, Lq8/b;->c:I

    .line 24
    sub-int/2addr p1, v2

    .line 25
    iget v2, p0, Lq8/d;->h:I

    .line 27
    iget-object v3, p0, Lq8/d;->e:[Lq8/b;

    .line 29
    aget-object v3, v3, v0

    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 34
    iget v3, v3, Lq8/b;->c:I

    .line 36
    sub-int/2addr v2, v3

    .line 37
    iput v2, p0, Lq8/d;->h:I

    .line 39
    iget v2, p0, Lq8/d;->g:I

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 43
    iput v2, p0, Lq8/d;->g:I

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lq8/d;->e:[Lq8/b;

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    add-int v0, v2, v1

    .line 56
    iget v3, p0, Lq8/d;->g:I

    .line 58
    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    iget-object p1, p0, Lq8/d;->e:[Lq8/b;

    .line 63
    iget v0, p0, Lq8/d;->f:I

    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 67
    add-int v2, v0, v1

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 73
    iget p1, p0, Lq8/d;->f:I

    .line 75
    add-int/2addr p1, v1

    .line 76
    iput p1, p0, Lq8/d;->f:I

    .line 78
    :cond_1
    return-void
.end method

.method public final b(Lq8/b;)V
    .locals 6

    .line 1
    iget v0, p0, Lq8/d;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p1, Lq8/b;->c:I

    .line 6
    if-le v2, v0, :cond_0

    .line 8
    iget-object p1, p0, Lq8/d;->e:[Lq8/b;

    .line 10
    array-length v0, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v1, v0}, LB7/j;->i0([Ljava/lang/Object;LG6/a;II)V

    .line 15
    iget-object p1, p0, Lq8/d;->e:[Lq8/b;

    .line 17
    array-length p1, p1

    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 20
    iput p1, p0, Lq8/d;->f:I

    .line 22
    iput v1, p0, Lq8/d;->g:I

    .line 24
    iput v1, p0, Lq8/d;->h:I

    .line 26
    return-void

    .line 27
    :cond_0
    iget v3, p0, Lq8/d;->h:I

    .line 29
    add-int/2addr v3, v2

    .line 30
    sub-int/2addr v3, v0

    .line 31
    invoke-virtual {p0, v3}, Lq8/d;->a(I)V

    .line 34
    iget v0, p0, Lq8/d;->g:I

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 38
    iget-object v3, p0, Lq8/d;->e:[Lq8/b;

    .line 40
    array-length v4, v3

    .line 41
    if-le v0, v4, :cond_1

    .line 43
    array-length v0, v3

    .line 44
    mul-int/lit8 v0, v0, 0x2

    .line 46
    new-array v0, v0, [Lq8/b;

    .line 48
    array-length v4, v3

    .line 49
    array-length v5, v3

    .line 50
    invoke-static {v3, v1, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    iget-object v1, p0, Lq8/d;->e:[Lq8/b;

    .line 55
    array-length v1, v1

    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 58
    iput v1, p0, Lq8/d;->f:I

    .line 60
    iput-object v0, p0, Lq8/d;->e:[Lq8/b;

    .line 62
    :cond_1
    iget v0, p0, Lq8/d;->f:I

    .line 64
    add-int/lit8 v1, v0, -0x1

    .line 66
    iput v1, p0, Lq8/d;->f:I

    .line 68
    iget-object v1, p0, Lq8/d;->e:[Lq8/b;

    .line 70
    aput-object p1, v1, v0

    .line 72
    iget p1, p0, Lq8/d;->g:I

    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 76
    iput p1, p0, Lq8/d;->g:I

    .line 78
    iget p1, p0, Lq8/d;->h:I

    .line 80
    add-int/2addr p1, v2

    .line 81
    iput p1, p0, Lq8/d;->h:I

    .line 83
    return-void
.end method

.method public final c(Lx8/j;)V
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 3
    const-string v1, "data"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lq8/d;->a:Lx8/g;

    .line 10
    sget-object v2, Lq8/x;->a:[I

    .line 12
    invoke-virtual {p1}, Lx8/j;->d()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    move v6, v3

    .line 20
    move-wide v7, v4

    .line 21
    :goto_0
    if-ge v6, v2, :cond_0

    .line 23
    invoke-virtual {p1, v6}, Lx8/j;->i(I)B

    .line 26
    move-result v9

    .line 27
    sget-object v10, Lk8/c;->a:[B

    .line 29
    and-int/lit16 v9, v9, 0xff

    .line 31
    sget-object v10, Lq8/x;->b:[B

    .line 33
    aget-byte v9, v10, v9

    .line 35
    int-to-long v9, v9

    .line 36
    add-long/2addr v7, v9

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x7

    .line 41
    int-to-long v9, v2

    .line 42
    add-long/2addr v7, v9

    .line 43
    const/4 v2, 0x3

    .line 44
    shr-long v6, v7, v2

    .line 46
    long-to-int v2, v6

    .line 47
    invoke-virtual {p1}, Lx8/j;->d()I

    .line 50
    move-result v6

    .line 51
    const/16 v7, 0x7f

    .line 53
    if-ge v2, v6, :cond_4

    .line 55
    new-instance v2, Lx8/g;

    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    sget-object v6, Lq8/x;->a:[I

    .line 62
    invoke-virtual {p1}, Lx8/j;->d()I

    .line 65
    move-result v6

    .line 66
    move-wide v8, v4

    .line 67
    move v4, v3

    .line 68
    :goto_1
    if-ge v3, v6, :cond_2

    .line 70
    invoke-virtual {p1, v3}, Lx8/j;->i(I)B

    .line 73
    move-result v5

    .line 74
    sget-object v10, Lk8/c;->a:[B

    .line 76
    and-int/lit16 v5, v5, 0xff

    .line 78
    sget-object v10, Lq8/x;->a:[I

    .line 80
    aget v10, v10, v5

    .line 82
    sget-object v11, Lq8/x;->b:[B

    .line 84
    aget-byte v5, v11, v5

    .line 86
    shl-long/2addr v8, v5

    .line 87
    int-to-long v10, v10

    .line 88
    or-long/2addr v8, v10

    .line 89
    add-int/2addr v4, v5

    .line 90
    :goto_2
    if-lt v4, v0, :cond_1

    .line 92
    add-int/lit8 v4, v4, -0x8

    .line 94
    shr-long v10, v8, v4

    .line 96
    long-to-int v5, v10

    .line 97
    invoke-virtual {v2, v5}, Lx8/g;->w0(I)V

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    if-lez v4, :cond_3

    .line 106
    sub-int/2addr v0, v4

    .line 107
    shl-long v5, v8, v0

    .line 109
    const-wide/16 v8, 0xff

    .line 111
    ushr-long v3, v8, v4

    .line 113
    or-long/2addr v3, v5

    .line 114
    long-to-int p1, v3

    .line 115
    invoke-virtual {v2, p1}, Lx8/g;->w0(I)V

    .line 118
    :cond_3
    iget-wide v3, v2, Lx8/g;->b:J

    .line 120
    invoke-virtual {v2, v3, v4}, Lx8/g;->j0(J)Lx8/j;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lx8/j;->d()I

    .line 127
    move-result v0

    .line 128
    const/16 v2, 0x80

    .line 130
    invoke-virtual {p0, v0, v7, v2}, Lq8/d;->e(III)V

    .line 133
    invoke-virtual {v1, p1}, Lx8/g;->t0(Lx8/j;)V

    .line 136
    return-void

    .line 137
    :cond_4
    invoke-virtual {p1}, Lx8/j;->d()I

    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0, v0, v7, v3}, Lq8/d;->e(III)V

    .line 144
    invoke-virtual {v1, p1}, Lx8/g;->t0(Lx8/j;)V

    .line 147
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lq8/d;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget v0, p0, Lq8/d;->b:I

    .line 8
    iget v2, p0, Lq8/d;->d:I

    .line 10
    const/16 v3, 0x20

    .line 12
    const/16 v4, 0x1f

    .line 14
    if-ge v0, v2, :cond_0

    .line 16
    invoke-virtual {p0, v0, v4, v3}, Lq8/d;->e(III)V

    .line 19
    :cond_0
    iput-boolean v1, p0, Lq8/d;->c:Z

    .line 21
    const v0, 0x7fffffff

    .line 24
    iput v0, p0, Lq8/d;->b:I

    .line 26
    iget v0, p0, Lq8/d;->d:I

    .line 28
    invoke-virtual {p0, v0, v4, v3}, Lq8/d;->e(III)V

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    if-ge v2, v0, :cond_b

    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lq8/b;

    .line 44
    iget-object v4, v3, Lq8/b;->a:Lx8/j;

    .line 46
    invoke-virtual {v4}, Lx8/j;->p()Lx8/j;

    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lq8/e;->b:Ljava/util/Map;

    .line 52
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Integer;

    .line 58
    const/4 v6, -0x1

    .line 59
    iget-object v7, v3, Lq8/b;->b:Lx8/j;

    .line 61
    if-eqz v5, :cond_4

    .line 63
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v5

    .line 67
    add-int/lit8 v8, v5, 0x1

    .line 69
    const/4 v9, 0x2

    .line 70
    if-gt v9, v8, :cond_3

    .line 72
    const/16 v9, 0x8

    .line 74
    if-ge v8, v9, :cond_3

    .line 76
    sget-object v9, Lq8/e;->a:[Lq8/b;

    .line 78
    aget-object v10, v9, v5

    .line 80
    iget-object v10, v10, Lq8/b;->b:Lx8/j;

    .line 82
    invoke-static {v10, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 88
    move v5, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    aget-object v9, v9, v8

    .line 92
    iget-object v9, v9, Lq8/b;->b:Lx8/j;

    .line 94
    invoke-static {v9, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 100
    add-int/lit8 v5, v5, 0x2

    .line 102
    move v12, v8

    .line 103
    move v8, v5

    .line 104
    move v5, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v5, v8

    .line 107
    move v8, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v5, v6

    .line 110
    move v8, v5

    .line 111
    :goto_1
    if-ne v8, v6, :cond_7

    .line 113
    iget v9, p0, Lq8/d;->f:I

    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 117
    iget-object v10, p0, Lq8/d;->e:[Lq8/b;

    .line 119
    array-length v10, v10

    .line 120
    :goto_2
    if-ge v9, v10, :cond_7

    .line 122
    iget-object v11, p0, Lq8/d;->e:[Lq8/b;

    .line 124
    aget-object v11, v11, v9

    .line 126
    invoke-static {v11}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 129
    iget-object v11, v11, Lq8/b;->a:Lx8/j;

    .line 131
    invoke-static {v11, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_6

    .line 137
    iget-object v11, p0, Lq8/d;->e:[Lq8/b;

    .line 139
    aget-object v11, v11, v9

    .line 141
    invoke-static {v11}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 144
    iget-object v11, v11, Lq8/b;->b:Lx8/j;

    .line 146
    invoke-static {v11, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_5

    .line 152
    iget v8, p0, Lq8/d;->f:I

    .line 154
    sub-int/2addr v9, v8

    .line 155
    sget-object v8, Lq8/e;->a:[Lq8/b;

    .line 157
    array-length v8, v8

    .line 158
    add-int/2addr v8, v9

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    if-ne v5, v6, :cond_6

    .line 162
    iget v5, p0, Lq8/d;->f:I

    .line 164
    sub-int v5, v9, v5

    .line 166
    sget-object v11, Lq8/e;->a:[Lq8/b;

    .line 168
    array-length v11, v11

    .line 169
    add-int/2addr v5, v11

    .line 170
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    :goto_3
    if-eq v8, v6, :cond_8

    .line 175
    const/16 v3, 0x7f

    .line 177
    const/16 v4, 0x80

    .line 179
    invoke-virtual {p0, v8, v3, v4}, Lq8/d;->e(III)V

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    const/16 v8, 0x40

    .line 185
    if-ne v5, v6, :cond_9

    .line 187
    iget-object v5, p0, Lq8/d;->a:Lx8/g;

    .line 189
    invoke-virtual {v5, v8}, Lx8/g;->w0(I)V

    .line 192
    invoke-virtual {p0, v4}, Lq8/d;->c(Lx8/j;)V

    .line 195
    invoke-virtual {p0, v7}, Lq8/d;->c(Lx8/j;)V

    .line 198
    invoke-virtual {p0, v3}, Lq8/d;->b(Lq8/b;)V

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    sget-object v6, Lq8/b;->d:Lx8/j;

    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    const-string v9, "prefix"

    .line 209
    invoke-static {v6, v9}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v6}, Lx8/j;->d()I

    .line 215
    move-result v9

    .line 216
    invoke-virtual {v4, v1, v6, v9}, Lx8/j;->m(ILx8/j;I)Z

    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_a

    .line 222
    sget-object v6, Lq8/b;->i:Lx8/j;

    .line 224
    invoke-static {v6, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_a

    .line 230
    const/16 v3, 0xf

    .line 232
    invoke-virtual {p0, v5, v3, v1}, Lq8/d;->e(III)V

    .line 235
    invoke-virtual {p0, v7}, Lq8/d;->c(Lx8/j;)V

    .line 238
    goto :goto_4

    .line 239
    :cond_a
    const/16 v4, 0x3f

    .line 241
    invoke-virtual {p0, v5, v4, v8}, Lq8/d;->e(III)V

    .line 244
    invoke-virtual {p0, v7}, Lq8/d;->c(Lx8/j;)V

    .line 247
    invoke-virtual {p0, v3}, Lq8/d;->b(Lq8/b;)V

    .line 250
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 252
    goto/16 :goto_0

    .line 254
    :cond_b
    return-void
.end method

.method public final e(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/d;->a:Lx8/g;

    .line 3
    if-ge p1, p2, :cond_0

    .line 5
    or-int/2addr p1, p3

    .line 6
    invoke-virtual {v0, p1}, Lx8/g;->w0(I)V

    .line 9
    return-void

    .line 10
    :cond_0
    or-int/2addr p3, p2

    .line 11
    invoke-virtual {v0, p3}, Lx8/g;->w0(I)V

    .line 14
    sub-int/2addr p1, p2

    .line 15
    :goto_0
    const/16 p2, 0x80

    .line 17
    if-lt p1, p2, :cond_1

    .line 19
    and-int/lit8 p3, p1, 0x7f

    .line 21
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v0, p2}, Lx8/g;->w0(I)V

    .line 25
    ushr-int/lit8 p1, p1, 0x7

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lx8/g;->w0(I)V

    .line 31
    return-void
.end method
