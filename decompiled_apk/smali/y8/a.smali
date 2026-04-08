.class public abstract Ly8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 3
    const-string v1, "0123456789abcdef"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getBytes(...)"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sput-object v0, Ly8/a;->a:[B

    .line 16
    return-void
.end method

.method public static final a(Lx8/D;I[BI)Z
    .locals 6

    .line 1
    iget v0, p0, Lx8/D;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lx8/D;->a:[B

    .line 6
    move v3, v1

    .line 7
    :goto_0
    if-ge v3, p3, :cond_2

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    iget-object p0, p0, Lx8/D;->f:Lx8/D;

    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 16
    iget p1, p0, Lx8/D;->b:I

    .line 18
    iget v0, p0, Lx8/D;->c:I

    .line 20
    iget-object v2, p0, Lx8/D;->a:[B

    .line 22
    :cond_0
    aget-byte v4, v2, p1

    .line 24
    aget-byte v5, p2, v3

    .line 26
    if-eq v4, v5, :cond_1

    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1
.end method

.method public static final b(Lx8/g;J)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v0, p1, v0

    .line 10
    const-wide/16 v1, 0x1

    .line 12
    if-lez v0, :cond_0

    .line 14
    sub-long v3, p1, v1

    .line 16
    invoke-virtual {p0, v3, v4}, Lx8/g;->O(J)B

    .line 19
    move-result v0

    .line 20
    const/16 v5, 0xd

    .line 22
    if-ne v0, v5, :cond_0

    .line 24
    sget-object p1, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 26
    invoke-virtual {p0, v3, v4, p1}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    const-wide/16 v0, 0x2

    .line 32
    invoke-virtual {p0, v0, v1}, Lx8/g;->n(J)V

    .line 35
    return-object p1

    .line 36
    :cond_0
    sget-object v0, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, v1, v2}, Lx8/g;->n(J)V

    .line 45
    return-object p1
.end method

.method public static final c(Lx8/g;Lx8/x;Z)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "<this>"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "options"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, v0, Lx8/g;->a:Lx8/D;

    .line 17
    const/4 v2, -0x1

    .line 18
    if-nez v0, :cond_1

    .line 20
    if-eqz p2, :cond_0

    .line 22
    goto :goto_4

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    iget v3, v0, Lx8/D;->b:I

    .line 26
    iget v4, v0, Lx8/D;->c:I

    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object v6, v0, Lx8/D;->a:[B

    .line 31
    move-object v8, v0

    .line 32
    move v9, v2

    .line 33
    move v7, v5

    .line 34
    :goto_0
    add-int/lit8 v10, v7, 0x1

    .line 36
    iget-object v11, v1, Lx8/x;->b:[I

    .line 38
    aget v12, v11, v7

    .line 40
    add-int/lit8 v7, v7, 0x2

    .line 42
    aget v10, v11, v10

    .line 44
    if-eq v10, v2, :cond_2

    .line 46
    move v9, v10

    .line 47
    :cond_2
    if-nez v8, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/4 v10, 0x0

    .line 51
    if-gez v12, :cond_a

    .line 53
    mul-int/lit8 v12, v12, -0x1

    .line 55
    add-int v13, v12, v7

    .line 57
    :goto_1
    add-int/lit8 v12, v3, 0x1

    .line 59
    aget-byte v3, v6, v3

    .line 61
    and-int/lit16 v3, v3, 0xff

    .line 63
    add-int/lit8 v14, v7, 0x1

    .line 65
    aget v7, v11, v7

    .line 67
    if-eq v3, v7, :cond_4

    .line 69
    goto :goto_7

    .line 70
    :cond_4
    if-ne v14, v13, :cond_5

    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move v3, v5

    .line 75
    :goto_2
    if-ne v12, v4, :cond_8

    .line 77
    invoke-static {v8}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 80
    iget-object v4, v8, Lx8/D;->f:Lx8/D;

    .line 82
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 85
    iget v6, v4, Lx8/D;->b:I

    .line 87
    iget v7, v4, Lx8/D;->c:I

    .line 89
    iget-object v8, v4, Lx8/D;->a:[B

    .line 91
    if-ne v4, v0, :cond_7

    .line 93
    if-eqz v3, :cond_6

    .line 95
    move v4, v7

    .line 96
    move-object v7, v10

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_3
    if-eqz p2, :cond_b

    .line 100
    :goto_4
    const/4 v0, -0x2

    .line 101
    return v0

    .line 102
    :cond_7
    move/from16 v16, v7

    .line 104
    move-object v7, v4

    .line 105
    move/from16 v4, v16

    .line 107
    goto :goto_5

    .line 108
    :cond_8
    move-object v7, v8

    .line 109
    move-object v8, v6

    .line 110
    move v6, v12

    .line 111
    :goto_5
    if-eqz v3, :cond_9

    .line 113
    aget v3, v11, v14

    .line 115
    move/from16 v16, v6

    .line 117
    move v6, v4

    .line 118
    move/from16 v4, v16

    .line 120
    move-object/from16 v16, v8

    .line 122
    move-object v8, v7

    .line 123
    move-object/from16 v7, v16

    .line 125
    goto :goto_8

    .line 126
    :cond_9
    move v3, v6

    .line 127
    move-object v6, v8

    .line 128
    move-object v8, v7

    .line 129
    move v7, v14

    .line 130
    goto :goto_1

    .line 131
    :cond_a
    add-int/lit8 v13, v3, 0x1

    .line 133
    aget-byte v3, v6, v3

    .line 135
    and-int/lit16 v3, v3, 0xff

    .line 137
    add-int v14, v7, v12

    .line 139
    :goto_6
    if-ne v7, v14, :cond_c

    .line 141
    :cond_b
    :goto_7
    return v9

    .line 142
    :cond_c
    aget v15, v11, v7

    .line 144
    if-ne v3, v15, :cond_10

    .line 146
    add-int/2addr v7, v12

    .line 147
    aget v3, v11, v7

    .line 149
    if-ne v13, v4, :cond_d

    .line 151
    iget-object v8, v8, Lx8/D;->f:Lx8/D;

    .line 153
    invoke-static {v8}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 156
    iget v4, v8, Lx8/D;->b:I

    .line 158
    iget v6, v8, Lx8/D;->c:I

    .line 160
    iget-object v7, v8, Lx8/D;->a:[B

    .line 162
    if-ne v8, v0, :cond_e

    .line 164
    move-object v8, v10

    .line 165
    goto :goto_8

    .line 166
    :cond_d
    move-object v7, v6

    .line 167
    move v6, v4

    .line 168
    move v4, v13

    .line 169
    :cond_e
    :goto_8
    if-ltz v3, :cond_f

    .line 171
    return v3

    .line 172
    :cond_f
    neg-int v3, v3

    .line 173
    move-object/from16 v16, v7

    .line 175
    move v7, v3

    .line 176
    move v3, v4

    .line 177
    move v4, v6

    .line 178
    move-object/from16 v6, v16

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 184
    goto :goto_6
.end method
