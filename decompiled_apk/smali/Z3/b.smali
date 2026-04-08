.class public final LZ3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, LZ3/b;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v1, p0, LZ3/b;->b:Ljava/util/ArrayList;

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    iput-object v2, p0, LZ3/b;->c:Ljava/lang/StringBuilder;

    .line 25
    iput p1, p0, LZ3/b;->g:I

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 37
    const/16 v0, 0xf

    .line 39
    iput v0, p0, LZ3/b;->d:I

    .line 41
    iput p1, p0, LZ3/b;->e:I

    .line 43
    iput p1, p0, LZ3/b;->f:I

    .line 45
    iput p2, p0, LZ3/b;->h:I

    .line 47
    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ3/b;->c:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, LZ3/b;->c:Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 9
    add-int/lit8 v2, v1, -0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 14
    iget-object v0, p0, LZ3/b;->a:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 22
    :goto_0
    if-ltz v2, :cond_0

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, LZ3/a;

    .line 30
    iget v4, v3, LZ3/a;->c:I

    .line 32
    if-ne v4, v1, :cond_0

    .line 34
    add-int/lit8 v4, v4, -0x1

    .line 36
    iput v4, v3, LZ3/a;->c:I

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final c(I)LY3/b;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, v0, LZ3/b;->e:I

    .line 6
    iget v3, v0, LZ3/b;->f:I

    .line 8
    add-int/2addr v2, v3

    .line 9
    rsub-int/lit8 v3, v2, 0x20

    .line 11
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 13
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    const/4 v4, 0x0

    .line 17
    move v6, v4

    .line 18
    :goto_0
    iget-object v7, v0, LZ3/b;->b:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v8

    .line 24
    if-ge v6, v8, :cond_1

    .line 26
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/CharSequence;

    .line 32
    sget v8, Ll4/y;->a:I

    .line 34
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v8

    .line 38
    if-gt v8, v3, :cond_0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-interface {v7, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    move-result-object v7

    .line 45
    :goto_1
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 48
    const/16 v7, 0xa

    .line 50
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 53
    add-int/2addr v6, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, LZ3/b;->d()Landroid/text/SpannableString;

    .line 58
    move-result-object v6

    .line 59
    sget v7, Ll4/y;->a:I

    .line 61
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 64
    move-result v7

    .line 65
    if-gt v7, v3, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v6, v4, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    .line 71
    move-result-object v6

    .line 72
    :goto_2
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_3

    .line 81
    const/4 v1, 0x0

    .line 82
    return-object v1

    .line 83
    :cond_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86
    move-result v6

    .line 87
    sub-int/2addr v3, v6

    .line 88
    sub-int v6, v2, v3

    .line 90
    const/high16 v7, -0x80000000

    .line 92
    const/4 v8, 0x2

    .line 93
    move/from16 v9, p1

    .line 95
    if-eq v9, v7, :cond_4

    .line 97
    move v13, v9

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget v7, v0, LZ3/b;->g:I

    .line 101
    if-ne v7, v8, :cond_6

    .line 103
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 106
    move-result v7

    .line 107
    const/4 v9, 0x3

    .line 108
    if-lt v7, v9, :cond_5

    .line 110
    if-gez v3, :cond_6

    .line 112
    :cond_5
    move v13, v1

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    iget v7, v0, LZ3/b;->g:I

    .line 116
    if-ne v7, v8, :cond_7

    .line 118
    if-lez v6, :cond_7

    .line 120
    move v13, v8

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move v13, v4

    .line 123
    :goto_3
    if-eq v13, v1, :cond_9

    .line 125
    const v4, 0x3dcccccd    # 0.1f

    .line 128
    const v6, 0x3f4ccccd    # 0.8f

    .line 131
    const/high16 v7, 0x42000000    # 32.0f

    .line 133
    if-eq v13, v8, :cond_8

    .line 135
    :goto_4
    int-to-float v2, v2

    .line 136
    div-float/2addr v2, v7

    .line 137
    mul-float/2addr v2, v6

    .line 138
    add-float/2addr v2, v4

    .line 139
    :goto_5
    move v12, v2

    .line 140
    goto :goto_6

    .line 141
    :cond_8
    rsub-int/lit8 v2, v3, 0x20

    .line 143
    goto :goto_4

    .line 144
    :cond_9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 146
    goto :goto_5

    .line 147
    :goto_6
    iget v2, v0, LZ3/b;->d:I

    .line 149
    const/4 v3, 0x7

    .line 150
    if-le v2, v3, :cond_a

    .line 152
    add-int/lit8 v2, v2, -0x11

    .line 154
    goto :goto_7

    .line 155
    :cond_a
    iget v3, v0, LZ3/b;->g:I

    .line 157
    if-ne v3, v1, :cond_b

    .line 159
    iget v3, v0, LZ3/b;->h:I

    .line 161
    sub-int/2addr v3, v1

    .line 162
    sub-int/2addr v2, v3

    .line 163
    :cond_b
    :goto_7
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 165
    int-to-float v9, v2

    .line 166
    new-instance v4, LY3/b;

    .line 168
    const/high16 v19, -0x1000000

    .line 170
    const/16 v21, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v10, 0x1

    .line 174
    const/high16 v11, -0x80000000

    .line 176
    const v15, -0x800001

    .line 179
    const/16 v18, 0x0

    .line 181
    move-object v8, v7

    .line 182
    move v14, v11

    .line 183
    move/from16 v16, v15

    .line 185
    move/from16 v17, v15

    .line 187
    move/from16 v20, v11

    .line 189
    invoke-direct/range {v4 .. v21}, LY3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 192
    return-object v4
.end method

.method public final d()Landroid/text/SpannableString;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 5
    iget-object v2, v0, LZ3/b;->c:Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    move v6, v3

    .line 16
    move v7, v6

    .line 17
    move v9, v7

    .line 18
    move v10, v9

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    :cond_0
    :goto_0
    iget-object v12, v0, LZ3/b;->a:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v13

    .line 28
    if-ge v5, v13, :cond_b

    .line 30
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v13

    .line 34
    check-cast v13, LZ3/a;

    .line 36
    iget-boolean v4, v13, LZ3/a;->b:Z

    .line 38
    const/16 v14, 0x8

    .line 40
    iget v15, v13, LZ3/a;->a:I

    .line 42
    if-eq v15, v14, :cond_3

    .line 44
    const/4 v11, 0x7

    .line 45
    if-ne v15, v11, :cond_1

    .line 47
    const/4 v14, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v14, 0x0

    .line 50
    :goto_1
    if-ne v15, v11, :cond_2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-object v10, LZ3/c;->A:[I

    .line 55
    aget v10, v10, v15

    .line 57
    :goto_2
    move v11, v14

    .line 58
    :cond_3
    iget v13, v13, LZ3/a;->c:I

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 62
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v14

    .line 66
    if-ge v5, v14, :cond_4

    .line 68
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v12

    .line 72
    check-cast v12, LZ3/a;

    .line 74
    iget v12, v12, LZ3/a;->c:I

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v12, v2

    .line 78
    :goto_3
    if-ne v13, v12, :cond_5

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    if-eq v6, v3, :cond_6

    .line 83
    if-nez v4, :cond_6

    .line 85
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 87
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 90
    const/16 v12, 0x21

    .line 92
    invoke-virtual {v1, v4, v6, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 95
    move v6, v3

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    if-ne v6, v3, :cond_7

    .line 99
    if-eqz v4, :cond_7

    .line 101
    move v6, v13

    .line 102
    :cond_7
    :goto_4
    if-eq v7, v3, :cond_8

    .line 104
    if-nez v11, :cond_8

    .line 106
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 108
    const/4 v12, 0x2

    .line 109
    invoke-direct {v4, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 112
    const/16 v12, 0x21

    .line 114
    invoke-virtual {v1, v4, v7, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 117
    move v7, v3

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    if-ne v7, v3, :cond_9

    .line 121
    if-eqz v11, :cond_9

    .line 123
    move v7, v13

    .line 124
    :cond_9
    :goto_5
    if-eq v10, v9, :cond_0

    .line 126
    if-ne v9, v3, :cond_a

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 131
    invoke-direct {v4, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 134
    const/16 v12, 0x21

    .line 136
    invoke-virtual {v1, v4, v8, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 139
    :goto_6
    move v9, v10

    .line 140
    move v8, v13

    .line 141
    goto :goto_0

    .line 142
    :cond_b
    const/16 v12, 0x21

    .line 144
    if-eq v6, v3, :cond_c

    .line 146
    if-eq v6, v2, :cond_c

    .line 148
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 150
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 153
    invoke-virtual {v1, v4, v6, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 156
    :cond_c
    if-eq v7, v3, :cond_d

    .line 158
    if-eq v7, v2, :cond_d

    .line 160
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 162
    const/4 v5, 0x2

    .line 163
    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 166
    invoke-virtual {v1, v4, v7, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 169
    :cond_d
    if-eq v8, v2, :cond_f

    .line 171
    if-ne v9, v3, :cond_e

    .line 173
    goto :goto_7

    .line 174
    :cond_e
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 176
    invoke-direct {v3, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 179
    invoke-virtual {v1, v3, v8, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 182
    :cond_f
    :goto_7
    new-instance v2, Landroid/text/SpannableString;

    .line 184
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 187
    return-object v2
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LZ3/b;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, LZ3/b;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, LZ3/b;->c:Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method
