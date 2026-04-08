.class public final LH2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public e:I

.field public final f:I

.field public final g:J

.field public final h:J

.field public i:LH2/y;

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Z

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;IIJJLH2/y;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LH2/c;->a:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, LH2/c;->b:J

    .line 8
    iput-wide p4, p0, LH2/c;->c:J

    .line 10
    iput-object p6, p0, LH2/c;->d:Ljava/lang/String;

    .line 12
    iput p7, p0, LH2/c;->e:I

    .line 14
    iput p8, p0, LH2/c;->f:I

    .line 16
    iput-wide p9, p0, LH2/c;->g:J

    .line 18
    iput-wide p11, p0, LH2/c;->h:J

    .line 20
    iput-object p13, p0, LH2/c;->i:LH2/y;

    .line 22
    iput-object p14, p0, LH2/c;->j:Ljava/lang/Boolean;

    .line 24
    iput-object p15, p0, LH2/c;->k:Ljava/lang/String;

    .line 26
    move-object/from16 p1, p16

    .line 28
    iput-object p1, p0, LH2/c;->l:Ljava/lang/Boolean;

    .line 30
    move-object/from16 p1, p17

    .line 32
    iput-object p1, p0, LH2/c;->m:Ljava/lang/String;

    .line 34
    move/from16 p1, p18

    .line 36
    iput-boolean p1, p0, LH2/c;->n:Z

    .line 38
    move/from16 p1, p19

    .line 40
    iput-boolean p1, p0, LH2/c;->o:Z

    .line 42
    move/from16 p1, p20

    .line 44
    iput-boolean p1, p0, LH2/c;->p:Z

    .line 46
    move/from16 p1, p21

    .line 48
    iput-boolean p1, p0, LH2/c;->q:Z

    .line 50
    return-void
.end method

.method public static a(LH2/c;II)LH2/c;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LH2/c;->a:Ljava/lang/String;

    .line 5
    iget-wide v2, v0, LH2/c;->b:J

    .line 7
    iget-wide v4, v0, LH2/c;->c:J

    .line 9
    iget-object v6, v0, LH2/c;->d:Ljava/lang/String;

    .line 11
    iget v7, v0, LH2/c;->e:I

    .line 13
    and-int/lit8 v8, p2, 0x20

    .line 15
    if-eqz v8, :cond_0

    .line 17
    iget v8, v0, LH2/c;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move/from16 v8, p1

    .line 22
    :goto_0
    iget-wide v9, v0, LH2/c;->g:J

    .line 24
    iget-wide v11, v0, LH2/c;->h:J

    .line 26
    iget-object v13, v0, LH2/c;->i:LH2/y;

    .line 28
    iget-object v14, v0, LH2/c;->j:Ljava/lang/Boolean;

    .line 30
    iget-object v15, v0, LH2/c;->k:Ljava/lang/String;

    .line 32
    move-object/from16 v16, v1

    .line 34
    iget-object v1, v0, LH2/c;->l:Ljava/lang/Boolean;

    .line 36
    move-object/from16 v17, v1

    .line 38
    iget-object v1, v0, LH2/c;->m:Ljava/lang/String;

    .line 40
    move-object/from16 v18, v1

    .line 42
    iget-boolean v1, v0, LH2/c;->n:Z

    .line 44
    move/from16 v19, v1

    .line 46
    iget-boolean v1, v0, LH2/c;->o:Z

    .line 48
    move/from16 v20, v1

    .line 50
    iget-boolean v1, v0, LH2/c;->p:Z

    .line 52
    const/high16 v21, 0x10000

    .line 54
    and-int v21, p2, v21

    .line 56
    if-eqz v21, :cond_1

    .line 58
    move/from16 v21, v1

    .line 60
    iget-boolean v1, v0, LH2/c;->q:Z

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move/from16 v21, v1

    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const-string v0, "content"

    .line 71
    invoke-static {v6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, LH2/c;

    .line 76
    move/from16 v22, v21

    .line 78
    move/from16 v21, v1

    .line 80
    move-object/from16 v1, v16

    .line 82
    move-object/from16 v16, v17

    .line 84
    move-object/from16 v17, v18

    .line 86
    move/from16 v18, v19

    .line 88
    move/from16 v19, v20

    .line 90
    move/from16 v20, v22

    .line 92
    invoke-direct/range {v0 .. v21}, LH2/c;-><init>(Ljava/lang/String;JJLjava/lang/String;IIJJLH2/y;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZZZ)V

    .line 95
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, LH2/c;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, LH2/c;

    .line 13
    iget-object v0, p1, LH2/c;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p0, LH2/c;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget-wide v0, p0, LH2/c;->b:J

    .line 27
    iget-wide v2, p1, LH2/c;->b:J

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-eqz v0, :cond_3

    .line 33
    goto/16 :goto_0

    .line 35
    :cond_3
    iget-wide v0, p0, LH2/c;->c:J

    .line 37
    iget-wide v2, p1, LH2/c;->c:J

    .line 39
    cmp-long v0, v0, v2

    .line 41
    if-eqz v0, :cond_4

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_4
    iget-object v0, p0, LH2/c;->d:Ljava/lang/String;

    .line 47
    iget-object v1, p1, LH2/c;->d:Ljava/lang/String;

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_5
    iget v0, p0, LH2/c;->e:I

    .line 59
    iget v1, p1, LH2/c;->e:I

    .line 61
    if-eq v0, v1, :cond_6

    .line 63
    goto/16 :goto_0

    .line 65
    :cond_6
    iget v0, p0, LH2/c;->f:I

    .line 67
    iget v1, p1, LH2/c;->f:I

    .line 69
    if-eq v0, v1, :cond_7

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_7
    iget-wide v0, p0, LH2/c;->g:J

    .line 75
    iget-wide v2, p1, LH2/c;->g:J

    .line 77
    cmp-long v0, v0, v2

    .line 79
    if-eqz v0, :cond_8

    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-wide v0, p0, LH2/c;->h:J

    .line 84
    iget-wide v2, p1, LH2/c;->h:J

    .line 86
    cmp-long v0, v0, v2

    .line 88
    if-eqz v0, :cond_9

    .line 90
    goto :goto_0

    .line 91
    :cond_9
    iget-object v0, p0, LH2/c;->i:LH2/y;

    .line 93
    iget-object v1, p1, LH2/c;->i:LH2/y;

    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_a

    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-object v0, p0, LH2/c;->j:Ljava/lang/Boolean;

    .line 104
    iget-object v1, p1, LH2/c;->j:Ljava/lang/Boolean;

    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_b

    .line 112
    goto :goto_0

    .line 113
    :cond_b
    iget-object v0, p0, LH2/c;->k:Ljava/lang/String;

    .line 115
    iget-object v1, p1, LH2/c;->k:Ljava/lang/String;

    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_c

    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-object v0, p0, LH2/c;->l:Ljava/lang/Boolean;

    .line 126
    iget-object v1, p1, LH2/c;->l:Ljava/lang/Boolean;

    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_d

    .line 134
    goto :goto_0

    .line 135
    :cond_d
    iget-object v0, p0, LH2/c;->m:Ljava/lang/String;

    .line 137
    iget-object v1, p1, LH2/c;->m:Ljava/lang/String;

    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_e

    .line 145
    goto :goto_0

    .line 146
    :cond_e
    iget-boolean v0, p0, LH2/c;->n:Z

    .line 148
    iget-boolean v1, p1, LH2/c;->n:Z

    .line 150
    if-eq v0, v1, :cond_f

    .line 152
    goto :goto_0

    .line 153
    :cond_f
    iget-boolean v0, p0, LH2/c;->o:Z

    .line 155
    iget-boolean v1, p1, LH2/c;->o:Z

    .line 157
    if-eq v0, v1, :cond_10

    .line 159
    goto :goto_0

    .line 160
    :cond_10
    iget-boolean v0, p0, LH2/c;->p:Z

    .line 162
    iget-boolean v1, p1, LH2/c;->p:Z

    .line 164
    if-eq v0, v1, :cond_11

    .line 166
    goto :goto_0

    .line 167
    :cond_11
    iget-boolean v0, p0, LH2/c;->q:Z

    .line 169
    iget-boolean p1, p1, LH2/c;->q:Z

    .line 171
    if-eq v0, p1, :cond_12

    .line 173
    :goto_0
    const/4 p1, 0x0

    .line 174
    return p1

    .line 175
    :cond_12
    :goto_1
    const/4 p1, 0x1

    .line 176
    return p1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, LH2/c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, LH2/c;->b:J

    .line 12
    const/16 v4, 0x20

    .line 14
    ushr-long v5, v2, v4

    .line 16
    xor-long/2addr v2, v5

    .line 17
    long-to-int v2, v2

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-wide v2, p0, LH2/c;->c:J

    .line 22
    ushr-long v5, v2, v4

    .line 24
    xor-long/2addr v2, v5

    .line 25
    long-to-int v2, v2

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, LH2/c;->d:Ljava/lang/String;

    .line 30
    invoke-static {v2, v0, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, LH2/c;->e:I

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget v2, p0, LH2/c;->f:I

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-wide v2, p0, LH2/c;->g:J

    .line 44
    ushr-long v5, v2, v4

    .line 46
    xor-long/2addr v2, v5

    .line 47
    long-to-int v2, v2

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-wide v2, p0, LH2/c;->h:J

    .line 52
    ushr-long v4, v2, v4

    .line 54
    xor-long/2addr v2, v4

    .line 55
    long-to-int v2, v2

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, LH2/c;->i:LH2/y;

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v2, :cond_0

    .line 63
    move v2, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v2}, LH2/y;->hashCode()I

    .line 68
    move-result v2

    .line 69
    :goto_0
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, LH2/c;->j:Ljava/lang/Boolean;

    .line 73
    if-nez v2, :cond_1

    .line 75
    move v2, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result v2

    .line 81
    :goto_1
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, LH2/c;->k:Ljava/lang/String;

    .line 85
    if-nez v2, :cond_2

    .line 87
    move v2, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 92
    move-result v2

    .line 93
    :goto_2
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, LH2/c;->l:Ljava/lang/Boolean;

    .line 97
    if-nez v2, :cond_3

    .line 99
    move v2, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    move-result v2

    .line 105
    :goto_3
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, LH2/c;->m:Ljava/lang/String;

    .line 109
    if-nez v2, :cond_4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 115
    move-result v3

    .line 116
    :goto_4
    add-int/2addr v0, v3

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-boolean v2, p0, LH2/c;->n:Z

    .line 120
    const/16 v3, 0x4d5

    .line 122
    const/16 v4, 0x4cf

    .line 124
    if-eqz v2, :cond_5

    .line 126
    move v2, v4

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move v2, v3

    .line 129
    :goto_5
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-boolean v2, p0, LH2/c;->o:Z

    .line 133
    if-eqz v2, :cond_6

    .line 135
    move v2, v4

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move v2, v3

    .line 138
    :goto_6
    add-int/2addr v0, v2

    .line 139
    mul-int/2addr v0, v1

    .line 140
    iget-boolean v2, p0, LH2/c;->p:Z

    .line 142
    if-eqz v2, :cond_7

    .line 144
    move v2, v4

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move v2, v3

    .line 147
    :goto_7
    add-int/2addr v0, v2

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-boolean v1, p0, LH2/c;->q:Z

    .line 151
    if-eqz v1, :cond_8

    .line 153
    move v3, v4

    .line 154
    :cond_8
    add-int/2addr v0, v3

    .line 155
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, LH2/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
