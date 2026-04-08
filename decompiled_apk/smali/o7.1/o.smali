.class public final Lo7/o;
.super Lo7/n;
.source "SourceFile"


# static fields
.field public static final k:Lx8/j;

.field public static final l:Lx8/j;

.field public static final m:Lx8/j;

.field public static final n:Lx8/j;

.field public static final o:Lx8/j;


# instance fields
.field public final e:Lx8/i;

.field public final f:Lx8/g;

.field public g:I

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx8/j;->d:Lx8/j;

    .line 3
    const-string v0, "\'\\"

    .line 5
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo7/o;->k:Lx8/j;

    .line 11
    const-string v0, "\"\\"

    .line 13
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lo7/o;->l:Lx8/j;

    .line 19
    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    .line 21
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lo7/o;->m:Lx8/j;

    .line 27
    const-string v0, "\n\r"

    .line 29
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lo7/o;->n:Lx8/j;

    .line 35
    const-string v0, "*/"

    .line 37
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lo7/o;->o:Lx8/j;

    .line 43
    return-void
.end method

.method public constructor <init>(Lx8/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x20

    .line 6
    new-array v1, v0, [I

    .line 8
    iput-object v1, p0, Lo7/n;->b:[I

    .line 10
    new-array v1, v0, [Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 14
    new-array v0, v0, [I

    .line 16
    iput-object v0, p0, Lo7/n;->d:[I

    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lo7/o;->g:I

    .line 21
    iput-object p1, p0, Lo7/o;->e:Lx8/i;

    .line 23
    invoke-interface {p1}, Lx8/i;->b()Lx8/g;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lo7/o;->f:Lx8/g;

    .line 29
    const/4 p1, 0x6

    .line 30
    invoke-virtual {p0, p1}, Lo7/n;->g0(I)V

    .line 33
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 2

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/16 v1, 0x12

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final I()D
    .locals 8

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iput v2, p0, Lo7/o;->g:I

    .line 16
    iget-object v0, p0, Lo7/n;->d:[I

    .line 18
    iget v1, p0, Lo7/n;->a:I

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 22
    aget v2, v0, v1

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    aput v2, v0, v1

    .line 28
    iget-wide v0, p0, Lo7/o;->h:J

    .line 30
    long-to-double v0, v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    const/16 v1, 0x11

    .line 34
    const-string v3, "Expected a double but was "

    .line 36
    const/16 v4, 0xb

    .line 38
    const-string v5, " at path "

    .line 40
    if-ne v0, v1, :cond_2

    .line 42
    iget v0, p0, Lo7/o;->i:I

    .line 44
    int-to-long v0, v0

    .line 45
    iget-object v6, p0, Lo7/o;->f:Lx8/g;

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v7, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 52
    invoke-virtual {v6, v0, v1, v7}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v1, 0x9

    .line 61
    if-ne v0, v1, :cond_3

    .line 63
    sget-object v0, Lo7/o;->l:Lx8/j;

    .line 65
    invoke-virtual {p0, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 v1, 0x8

    .line 74
    if-ne v0, v1, :cond_4

    .line 76
    sget-object v0, Lo7/o;->k:Lx8/j;

    .line 78
    invoke-virtual {p0, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/16 v1, 0xa

    .line 87
    if-ne v0, v1, :cond_5

    .line 89
    invoke-virtual {p0}, Lo7/o;->t0()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-ne v0, v4, :cond_7

    .line 98
    :goto_0
    iput v4, p0, Lo7/o;->g:I

    .line 100
    :try_start_0
    iget-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 102
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 105
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_6

    .line 118
    const/4 v3, 0x0

    .line 119
    iput-object v3, p0, Lo7/o;->j:Ljava/lang/String;

    .line 121
    iput v2, p0, Lo7/o;->g:I

    .line 123
    iget-object v2, p0, Lo7/n;->d:[I

    .line 125
    iget v3, p0, Lo7/n;->a:I

    .line 127
    add-int/lit8 v3, v3, -0x1

    .line 129
    aget v4, v2, v3

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 133
    aput v4, v2, v3

    .line 135
    return-wide v0

    .line 136
    :cond_6
    new-instance v2, LN3/M;

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    const-string v4, "JSON forbids NaN and infinities: "

    .line 142
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    throw v2

    .line 166
    :catch_0
    new-instance v0, LA7/b;

    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    iget-object v2, p0, Lo7/o;->j:Ljava/lang/String;

    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 195
    throw v0

    .line 196
    :cond_7
    new-instance v0, LA7/b;

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 206
    move-result v2

    .line 207
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 231
    throw v0
.end method

.method public final N()I
    .locals 8

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0x10

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, " at path "

    .line 14
    const-string v4, "Expected an int but was "

    .line 16
    if-ne v0, v1, :cond_2

    .line 18
    iget-wide v0, p0, Lo7/o;->h:J

    .line 20
    long-to-int v5, v0

    .line 21
    int-to-long v6, v5

    .line 22
    cmp-long v0, v0, v6

    .line 24
    if-nez v0, :cond_1

    .line 26
    iput v2, p0, Lo7/o;->g:I

    .line 28
    iget-object v0, p0, Lo7/n;->d:[I

    .line 30
    iget v1, p0, Lo7/n;->a:I

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 34
    aget v2, v0, v1

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    aput v2, v0, v1

    .line 40
    return v5

    .line 41
    :cond_1
    new-instance v0, LA7/b;

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    iget-wide v4, p0, Lo7/o;->h:J

    .line 50
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0

    .line 71
    :cond_2
    const/16 v1, 0x11

    .line 73
    const/16 v5, 0xb

    .line 75
    if-ne v0, v1, :cond_3

    .line 77
    iget v0, p0, Lo7/o;->i:I

    .line 79
    int-to-long v0, v0

    .line 80
    iget-object v6, p0, Lo7/o;->f:Lx8/g;

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v7, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 87
    invoke-virtual {v6, v0, v1, v7}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/16 v1, 0x9

    .line 96
    if-eq v0, v1, :cond_6

    .line 98
    const/16 v6, 0x8

    .line 100
    if-ne v0, v6, :cond_4

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    if-ne v0, v5, :cond_5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    new-instance v0, LA7/b;

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    .line 142
    :cond_6
    :goto_0
    if-ne v0, v1, :cond_7

    .line 144
    sget-object v0, Lo7/o;->l:Lx8/j;

    .line 146
    invoke-virtual {p0, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    sget-object v0, Lo7/o;->k:Lx8/j;

    .line 153
    invoke-virtual {p0, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    :goto_1
    iput-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 159
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    move-result v0

    .line 163
    iput v2, p0, Lo7/o;->g:I

    .line 165
    iget-object v1, p0, Lo7/n;->d:[I

    .line 167
    iget v6, p0, Lo7/n;->a:I

    .line 169
    add-int/lit8 v6, v6, -0x1

    .line 171
    aget v7, v1, v6

    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 175
    aput v7, v1, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    return v0

    .line 178
    :catch_0
    :goto_2
    iput v5, p0, Lo7/o;->g:I

    .line 180
    :try_start_1
    iget-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 182
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 185
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    double-to-int v5, v0

    .line 187
    int-to-double v6, v5

    .line 188
    cmpl-double v0, v6, v0

    .line 190
    if-nez v0, :cond_8

    .line 192
    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 195
    iput v2, p0, Lo7/o;->g:I

    .line 197
    iget-object v0, p0, Lo7/n;->d:[I

    .line 199
    iget v1, p0, Lo7/n;->a:I

    .line 201
    add-int/lit8 v1, v1, -0x1

    .line 203
    aget v2, v0, v1

    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 207
    aput v2, v0, v1

    .line 209
    return v5

    .line 210
    :cond_8
    new-instance v0, LA7/b;

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    iget-object v2, p0, Lo7/o;->j:Ljava/lang/String;

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 239
    throw v0

    .line 240
    :catch_1
    new-instance v0, LA7/b;

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    iget-object v2, p0, Lo7/o;->j:Ljava/lang/String;

    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v1

    .line 266
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 269
    throw v0
.end method

.method public final O()V
    .locals 3

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lo7/o;->g:I

    .line 15
    iget-object v0, p0, Lo7/n;->d:[I

    .line 17
    iget v1, p0, Lo7/n;->a:I

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 21
    aget v2, v0, v1

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    aput v2, v0, v1

    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, LA7/b;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "Expected null but was "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, " at path "

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0
.end method

.method public final S()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lo7/o;->t0()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x9

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    sget-object v0, Lo7/o;->l:Lx8/j;

    .line 24
    invoke-virtual {p0, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x8

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    sget-object v0, Lo7/o;->k:Lx8/j;

    .line 35
    invoke-virtual {p0, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 42
    if-ne v0, v1, :cond_4

    .line 44
    iget-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lo7/o;->j:Ljava/lang/String;

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v1, 0x10

    .line 52
    if-ne v0, v1, :cond_5

    .line 54
    iget-wide v0, p0, Lo7/o;->h:J

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v1, 0x11

    .line 63
    if-ne v0, v1, :cond_6

    .line 65
    iget v0, p0, Lo7/o;->i:I

    .line 67
    int-to-long v0, v0

    .line 68
    iget-object v2, p0, Lo7/o;->f:Lx8/g;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object v3, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 75
    invoke-virtual {v2, v0, v1, v3}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    :goto_0
    const/4 v1, 0x0

    .line 80
    iput v1, p0, Lo7/o;->g:I

    .line 82
    iget-object v1, p0, Lo7/n;->d:[I

    .line 84
    iget v2, p0, Lo7/n;->a:I

    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 88
    aget v3, v1, v2

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 92
    aput v3, v1, v2

    .line 94
    return-object v0

    .line 95
    :cond_6
    new-instance v0, LA7/b;

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    const-string v2, "Expected a string but was "

    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 107
    move-result v2

    .line 108
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v2, " at path "

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    throw v0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lo7/n;->g0(I)V

    .line 16
    iget-object v1, p0, Lo7/n;->d:[I

    .line 18
    iget v2, p0, Lo7/n;->a:I

    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 24
    iput v0, p0, Lo7/o;->g:I

    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, LA7/b;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "Expected BEGIN_ARRAY but was "

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, " at path "

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0
.end method

.method public final a0()I
    .locals 1

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    throw v0

    .line 18
    :pswitch_0
    const/16 v0, 0xa

    .line 20
    return v0

    .line 21
    :pswitch_1
    const/4 v0, 0x7

    .line 22
    return v0

    .line 23
    :pswitch_2
    const/4 v0, 0x5

    .line 24
    return v0

    .line 25
    :pswitch_3
    const/4 v0, 0x6

    .line 26
    return v0

    .line 27
    :pswitch_4
    const/16 v0, 0x9

    .line 29
    return v0

    .line 30
    :pswitch_5
    const/16 v0, 0x8

    .line 32
    return v0

    .line 33
    :pswitch_6
    const/4 v0, 0x2

    .line 34
    return v0

    .line 35
    :pswitch_7
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :pswitch_8
    const/4 v0, 0x4

    .line 38
    return v0

    .line 39
    :pswitch_9
    const/4 v0, 0x3

    .line 40
    return v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo7/o;->g:I

    .line 4
    iget-object v1, p0, Lo7/n;->b:[I

    .line 6
    const/16 v2, 0x8

    .line 8
    aput v2, v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lo7/n;->a:I

    .line 13
    iget-object v0, p0, Lo7/o;->f:Lx8/g;

    .line 15
    invoke-virtual {v0}, Lx8/g;->x()V

    .line 18
    iget-object v0, p0, Lo7/o;->e:Lx8/i;

    .line 20
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 23
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lo7/n;->g0(I)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lo7/o;->g:I

    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, LA7/b;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Expected BEGIN_OBJECT but was "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v2, " at path "

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    iget v0, p0, Lo7/n;->a:I

    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 16
    iput v1, p0, Lo7/n;->a:I

    .line 18
    iget-object v1, p0, Lo7/n;->d:[I

    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 22
    aget v2, v1, v0

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    aput v2, v1, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lo7/o;->g:I

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, LA7/b;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "Expected END_ARRAY but was "

    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v2, " at path "

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0
.end method

.method public final h0(Lk4/E;)I
    .locals 4

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xc

    .line 11
    const/4 v2, -0x1

    .line 12
    if-lt v0, v1, :cond_5

    .line 14
    const/16 v1, 0xf

    .line 16
    if-le v0, v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 21
    iget-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 23
    invoke-virtual {p0, v0, p1}, Lo7/o;->n0(Ljava/lang/String;Lk4/E;)I

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    iget-object v0, p1, Lk4/E;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, Lx8/x;

    .line 32
    iget-object v3, p0, Lo7/o;->e:Lx8/i;

    .line 34
    invoke-interface {v3, v0}, Lx8/i;->Q(Lx8/x;)I

    .line 37
    move-result v0

    .line 38
    if-eq v0, v2, :cond_3

    .line 40
    const/4 v1, 0x0

    .line 41
    iput v1, p0, Lo7/o;->g:I

    .line 43
    iget-object v1, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 45
    iget v2, p0, Lo7/n;->a:I

    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 49
    iget-object p1, p1, Lk4/E;->b:Ljava/lang/Object;

    .line 51
    check-cast p1, [Ljava/lang/String;

    .line 53
    aget-object p1, p1, v0

    .line 55
    aput-object p1, v1, v2

    .line 57
    return v0

    .line 58
    :cond_3
    iget-object v0, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 60
    iget v3, p0, Lo7/n;->a:I

    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 64
    aget-object v0, v0, v3

    .line 66
    invoke-virtual {p0}, Lo7/o;->q0()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v3, p1}, Lo7/o;->n0(Ljava/lang/String;Lk4/E;)I

    .line 73
    move-result p1

    .line 74
    if-ne p1, v2, :cond_4

    .line 76
    iput v1, p0, Lo7/o;->g:I

    .line 78
    iput-object v3, p0, Lo7/o;->j:Ljava/lang/String;

    .line 80
    iget-object v1, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 82
    iget v2, p0, Lo7/n;->a:I

    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 86
    aput-object v0, v1, v2

    .line 88
    :cond_4
    return p1

    .line 89
    :cond_5
    :goto_0
    return v2
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    sget-object v0, Lo7/o;->m:Lx8/j;

    .line 15
    iget-object v1, p0, Lo7/o;->e:Lx8/i;

    .line 17
    invoke-interface {v1, v0}, Lx8/i;->h(Lx8/j;)J

    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 23
    cmp-long v2, v0, v2

    .line 25
    iget-object v3, p0, Lo7/o;->f:Lx8/g;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v0, v3, Lx8/g;->b:J

    .line 32
    :goto_0
    invoke-virtual {v3, v0, v1}, Lx8/g;->n(J)V

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 38
    if-ne v0, v1, :cond_3

    .line 40
    sget-object v0, Lo7/o;->l:Lx8/j;

    .line 42
    invoke-virtual {p0, v0}, Lo7/o;->v0(Lx8/j;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v1, 0xc

    .line 48
    if-ne v0, v1, :cond_4

    .line 50
    sget-object v0, Lo7/o;->k:Lx8/j;

    .line 52
    invoke-virtual {p0, v0}, Lo7/o;->v0(Lx8/j;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/16 v1, 0xf

    .line 58
    if-ne v0, v1, :cond_5

    .line 60
    :goto_1
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lo7/o;->g:I

    .line 63
    iget-object v0, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 65
    iget v1, p0, Lo7/n;->a:I

    .line 67
    add-int/lit8 v1, v1, -0x1

    .line 69
    const-string v2, "null"

    .line 71
    aput-object v2, v0, v1

    .line 73
    return-void

    .line 74
    :cond_5
    new-instance v0, LA7/b;

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    const-string v2, "Expected a name but was "

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v2, " at path "

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    throw v0
.end method

.method public final j0()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    iget v2, p0, Lo7/o;->g:I

    .line 5
    if-nez v2, :cond_1

    .line 7
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 10
    move-result v2

    .line 11
    :cond_1
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x3

    .line 13
    if-ne v2, v4, :cond_2

    .line 15
    invoke-virtual {p0, v3}, Lo7/n;->g0(I)V

    .line 18
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto/16 :goto_5

    .line 22
    :cond_2
    if-ne v2, v3, :cond_3

    .line 24
    invoke-virtual {p0, v4}, Lo7/n;->g0(I)V

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v4, 0x4

    .line 29
    const-string v5, " at path "

    .line 31
    const-string v6, "Expected a value but was "

    .line 33
    if-ne v2, v4, :cond_5

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 37
    if-ltz v1, :cond_4

    .line 39
    iget v2, p0, Lo7/n;->a:I

    .line 41
    sub-int/2addr v2, v3

    .line 42
    iput v2, p0, Lo7/n;->a:I

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_4
    new-instance v0, LA7/b;

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0

    .line 82
    :cond_5
    const/4 v4, 0x2

    .line 83
    if-ne v2, v4, :cond_7

    .line 85
    add-int/lit8 v1, v1, -0x1

    .line 87
    if-ltz v1, :cond_6

    .line 89
    iget v2, p0, Lo7/n;->a:I

    .line 91
    sub-int/2addr v2, v3

    .line 92
    iput v2, p0, Lo7/n;->a:I

    .line 94
    goto/16 :goto_5

    .line 96
    :cond_6
    new-instance v0, LA7/b;

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    .line 132
    :cond_7
    const/16 v4, 0xe

    .line 134
    iget-object v7, p0, Lo7/o;->f:Lx8/g;

    .line 136
    if-eq v2, v4, :cond_f

    .line 138
    const/16 v4, 0xa

    .line 140
    if-ne v2, v4, :cond_8

    .line 142
    goto :goto_3

    .line 143
    :cond_8
    const/16 v4, 0x9

    .line 145
    if-eq v2, v4, :cond_e

    .line 147
    const/16 v4, 0xd

    .line 149
    if-ne v2, v4, :cond_9

    .line 151
    goto :goto_2

    .line 152
    :cond_9
    const/16 v4, 0x8

    .line 154
    if-eq v2, v4, :cond_d

    .line 156
    const/16 v4, 0xc

    .line 158
    if-ne v2, v4, :cond_a

    .line 160
    goto :goto_1

    .line 161
    :cond_a
    const/16 v4, 0x11

    .line 163
    if-ne v2, v4, :cond_b

    .line 165
    iget v2, p0, Lo7/o;->i:I

    .line 167
    int-to-long v4, v2

    .line 168
    invoke-virtual {v7, v4, v5}, Lx8/g;->n(J)V

    .line 171
    goto :goto_5

    .line 172
    :cond_b
    const/16 v4, 0x12

    .line 174
    if-eq v2, v4, :cond_c

    .line 176
    goto :goto_5

    .line 177
    :cond_c
    new-instance v0, LA7/b;

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 212
    throw v0

    .line 213
    :cond_d
    :goto_1
    sget-object v2, Lo7/o;->k:Lx8/j;

    .line 215
    invoke-virtual {p0, v2}, Lo7/o;->v0(Lx8/j;)V

    .line 218
    goto :goto_5

    .line 219
    :cond_e
    :goto_2
    sget-object v2, Lo7/o;->l:Lx8/j;

    .line 221
    invoke-virtual {p0, v2}, Lo7/o;->v0(Lx8/j;)V

    .line 224
    goto :goto_5

    .line 225
    :cond_f
    :goto_3
    sget-object v2, Lo7/o;->m:Lx8/j;

    .line 227
    iget-object v4, p0, Lo7/o;->e:Lx8/i;

    .line 229
    invoke-interface {v4, v2}, Lx8/i;->h(Lx8/j;)J

    .line 232
    move-result-wide v4

    .line 233
    const-wide/16 v8, -0x1

    .line 235
    cmp-long v2, v4, v8

    .line 237
    if-eqz v2, :cond_10

    .line 239
    goto :goto_4

    .line 240
    :cond_10
    iget-wide v4, v7, Lx8/g;->b:J

    .line 242
    :goto_4
    invoke-virtual {v7, v4, v5}, Lx8/g;->n(J)V

    .line 245
    :goto_5
    iput v0, p0, Lo7/o;->g:I

    .line 247
    if-nez v1, :cond_0

    .line 249
    iget-object v0, p0, Lo7/n;->d:[I

    .line 251
    iget v1, p0, Lo7/n;->a:I

    .line 253
    sub-int/2addr v1, v3

    .line 254
    aget v2, v0, v1

    .line 256
    add-int/2addr v2, v3

    .line 257
    aput v2, v0, v1

    .line 259
    iget-object v0, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 261
    const-string v2, "null"

    .line 263
    aput-object v2, v0, v1

    .line 265
    return-void
.end method

.method public final l0()V
    .locals 1

    .line 1
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 3
    invoke-virtual {p0, v0}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public final m0()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lo7/n;->b:[I

    .line 5
    iget v2, v0, Lo7/n;->a:I

    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 11
    iget-object v5, v0, Lo7/o;->e:Lx8/i;

    .line 13
    const/16 v10, 0x5d

    .line 15
    const/4 v13, 0x3

    .line 16
    const/16 v14, 0x3b

    .line 18
    const/16 v15, 0x2c

    .line 20
    const-wide/16 v6, 0x0

    .line 22
    const/4 v9, 0x4

    .line 23
    const/4 v11, 0x5

    .line 24
    const/16 v20, 0x7

    .line 26
    const/4 v8, 0x2

    .line 27
    const/16 v21, 0x0

    .line 29
    iget-object v12, v0, Lo7/o;->f:Lx8/g;

    .line 31
    if-ne v4, v3, :cond_1

    .line 33
    aput v8, v1, v2

    .line 35
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 36
    goto/16 :goto_1

    .line 38
    :cond_1
    if-ne v4, v8, :cond_4

    .line 40
    invoke-virtual {v0, v3}, Lo7/o;->r0(Z)I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 47
    if-eq v1, v15, :cond_0

    .line 49
    if-eq v1, v14, :cond_3

    .line 51
    if-ne v1, v10, :cond_2

    .line 53
    iput v9, v0, Lo7/o;->g:I

    .line 55
    return v9

    .line 56
    :cond_2
    const-string v1, "Unterminated array"

    .line 58
    invoke-virtual {v0, v1}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 61
    throw v21

    .line 62
    :cond_3
    invoke-virtual {v0}, Lo7/o;->l0()V

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-eq v4, v13, :cond_5

    .line 68
    if-ne v4, v11, :cond_6

    .line 70
    :cond_5
    move/from16 v22, v9

    .line 72
    goto/16 :goto_18

    .line 74
    :cond_6
    if-ne v4, v9, :cond_8

    .line 76
    aput v11, v1, v2

    .line 78
    invoke-virtual {v0, v3}, Lo7/o;->r0(Z)I

    .line 81
    move-result v1

    .line 82
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 85
    const/16 v2, 0x3a

    .line 87
    if-eq v1, v2, :cond_0

    .line 89
    const/16 v2, 0x3d

    .line 91
    if-ne v1, v2, :cond_7

    .line 93
    invoke-virtual {v0}, Lo7/o;->l0()V

    .line 96
    const-wide/16 v1, 0x1

    .line 98
    invoke-interface {v5, v1, v2}, Lx8/i;->o(J)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_0

    .line 104
    invoke-virtual {v12, v6, v7}, Lx8/g;->O(J)B

    .line 107
    move-result v1

    .line 108
    const/16 v2, 0x3e

    .line 110
    if-ne v1, v2, :cond_0

    .line 112
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const-string v1, "Expected \':\'"

    .line 118
    invoke-virtual {v0, v1}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 121
    throw v21

    .line 122
    :cond_8
    const/4 v9, 0x6

    .line 123
    if-ne v4, v9, :cond_9

    .line 125
    aput v20, v1, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_9
    move/from16 v1, v20

    .line 130
    if-ne v4, v1, :cond_b

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, v1}, Lo7/o;->r0(Z)I

    .line 136
    move-result v2

    .line 137
    const/4 v9, -0x1

    .line 138
    if-ne v2, v9, :cond_a

    .line 140
    const/16 v1, 0x12

    .line 142
    iput v1, v0, Lo7/o;->g:I

    .line 144
    return v1

    .line 145
    :cond_a
    invoke-virtual {v0}, Lo7/o;->l0()V

    .line 148
    goto :goto_1

    .line 149
    :cond_b
    const/4 v1, 0x0

    .line 150
    const/16 v2, 0x9

    .line 152
    if-eq v4, v2, :cond_3c

    .line 154
    const/16 v2, 0x8

    .line 156
    if-eq v4, v2, :cond_3b

    .line 158
    :goto_1
    invoke-virtual {v0, v3}, Lo7/o;->r0(Z)I

    .line 161
    move-result v2

    .line 162
    const/16 v9, 0x22

    .line 164
    if-eq v2, v9, :cond_3a

    .line 166
    const/16 v9, 0x27

    .line 168
    if-eq v2, v9, :cond_39

    .line 170
    if-eq v2, v15, :cond_35

    .line 172
    if-eq v2, v14, :cond_35

    .line 174
    const/16 v9, 0x5b

    .line 176
    if-eq v2, v9, :cond_34

    .line 178
    if-eq v2, v10, :cond_33

    .line 180
    const/16 v4, 0x7b

    .line 182
    if-eq v2, v4, :cond_32

    .line 184
    invoke-virtual {v12, v6, v7}, Lx8/g;->O(J)B

    .line 187
    move-result v2

    .line 188
    const/16 v4, 0x74

    .line 190
    if-eq v2, v4, :cond_11

    .line 192
    const/16 v4, 0x54

    .line 194
    if-ne v2, v4, :cond_c

    .line 196
    goto :goto_4

    .line 197
    :cond_c
    const/16 v4, 0x66

    .line 199
    if-eq v2, v4, :cond_10

    .line 201
    const/16 v4, 0x46

    .line 203
    if-ne v2, v4, :cond_d

    .line 205
    goto :goto_3

    .line 206
    :cond_d
    const/16 v4, 0x6e

    .line 208
    if-eq v2, v4, :cond_f

    .line 210
    const/16 v4, 0x4e

    .line 212
    if-ne v2, v4, :cond_e

    .line 214
    goto :goto_2

    .line 215
    :cond_e
    move v9, v1

    .line 216
    move-wide/from16 v16, v6

    .line 218
    goto :goto_8

    .line 219
    :cond_f
    :goto_2
    const-string v2, "null"

    .line 221
    const-string v4, "NULL"

    .line 223
    const/4 v9, 0x7

    .line 224
    goto :goto_5

    .line 225
    :cond_10
    :goto_3
    const-string v2, "false"

    .line 227
    const-string v4, "FALSE"

    .line 229
    const/4 v9, 0x6

    .line 230
    goto :goto_5

    .line 231
    :cond_11
    :goto_4
    const-string v2, "true"

    .line 233
    const-string v4, "TRUE"

    .line 235
    move v9, v11

    .line 236
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 239
    move-result v10

    .line 240
    move v14, v3

    .line 241
    :goto_6
    if-ge v14, v10, :cond_14

    .line 243
    add-int/lit8 v15, v14, 0x1

    .line 245
    move-wide/from16 v16, v6

    .line 247
    int-to-long v6, v15

    .line 248
    invoke-interface {v5, v6, v7}, Lx8/i;->o(J)Z

    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_12

    .line 254
    :goto_7
    move v9, v1

    .line 255
    goto :goto_8

    .line 256
    :cond_12
    int-to-long v6, v14

    .line 257
    invoke-virtual {v12, v6, v7}, Lx8/g;->O(J)B

    .line 260
    move-result v6

    .line 261
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 264
    move-result v7

    .line 265
    if-eq v6, v7, :cond_13

    .line 267
    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    .line 270
    move-result v7

    .line 271
    if-eq v6, v7, :cond_13

    .line 273
    goto :goto_7

    .line 274
    :cond_13
    move v14, v15

    .line 275
    move-wide/from16 v6, v16

    .line 277
    goto :goto_6

    .line 278
    :cond_14
    move-wide/from16 v16, v6

    .line 280
    add-int/lit8 v2, v10, 0x1

    .line 282
    int-to-long v6, v2

    .line 283
    invoke-interface {v5, v6, v7}, Lx8/i;->o(J)Z

    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_15

    .line 289
    int-to-long v6, v10

    .line 290
    invoke-virtual {v12, v6, v7}, Lx8/g;->O(J)B

    .line 293
    move-result v2

    .line 294
    invoke-virtual {v0, v2}, Lo7/o;->p0(I)Z

    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_15

    .line 300
    goto :goto_7

    .line 301
    :cond_15
    int-to-long v6, v10

    .line 302
    invoke-virtual {v12, v6, v7}, Lx8/g;->n(J)V

    .line 305
    iput v9, v0, Lo7/o;->g:I

    .line 307
    :goto_8
    if-eqz v9, :cond_16

    .line 309
    return v9

    .line 310
    :cond_16
    move v2, v1

    .line 311
    move v4, v2

    .line 312
    move v7, v4

    .line 313
    move v6, v3

    .line 314
    move-wide/from16 v9, v16

    .line 316
    :goto_9
    add-int/lit8 v14, v4, 0x1

    .line 318
    move-wide/from16 v18, v9

    .line 320
    int-to-long v8, v14

    .line 321
    invoke-interface {v5, v8, v9}, Lx8/i;->o(J)Z

    .line 324
    move-result v8

    .line 325
    if-nez v8, :cond_17

    .line 327
    :goto_a
    const/4 v3, 0x2

    .line 328
    goto/16 :goto_10

    .line 330
    :cond_17
    int-to-long v8, v4

    .line 331
    invoke-virtual {v12, v8, v9}, Lx8/g;->O(J)B

    .line 334
    move-result v8

    .line 335
    const/16 v9, 0x2b

    .line 337
    if-eq v8, v9, :cond_2e

    .line 339
    const/16 v9, 0x45

    .line 341
    if-eq v8, v9, :cond_2c

    .line 343
    const/16 v9, 0x65

    .line 345
    if-eq v8, v9, :cond_2c

    .line 347
    const/16 v9, 0x2d

    .line 349
    if-eq v8, v9, :cond_2a

    .line 351
    const/16 v9, 0x2e

    .line 353
    if-eq v8, v9, :cond_29

    .line 355
    const/16 v9, 0x30

    .line 357
    if-lt v8, v9, :cond_22

    .line 359
    const/16 v9, 0x39

    .line 361
    if-le v8, v9, :cond_18

    .line 363
    goto :goto_f

    .line 364
    :cond_18
    if-eq v2, v3, :cond_19

    .line 366
    if-nez v2, :cond_1a

    .line 368
    :cond_19
    const/4 v9, 0x6

    .line 369
    goto :goto_e

    .line 370
    :cond_1a
    const/4 v4, 0x2

    .line 371
    if-ne v2, v4, :cond_1f

    .line 373
    cmp-long v4, v18, v16

    .line 375
    if-nez v4, :cond_1c

    .line 377
    :cond_1b
    move v11, v1

    .line 378
    goto/16 :goto_16

    .line 380
    :cond_1c
    const-wide/16 v9, 0xa

    .line 382
    mul-long v9, v9, v18

    .line 384
    add-int/lit8 v8, v8, -0x30

    .line 386
    int-to-long v3, v8

    .line 387
    sub-long/2addr v9, v3

    .line 388
    const-wide v3, -0xcccccccccccccccL

    .line 393
    cmp-long v3, v18, v3

    .line 395
    if-gtz v3, :cond_1e

    .line 397
    if-nez v3, :cond_1d

    .line 399
    cmp-long v3, v9, v18

    .line 401
    if-gez v3, :cond_1d

    .line 403
    goto :goto_b

    .line 404
    :cond_1d
    move v3, v1

    .line 405
    goto :goto_c

    .line 406
    :cond_1e
    :goto_b
    const/4 v3, 0x1

    .line 407
    :goto_c
    and-int/2addr v6, v3

    .line 408
    move-wide/from16 v18, v9

    .line 410
    :goto_d
    const/4 v9, 0x6

    .line 411
    goto/16 :goto_15

    .line 413
    :cond_1f
    if-ne v2, v13, :cond_20

    .line 415
    const/4 v2, 0x4

    .line 416
    goto :goto_d

    .line 417
    :cond_20
    const/4 v9, 0x6

    .line 418
    if-eq v2, v11, :cond_21

    .line 420
    if-ne v2, v9, :cond_2f

    .line 422
    :cond_21
    const/4 v2, 0x7

    .line 423
    goto/16 :goto_15

    .line 425
    :goto_e
    add-int/lit8 v8, v8, -0x30

    .line 427
    neg-int v2, v8

    .line 428
    int-to-long v2, v2

    .line 429
    move-wide/from16 v18, v2

    .line 431
    const/4 v2, 0x2

    .line 432
    goto/16 :goto_15

    .line 434
    :cond_22
    :goto_f
    invoke-virtual {v0, v8}, Lo7/o;->p0(I)Z

    .line 437
    move-result v3

    .line 438
    if-nez v3, :cond_1b

    .line 440
    goto :goto_a

    .line 441
    :goto_10
    if-ne v2, v3, :cond_27

    .line 443
    if-eqz v6, :cond_23

    .line 445
    const-wide/high16 v5, -0x8000000000000000L

    .line 447
    cmp-long v3, v18, v5

    .line 449
    if-nez v3, :cond_24

    .line 451
    if-eqz v7, :cond_23

    .line 453
    goto :goto_11

    .line 454
    :cond_23
    const/4 v3, 0x2

    .line 455
    goto :goto_13

    .line 456
    :cond_24
    :goto_11
    cmp-long v3, v18, v16

    .line 458
    if-nez v3, :cond_25

    .line 460
    if-nez v7, :cond_23

    .line 462
    :cond_25
    if-eqz v7, :cond_26

    .line 464
    move-wide/from16 v9, v18

    .line 466
    goto :goto_12

    .line 467
    :cond_26
    move-wide/from16 v2, v18

    .line 469
    neg-long v9, v2

    .line 470
    :goto_12
    iput-wide v9, v0, Lo7/o;->h:J

    .line 472
    int-to-long v1, v4

    .line 473
    invoke-virtual {v12, v1, v2}, Lx8/g;->n(J)V

    .line 476
    const/16 v11, 0x10

    .line 478
    iput v11, v0, Lo7/o;->g:I

    .line 480
    goto :goto_16

    .line 481
    :cond_27
    :goto_13
    if-eq v2, v3, :cond_28

    .line 483
    const/4 v3, 0x4

    .line 484
    if-eq v2, v3, :cond_28

    .line 486
    const/4 v3, 0x7

    .line 487
    if-ne v2, v3, :cond_1b

    .line 489
    :cond_28
    iput v4, v0, Lo7/o;->i:I

    .line 491
    const/16 v11, 0x11

    .line 493
    iput v11, v0, Lo7/o;->g:I

    .line 495
    goto :goto_16

    .line 496
    :cond_29
    const/4 v3, 0x2

    .line 497
    const/4 v9, 0x6

    .line 498
    if-ne v2, v3, :cond_1b

    .line 500
    move v2, v13

    .line 501
    goto :goto_15

    .line 502
    :cond_2a
    const/4 v3, 0x2

    .line 503
    const/4 v9, 0x6

    .line 504
    if-nez v2, :cond_2b

    .line 506
    const/4 v2, 0x1

    .line 507
    const/4 v7, 0x1

    .line 508
    goto :goto_15

    .line 509
    :cond_2b
    if-ne v2, v11, :cond_1b

    .line 511
    :goto_14
    move v2, v9

    .line 512
    goto :goto_15

    .line 513
    :cond_2c
    const/4 v3, 0x2

    .line 514
    const/4 v9, 0x6

    .line 515
    if-eq v2, v3, :cond_2d

    .line 517
    const/4 v3, 0x4

    .line 518
    if-ne v2, v3, :cond_1b

    .line 520
    :cond_2d
    move v2, v11

    .line 521
    goto :goto_15

    .line 522
    :cond_2e
    const/4 v9, 0x6

    .line 523
    if-ne v2, v11, :cond_1b

    .line 525
    goto :goto_14

    .line 526
    :cond_2f
    :goto_15
    move v4, v14

    .line 527
    move-wide/from16 v9, v18

    .line 529
    const/4 v3, 0x1

    .line 530
    const/4 v8, 0x2

    .line 531
    goto/16 :goto_9

    .line 533
    :goto_16
    if-eqz v11, :cond_30

    .line 535
    return v11

    .line 536
    :cond_30
    move-wide/from16 v1, v16

    .line 538
    invoke-virtual {v12, v1, v2}, Lx8/g;->O(J)B

    .line 541
    move-result v1

    .line 542
    invoke-virtual {v0, v1}, Lo7/o;->p0(I)Z

    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_31

    .line 548
    invoke-virtual {v0}, Lo7/o;->l0()V

    .line 551
    const/16 v1, 0xa

    .line 553
    iput v1, v0, Lo7/o;->g:I

    .line 555
    return v1

    .line 556
    :cond_31
    const-string v1, "Expected value"

    .line 558
    invoke-virtual {v0, v1}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 561
    throw v21

    .line 562
    :cond_32
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 565
    const/4 v1, 0x1

    .line 566
    iput v1, v0, Lo7/o;->g:I

    .line 568
    return v1

    .line 569
    :cond_33
    move v1, v3

    .line 570
    if-ne v4, v1, :cond_36

    .line 572
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 575
    const/4 v3, 0x4

    .line 576
    iput v3, v0, Lo7/o;->g:I

    .line 578
    return v3

    .line 579
    :cond_34
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 582
    iput v13, v0, Lo7/o;->g:I

    .line 584
    return v13

    .line 585
    :cond_35
    move v1, v3

    .line 586
    :cond_36
    if-eq v4, v1, :cond_38

    .line 588
    const/4 v3, 0x2

    .line 589
    if-ne v4, v3, :cond_37

    .line 591
    goto :goto_17

    .line 592
    :cond_37
    const-string v1, "Unexpected value"

    .line 594
    invoke-virtual {v0, v1}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 597
    throw v21

    .line 598
    :cond_38
    :goto_17
    invoke-virtual {v0}, Lo7/o;->l0()V

    .line 601
    const/4 v1, 0x7

    .line 602
    iput v1, v0, Lo7/o;->g:I

    .line 604
    return v1

    .line 605
    :cond_39
    invoke-virtual {v0}, Lo7/o;->l0()V

    .line 608
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 611
    const/16 v2, 0x8

    .line 613
    iput v2, v0, Lo7/o;->g:I

    .line 615
    return v2

    .line 616
    :cond_3a
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 619
    const/16 v2, 0x9

    .line 621
    iput v2, v0, Lo7/o;->g:I

    .line 623
    return v2

    .line 624
    :cond_3b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 626
    const-string v2, "JsonReader is closed"

    .line 628
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    throw v1

    .line 632
    :cond_3c
    throw v21

    .line 633
    :goto_18
    aput v22, v1, v2

    .line 635
    const/16 v1, 0x7d

    .line 637
    if-ne v4, v11, :cond_3f

    .line 639
    const/4 v2, 0x1

    .line 640
    invoke-virtual {v0, v2}, Lo7/o;->r0(Z)I

    .line 643
    move-result v3

    .line 644
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 647
    if-eq v3, v15, :cond_3f

    .line 649
    if-eq v3, v14, :cond_3e

    .line 651
    if-ne v3, v1, :cond_3d

    .line 653
    const/4 v3, 0x2

    .line 654
    iput v3, v0, Lo7/o;->g:I

    .line 656
    return v3

    .line 657
    :cond_3d
    const-string v1, "Unterminated object"

    .line 659
    invoke-virtual {v0, v1}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 662
    throw v21

    .line 663
    :cond_3e
    invoke-virtual {v0}, Lo7/o;->l0()V

    .line 666
    :cond_3f
    const/4 v2, 0x1

    .line 667
    invoke-virtual {v0, v2}, Lo7/o;->r0(Z)I

    .line 670
    move-result v2

    .line 671
    const/16 v9, 0x22

    .line 673
    if-eq v2, v9, :cond_44

    .line 675
    const/16 v9, 0x27

    .line 677
    if-eq v2, v9, :cond_43

    .line 679
    const-string v3, "Expected name"

    .line 681
    if-eq v2, v1, :cond_41

    .line 683
    invoke-virtual {v0}, Lo7/o;->l0()V

    .line 686
    int-to-char v1, v2

    .line 687
    invoke-virtual {v0, v1}, Lo7/o;->p0(I)Z

    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_40

    .line 693
    const/16 v1, 0xe

    .line 695
    iput v1, v0, Lo7/o;->g:I

    .line 697
    return v1

    .line 698
    :cond_40
    invoke-virtual {v0, v3}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 701
    throw v21

    .line 702
    :cond_41
    if-eq v4, v11, :cond_42

    .line 704
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 707
    const/4 v3, 0x2

    .line 708
    iput v3, v0, Lo7/o;->g:I

    .line 710
    return v3

    .line 711
    :cond_42
    invoke-virtual {v0, v3}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 714
    throw v21

    .line 715
    :cond_43
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 718
    invoke-virtual {v0}, Lo7/o;->l0()V

    .line 721
    const/16 v1, 0xc

    .line 723
    iput v1, v0, Lo7/o;->g:I

    .line 725
    return v1

    .line 726
    :cond_44
    invoke-virtual {v12}, Lx8/g;->h0()B

    .line 729
    const/16 v1, 0xd

    .line 731
    iput v1, v0, Lo7/o;->g:I

    .line 733
    return v1
.end method

.method public final n0(Ljava/lang/String;Lk4/E;)I
    .locals 4

    .line 1
    iget-object v0, p2, Lk4/E;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    iget-object v3, p2, Lk4/E;->b:Ljava/lang/Object;

    .line 12
    check-cast v3, [Ljava/lang/String;

    .line 14
    aget-object v3, v3, v2

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 22
    iput v1, p0, Lo7/o;->g:I

    .line 24
    iget-object p2, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 26
    iget v0, p0, Lo7/n;->a:I

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    aput-object p1, p2, v0

    .line 32
    return v2

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, -0x1

    .line 37
    return p1
.end method

.method public final o0(Ljava/lang/String;Lk4/E;)I
    .locals 4

    .line 1
    iget-object v0, p2, Lk4/E;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    iget-object v3, p2, Lk4/E;->b:Ljava/lang/Object;

    .line 12
    check-cast v3, [Ljava/lang/String;

    .line 14
    aget-object v3, v3, v2

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 22
    iput v1, p0, Lo7/o;->g:I

    .line 24
    iget-object p1, p0, Lo7/n;->d:[I

    .line 26
    iget p2, p0, Lo7/n;->a:I

    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 30
    aget v0, p1, p2

    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 34
    aput v0, p1, p2

    .line 36
    return v2

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method public final p0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0xa

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/16 v0, 0xc

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/16 v0, 0xd

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    const/16 v0, 0x20

    .line 19
    if-eq p1, v0, :cond_1

    .line 21
    const/16 v0, 0x23

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    const/16 v0, 0x2c

    .line 27
    if-eq p1, v0, :cond_1

    .line 29
    const/16 v0, 0x2f

    .line 31
    if-eq p1, v0, :cond_0

    .line 33
    const/16 v0, 0x3d

    .line 35
    if-eq p1, v0, :cond_0

    .line 37
    const/16 v0, 0x7b

    .line 39
    if-eq p1, v0, :cond_1

    .line 41
    const/16 v0, 0x7d

    .line 43
    if-eq p1, v0, :cond_1

    .line 45
    const/16 v0, 0x3a

    .line 47
    if-eq p1, v0, :cond_1

    .line 49
    const/16 v0, 0x3b

    .line 51
    if-eq p1, v0, :cond_0

    .line 53
    packed-switch p1, :pswitch_data_0

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lo7/o;->l0()V

    .line 61
    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final q0()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, Lo7/o;->t0()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xd

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    sget-object v0, Lo7/o;->l:Lx8/j;

    .line 24
    invoke-virtual {p0, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xc

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    sget-object v0, Lo7/o;->k:Lx8/j;

    .line 35
    invoke-virtual {p0, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xf

    .line 42
    if-ne v0, v1, :cond_4

    .line 44
    iget-object v0, p0, Lo7/o;->j:Ljava/lang/String;

    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lo7/o;->j:Ljava/lang/String;

    .line 49
    :goto_0
    const/4 v1, 0x0

    .line 50
    iput v1, p0, Lo7/o;->g:I

    .line 52
    iget-object v1, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 54
    iget v2, p0, Lo7/n;->a:I

    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 58
    aput-object v0, v1, v2

    .line 60
    return-object v0

    .line 61
    :cond_4
    new-instance v0, LA7/b;

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    const-string v2, "Expected a name but was "

    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, " at path "

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v0
.end method

.method public final r0(Z)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move v1, v0

    .line 3
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 5
    int-to-long v3, v2

    .line 6
    iget-object v5, p0, Lo7/o;->e:Lx8/i;

    .line 8
    invoke-interface {v5, v3, v4}, Lx8/i;->o(J)Z

    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_c

    .line 14
    int-to-long v3, v1

    .line 15
    iget-object v1, p0, Lo7/o;->f:Lx8/g;

    .line 17
    invoke-virtual {v1, v3, v4}, Lx8/g;->O(J)B

    .line 20
    move-result v6

    .line 21
    const/16 v7, 0xa

    .line 23
    if-eq v6, v7, :cond_b

    .line 25
    const/16 v7, 0x20

    .line 27
    if-eq v6, v7, :cond_b

    .line 29
    const/16 v7, 0xd

    .line 31
    if-eq v6, v7, :cond_b

    .line 33
    const/16 v7, 0x9

    .line 35
    if-ne v6, v7, :cond_0

    .line 37
    goto/16 :goto_7

    .line 39
    :cond_0
    invoke-virtual {v1, v3, v4}, Lx8/g;->n(J)V

    .line 42
    sget-object v2, Lo7/o;->n:Lx8/j;

    .line 44
    const-wide/16 v3, -0x1

    .line 46
    const-wide/16 v7, 0x1

    .line 48
    const/16 v9, 0x2f

    .line 50
    if-ne v6, v9, :cond_8

    .line 52
    const-wide/16 v10, 0x2

    .line 54
    invoke-interface {v5, v10, v11}, Lx8/i;->o(J)Z

    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_1

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_1
    invoke-virtual {p0}, Lo7/o;->l0()V

    .line 65
    invoke-virtual {v1, v7, v8}, Lx8/g;->O(J)B

    .line 68
    move-result v10

    .line 69
    const/16 v11, 0x2a

    .line 71
    if-eq v10, v11, :cond_4

    .line 73
    if-eq v10, v9, :cond_2

    .line 75
    goto :goto_6

    .line 76
    :cond_2
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 79
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 82
    invoke-interface {v5, v2}, Lx8/i;->h(Lx8/j;)J

    .line 85
    move-result-wide v5

    .line 86
    cmp-long v2, v5, v3

    .line 88
    if-eqz v2, :cond_3

    .line 90
    add-long/2addr v5, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-wide v5, v1, Lx8/g;->b:J

    .line 94
    :goto_2
    invoke-virtual {v1, v5, v6}, Lx8/g;->n(J)V

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 101
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 104
    sget-object v2, Lo7/o;->o:Lx8/j;

    .line 106
    invoke-interface {v5, v2}, Lx8/i;->C(Lx8/j;)J

    .line 109
    move-result-wide v5

    .line 110
    cmp-long v3, v5, v3

    .line 112
    if-eqz v3, :cond_5

    .line 114
    const/4 v3, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v3, v0

    .line 117
    :goto_3
    if-eqz v3, :cond_6

    .line 119
    iget-object v2, v2, Lx8/j;->a:[B

    .line 121
    array-length v2, v2

    .line 122
    int-to-long v7, v2

    .line 123
    add-long/2addr v5, v7

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    iget-wide v5, v1, Lx8/g;->b:J

    .line 127
    :goto_4
    invoke-virtual {v1, v5, v6}, Lx8/g;->n(J)V

    .line 130
    if-eqz v3, :cond_7

    .line 132
    goto/16 :goto_0

    .line 134
    :cond_7
    const-string p1, "Unterminated comment"

    .line 136
    invoke-virtual {p0, p1}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 139
    const/4 p1, 0x0

    .line 140
    throw p1

    .line 141
    :cond_8
    const/16 v9, 0x23

    .line 143
    if-ne v6, v9, :cond_a

    .line 145
    invoke-virtual {p0}, Lo7/o;->l0()V

    .line 148
    invoke-interface {v5, v2}, Lx8/i;->h(Lx8/j;)J

    .line 151
    move-result-wide v5

    .line 152
    cmp-long v2, v5, v3

    .line 154
    if-eqz v2, :cond_9

    .line 156
    add-long/2addr v5, v7

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    iget-wide v5, v1, Lx8/g;->b:J

    .line 160
    :goto_5
    invoke-virtual {v1, v5, v6}, Lx8/g;->n(J)V

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_a
    :goto_6
    return v6

    .line 166
    :cond_b
    :goto_7
    move v1, v2

    .line 167
    goto/16 :goto_1

    .line 169
    :cond_c
    if-nez p1, :cond_d

    .line 171
    const/4 p1, -0x1

    .line 172
    return p1

    .line 173
    :cond_d
    new-instance p1, Ljava/io/EOFException;

    .line 175
    const-string v0, "End of input"

    .line 177
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 180
    throw p1
.end method

.method public final s()V
    .locals 5

    .line 1
    iget v0, p0, Lo7/o;->g:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lo7/o;->m0()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    iget v0, p0, Lo7/n;->a:I

    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 16
    iput v2, p0, Lo7/n;->a:I

    .line 18
    iget-object v3, p0, Lo7/n;->c:[Ljava/lang/String;

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v3, v2

    .line 23
    iget-object v2, p0, Lo7/n;->d:[I

    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget v1, v2, v0

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    aput v1, v2, v0

    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lo7/o;->g:I

    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, LA7/b;

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "Expected END_OBJECT but was "

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lo7/o;->a0()I

    .line 48
    move-result v2

    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v2, " at path "

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0
.end method

.method public final s0(Lx8/j;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lo7/o;->e:Lx8/i;

    .line 5
    invoke-interface {v2, p1}, Lx8/i;->h(Lx8/j;)J

    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 11
    cmp-long v4, v2, v4

    .line 13
    if-eqz v4, :cond_3

    .line 15
    iget-object v4, p0, Lo7/o;->f:Lx8/g;

    .line 17
    invoke-virtual {v4, v2, v3}, Lx8/g;->O(J)B

    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x5c

    .line 23
    if-ne v5, v6, :cond_1

    .line 25
    if-nez v1, :cond_0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    :cond_0
    sget-object v5, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 34
    invoke-virtual {v4, v2, v3, v5}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v4}, Lx8/g;->h0()B

    .line 44
    invoke-virtual {p0}, Lo7/o;->u0()C

    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-nez v1, :cond_2

    .line 54
    sget-object p1, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 56
    invoke-virtual {v4, v2, v3, p1}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v4}, Lx8/g;->h0()B

    .line 63
    return-object p1

    .line 64
    :cond_2
    sget-object p1, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 66
    invoke-virtual {v4, v2, v3, p1}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v4}, Lx8/g;->h0()B

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    const-string p1, "Unterminated string"

    .line 83
    invoke-virtual {p0, p1}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 86
    throw v0
.end method

.method public final t0()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lo7/o;->m:Lx8/j;

    .line 3
    iget-object v1, p0, Lo7/o;->e:Lx8/i;

    .line 5
    invoke-interface {v1, v0}, Lx8/i;->h(Lx8/j;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 11
    cmp-long v2, v0, v2

    .line 13
    iget-object v3, p0, Lo7/o;->f:Lx8/g;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v2, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 22
    invoke-virtual {v3, v0, v1, v2}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {v3}, Lx8/g;->q0()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "JsonReader("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lo7/o;->e:Lx8/i;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ")"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final u0()C
    .locals 9

    .line 1
    iget-object v0, p0, Lo7/o;->e:Lx8/i;

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    invoke-interface {v0, v1, v2}, Lx8/i;->o(J)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_c

    .line 12
    iget-object v1, p0, Lo7/o;->f:Lx8/g;

    .line 14
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 17
    move-result v3

    .line 18
    const/16 v4, 0xa

    .line 20
    if-eq v3, v4, :cond_b

    .line 22
    const/16 v5, 0x22

    .line 24
    if-eq v3, v5, :cond_b

    .line 26
    const/16 v5, 0x27

    .line 28
    if-eq v3, v5, :cond_b

    .line 30
    const/16 v5, 0x2f

    .line 32
    if-eq v3, v5, :cond_b

    .line 34
    const/16 v5, 0x5c

    .line 36
    if-eq v3, v5, :cond_b

    .line 38
    const/16 v5, 0x62

    .line 40
    if-eq v3, v5, :cond_a

    .line 42
    const/16 v5, 0x66

    .line 44
    if-eq v3, v5, :cond_9

    .line 46
    const/16 v6, 0x6e

    .line 48
    if-eq v3, v6, :cond_8

    .line 50
    const/16 v4, 0x72

    .line 52
    if-eq v3, v4, :cond_7

    .line 54
    const/16 v4, 0x74

    .line 56
    if-eq v3, v4, :cond_6

    .line 58
    const/16 v4, 0x75

    .line 60
    if-ne v3, v4, :cond_5

    .line 62
    const-wide/16 v3, 0x4

    .line 64
    invoke-interface {v0, v3, v4}, Lx8/i;->o(J)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 70
    const/4 v0, 0x0

    .line 71
    move v6, v0

    .line 72
    :goto_0
    const/4 v7, 0x4

    .line 73
    if-ge v0, v7, :cond_3

    .line 75
    int-to-long v7, v0

    .line 76
    invoke-virtual {v1, v7, v8}, Lx8/g;->O(J)B

    .line 79
    move-result v7

    .line 80
    shl-int/lit8 v6, v6, 0x4

    .line 82
    int-to-char v6, v6

    .line 83
    const/16 v8, 0x30

    .line 85
    if-lt v7, v8, :cond_0

    .line 87
    const/16 v8, 0x39

    .line 89
    if-gt v7, v8, :cond_0

    .line 91
    add-int/lit8 v7, v7, -0x30

    .line 93
    :goto_1
    add-int/2addr v7, v6

    .line 94
    int-to-char v6, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_0
    const/16 v8, 0x61

    .line 98
    if-lt v7, v8, :cond_1

    .line 100
    if-gt v7, v5, :cond_1

    .line 102
    add-int/lit8 v7, v7, -0x57

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v8, 0x41

    .line 107
    if-lt v7, v8, :cond_2

    .line 109
    const/16 v8, 0x46

    .line 111
    if-gt v7, v8, :cond_2

    .line 113
    add-int/lit8 v7, v7, -0x37

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v0, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 121
    invoke-virtual {v1, v3, v4, v0}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    const-string v1, "\\u"

    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p0, v0}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 134
    throw v2

    .line 135
    :cond_3
    invoke-virtual {v1, v3, v4}, Lx8/g;->n(J)V

    .line 138
    return v6

    .line 139
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    const-string v2, "Unterminated escape sequence at path "

    .line 145
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lo7/n;->x()Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0

    .line 163
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    const-string v1, "Invalid escape sequence: \\"

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    int-to-char v1, v3

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p0, v0}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 181
    throw v2

    .line 182
    :cond_6
    const/16 v0, 0x9

    .line 184
    return v0

    .line 185
    :cond_7
    const/16 v0, 0xd

    .line 187
    return v0

    .line 188
    :cond_8
    return v4

    .line 189
    :cond_9
    const/16 v0, 0xc

    .line 191
    return v0

    .line 192
    :cond_a
    const/16 v0, 0x8

    .line 194
    return v0

    .line 195
    :cond_b
    int-to-char v0, v3

    .line 196
    return v0

    .line 197
    :cond_c
    const-string v0, "Unterminated escape sequence"

    .line 199
    invoke-virtual {p0, v0}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 202
    throw v2
.end method

.method public final v0(Lx8/j;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lo7/o;->e:Lx8/i;

    .line 3
    invoke-interface {v0, p1}, Lx8/i;->h(Lx8/j;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget-object v2, p0, Lo7/o;->f:Lx8/g;

    .line 15
    invoke-virtual {v2, v0, v1}, Lx8/g;->O(J)B

    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x5c

    .line 21
    const-wide/16 v5, 0x1

    .line 23
    if-ne v3, v4, :cond_0

    .line 25
    add-long/2addr v0, v5

    .line 26
    invoke-virtual {v2, v0, v1}, Lx8/g;->n(J)V

    .line 29
    invoke-virtual {p0}, Lo7/o;->u0()C

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    add-long/2addr v0, v5

    .line 34
    invoke-virtual {v2, v0, v1}, Lx8/g;->n(J)V

    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "Unterminated string"

    .line 40
    invoke-virtual {p0, p1}, Lo7/n;->k0(Ljava/lang/String;)V

    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1
.end method
