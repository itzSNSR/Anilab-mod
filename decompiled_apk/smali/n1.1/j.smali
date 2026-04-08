.class public final Ln1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Ljava/lang/String;

.field public static final t:Ld0/o;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Le1/h;

.field public f:Le1/h;

.field public g:J

.field public h:J

.field public i:J

.field public j:Le1/c;

.field public k:I

.field public l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WorkSpec"

    .line 3
    invoke-static {v0}, Le1/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln1/j;->s:Ljava/lang/String;

    .line 9
    new-instance v0, Ld0/o;

    .line 11
    const/16 v1, 0x9

    .line 13
    invoke-direct {v0, v1}, Ld0/o;-><init>(I)V

    .line 16
    sput-object v0, Ln1/j;->t:Ld0/o;

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ln1/j;->b:I

    .line 7
    sget-object v1, Le1/h;->c:Le1/h;

    .line 9
    iput-object v1, p0, Ln1/j;->e:Le1/h;

    .line 11
    iput-object v1, p0, Ln1/j;->f:Le1/h;

    .line 13
    sget-object v1, Le1/c;->i:Le1/c;

    .line 15
    iput-object v1, p0, Ln1/j;->j:Le1/c;

    .line 17
    iput v0, p0, Ln1/j;->l:I

    .line 19
    const-wide/16 v1, 0x7530

    .line 21
    iput-wide v1, p0, Ln1/j;->m:J

    .line 23
    const-wide/16 v1, -0x1

    .line 25
    iput-wide v1, p0, Ln1/j;->p:J

    .line 27
    iput v0, p0, Ln1/j;->r:I

    .line 29
    iput-object p1, p0, Ln1/j;->a:Ljava/lang/String;

    .line 31
    iput-object p2, p0, Ln1/j;->c:Ljava/lang/String;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    .line 1
    iget v0, p0, Ln1/j;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget v0, p0, Ln1/j;->k:I

    .line 8
    if-lez v0, :cond_1

    .line 10
    iget v2, p0, Ln1/j;->l:I

    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v2, v3, :cond_0

    .line 15
    iget-wide v1, p0, Ln1/j;->m:J

    .line 17
    int-to-long v3, v0

    .line 18
    mul-long/2addr v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v2, p0, Ln1/j;->m:J

    .line 22
    long-to-float v2, v2

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-static {v2, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 27
    move-result v0

    .line 28
    float-to-long v1, v0

    .line 29
    :goto_0
    iget-wide v3, p0, Ln1/j;->n:J

    .line 31
    const-wide/32 v5, 0x112a880

    .line 34
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 37
    move-result-wide v0

    .line 38
    add-long/2addr v0, v3

    .line 39
    return-wide v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Ln1/j;->c()Z

    .line 43
    move-result v0

    .line 44
    const-wide/16 v1, 0x0

    .line 46
    if-eqz v0, :cond_6

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v3

    .line 52
    iget-wide v5, p0, Ln1/j;->n:J

    .line 54
    cmp-long v0, v5, v1

    .line 56
    if-nez v0, :cond_2

    .line 58
    iget-wide v5, p0, Ln1/j;->g:J

    .line 60
    add-long/2addr v5, v3

    .line 61
    :cond_2
    iget-wide v3, p0, Ln1/j;->i:J

    .line 63
    iget-wide v7, p0, Ln1/j;->h:J

    .line 65
    cmp-long v9, v3, v7

    .line 67
    if-eqz v9, :cond_4

    .line 69
    if-nez v0, :cond_3

    .line 71
    const-wide/16 v0, -0x1

    .line 73
    mul-long v1, v3, v0

    .line 75
    :cond_3
    add-long/2addr v5, v7

    .line 76
    add-long/2addr v5, v1

    .line 77
    return-wide v5

    .line 78
    :cond_4
    if-nez v0, :cond_5

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-wide v1, v7

    .line 82
    :goto_1
    add-long/2addr v5, v1

    .line 83
    return-wide v5

    .line 84
    :cond_6
    iget-wide v3, p0, Ln1/j;->n:J

    .line 86
    cmp-long v0, v3, v1

    .line 88
    if-nez v0, :cond_7

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    move-result-wide v3

    .line 94
    :cond_7
    iget-wide v0, p0, Ln1/j;->g:J

    .line 96
    add-long/2addr v3, v0

    .line 97
    return-wide v3
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Le1/c;->i:Le1/c;

    .line 3
    iget-object v1, p0, Ln1/j;->j:Le1/c;

    .line 5
    invoke-virtual {v0, v1}, Le1/c;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 11
    return v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ln1/j;->h:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_14

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    const-class v1, Ln1/j;

    .line 13
    if-eq v1, v0, :cond_1

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_1
    check-cast p1, Ln1/j;

    .line 19
    iget-wide v0, p0, Ln1/j;->g:J

    .line 21
    iget-wide v2, p1, Ln1/j;->g:J

    .line 23
    cmp-long v0, v0, v2

    .line 25
    if-eqz v0, :cond_2

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_2
    iget-wide v0, p0, Ln1/j;->h:J

    .line 31
    iget-wide v2, p1, Ln1/j;->h:J

    .line 33
    cmp-long v0, v0, v2

    .line 35
    if-eqz v0, :cond_3

    .line 37
    goto/16 :goto_1

    .line 39
    :cond_3
    iget-wide v0, p0, Ln1/j;->i:J

    .line 41
    iget-wide v2, p1, Ln1/j;->i:J

    .line 43
    cmp-long v0, v0, v2

    .line 45
    if-eqz v0, :cond_4

    .line 47
    goto/16 :goto_1

    .line 49
    :cond_4
    iget v0, p0, Ln1/j;->k:I

    .line 51
    iget v1, p1, Ln1/j;->k:I

    .line 53
    if-eq v0, v1, :cond_5

    .line 55
    goto/16 :goto_1

    .line 57
    :cond_5
    iget-wide v0, p0, Ln1/j;->m:J

    .line 59
    iget-wide v2, p1, Ln1/j;->m:J

    .line 61
    cmp-long v0, v0, v2

    .line 63
    if-eqz v0, :cond_6

    .line 65
    goto/16 :goto_1

    .line 67
    :cond_6
    iget-wide v0, p0, Ln1/j;->n:J

    .line 69
    iget-wide v2, p1, Ln1/j;->n:J

    .line 71
    cmp-long v0, v0, v2

    .line 73
    if-eqz v0, :cond_7

    .line 75
    goto/16 :goto_1

    .line 77
    :cond_7
    iget-wide v0, p0, Ln1/j;->o:J

    .line 79
    iget-wide v2, p1, Ln1/j;->o:J

    .line 81
    cmp-long v0, v0, v2

    .line 83
    if-eqz v0, :cond_8

    .line 85
    goto/16 :goto_1

    .line 87
    :cond_8
    iget-wide v0, p0, Ln1/j;->p:J

    .line 89
    iget-wide v2, p1, Ln1/j;->p:J

    .line 91
    cmp-long v0, v0, v2

    .line 93
    if-eqz v0, :cond_9

    .line 95
    goto/16 :goto_1

    .line 97
    :cond_9
    iget-boolean v0, p0, Ln1/j;->q:Z

    .line 99
    iget-boolean v1, p1, Ln1/j;->q:Z

    .line 101
    if-eq v0, v1, :cond_a

    .line 103
    goto :goto_1

    .line 104
    :cond_a
    iget-object v0, p0, Ln1/j;->a:Ljava/lang/String;

    .line 106
    iget-object v1, p1, Ln1/j;->a:Ljava/lang/String;

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_b

    .line 114
    goto :goto_1

    .line 115
    :cond_b
    iget v0, p0, Ln1/j;->b:I

    .line 117
    iget v1, p1, Ln1/j;->b:I

    .line 119
    if-eq v0, v1, :cond_c

    .line 121
    goto :goto_1

    .line 122
    :cond_c
    iget-object v0, p0, Ln1/j;->c:Ljava/lang/String;

    .line 124
    iget-object v1, p1, Ln1/j;->c:Ljava/lang/String;

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_d

    .line 132
    goto :goto_1

    .line 133
    :cond_d
    iget-object v0, p0, Ln1/j;->d:Ljava/lang/String;

    .line 135
    if-eqz v0, :cond_e

    .line 137
    iget-object v1, p1, Ln1/j;->d:Ljava/lang/String;

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_f

    .line 145
    goto :goto_1

    .line 146
    :cond_e
    iget-object v0, p1, Ln1/j;->d:Ljava/lang/String;

    .line 148
    if-eqz v0, :cond_f

    .line 150
    goto :goto_1

    .line 151
    :cond_f
    iget-object v0, p0, Ln1/j;->e:Le1/h;

    .line 153
    iget-object v1, p1, Ln1/j;->e:Le1/h;

    .line 155
    invoke-virtual {v0, v1}, Le1/h;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_10

    .line 161
    goto :goto_1

    .line 162
    :cond_10
    iget-object v0, p0, Ln1/j;->f:Le1/h;

    .line 164
    iget-object v1, p1, Ln1/j;->f:Le1/h;

    .line 166
    invoke-virtual {v0, v1}, Le1/h;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_11

    .line 172
    goto :goto_1

    .line 173
    :cond_11
    iget-object v0, p0, Ln1/j;->j:Le1/c;

    .line 175
    iget-object v1, p1, Ln1/j;->j:Le1/c;

    .line 177
    invoke-virtual {v0, v1}, Le1/c;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_12

    .line 183
    goto :goto_1

    .line 184
    :cond_12
    iget v0, p0, Ln1/j;->l:I

    .line 186
    iget v1, p1, Ln1/j;->l:I

    .line 188
    if-eq v0, v1, :cond_13

    .line 190
    goto :goto_1

    .line 191
    :cond_13
    iget v0, p0, Ln1/j;->r:I

    .line 193
    iget p1, p1, Ln1/j;->r:I

    .line 195
    if-ne v0, p1, :cond_14

    .line 197
    :goto_0
    const/4 p1, 0x1

    .line 198
    return p1

    .line 199
    :cond_14
    :goto_1
    const/4 p1, 0x0

    .line 200
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Ln1/j;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ln1/j;->b:I

    .line 12
    invoke-static {v2}, Lw/h;->b(I)I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ln1/j;->c:Ljava/lang/String;

    .line 20
    invoke-static {v0, v2, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Ln1/j;->d:Ljava/lang/String;

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Ln1/j;->e:Le1/h;

    .line 38
    invoke-virtual {v2}, Le1/h;->hashCode()I

    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object v0, p0, Ln1/j;->f:Le1/h;

    .line 46
    invoke-virtual {v0}, Le1/h;->hashCode()I

    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-wide v2, p0, Ln1/j;->g:J

    .line 54
    const/16 v4, 0x20

    .line 56
    ushr-long v5, v2, v4

    .line 58
    xor-long/2addr v2, v5

    .line 59
    long-to-int v2, v2

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-wide v2, p0, Ln1/j;->h:J

    .line 64
    ushr-long v5, v2, v4

    .line 66
    xor-long/2addr v2, v5

    .line 67
    long-to-int v2, v2

    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-wide v2, p0, Ln1/j;->i:J

    .line 72
    ushr-long v5, v2, v4

    .line 74
    xor-long/2addr v2, v5

    .line 75
    long-to-int v2, v2

    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-object v2, p0, Ln1/j;->j:Le1/c;

    .line 80
    invoke-virtual {v2}, Le1/c;->hashCode()I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget v0, p0, Ln1/j;->k:I

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget v0, p0, Ln1/j;->l:I

    .line 92
    invoke-static {v0}, Lw/h;->b(I)I

    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-wide v2, p0, Ln1/j;->m:J

    .line 100
    ushr-long v5, v2, v4

    .line 102
    xor-long/2addr v2, v5

    .line 103
    long-to-int v2, v2

    .line 104
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-wide v2, p0, Ln1/j;->n:J

    .line 108
    ushr-long v5, v2, v4

    .line 110
    xor-long/2addr v2, v5

    .line 111
    long-to-int v2, v2

    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-wide v2, p0, Ln1/j;->o:J

    .line 116
    ushr-long v5, v2, v4

    .line 118
    xor-long/2addr v2, v5

    .line 119
    long-to-int v2, v2

    .line 120
    add-int/2addr v0, v2

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget-wide v2, p0, Ln1/j;->p:J

    .line 124
    ushr-long v4, v2, v4

    .line 126
    xor-long/2addr v2, v4

    .line 127
    long-to-int v2, v2

    .line 128
    add-int/2addr v0, v2

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget-boolean v2, p0, Ln1/j;->q:Z

    .line 132
    add-int/2addr v0, v2

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget v1, p0, Ln1/j;->r:I

    .line 136
    invoke-static {v1}, Lw/h;->b(I)I

    .line 139
    move-result v1

    .line 140
    add-int/2addr v1, v0

    .line 141
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "{WorkSpec: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln1/j;->a:Ljava/lang/String;

    .line 10
    const-string v2, "}"

    .line 12
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
