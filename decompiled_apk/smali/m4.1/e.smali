.class public final Lm4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:F

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;IFLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm4/e;->a:Ljava/util/List;

    .line 6
    iput p2, p0, Lm4/e;->b:I

    .line 8
    iput p3, p0, Lm4/e;->c:F

    .line 10
    iput-object p4, p0, Lm4/e;->d:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static a(LA4/r;)Lm4/e;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x15

    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, LA4/r;->I(I)V

    .line 8
    invoke-virtual {v0}, LA4/r;->x()I

    .line 11
    move-result v1

    .line 12
    and-int/lit8 v1, v1, 0x3

    .line 14
    invoke-virtual {v0}, LA4/r;->x()I

    .line 17
    move-result v2

    .line 18
    iget v3, v0, LA4/r;->a:I

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    const/4 v7, 0x1

    .line 24
    if-ge v5, v2, :cond_1

    .line 26
    invoke-virtual {v0, v7}, LA4/r;->I(I)V

    .line 29
    invoke-virtual {v0}, LA4/r;->C()I

    .line 32
    move-result v7

    .line 33
    move v8, v4

    .line 34
    :goto_1
    if-ge v8, v7, :cond_0

    .line 36
    invoke-virtual {v0}, LA4/r;->C()I

    .line 39
    move-result v9

    .line 40
    add-int/lit8 v10, v9, 0x4

    .line 42
    add-int/2addr v6, v10

    .line 43
    invoke-virtual {v0, v9}, LA4/r;->I(I)V

    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, v3}, LA4/r;->H(I)V

    .line 55
    new-array v3, v6, [B

    .line 57
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    const/4 v8, 0x0

    .line 60
    move v9, v4

    .line 61
    move v10, v9

    .line 62
    :goto_2
    if-ge v9, v2, :cond_4

    .line 64
    invoke-virtual {v0}, LA4/r;->x()I

    .line 67
    move-result v11

    .line 68
    and-int/lit8 v11, v11, 0x3f

    .line 70
    invoke-virtual {v0}, LA4/r;->C()I

    .line 73
    move-result v12

    .line 74
    move v13, v4

    .line 75
    :goto_3
    if-ge v13, v12, :cond_3

    .line 77
    invoke-virtual {v0}, LA4/r;->C()I

    .line 80
    move-result v14

    .line 81
    sget-object v15, Ll4/a;->d:[B

    .line 83
    move/from16 v16, v7

    .line 85
    const/4 v7, 0x4

    .line 86
    invoke-static {v15, v4, v3, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    add-int/lit8 v10, v10, 0x4

    .line 91
    iget-object v7, v0, LA4/r;->c:Ljava/lang/Object;

    .line 93
    check-cast v7, [B

    .line 95
    iget v15, v0, LA4/r;->a:I

    .line 97
    invoke-static {v7, v15, v3, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    const/16 v7, 0x21

    .line 102
    if-ne v11, v7, :cond_2

    .line 104
    if-nez v13, :cond_2

    .line 106
    add-int v5, v10, v14

    .line 108
    invoke-static {v3, v10, v5}, Ll4/a;->G([BII)Ll4/o;

    .line 111
    move-result-object v5

    .line 112
    iget v7, v5, Ll4/o;->i:F

    .line 114
    iget v8, v5, Ll4/o;->a:I

    .line 116
    iget-boolean v15, v5, Ll4/o;->b:Z

    .line 118
    iget v4, v5, Ll4/o;->c:I

    .line 120
    move/from16 v23, v1

    .line 122
    iget v1, v5, Ll4/o;->d:I

    .line 124
    move/from16 v20, v1

    .line 126
    iget-object v1, v5, Ll4/o;->e:[I

    .line 128
    iget v5, v5, Ll4/o;->f:I

    .line 130
    move-object/from16 v21, v1

    .line 132
    move/from16 v19, v4

    .line 134
    move/from16 v22, v5

    .line 136
    move/from16 v17, v8

    .line 138
    move/from16 v18, v15

    .line 140
    invoke-static/range {v17 .. v22}, Ll4/a;->f(IZII[II)Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    move v5, v7

    .line 145
    goto :goto_4

    .line 146
    :cond_2
    move/from16 v23, v1

    .line 148
    :goto_4
    add-int/2addr v10, v14

    .line 149
    invoke-virtual {v0, v14}, LA4/r;->I(I)V

    .line 152
    add-int/lit8 v13, v13, 0x1

    .line 154
    move/from16 v7, v16

    .line 156
    move/from16 v1, v23

    .line 158
    const/4 v4, 0x0

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move/from16 v23, v1

    .line 162
    move/from16 v16, v7

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 166
    const/4 v4, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move/from16 v23, v1

    .line 170
    move/from16 v16, v7

    .line 172
    if-nez v6, :cond_5

    .line 174
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    move-result-object v0

    .line 181
    :goto_5
    new-instance v1, Lm4/e;

    .line 183
    add-int/lit8 v2, v23, 0x1

    .line 185
    invoke-direct {v1, v0, v2, v5, v8}, Lm4/e;-><init>(Ljava/util/List;IFLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    return-object v1

    .line 189
    :catch_0
    move-exception v0

    .line 190
    const-string v1, "Error parsing HEVC config"

    .line 192
    invoke-static {v1, v0}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 195
    move-result-object v0

    .line 196
    throw v0
.end method
