.class public final LI3/i;
.super Lv4/e;
.source "SourceFile"


# static fields
.field public static final i:LC6/a;


# instance fields
.field public final h:LI3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC6/a;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, LC6/a;-><init>(I)V

    .line 7
    sput-object v0, LI3/i;->i:LC6/a;

    .line 9
    return-void
.end method

.method public constructor <init>(LI3/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/i;->h:LI3/g;

    .line 6
    return-void
.end method

.method public static b0(LA4/r;II)LI3/a;
    .locals 7

    .line 1
    invoke-virtual {p0}, LA4/r;->x()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, LI3/i;->p0(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 11
    new-array v2, p1, [B

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v2, v3, p1}, LA4/r;->h([BII)V

    .line 17
    const-string p0, "ISO-8859-1"

    .line 19
    const-string v4, "image/"

    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne p2, v5, :cond_1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    new-instance v4, Ljava/lang/String;

    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v4, v2, v3, v6, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 35
    invoke-static {v4}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string p2, "image/jpg"

    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 54
    const-string p0, "image/jpeg"

    .line 56
    :cond_0
    move p2, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v3, v2}, LI3/i;->s0(I[B)I

    .line 61
    move-result p2

    .line 62
    new-instance v6, Ljava/lang/String;

    .line 64
    invoke-direct {v6, v2, v3, p2, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 67
    invoke-static {v6}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    const/16 v3, 0x2f

    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 76
    move-result v3

    .line 77
    const/4 v6, -0x1

    .line 78
    if-ne v3, v6, :cond_2

    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    :cond_2
    :goto_0
    add-int/lit8 v3, p2, 0x1

    .line 86
    aget-byte v3, v2, v3

    .line 88
    and-int/lit16 v3, v3, 0xff

    .line 90
    add-int/2addr p2, v5

    .line 91
    invoke-static {v2, p2, v0}, LI3/i;->r0([BII)I

    .line 94
    move-result v4

    .line 95
    new-instance v5, Ljava/lang/String;

    .line 97
    sub-int v6, v4, p2

    .line 99
    invoke-direct {v5, v2, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 102
    invoke-static {v0}, LI3/i;->o0(I)I

    .line 105
    move-result p2

    .line 106
    add-int/2addr p2, v4

    .line 107
    if-gt p1, p2, :cond_3

    .line 109
    sget-object p1, Ll4/y;->f:[B

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {v2, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 115
    move-result-object p1

    .line 116
    :goto_1
    new-instance p2, LI3/a;

    .line 118
    invoke-direct {p2, p0, v5, v3, p1}, LI3/a;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 121
    return-object p2
.end method

.method public static c0(LA4/r;IIZILI3/g;)LI3/c;
    .locals 14

    .line 1
    iget v0, p0, LA4/r;->a:I

    .line 3
    iget-object v1, p0, LA4/r;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, [B

    .line 7
    invoke-static {v0, v1}, LI3/i;->s0(I[B)I

    .line 10
    move-result v1

    .line 11
    new-instance v3, Ljava/lang/String;

    .line 13
    iget-object v2, p0, LA4/r;->c:Ljava/lang/Object;

    .line 15
    check-cast v2, [B

    .line 17
    sub-int v4, v1, v0

    .line 19
    const-string v5, "ISO-8859-1"

    .line 21
    invoke-direct {v3, v2, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    invoke-virtual {p0, v1}, LA4/r;->H(I)V

    .line 29
    invoke-virtual {p0}, LA4/r;->i()I

    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0}, LA4/r;->i()I

    .line 36
    move-result v5

    .line 37
    invoke-virtual {p0}, LA4/r;->y()J

    .line 40
    move-result-wide v1

    .line 41
    const-wide v6, 0xffffffffL

    .line 46
    cmp-long v8, v1, v6

    .line 48
    const-wide/16 v9, -0x1

    .line 50
    if-nez v8, :cond_0

    .line 52
    move-wide v1, v9

    .line 53
    :cond_0
    invoke-virtual {p0}, LA4/r;->y()J

    .line 56
    move-result-wide v11

    .line 57
    cmp-long v6, v11, v6

    .line 59
    if-nez v6, :cond_1

    .line 61
    move-wide v8, v9

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-wide v8, v11

    .line 64
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69
    add-int/2addr v0, p1

    .line 70
    :cond_2
    :goto_1
    iget v7, p0, LA4/r;->a:I

    .line 72
    if-ge v7, v0, :cond_3

    .line 74
    move/from16 v7, p2

    .line 76
    move/from16 v10, p3

    .line 78
    move/from16 v11, p4

    .line 80
    move-object/from16 v12, p5

    .line 82
    invoke-static {v7, p0, v10, v11, v12}, LI3/i;->f0(ILA4/r;ZILI3/g;)LI3/j;

    .line 85
    move-result-object v13

    .line 86
    if-eqz v13, :cond_2

    .line 88
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 p0, 0x0

    .line 93
    new-array p0, p0, [LI3/j;

    .line 95
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    move-object v10, p0

    .line 100
    check-cast v10, [LI3/j;

    .line 102
    move-wide v6, v1

    .line 103
    new-instance v2, LI3/c;

    .line 105
    invoke-direct/range {v2 .. v10}, LI3/c;-><init>(Ljava/lang/String;IIJJ[LI3/j;)V

    .line 108
    return-object v2
.end method

.method public static d0(LA4/r;IIZILI3/g;)LI3/d;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, LA4/r;->a:I

    .line 5
    iget-object v2, v0, LA4/r;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, [B

    .line 9
    invoke-static {v1, v2}, LI3/i;->s0(I[B)I

    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/String;

    .line 15
    iget-object v4, v0, LA4/r;->c:Ljava/lang/Object;

    .line 17
    check-cast v4, [B

    .line 19
    sub-int v5, v2, v1

    .line 21
    const-string v6, "ISO-8859-1"

    .line 23
    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 26
    const/4 v4, 0x1

    .line 27
    add-int/2addr v2, v4

    .line 28
    invoke-virtual {v0, v2}, LA4/r;->H(I)V

    .line 31
    invoke-virtual {v0}, LA4/r;->x()I

    .line 34
    move-result v2

    .line 35
    and-int/lit8 v5, v2, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v5, :cond_0

    .line 40
    move v5, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v7

    .line 43
    :goto_0
    and-int/2addr v2, v4

    .line 44
    if-eqz v2, :cond_1

    .line 46
    move v2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v7

    .line 49
    :goto_1
    invoke-virtual {v0}, LA4/r;->x()I

    .line 52
    move-result v8

    .line 53
    new-array v9, v8, [Ljava/lang/String;

    .line 55
    move v10, v7

    .line 56
    :goto_2
    if-ge v10, v8, :cond_2

    .line 58
    iget v11, v0, LA4/r;->a:I

    .line 60
    iget-object v12, v0, LA4/r;->c:Ljava/lang/Object;

    .line 62
    check-cast v12, [B

    .line 64
    invoke-static {v11, v12}, LI3/i;->s0(I[B)I

    .line 67
    move-result v12

    .line 68
    new-instance v13, Ljava/lang/String;

    .line 70
    iget-object v14, v0, LA4/r;->c:Ljava/lang/Object;

    .line 72
    check-cast v14, [B

    .line 74
    sub-int v15, v12, v11

    .line 76
    invoke-direct {v13, v14, v11, v15, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 79
    aput-object v13, v9, v10

    .line 81
    add-int/2addr v12, v4

    .line 82
    invoke-virtual {v0, v12}, LA4/r;->H(I)V

    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    add-int v1, v1, p1

    .line 95
    :cond_3
    :goto_3
    iget v6, v0, LA4/r;->a:I

    .line 97
    if-ge v6, v1, :cond_4

    .line 99
    move/from16 v6, p2

    .line 101
    move/from16 v8, p3

    .line 103
    move/from16 v10, p4

    .line 105
    move-object/from16 v11, p5

    .line 107
    invoke-static {v6, v0, v8, v10, v11}, LI3/i;->f0(ILA4/r;ZILI3/g;)LI3/j;

    .line 110
    move-result-object v12

    .line 111
    if-eqz v12, :cond_3

    .line 113
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-array v0, v7, [LI3/j;

    .line 119
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    check-cast v0, [LI3/j;

    .line 125
    new-instance v1, LI3/d;

    .line 127
    move-object/from16 p5, v0

    .line 129
    move-object/from16 p0, v1

    .line 131
    move/from16 p3, v2

    .line 133
    move-object/from16 p1, v3

    .line 135
    move/from16 p2, v5

    .line 137
    move-object/from16 p4, v9

    .line 139
    invoke-direct/range {p0 .. p5}, LI3/d;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[LI3/j;)V

    .line 142
    move-object/from16 v0, p0

    .line 144
    return-object v0
.end method

.method public static e0(ILA4/r;)LI3/e;
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ge p0, v0, :cond_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, LA4/r;->x()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, LI3/i;->p0(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v4, v3, [B

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {p1, v4, v5, v3}, LA4/r;->h([BII)V

    .line 21
    new-instance v6, Ljava/lang/String;

    .line 23
    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    .line 26
    sub-int/2addr p0, v0

    .line 27
    new-array v0, p0, [B

    .line 29
    invoke-virtual {p1, v0, v5, p0}, LA4/r;->h([BII)V

    .line 32
    invoke-static {v0, v5, v1}, LI3/i;->r0([BII)I

    .line 35
    move-result p0

    .line 36
    new-instance p1, Ljava/lang/String;

    .line 38
    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 41
    invoke-static {v1}, LI3/i;->o0(I)I

    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, p0

    .line 46
    invoke-static {v0, v3, v1}, LI3/i;->r0([BII)I

    .line 49
    move-result p0

    .line 50
    invoke-static {v3, p0, v2, v0}, LI3/i;->j0(IILjava/lang/String;[B)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    new-instance v0, LI3/e;

    .line 56
    invoke-direct {v0, v6, p1, p0}, LI3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    return-object v0
.end method

.method public static f0(ILA4/r;ZILI3/g;)LI3/j;
    .locals 20

    .line 1
    move/from16 v3, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    const-string v7, "Failed to decode frame: id="

    .line 7
    invoke-virtual {v6}, LA4/r;->x()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v6}, LA4/r;->x()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {v6}, LA4/r;->x()I

    .line 18
    move-result v4

    .line 19
    const/4 v9, 0x3

    .line 20
    if-lt v3, v9, :cond_0

    .line 22
    invoke-virtual {v6}, LA4/r;->x()I

    .line 25
    move-result v1

    .line 26
    move v5, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :goto_0
    const/4 v10, 0x4

    .line 30
    if-ne v3, v10, :cond_2

    .line 32
    invoke-virtual {v6}, LA4/r;->A()I

    .line 35
    move-result v1

    .line 36
    if-nez p2, :cond_1

    .line 38
    and-int/lit16 v11, v1, 0xff

    .line 40
    shr-int/lit8 v12, v1, 0x8

    .line 42
    and-int/lit16 v12, v12, 0xff

    .line 44
    shl-int/lit8 v12, v12, 0x7

    .line 46
    or-int/2addr v11, v12

    .line 47
    shr-int/lit8 v12, v1, 0x10

    .line 49
    and-int/lit16 v12, v12, 0xff

    .line 51
    shl-int/lit8 v12, v12, 0xe

    .line 53
    or-int/2addr v11, v12

    .line 54
    shr-int/lit8 v1, v1, 0x18

    .line 56
    and-int/lit16 v1, v1, 0xff

    .line 58
    shl-int/lit8 v1, v1, 0x15

    .line 60
    or-int/2addr v1, v11

    .line 61
    :cond_1
    :goto_1
    move v11, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-ne v3, v9, :cond_3

    .line 65
    invoke-virtual {v6}, LA4/r;->A()I

    .line 68
    move-result v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v6}, LA4/r;->z()I

    .line 73
    move-result v1

    .line 74
    goto :goto_1

    .line 75
    :goto_2
    if-lt v3, v9, :cond_4

    .line 77
    invoke-virtual {v6}, LA4/r;->C()I

    .line 80
    move-result v1

    .line 81
    move v12, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v12, 0x0

    .line 84
    :goto_3
    const/4 v13, 0x0

    .line 85
    if-nez v2, :cond_5

    .line 87
    if-nez v0, :cond_5

    .line 89
    if-nez v4, :cond_5

    .line 91
    if-nez v5, :cond_5

    .line 93
    if-nez v11, :cond_5

    .line 95
    if-nez v12, :cond_5

    .line 97
    iget v0, v6, LA4/r;->b:I

    .line 99
    invoke-virtual {v6, v0}, LA4/r;->H(I)V

    .line 102
    return-object v13

    .line 103
    :cond_5
    iget v1, v6, LA4/r;->a:I

    .line 105
    add-int v14, v1, v11

    .line 107
    iget v1, v6, LA4/r;->b:I

    .line 109
    const-string v15, "Id3Decoder"

    .line 111
    if-le v14, v1, :cond_6

    .line 113
    const-string v0, "Frame size exceeds remaining tag data"

    .line 115
    invoke-static {v15, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget v0, v6, LA4/r;->b:I

    .line 120
    invoke-virtual {v6, v0}, LA4/r;->H(I)V

    .line 123
    return-object v13

    .line 124
    :cond_6
    if-eqz p4, :cond_7

    .line 126
    move v1, v3

    .line 127
    move v3, v0

    .line 128
    move-object/from16 v0, p4

    .line 130
    invoke-interface/range {v0 .. v5}, LI3/g;->b(IIIII)Z

    .line 133
    move-result v16

    .line 134
    move v0, v3

    .line 135
    move v3, v1

    .line 136
    move v1, v0

    .line 137
    move v0, v2

    .line 138
    move v2, v4

    .line 139
    move v4, v5

    .line 140
    if-nez v16, :cond_8

    .line 142
    invoke-virtual {v6, v14}, LA4/r;->H(I)V

    .line 145
    return-object v13

    .line 146
    :cond_7
    move v1, v0

    .line 147
    move v0, v2

    .line 148
    move v2, v4

    .line 149
    move v4, v5

    .line 150
    :cond_8
    const/4 v5, 0x1

    .line 151
    if-ne v3, v9, :cond_c

    .line 153
    and-int/lit16 v9, v12, 0x80

    .line 155
    if-eqz v9, :cond_9

    .line 157
    move v9, v5

    .line 158
    goto :goto_4

    .line 159
    :cond_9
    const/4 v9, 0x0

    .line 160
    :goto_4
    and-int/lit8 v16, v12, 0x40

    .line 162
    if-eqz v16, :cond_a

    .line 164
    move/from16 v16, v5

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    const/16 v16, 0x0

    .line 169
    :goto_5
    and-int/lit8 v12, v12, 0x20

    .line 171
    if-eqz v12, :cond_b

    .line 173
    move v12, v5

    .line 174
    goto :goto_6

    .line 175
    :cond_b
    const/4 v12, 0x0

    .line 176
    :goto_6
    move/from16 v17, v16

    .line 178
    const/16 v18, 0x0

    .line 180
    move/from16 v16, v12

    .line 182
    move v12, v9

    .line 183
    goto :goto_c

    .line 184
    :cond_c
    if-ne v3, v10, :cond_12

    .line 186
    and-int/lit8 v9, v12, 0x40

    .line 188
    if-eqz v9, :cond_d

    .line 190
    move v9, v5

    .line 191
    goto :goto_7

    .line 192
    :cond_d
    const/4 v9, 0x0

    .line 193
    :goto_7
    and-int/lit8 v16, v12, 0x8

    .line 195
    if-eqz v16, :cond_e

    .line 197
    move/from16 v16, v5

    .line 199
    goto :goto_8

    .line 200
    :cond_e
    const/16 v16, 0x0

    .line 202
    :goto_8
    and-int/lit8 v17, v12, 0x4

    .line 204
    if-eqz v17, :cond_f

    .line 206
    move/from16 v17, v5

    .line 208
    goto :goto_9

    .line 209
    :cond_f
    const/16 v17, 0x0

    .line 211
    :goto_9
    and-int/lit8 v18, v12, 0x2

    .line 213
    if-eqz v18, :cond_10

    .line 215
    move/from16 v18, v5

    .line 217
    goto :goto_a

    .line 218
    :cond_10
    const/16 v18, 0x0

    .line 220
    :goto_a
    and-int/2addr v12, v5

    .line 221
    if-eqz v12, :cond_11

    .line 223
    move v12, v5

    .line 224
    goto :goto_b

    .line 225
    :cond_11
    const/4 v12, 0x0

    .line 226
    :goto_b
    move/from16 v19, v16

    .line 228
    move/from16 v16, v9

    .line 230
    move/from16 v9, v19

    .line 232
    goto :goto_c

    .line 233
    :cond_12
    const/4 v9, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    const/16 v16, 0x0

    .line 237
    const/16 v17, 0x0

    .line 239
    const/16 v18, 0x0

    .line 241
    :goto_c
    if-nez v9, :cond_13

    .line 243
    if-eqz v17, :cond_14

    .line 245
    :cond_13
    move-object v1, v6

    .line 246
    move-object/from16 v16, v13

    .line 248
    goto/16 :goto_14

    .line 250
    :cond_14
    if-eqz v16, :cond_15

    .line 252
    add-int/lit8 v11, v11, -0x1

    .line 254
    invoke-virtual {v6, v5}, LA4/r;->I(I)V

    .line 257
    :cond_15
    if-eqz v12, :cond_16

    .line 259
    add-int/lit8 v11, v11, -0x4

    .line 261
    invoke-virtual {v6, v10}, LA4/r;->I(I)V

    .line 264
    :cond_16
    if-eqz v18, :cond_17

    .line 266
    invoke-static {v11, v6}, LI3/i;->t0(ILA4/r;)I

    .line 269
    move-result v11

    .line 270
    :cond_17
    const/4 v5, 0x2

    .line 271
    const/16 v9, 0x54

    .line 273
    const/16 v10, 0x58

    .line 275
    if-ne v0, v9, :cond_19

    .line 277
    if-ne v1, v10, :cond_19

    .line 279
    if-ne v2, v10, :cond_19

    .line 281
    if-eq v3, v5, :cond_18

    .line 283
    if-ne v4, v10, :cond_19

    .line 285
    :cond_18
    :try_start_0
    invoke-static {v11, v6}, LI3/i;->l0(ILA4/r;)LI3/n;

    .line 288
    move-result-object v5

    .line 289
    :goto_d
    move v12, v2

    .line 290
    move v2, v11

    .line 291
    move-object/from16 v16, v13

    .line 293
    move v11, v1

    .line 294
    move v13, v4

    .line 295
    :goto_e
    move-object v1, v6

    .line 296
    goto/16 :goto_11

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object v1, v6

    .line 300
    goto/16 :goto_13

    .line 302
    :catch_0
    move-object v1, v6

    .line 303
    move-object/from16 v16, v13

    .line 305
    goto/16 :goto_12

    .line 307
    :cond_19
    if-ne v0, v9, :cond_1a

    .line 309
    invoke-static {v3, v0, v1, v2, v4}, LI3/i;->q0(IIIII)Ljava/lang/String;

    .line 312
    move-result-object v5

    .line 313
    invoke-static {v11, v6, v5}, LI3/i;->k0(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 316
    move-result-object v5

    .line 317
    goto :goto_d

    .line 318
    :cond_1a
    const/16 v12, 0x57

    .line 320
    if-ne v0, v12, :cond_1c

    .line 322
    if-ne v1, v10, :cond_1c

    .line 324
    if-ne v2, v10, :cond_1c

    .line 326
    if-eq v3, v5, :cond_1b

    .line 328
    if-ne v4, v10, :cond_1c

    .line 330
    :cond_1b
    invoke-static {v11, v6}, LI3/i;->n0(ILA4/r;)LI3/o;

    .line 333
    move-result-object v5

    .line 334
    goto :goto_d

    .line 335
    :cond_1c
    if-ne v0, v12, :cond_1d

    .line 337
    invoke-static {v3, v0, v1, v2, v4}, LI3/i;->q0(IIIII)Ljava/lang/String;

    .line 340
    move-result-object v5

    .line 341
    invoke-static {v11, v6, v5}, LI3/i;->m0(ILA4/r;Ljava/lang/String;)LI3/o;

    .line 344
    move-result-object v5
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    goto :goto_d

    .line 346
    :cond_1d
    const/16 v10, 0x49

    .line 348
    const/16 v12, 0x50

    .line 350
    move-object/from16 v16, v13

    .line 352
    if-ne v0, v12, :cond_1e

    .line 354
    const/16 v13, 0x52

    .line 356
    if-ne v1, v13, :cond_1e

    .line 358
    if-ne v2, v10, :cond_1e

    .line 360
    const/16 v13, 0x56

    .line 362
    if-ne v4, v13, :cond_1e

    .line 364
    :try_start_1
    invoke-static {v11, v6}, LI3/i;->i0(ILA4/r;)LI3/m;

    .line 367
    move-result-object v5

    .line 368
    :goto_f
    move v12, v2

    .line 369
    move v13, v4

    .line 370
    move v2, v11

    .line 371
    move v11, v1

    .line 372
    goto :goto_e

    .line 373
    :catch_1
    move-object v1, v6

    .line 374
    goto/16 :goto_12

    .line 376
    :cond_1e
    const/16 v13, 0x47

    .line 378
    const/16 v8, 0x4f

    .line 380
    if-ne v0, v13, :cond_20

    .line 382
    const/16 v13, 0x45

    .line 384
    if-ne v1, v13, :cond_20

    .line 386
    if-ne v2, v8, :cond_20

    .line 388
    const/16 v13, 0x42

    .line 390
    if-eq v4, v13, :cond_1f

    .line 392
    if-ne v3, v5, :cond_20

    .line 394
    :cond_1f
    invoke-static {v11, v6}, LI3/i;->g0(ILA4/r;)LI3/f;

    .line 397
    move-result-object v5

    .line 398
    goto :goto_f

    .line 399
    :cond_20
    const/16 v13, 0x41

    .line 401
    const/16 v9, 0x43

    .line 403
    if-ne v3, v5, :cond_21

    .line 405
    if-ne v0, v12, :cond_22

    .line 407
    if-ne v1, v10, :cond_22

    .line 409
    if-ne v2, v9, :cond_22

    .line 411
    goto :goto_10

    .line 412
    :cond_21
    if-ne v0, v13, :cond_22

    .line 414
    if-ne v1, v12, :cond_22

    .line 416
    if-ne v2, v10, :cond_22

    .line 418
    if-ne v4, v9, :cond_22

    .line 420
    :goto_10
    invoke-static {v6, v11, v3}, LI3/i;->b0(LA4/r;II)LI3/a;

    .line 423
    move-result-object v5

    .line 424
    goto :goto_f

    .line 425
    :cond_22
    const/16 v10, 0x4d

    .line 427
    if-ne v0, v9, :cond_24

    .line 429
    if-ne v1, v8, :cond_24

    .line 431
    if-ne v2, v10, :cond_24

    .line 433
    if-eq v4, v10, :cond_23

    .line 435
    if-ne v3, v5, :cond_24

    .line 437
    :cond_23
    invoke-static {v11, v6}, LI3/i;->e0(ILA4/r;)LI3/e;

    .line 440
    move-result-object v5
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 441
    goto :goto_f

    .line 442
    :cond_24
    if-ne v0, v9, :cond_25

    .line 444
    const/16 v5, 0x48

    .line 446
    if-ne v1, v5, :cond_25

    .line 448
    if-ne v2, v13, :cond_25

    .line 450
    if-ne v4, v12, :cond_25

    .line 452
    move/from16 v5, p3

    .line 454
    move v12, v2

    .line 455
    move v13, v4

    .line 456
    move v2, v11

    .line 457
    move/from16 v4, p2

    .line 459
    move v11, v1

    .line 460
    move-object v1, v6

    .line 461
    move-object/from16 v6, p4

    .line 463
    :try_start_2
    invoke-static/range {v1 .. v6}, LI3/i;->c0(LA4/r;IIZILI3/g;)LI3/c;

    .line 466
    move-result-object v5
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 467
    move/from16 v3, p0

    .line 469
    move-object/from16 v1, p1

    .line 471
    goto :goto_11

    .line 472
    :catchall_1
    move-exception v0

    .line 473
    move-object/from16 v1, p1

    .line 475
    goto/16 :goto_13

    .line 477
    :catch_2
    move-object/from16 v1, p1

    .line 479
    goto/16 :goto_12

    .line 481
    :cond_25
    move v12, v2

    .line 482
    move v13, v4

    .line 483
    move v2, v11

    .line 484
    move v11, v1

    .line 485
    if-ne v0, v9, :cond_26

    .line 487
    const/16 v1, 0x54

    .line 489
    if-ne v11, v1, :cond_26

    .line 491
    if-ne v12, v8, :cond_26

    .line 493
    if-ne v13, v9, :cond_26

    .line 495
    move/from16 v3, p0

    .line 497
    move-object/from16 v1, p1

    .line 499
    move/from16 v4, p2

    .line 501
    move/from16 v5, p3

    .line 503
    move-object/from16 v6, p4

    .line 505
    :try_start_3
    invoke-static/range {v1 .. v6}, LI3/i;->d0(LA4/r;IIZILI3/g;)LI3/d;

    .line 508
    move-result-object v5

    .line 509
    goto :goto_11

    .line 510
    :catchall_2
    move-exception v0

    .line 511
    goto :goto_13

    .line 512
    :cond_26
    move/from16 v3, p0

    .line 514
    move-object/from16 v1, p1

    .line 516
    if-ne v0, v10, :cond_27

    .line 518
    const/16 v4, 0x4c

    .line 520
    if-ne v11, v4, :cond_27

    .line 522
    if-ne v12, v4, :cond_27

    .line 524
    const/16 v4, 0x54

    .line 526
    if-ne v13, v4, :cond_27

    .line 528
    invoke-static {v2, v1}, LI3/i;->h0(ILA4/r;)LI3/l;

    .line 531
    move-result-object v5

    .line 532
    goto :goto_11

    .line 533
    :cond_27
    invoke-static {v3, v0, v11, v12, v13}, LI3/i;->q0(IIIII)Ljava/lang/String;

    .line 536
    move-result-object v4

    .line 537
    new-array v5, v2, [B

    .line 539
    const/4 v6, 0x0

    .line 540
    invoke-virtual {v1, v5, v6, v2}, LA4/r;->h([BII)V

    .line 543
    new-instance v6, LI3/b;

    .line 545
    invoke-direct {v6, v4, v5}, LI3/b;-><init>(Ljava/lang/String;[B)V

    .line 548
    move-object v5, v6

    .line 549
    :goto_11
    if-nez v5, :cond_28

    .line 551
    new-instance v4, Ljava/lang/StringBuilder;

    .line 553
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    invoke-static {v3, v0, v11, v12, v13}, LI3/i;->q0(IIIII)Ljava/lang/String;

    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    const-string v0, ", frameSize="

    .line 565
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    move-result-object v0

    .line 575
    invoke-static {v15, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 578
    :cond_28
    invoke-virtual {v1, v14}, LA4/r;->H(I)V

    .line 581
    return-object v5

    .line 582
    :catch_3
    :goto_12
    :try_start_4
    const-string v0, "Unsupported character encoding"

    .line 584
    invoke-static {v15, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 587
    invoke-virtual {v1, v14}, LA4/r;->H(I)V

    .line 590
    return-object v16

    .line 591
    :goto_13
    invoke-virtual {v1, v14}, LA4/r;->H(I)V

    .line 594
    throw v0

    .line 595
    :goto_14
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 597
    invoke-static {v15, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    invoke-virtual {v1, v14}, LA4/r;->H(I)V

    .line 603
    return-object v16
.end method

.method public static g0(ILA4/r;)LI3/f;
    .locals 6

    .line 1
    invoke-virtual {p1}, LA4/r;->x()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, LI3/i;->p0(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 11
    new-array v2, p0, [B

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v2, v3, p0}, LA4/r;->h([BII)V

    .line 17
    invoke-static {v3, v2}, LI3/i;->s0(I[B)I

    .line 20
    move-result p1

    .line 21
    new-instance v4, Ljava/lang/String;

    .line 23
    const-string v5, "ISO-8859-1"

    .line 25
    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 30
    invoke-static {v2, p1, v0}, LI3/i;->r0([BII)I

    .line 33
    move-result v3

    .line 34
    invoke-static {p1, v3, v1, v2}, LI3/i;->j0(IILjava/lang/String;[B)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0}, LI3/i;->o0(I)I

    .line 41
    move-result v5

    .line 42
    add-int/2addr v5, v3

    .line 43
    invoke-static {v2, v5, v0}, LI3/i;->r0([BII)I

    .line 46
    move-result v3

    .line 47
    invoke-static {v5, v3, v1, v2}, LI3/i;->j0(IILjava/lang/String;[B)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, LI3/i;->o0(I)I

    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v3

    .line 56
    if-gt p0, v0, :cond_0

    .line 58
    sget-object p0, Ll4/y;->f:[B

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 64
    move-result-object p0

    .line 65
    :goto_0
    new-instance v0, LI3/f;

    .line 67
    invoke-direct {v0, v4, p1, v1, p0}, LI3/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 70
    return-object v0
.end method

.method public static h0(ILA4/r;)LI3/l;
    .locals 10

    .line 1
    invoke-virtual {p1}, LA4/r;->C()I

    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, LA4/r;->z()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, LA4/r;->z()I

    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, LA4/r;->x()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, LA4/r;->x()I

    .line 20
    move-result v4

    .line 21
    new-instance v5, LZ3/f;

    .line 23
    invoke-direct {v5}, LZ3/f;-><init>()V

    .line 26
    iget-object v6, p1, LA4/r;->c:Ljava/lang/Object;

    .line 28
    check-cast v6, [B

    .line 30
    iget v7, p1, LA4/r;->b:I

    .line 32
    invoke-virtual {v5, v7, v6}, LZ3/f;->n(I[B)V

    .line 35
    iget p1, p1, LA4/r;->a:I

    .line 37
    mul-int/lit8 p1, p1, 0x8

    .line 39
    invoke-virtual {v5, p1}, LZ3/f;->o(I)V

    .line 42
    add-int/lit8 p0, p0, -0xa

    .line 44
    mul-int/lit8 p0, p0, 0x8

    .line 46
    add-int p1, v0, v4

    .line 48
    div-int/2addr p0, p1

    .line 49
    move p1, v4

    .line 50
    new-array v4, p0, [I

    .line 52
    move-object v6, v5

    .line 53
    new-array v5, p0, [I

    .line 55
    const/4 v7, 0x0

    .line 56
    :goto_0
    if-ge v7, p0, :cond_0

    .line 58
    invoke-virtual {v6, v0}, LZ3/f;->i(I)I

    .line 61
    move-result v8

    .line 62
    invoke-virtual {v6, p1}, LZ3/f;->i(I)I

    .line 65
    move-result v9

    .line 66
    aput v8, v4, v7

    .line 68
    aput v9, v5, v7

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, LI3/l;

    .line 75
    invoke-direct/range {v0 .. v5}, LI3/l;-><init>(III[I[I)V

    .line 78
    return-object v0
.end method

.method public static i0(ILA4/r;)LI3/m;
    .locals 4

    .line 1
    new-array v0, p0, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, p0}, LA4/r;->h([BII)V

    .line 7
    invoke-static {v1, v0}, LI3/i;->s0(I[B)I

    .line 10
    move-result p1

    .line 11
    new-instance v2, Ljava/lang/String;

    .line 13
    const-string v3, "ISO-8859-1"

    .line 15
    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 20
    if-gt p0, p1, :cond_0

    .line 22
    sget-object p0, Ll4/y;->f:[B

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    move-result-object p0

    .line 29
    :goto_0
    new-instance p1, LI3/m;

    .line 31
    invoke-direct {p1, v2, p0}, LI3/m;-><init>(Ljava/lang/String;[B)V

    .line 34
    return-object p1
.end method

.method public static j0(IILjava/lang/String;[B)Ljava/lang/String;
    .locals 1

    .line 1
    if-le p1, p0, :cond_1

    .line 3
    array-length v0, p3

    .line 4
    if-le p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 9
    sub-int/2addr p1, p0

    .line 10
    invoke-direct {v0, p3, p0, p1, p2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 13
    return-object v0

    .line 14
    :cond_1
    :goto_0
    const-string p0, ""

    .line 16
    return-object p0
.end method

.method public static k0(ILA4/r;Ljava/lang/String;)LI3/n;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge p0, v1, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p1}, LA4/r;->x()I

    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, LI3/i;->p0(I)Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    sub-int/2addr p0, v1

    .line 15
    new-array v1, p0, [B

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {p1, v1, v4, p0}, LA4/r;->h([BII)V

    .line 21
    invoke-static {v1, v4, v2}, LI3/i;->r0([BII)I

    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 27
    invoke-direct {p1, v1, v4, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 30
    new-instance p0, LI3/n;

    .line 32
    invoke-direct {p0, p2, v0, p1}, LI3/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-object p0
.end method

.method public static l0(ILA4/r;)LI3/n;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, LA4/r;->x()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, LI3/i;->p0(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p0, v0

    .line 15
    new-array v0, p0, [B

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v0, v3, p0}, LA4/r;->h([BII)V

    .line 21
    invoke-static {v0, v3, v1}, LI3/i;->r0([BII)I

    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 27
    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 30
    invoke-static {v1}, LI3/i;->o0(I)I

    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, p0

    .line 35
    invoke-static {v0, v3, v1}, LI3/i;->r0([BII)I

    .line 38
    move-result p0

    .line 39
    invoke-static {v3, p0, v2, v0}, LI3/i;->j0(IILjava/lang/String;[B)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, LI3/n;

    .line 45
    const-string v1, "TXXX"

    .line 47
    invoke-direct {v0, v1, p1, p0}, LI3/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-object v0
.end method

.method public static m0(ILA4/r;Ljava/lang/String;)LI3/o;
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, p0}, LA4/r;->h([BII)V

    .line 7
    invoke-static {v1, v0}, LI3/i;->s0(I[B)I

    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/String;

    .line 13
    const-string v2, "ISO-8859-1"

    .line 15
    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 18
    new-instance p0, LI3/o;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p2, v0, p1}, LI3/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-object p0
.end method

.method public static n0(ILA4/r;)LI3/o;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, LA4/r;->x()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, LI3/i;->p0(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p0, v0

    .line 15
    new-array v0, p0, [B

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v0, v3, p0}, LA4/r;->h([BII)V

    .line 21
    invoke-static {v0, v3, v1}, LI3/i;->r0([BII)I

    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 27
    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 30
    invoke-static {v1}, LI3/i;->o0(I)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p0

    .line 35
    invoke-static {v1, v0}, LI3/i;->s0(I[B)I

    .line 38
    move-result p0

    .line 39
    const-string v2, "ISO-8859-1"

    .line 41
    invoke-static {v1, p0, v2, v0}, LI3/i;->j0(IILjava/lang/String;[B)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    new-instance v0, LI3/o;

    .line 47
    const-string v1, "WXXX"

    .line 49
    invoke-direct {v0, v1, p1, p0}, LI3/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    return-object v0
.end method

.method public static o0(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static p0(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    const-string p0, "ISO-8859-1"

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "UTF-8"

    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string p0, "UTF-16BE"

    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "UTF-16"

    .line 21
    return-object p0
.end method

.method public static q0(IIIII)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    if-ne p0, v3, :cond_0

    .line 7
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p3

    .line 21
    new-array p4, v2, [Ljava/lang/Object;

    .line 23
    aput-object p1, p4, v1

    .line 25
    aput-object p2, p4, v0

    .line 27
    aput-object p3, p4, v3

    .line 29
    const-string p1, "%c%c%c"

    .line 31
    invoke-static {p0, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object p3

    .line 50
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p4

    .line 54
    const/4 v4, 0x4

    .line 55
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    aput-object p1, v4, v1

    .line 59
    aput-object p2, v4, v0

    .line 61
    aput-object p3, v4, v3

    .line 63
    aput-object p4, v4, v2

    .line 65
    const-string p1, "%c%c%c%c"

    .line 67
    invoke-static {p0, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static r0([BII)I
    .locals 2

    .line 1
    invoke-static {p1, p0}, LI3/i;->s0(I[B)I

    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_3

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne p2, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    array-length p2, p0

    .line 12
    add-int/lit8 p2, p2, -0x1

    .line 14
    if-ge v0, p2, :cond_2

    .line 16
    sub-int p2, v0, p1

    .line 18
    rem-int/lit8 p2, p2, 0x2

    .line 20
    if-nez p2, :cond_1

    .line 22
    add-int/lit8 p2, v0, 0x1

    .line 24
    aget-byte p2, p0, p2

    .line 26
    if-nez p2, :cond_1

    .line 28
    return v0

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    invoke-static {v0, p0}, LI3/i;->s0(I[B)I

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    array-length p0, p0

    .line 37
    return p0

    .line 38
    :cond_3
    :goto_1
    return v0
.end method

.method public static s0(I[B)I
    .locals 1

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    if-ge p0, v0, :cond_1

    .line 4
    aget-byte v0, p1, p0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return p0

    .line 9
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    array-length p0, p1

    .line 13
    return p0
.end method

.method public static t0(ILA4/r;)I
    .locals 5

    .line 1
    iget-object v0, p1, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget p1, p1, LA4/r;->a:I

    .line 7
    move v1, p1

    .line 8
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 10
    add-int v3, p1, p0

    .line 12
    if-ge v2, v3, :cond_1

    .line 14
    aget-byte v3, v0, v1

    .line 16
    const/16 v4, 0xff

    .line 18
    and-int/2addr v3, v4

    .line 19
    if-ne v3, v4, :cond_0

    .line 21
    aget-byte v3, v0, v2

    .line 23
    if-nez v3, :cond_0

    .line 25
    sub-int v3, v1, p1

    .line 27
    add-int/lit8 v1, v1, 0x2

    .line 29
    sub-int v3, p0, v3

    .line 31
    add-int/lit8 v3, v3, -0x2

    .line 33
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 38
    :cond_0
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return p0
.end method

.method public static u0(LA4/r;IIZ)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    iget v2, v1, LA4/r;->a:I

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {v1}, LA4/r;->e()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    move/from16 v5, p2

    .line 14
    if-lt v3, v5, :cond_c

    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    if-lt v0, v3, :cond_0

    .line 20
    invoke-virtual {v1}, LA4/r;->i()I

    .line 23
    move-result v7

    .line 24
    invoke-virtual {v1}, LA4/r;->y()J

    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual {v1}, LA4/r;->C()I

    .line 31
    move-result v10

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_5

    .line 36
    :cond_0
    invoke-virtual {v1}, LA4/r;->z()I

    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, LA4/r;->z()I

    .line 43
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    int-to-long v8, v8

    .line 45
    move v10, v6

    .line 46
    :goto_1
    const-wide/16 v11, 0x0

    .line 48
    if-nez v7, :cond_1

    .line 50
    cmp-long v7, v8, v11

    .line 52
    if-nez v7, :cond_1

    .line 54
    if-nez v10, :cond_1

    .line 56
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 59
    return v4

    .line 60
    :cond_1
    const/4 v7, 0x4

    .line 61
    if-ne v0, v7, :cond_3

    .line 63
    if-nez p3, :cond_3

    .line 65
    const-wide/32 v13, 0x808080

    .line 68
    and-long/2addr v13, v8

    .line 69
    cmp-long v11, v13, v11

    .line 71
    if-eqz v11, :cond_2

    .line 73
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 76
    return v6

    .line 77
    :cond_2
    const-wide/16 v11, 0xff

    .line 79
    and-long v13, v8, v11

    .line 81
    const/16 v15, 0x8

    .line 83
    shr-long v15, v8, v15

    .line 85
    and-long/2addr v15, v11

    .line 86
    const/16 v17, 0x7

    .line 88
    shl-long v15, v15, v17

    .line 90
    or-long/2addr v13, v15

    .line 91
    const/16 v15, 0x10

    .line 93
    shr-long v15, v8, v15

    .line 95
    and-long/2addr v15, v11

    .line 96
    const/16 v17, 0xe

    .line 98
    shl-long v15, v15, v17

    .line 100
    or-long/2addr v13, v15

    .line 101
    const/16 v15, 0x18

    .line 103
    shr-long/2addr v8, v15

    .line 104
    and-long/2addr v8, v11

    .line 105
    const/16 v11, 0x15

    .line 107
    shl-long/2addr v8, v11

    .line 108
    or-long/2addr v8, v13

    .line 109
    :cond_3
    if-ne v0, v7, :cond_6

    .line 111
    and-int/lit8 v3, v10, 0x40

    .line 113
    if-eqz v3, :cond_4

    .line 115
    move v3, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v3, v6

    .line 118
    :goto_2
    and-int/lit8 v7, v10, 0x1

    .line 120
    if-eqz v7, :cond_5

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move v4, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    if-ne v0, v3, :cond_8

    .line 127
    and-int/lit8 v3, v10, 0x20

    .line 129
    if-eqz v3, :cond_7

    .line 131
    move v3, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v3, v6

    .line 134
    :goto_3
    and-int/lit16 v7, v10, 0x80

    .line 136
    if-eqz v7, :cond_5

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    move v3, v6

    .line 140
    move v4, v3

    .line 141
    :goto_4
    if-eqz v4, :cond_9

    .line 143
    add-int/lit8 v3, v3, 0x4

    .line 145
    :cond_9
    int-to-long v3, v3

    .line 146
    cmp-long v3, v8, v3

    .line 148
    if-gez v3, :cond_a

    .line 150
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 153
    return v6

    .line 154
    :cond_a
    :try_start_1
    invoke-virtual {v1}, LA4/r;->e()I

    .line 157
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    int-to-long v3, v3

    .line 159
    cmp-long v3, v3, v8

    .line 161
    if-gez v3, :cond_b

    .line 163
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 166
    return v6

    .line 167
    :cond_b
    long-to-int v3, v8

    .line 168
    :try_start_2
    invoke-virtual {v1, v3}, LA4/r;->I(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    goto/16 :goto_0

    .line 173
    :cond_c
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 176
    return v4

    .line 177
    :goto_5
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 180
    throw v0
.end method


# virtual methods
.method public final a0(I[B)LD3/c;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v4, LA4/r;

    .line 11
    invoke-direct {v4, p1, p2}, LA4/r;-><init>(I[B)V

    .line 14
    invoke-virtual {v4}, LA4/r;->e()I

    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x2

    .line 19
    const-string v5, "Id3Decoder"

    .line 21
    const/16 v6, 0xa

    .line 23
    const/4 v7, 0x0

    .line 24
    if-ge p1, v6, :cond_0

    .line 26
    const-string p1, "Data too short to be an ID3 tag"

    .line 28
    invoke-static {v5, p1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :goto_0
    move-object v10, v7

    .line 32
    goto/16 :goto_3

    .line 34
    :cond_0
    invoke-virtual {v4}, LA4/r;->z()I

    .line 37
    move-result p1

    .line 38
    const v8, 0x494433

    .line 41
    if-eq p1, v8, :cond_1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    new-array v8, v0, [Ljava/lang/Object;

    .line 49
    aput-object p1, v8, v1

    .line 51
    const-string p1, "%06X"

    .line 53
    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    const-string v8, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 59
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {v5, p1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v4}, LA4/r;->x()I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {v4, v0}, LA4/r;->I(I)V

    .line 74
    invoke-virtual {v4}, LA4/r;->x()I

    .line 77
    move-result v8

    .line 78
    invoke-virtual {v4}, LA4/r;->w()I

    .line 81
    move-result v9

    .line 82
    if-ne p1, p2, :cond_2

    .line 84
    and-int/lit8 v10, v8, 0x40

    .line 86
    if-eqz v10, :cond_5

    .line 88
    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 90
    invoke-static {v5, p1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/4 v10, 0x3

    .line 95
    if-ne p1, v10, :cond_3

    .line 97
    and-int/lit8 v10, v8, 0x40

    .line 99
    if-eqz v10, :cond_5

    .line 101
    invoke-virtual {v4}, LA4/r;->i()I

    .line 104
    move-result v10

    .line 105
    invoke-virtual {v4, v10}, LA4/r;->I(I)V

    .line 108
    add-int/2addr v10, v2

    .line 109
    sub-int/2addr v9, v10

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    if-ne p1, v2, :cond_7

    .line 113
    and-int/lit8 v10, v8, 0x40

    .line 115
    if-eqz v10, :cond_4

    .line 117
    invoke-virtual {v4}, LA4/r;->w()I

    .line 120
    move-result v10

    .line 121
    add-int/lit8 v11, v10, -0x4

    .line 123
    invoke-virtual {v4, v11}, LA4/r;->I(I)V

    .line 126
    sub-int/2addr v9, v10

    .line 127
    :cond_4
    and-int/lit8 v10, v8, 0x10

    .line 129
    if-eqz v10, :cond_5

    .line 131
    add-int/lit8 v9, v9, -0xa

    .line 133
    :cond_5
    :goto_1
    if-ge p1, v2, :cond_6

    .line 135
    and-int/lit16 v8, v8, 0x80

    .line 137
    if-eqz v8, :cond_6

    .line 139
    move v8, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move v8, v1

    .line 142
    :goto_2
    new-instance v10, LI3/h;

    .line 144
    invoke-direct {v10, p1, v9, v8}, LI3/h;-><init>(IIZ)V

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    .line 150
    invoke-static {v8, p1, v5}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    goto :goto_0

    .line 154
    :goto_3
    if-nez v10, :cond_8

    .line 156
    return-object v7

    .line 157
    :cond_8
    iget p1, v4, LA4/r;->a:I

    .line 159
    iget v8, v10, LI3/h;->a:I

    .line 161
    if-ne v8, p2, :cond_9

    .line 163
    const/4 v6, 0x6

    .line 164
    :cond_9
    iget-boolean p2, v10, LI3/h;->b:Z

    .line 166
    iget v9, v10, LI3/h;->c:I

    .line 168
    if-eqz p2, :cond_a

    .line 170
    invoke-static {v9, v4}, LI3/i;->t0(ILA4/r;)I

    .line 173
    move-result v9

    .line 174
    :cond_a
    add-int/2addr p1, v9

    .line 175
    invoke-virtual {v4, p1}, LA4/r;->G(I)V

    .line 178
    invoke-static {v4, v8, v6, v1}, LI3/i;->u0(LA4/r;IIZ)Z

    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_c

    .line 184
    if-ne v8, v2, :cond_b

    .line 186
    invoke-static {v4, v2, v6, v0}, LI3/i;->u0(LA4/r;IIZ)Z

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_b

    .line 192
    goto :goto_4

    .line 193
    :cond_b
    const-string p1, "Failed to validate ID3 tag with majorVersion="

    .line 195
    invoke-static {p1, v8, v5}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    return-object v7

    .line 199
    :cond_c
    move v0, v1

    .line 200
    :cond_d
    :goto_4
    invoke-virtual {v4}, LA4/r;->e()I

    .line 203
    move-result p1

    .line 204
    if-lt p1, v6, :cond_e

    .line 206
    iget-object p1, p0, LI3/i;->h:LI3/g;

    .line 208
    invoke-static {v8, v4, v0, v6, p1}, LI3/i;->f0(ILA4/r;ZILI3/g;)LI3/j;

    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_d

    .line 214
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_4

    .line 218
    :cond_e
    new-instance p1, LD3/c;

    .line 220
    invoke-direct {p1, v3}, LD3/c;-><init>(Ljava/util/List;)V

    .line 223
    return-object p1
.end method

.method public final j(LD3/e;Ljava/nio/ByteBuffer;)LD3/c;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2, p1}, LI3/i;->a0(I[B)LD3/c;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
