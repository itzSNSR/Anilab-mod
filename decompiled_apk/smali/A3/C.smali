.class public final LA3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/J;


# instance fields
.field public final a:LA3/B;

.field public final b:LA4/r;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(LA3/B;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA3/C;->a:LA3/B;

    .line 6
    new-instance p1, LA4/r;

    .line 8
    const/16 v0, 0x20

    .line 10
    invoke-direct {p1, v0}, LA4/r;-><init>(I)V

    .line 13
    iput-object p1, p0, LA3/C;->b:LA4/r;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LA3/C;->f:Z

    .line 4
    return-void
.end method

.method public final b(Ll4/x;Lq3/l;LA3/I;)V
    .locals 1

    .line 1
    iget-object v0, p0, LA3/C;->a:LA3/B;

    .line 3
    invoke-interface {v0, p1, p2, p3}, LA3/B;->b(Ll4/x;Lq3/l;LA3/I;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LA3/C;->f:Z

    .line 9
    return-void
.end method

.method public final c(ILA4/r;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 6
    move p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    const/4 v2, -0x1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p2}, LA4/r;->x()I

    .line 15
    move-result v3

    .line 16
    iget v4, p2, LA4/r;->a:I

    .line 18
    add-int/2addr v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v4, v2

    .line 21
    :goto_1
    iget-boolean v3, p0, LA3/C;->f:Z

    .line 23
    if-eqz v3, :cond_3

    .line 25
    if-nez p1, :cond_2

    .line 27
    goto/16 :goto_6

    .line 29
    :cond_2
    iput-boolean v1, p0, LA3/C;->f:Z

    .line 31
    invoke-virtual {p2, v4}, LA4/r;->H(I)V

    .line 34
    iput v1, p0, LA3/C;->d:I

    .line 36
    :cond_3
    :goto_2
    invoke-virtual {p2}, LA4/r;->e()I

    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_a

    .line 42
    iget p1, p0, LA3/C;->d:I

    .line 44
    iget-object v3, p0, LA3/C;->b:LA4/r;

    .line 46
    const/16 v4, 0xff

    .line 48
    const/4 v5, 0x3

    .line 49
    if-ge p1, v5, :cond_6

    .line 51
    if-nez p1, :cond_4

    .line 53
    invoke-virtual {p2}, LA4/r;->x()I

    .line 56
    move-result p1

    .line 57
    iget v6, p2, LA4/r;->a:I

    .line 59
    sub-int/2addr v6, v0

    .line 60
    invoke-virtual {p2, v6}, LA4/r;->H(I)V

    .line 63
    if-ne p1, v4, :cond_4

    .line 65
    iput-boolean v0, p0, LA3/C;->f:Z

    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {p2}, LA4/r;->e()I

    .line 71
    move-result p1

    .line 72
    iget v4, p0, LA3/C;->d:I

    .line 74
    rsub-int/lit8 v4, v4, 0x3

    .line 76
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result p1

    .line 80
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 82
    check-cast v4, [B

    .line 84
    iget v6, p0, LA3/C;->d:I

    .line 86
    invoke-virtual {p2, v4, v6, p1}, LA4/r;->h([BII)V

    .line 89
    iget v4, p0, LA3/C;->d:I

    .line 91
    add-int/2addr v4, p1

    .line 92
    iput v4, p0, LA3/C;->d:I

    .line 94
    if-ne v4, v5, :cond_3

    .line 96
    invoke-virtual {v3, v1}, LA4/r;->H(I)V

    .line 99
    invoke-virtual {v3, v5}, LA4/r;->G(I)V

    .line 102
    invoke-virtual {v3, v0}, LA4/r;->I(I)V

    .line 105
    invoke-virtual {v3}, LA4/r;->x()I

    .line 108
    move-result p1

    .line 109
    invoke-virtual {v3}, LA4/r;->x()I

    .line 112
    move-result v4

    .line 113
    and-int/lit16 v6, p1, 0x80

    .line 115
    if-eqz v6, :cond_5

    .line 117
    move v6, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v6, v1

    .line 120
    :goto_3
    iput-boolean v6, p0, LA3/C;->e:Z

    .line 122
    and-int/lit8 p1, p1, 0xf

    .line 124
    shl-int/lit8 p1, p1, 0x8

    .line 126
    or-int/2addr p1, v4

    .line 127
    add-int/2addr p1, v5

    .line 128
    iput p1, p0, LA3/C;->c:I

    .line 130
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 132
    check-cast v4, [B

    .line 134
    array-length v5, v4

    .line 135
    if-ge v5, p1, :cond_3

    .line 137
    array-length v4, v4

    .line 138
    mul-int/lit8 v4, v4, 0x2

    .line 140
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 143
    move-result p1

    .line 144
    const/16 v4, 0x1002

    .line 146
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    .line 149
    move-result p1

    .line 150
    invoke-virtual {v3, p1}, LA4/r;->f(I)V

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {p2}, LA4/r;->e()I

    .line 157
    move-result p1

    .line 158
    iget v5, p0, LA3/C;->c:I

    .line 160
    iget v6, p0, LA3/C;->d:I

    .line 162
    sub-int/2addr v5, v6

    .line 163
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 166
    move-result p1

    .line 167
    iget-object v5, v3, LA4/r;->c:Ljava/lang/Object;

    .line 169
    check-cast v5, [B

    .line 171
    iget v6, p0, LA3/C;->d:I

    .line 173
    invoke-virtual {p2, v5, v6, p1}, LA4/r;->h([BII)V

    .line 176
    iget v5, p0, LA3/C;->d:I

    .line 178
    add-int/2addr v5, p1

    .line 179
    iput v5, p0, LA3/C;->d:I

    .line 181
    iget p1, p0, LA3/C;->c:I

    .line 183
    if-ne v5, p1, :cond_3

    .line 185
    iget-boolean v5, p0, LA3/C;->e:Z

    .line 187
    if-eqz v5, :cond_9

    .line 189
    iget-object v5, v3, LA4/r;->c:Ljava/lang/Object;

    .line 191
    check-cast v5, [B

    .line 193
    sget v6, Ll4/y;->a:I

    .line 195
    move v6, v1

    .line 196
    move v7, v2

    .line 197
    :goto_4
    if-ge v6, p1, :cond_7

    .line 199
    shl-int/lit8 v8, v7, 0x8

    .line 201
    ushr-int/lit8 v7, v7, 0x18

    .line 203
    aget-byte v9, v5, v6

    .line 205
    and-int/2addr v9, v4

    .line 206
    xor-int/2addr v7, v9

    .line 207
    and-int/2addr v7, v4

    .line 208
    sget-object v9, Ll4/y;->m:[I

    .line 210
    aget v7, v9, v7

    .line 212
    xor-int/2addr v7, v8

    .line 213
    add-int/2addr v6, v0

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    if-eqz v7, :cond_8

    .line 217
    iput-boolean v0, p0, LA3/C;->f:Z

    .line 219
    return-void

    .line 220
    :cond_8
    iget p1, p0, LA3/C;->c:I

    .line 222
    add-int/lit8 p1, p1, -0x4

    .line 224
    invoke-virtual {v3, p1}, LA4/r;->G(I)V

    .line 227
    goto :goto_5

    .line 228
    :cond_9
    invoke-virtual {v3, p1}, LA4/r;->G(I)V

    .line 231
    :goto_5
    invoke-virtual {v3, v1}, LA4/r;->H(I)V

    .line 234
    iget-object p1, p0, LA3/C;->a:LA3/B;

    .line 236
    invoke-interface {p1, v3}, LA3/B;->c(LA4/r;)V

    .line 239
    iput v1, p0, LA3/C;->d:I

    .line 241
    goto/16 :goto_2

    .line 243
    :cond_a
    :goto_6
    return-void
.end method
