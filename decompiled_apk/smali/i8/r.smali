.class public final Li8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/b;
.implements Li8/s;


# static fields
.field public static final a:Li8/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li8/r;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li8/r;->a:Li8/r;

    .line 8
    return-void
.end method

.method public static final b(Li8/r;Ljava/lang/String;)Li8/n;
    .locals 1

    .line 1
    new-instance p0, Li8/n;

    .line 3
    invoke-direct {p0, p1}, Li8/n;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v0, Li8/n;->d:Ljava/util/LinkedHashMap;

    .line 8
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object p0
.end method

.method public static c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    and-int/lit8 v2, p4, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 14
    :goto_0
    and-int/lit8 v4, p4, 0x2

    .line 16
    if-eqz v4, :cond_1

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    move-result v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v4, p2

    .line 25
    :goto_1
    and-int/lit8 v5, p4, 0x8

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v5, :cond_2

    .line 30
    move v5, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v5, v6

    .line 33
    :goto_2
    and-int/lit8 v7, p4, 0x10

    .line 35
    if-eqz v7, :cond_3

    .line 37
    move v7, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v7, v6

    .line 40
    :goto_3
    and-int/lit8 v8, p4, 0x20

    .line 42
    if-eqz v8, :cond_4

    .line 44
    move v8, v3

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move v8, v6

    .line 47
    :goto_4
    and-int/lit8 v9, p4, 0x40

    .line 49
    if-eqz v9, :cond_5

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move v3, v6

    .line 53
    :goto_5
    const-string v6, "<this>"

    .line 55
    invoke-static {v0, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    move v6, v2

    .line 59
    :goto_6
    if-ge v6, v4, :cond_13

    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 64
    move-result v9

    .line 65
    const/16 v10, 0x20

    .line 67
    const/16 v11, 0x80

    .line 69
    const/16 v12, 0x2b

    .line 71
    const/16 v13, 0x25

    .line 73
    const/16 v14, 0x7f

    .line 75
    if-lt v9, v10, :cond_9

    .line 77
    if-eq v9, v14, :cond_9

    .line 79
    if-lt v9, v11, :cond_6

    .line 81
    if-eqz v3, :cond_9

    .line 83
    :cond_6
    int-to-char v15, v9

    .line 84
    invoke-static {v1, v15}, LW7/d;->M(Ljava/lang/CharSequence;C)Z

    .line 87
    move-result v15

    .line 88
    if-nez v15, :cond_9

    .line 90
    if-ne v9, v13, :cond_7

    .line 92
    if-eqz v5, :cond_9

    .line 94
    if-eqz v7, :cond_7

    .line 96
    invoke-static {v0, v6, v4}, Li8/r;->f(Ljava/lang/String;II)Z

    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_9

    .line 102
    :cond_7
    if-ne v9, v12, :cond_8

    .line 104
    if-eqz v8, :cond_8

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 110
    move-result v9

    .line 111
    add-int/2addr v6, v9

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    :goto_7
    new-instance v9, Lx8/g;

    .line 115
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 118
    invoke-virtual {v9, v0, v2, v6}, Lx8/g;->C0(Ljava/lang/String;II)V

    .line 121
    const/4 v2, 0x0

    .line 122
    :goto_8
    if-ge v6, v4, :cond_12

    .line 124
    invoke-virtual {v0, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 127
    move-result v15

    .line 128
    if-eqz v5, :cond_a

    .line 130
    const/16 v13, 0x9

    .line 132
    if-eq v15, v13, :cond_f

    .line 134
    const/16 v13, 0xa

    .line 136
    if-eq v15, v13, :cond_f

    .line 138
    const/16 v13, 0xc

    .line 140
    if-eq v15, v13, :cond_f

    .line 142
    const/16 v13, 0xd

    .line 144
    if-ne v15, v13, :cond_a

    .line 146
    goto :goto_a

    .line 147
    :cond_a
    if-ne v15, v12, :cond_c

    .line 149
    if-eqz v8, :cond_c

    .line 151
    if-eqz v5, :cond_b

    .line 153
    const-string v13, "+"

    .line 155
    goto :goto_9

    .line 156
    :cond_b
    const-string v13, "%2B"

    .line 158
    :goto_9
    invoke-virtual {v9, v13}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 161
    goto :goto_a

    .line 162
    :cond_c
    if-lt v15, v10, :cond_10

    .line 164
    if-eq v15, v14, :cond_10

    .line 166
    if-lt v15, v11, :cond_d

    .line 168
    if-eqz v3, :cond_10

    .line 170
    :cond_d
    int-to-char v13, v15

    .line 171
    invoke-static {v1, v13}, LW7/d;->M(Ljava/lang/CharSequence;C)Z

    .line 174
    move-result v13

    .line 175
    if-nez v13, :cond_10

    .line 177
    const/16 v13, 0x25

    .line 179
    if-ne v15, v13, :cond_e

    .line 181
    if-eqz v5, :cond_10

    .line 183
    if-eqz v7, :cond_e

    .line 185
    invoke-static {v0, v6, v4}, Li8/r;->f(Ljava/lang/String;II)Z

    .line 188
    move-result v13

    .line 189
    if-nez v13, :cond_e

    .line 191
    goto :goto_b

    .line 192
    :cond_e
    invoke-virtual {v9, v15}, Lx8/g;->D0(I)V

    .line 195
    :cond_f
    :goto_a
    const/16 v11, 0x25

    .line 197
    goto :goto_d

    .line 198
    :cond_10
    :goto_b
    if-nez v2, :cond_11

    .line 200
    new-instance v2, Lx8/g;

    .line 202
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 205
    :cond_11
    invoke-virtual {v2, v15}, Lx8/g;->D0(I)V

    .line 208
    :goto_c
    invoke-virtual {v2}, Lx8/g;->N()Z

    .line 211
    move-result v13

    .line 212
    if-nez v13, :cond_f

    .line 214
    invoke-virtual {v2}, Lx8/g;->h0()B

    .line 217
    move-result v13

    .line 218
    and-int/lit16 v10, v13, 0xff

    .line 220
    const/16 v11, 0x25

    .line 222
    invoke-virtual {v9, v11}, Lx8/g;->w0(I)V

    .line 225
    sget-object v16, Li8/y;->k:[C

    .line 227
    shr-int/lit8 v10, v10, 0x4

    .line 229
    and-int/lit8 v10, v10, 0xf

    .line 231
    aget-char v10, v16, v10

    .line 233
    invoke-virtual {v9, v10}, Lx8/g;->w0(I)V

    .line 236
    and-int/lit8 v10, v13, 0xf

    .line 238
    aget-char v10, v16, v10

    .line 240
    invoke-virtual {v9, v10}, Lx8/g;->w0(I)V

    .line 243
    const/16 v10, 0x20

    .line 245
    const/16 v11, 0x80

    .line 247
    goto :goto_c

    .line 248
    :goto_d
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 251
    move-result v10

    .line 252
    add-int/2addr v6, v10

    .line 253
    move v13, v11

    .line 254
    const/16 v10, 0x20

    .line 256
    const/16 v11, 0x80

    .line 258
    goto/16 :goto_8

    .line 260
    :cond_12
    invoke-virtual {v9}, Lx8/g;->q0()Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :cond_13
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 271
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Li8/M;
    .locals 7

    .line 1
    sget-object v0, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 3
    new-instance v5, Lx8/g;

    .line 5
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v1, "charset"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v2

    .line 18
    const-string v3, "string"

    .line 20
    invoke-static {p0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    if-ltz v2, :cond_2

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v3

    .line 29
    if-gt v2, v3, :cond_1

    .line 31
    sget-object v3, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-virtual {v5, p0, v1, v2}, Lx8/g;->C0(Ljava/lang/String;II)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    const-string v1, "substring(...)"

    .line 49
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    move-result-object p0

    .line 56
    const-string v0, "getBytes(...)"

    .line 58
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const/4 v0, 0x0

    .line 62
    array-length v1, p0

    .line 63
    invoke-virtual {v5, p0, v0, v1}, Lx8/g;->u0([BII)V

    .line 66
    :goto_0
    iget-wide v3, v5, Lx8/g;->b:J

    .line 68
    new-instance v1, Li8/M;

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct/range {v1 .. v6}, Li8/M;-><init>(Ljava/lang/Object;JLx8/i;I)V

    .line 75
    return-object v1

    .line 76
    :cond_1
    const-string v0, "endIndex > string.length: "

    .line 78
    const-string v1, " > "

    .line 80
    invoke-static {v0, v2, v1}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    throw v0

    .line 105
    :cond_2
    const-string p0, "endIndex < beginIndex: "

    .line 107
    const-string v0, " < "

    .line 109
    invoke-static {p0, v2, v1, v0}, LA0/a;->l(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    throw v0
.end method

.method public static f(Ljava/lang/String;II)Z
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    if-ge v0, p2, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result p2

    .line 9
    const/16 v1, 0x25

    .line 11
    if-ne p2, v1, :cond_0

    .line 13
    const/4 p2, 0x1

    .line 14
    add-int/2addr p1, p2

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lk8/c;->r(C)I

    .line 22
    move-result p1

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq p1, v1, :cond_0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Lk8/c;->r(C)I

    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_0

    .line 36
    return p2

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static g(IIILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 14
    move-result p1

    .line 15
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 17
    if-eqz p2, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x1

    .line 21
    :goto_0
    const-string p2, "<this>"

    .line 23
    invoke-static {p3, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    move p2, p0

    .line 27
    :goto_1
    if-ge p2, p1, :cond_8

    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x2b

    .line 35
    const/16 v3, 0x25

    .line 37
    if-eq v0, v3, :cond_4

    .line 39
    if-ne v0, v2, :cond_3

    .line 41
    if-eqz v1, :cond_3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    :goto_2
    new-instance v0, Lx8/g;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-virtual {v0, p3, p0, p2}, Lx8/g;->C0(Ljava/lang/String;II)V

    .line 55
    :goto_3
    if-ge p2, p1, :cond_7

    .line 57
    invoke-virtual {p3, p2}, Ljava/lang/String;->codePointAt(I)I

    .line 60
    move-result p0

    .line 61
    if-ne p0, v3, :cond_5

    .line 63
    add-int/lit8 v4, p2, 0x2

    .line 65
    if-ge v4, p1, :cond_5

    .line 67
    add-int/lit8 v5, p2, 0x1

    .line 69
    invoke-virtual {p3, v5}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v5

    .line 73
    invoke-static {v5}, Lk8/c;->r(C)I

    .line 76
    move-result v5

    .line 77
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Lk8/c;->r(C)I

    .line 84
    move-result v6

    .line 85
    const/4 v7, -0x1

    .line 86
    if-eq v5, v7, :cond_6

    .line 88
    if-eq v6, v7, :cond_6

    .line 90
    shl-int/lit8 p2, v5, 0x4

    .line 92
    add-int/2addr p2, v6

    .line 93
    invoke-virtual {v0, p2}, Lx8/g;->w0(I)V

    .line 96
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 99
    move-result p0

    .line 100
    add-int p2, p0, v4

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    if-ne p0, v2, :cond_6

    .line 105
    if-eqz v1, :cond_6

    .line 107
    const/16 p0, 0x20

    .line 109
    invoke-virtual {v0, p0}, Lx8/g;->w0(I)V

    .line 112
    add-int/lit8 p2, p2, 0x1

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {v0, p0}, Lx8/g;->D0(I)V

    .line 118
    invoke-static {p0}, Ljava/lang/Character;->charCount(I)I

    .line 121
    move-result p0

    .line 122
    add-int/2addr p2, p0

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {v0}, Lx8/g;->q0()Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_8
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    move-result-object p0

    .line 133
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 135
    invoke-static {p0, p1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_3

    .line 13
    const/16 v2, 0x26

    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {p0, v2, v1, v3}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    move-result v2

    .line 27
    :cond_0
    const/16 v5, 0x3d

    .line 29
    invoke-static {p0, v5, v1, v3}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 32
    move-result v3

    .line 33
    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 35
    if-eq v3, v4, :cond_2

    .line 37
    if-le v3, v2, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, LB6/u0;->N(II)LT7/c;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v0, v1}, LB6/u0;->K(LT7/c;I)LT7/a;

    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, LT7/a;->a:I

    .line 22
    iget v2, v0, LT7/a;->b:I

    .line 24
    iget v0, v0, LT7/a;->c:I

    .line 26
    if-lez v0, :cond_0

    .line 28
    if-le v1, v2, :cond_1

    .line 30
    :cond_0
    if-gez v0, :cond_4

    .line 32
    if-gt v2, v1, :cond_4

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 40
    add-int/lit8 v4, v1, 0x1

    .line 42
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 48
    if-lez v1, :cond_2

    .line 50
    const/16 v5, 0x26

    .line 52
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    if-eqz v4, :cond_3

    .line 60
    const/16 v3, 0x3d

    .line 62
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    :cond_3
    if-eq v1, v2, :cond_4

    .line 70
    add-int/2addr v1, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-void
.end method


# virtual methods
.method public a(Li8/O;Li8/L;)Li8/G;
    .locals 0

    .line 1
    const-string p1, "response"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized e(Ljava/lang/String;)Li8/n;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "javaName"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Li8/n;->d:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Li8/n;

    .line 15
    if-nez v1, :cond_3

    .line 17
    const-string v1, "TLS_"

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v1, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    move-result v3

    .line 24
    const-string v4, "SSL_"

    .line 26
    const-string v5, "this as java.lang.String).substring(startIndex)"

    .line 28
    const/4 v6, 0x4

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1, v4, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, p1

    .line 62
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Li8/n;

    .line 68
    if-nez v1, :cond_2

    .line 70
    new-instance v1, Li8/n;

    .line 72
    invoke-direct {v1, p1}, Li8/n;-><init>(Ljava/lang/String;)V

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :cond_3
    monitor-exit p0

    .line 82
    return-object v1

    .line 83
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public i(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getAllByName(hostname)"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/net/UnknownHostException;

    .line 23
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 35
    throw v1
.end method
