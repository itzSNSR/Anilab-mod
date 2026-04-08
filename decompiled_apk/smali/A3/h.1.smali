.class public final LA3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/i;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LA3/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, LA4/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA4/r;-><init>(I)V

    iput-object v0, p0, LA3/h;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, LA3/h;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LA3/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA3/h;->f:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lq3/u;

    iput-object p1, p0, LA3/h;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, LA3/h;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, LA3/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LA3/h;->b:Z

    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v0, p0, LA3/h;->c:J

    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, LA3/h;->b:Z

    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    iput-wide v0, p0, LA3/h;->c:J

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LA4/r;)V
    .locals 8

    .line 1
    iget v0, p0, LA3/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LA3/h;->g:Ljava/lang/Object;

    .line 8
    check-cast v0, Lq3/u;

    .line 10
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 13
    iget-boolean v0, p0, LA3/h;->b:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, LA4/r;->e()I

    .line 21
    move-result v0

    .line 22
    iget v1, p0, LA3/h;->e:I

    .line 24
    const/16 v2, 0xa

    .line 26
    if-ge v1, v2, :cond_3

    .line 28
    rsub-int/lit8 v1, v1, 0xa

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v1

    .line 34
    iget-object v3, p1, LA4/r;->c:Ljava/lang/Object;

    .line 36
    check-cast v3, [B

    .line 38
    iget v4, p1, LA4/r;->a:I

    .line 40
    iget-object v5, p0, LA3/h;->f:Ljava/lang/Object;

    .line 42
    check-cast v5, LA4/r;

    .line 44
    iget-object v6, v5, LA4/r;->c:Ljava/lang/Object;

    .line 46
    check-cast v6, [B

    .line 48
    iget v7, p0, LA3/h;->e:I

    .line 50
    invoke-static {v3, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    iget v3, p0, LA3/h;->e:I

    .line 55
    add-int/2addr v3, v1

    .line 56
    if-ne v3, v2, :cond_3

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v5, v1}, LA4/r;->H(I)V

    .line 62
    const/16 v3, 0x49

    .line 64
    invoke-virtual {v5}, LA4/r;->x()I

    .line 67
    move-result v4

    .line 68
    if-ne v3, v4, :cond_2

    .line 70
    const/16 v3, 0x44

    .line 72
    invoke-virtual {v5}, LA4/r;->x()I

    .line 75
    move-result v4

    .line 76
    if-ne v3, v4, :cond_2

    .line 78
    const/16 v3, 0x33

    .line 80
    invoke-virtual {v5}, LA4/r;->x()I

    .line 83
    move-result v4

    .line 84
    if-eq v3, v4, :cond_1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v1, 0x3

    .line 88
    invoke-virtual {v5, v1}, LA4/r;->I(I)V

    .line 91
    invoke-virtual {v5}, LA4/r;->w()I

    .line 94
    move-result v1

    .line 95
    add-int/2addr v1, v2

    .line 96
    iput v1, p0, LA3/h;->d:I

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_0
    const-string p1, "Id3Reader"

    .line 101
    const-string v0, "Discarding invalid ID3 tag"

    .line 103
    invoke-static {p1, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iput-boolean v1, p0, LA3/h;->b:Z

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :goto_1
    iget v1, p0, LA3/h;->d:I

    .line 111
    iget v2, p0, LA3/h;->e:I

    .line 113
    sub-int/2addr v1, v2

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, LA3/h;->g:Ljava/lang/Object;

    .line 120
    check-cast v1, Lq3/u;

    .line 122
    invoke-interface {v1, v0, p1}, Lq3/u;->c(ILA4/r;)V

    .line 125
    iget p1, p0, LA3/h;->e:I

    .line 127
    add-int/2addr p1, v0

    .line 128
    iput p1, p0, LA3/h;->e:I

    .line 130
    :goto_2
    return-void

    .line 131
    :pswitch_0
    iget-boolean v0, p0, LA3/h;->b:Z

    .line 133
    if-eqz v0, :cond_b

    .line 135
    iget v0, p0, LA3/h;->d:I

    .line 137
    const/4 v1, 0x2

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x1

    .line 140
    if-ne v0, v1, :cond_6

    .line 142
    invoke-virtual {p1}, LA4/r;->e()I

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_4

    .line 148
    move v0, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-virtual {p1}, LA4/r;->x()I

    .line 153
    move-result v0

    .line 154
    const/16 v1, 0x20

    .line 156
    if-eq v0, v1, :cond_5

    .line 158
    iput-boolean v2, p0, LA3/h;->b:Z

    .line 160
    :cond_5
    iget v0, p0, LA3/h;->d:I

    .line 162
    sub-int/2addr v0, v3

    .line 163
    iput v0, p0, LA3/h;->d:I

    .line 165
    iget-boolean v0, p0, LA3/h;->b:Z

    .line 167
    :goto_3
    if-nez v0, :cond_6

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    iget v0, p0, LA3/h;->d:I

    .line 172
    if-ne v0, v3, :cond_9

    .line 174
    invoke-virtual {p1}, LA4/r;->e()I

    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_7

    .line 180
    move v0, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    invoke-virtual {p1}, LA4/r;->x()I

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 188
    iput-boolean v2, p0, LA3/h;->b:Z

    .line 190
    :cond_8
    iget v0, p0, LA3/h;->d:I

    .line 192
    sub-int/2addr v0, v3

    .line 193
    iput v0, p0, LA3/h;->d:I

    .line 195
    iget-boolean v0, p0, LA3/h;->b:Z

    .line 197
    :goto_4
    if-nez v0, :cond_9

    .line 199
    goto :goto_6

    .line 200
    :cond_9
    iget v0, p1, LA4/r;->a:I

    .line 202
    invoke-virtual {p1}, LA4/r;->e()I

    .line 205
    move-result v1

    .line 206
    iget-object v3, p0, LA3/h;->g:Ljava/lang/Object;

    .line 208
    check-cast v3, [Lq3/u;

    .line 210
    array-length v4, v3

    .line 211
    :goto_5
    if-ge v2, v4, :cond_a

    .line 213
    aget-object v5, v3, v2

    .line 215
    invoke-virtual {p1, v0}, LA4/r;->H(I)V

    .line 218
    invoke-interface {v5, v1, p1}, Lq3/u;->c(ILA4/r;)V

    .line 221
    add-int/lit8 v2, v2, 0x1

    .line 223
    goto :goto_5

    .line 224
    :cond_a
    iget p1, p0, LA3/h;->e:I

    .line 226
    add-int/2addr p1, v1

    .line 227
    iput p1, p0, LA3/h;->e:I

    .line 229
    :cond_b
    :goto_6
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 11

    .line 1
    iget v0, p0, LA3/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LA3/h;->g:Ljava/lang/Object;

    .line 8
    check-cast v0, Lq3/u;

    .line 10
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 13
    iget-boolean v0, p0, LA3/h;->b:Z

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget v5, p0, LA3/h;->d:I

    .line 19
    if-eqz v5, :cond_2

    .line 21
    iget v0, p0, LA3/h;->e:I

    .line 23
    if-eq v0, v5, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v2, p0, LA3/h;->c:J

    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    cmp-long v0, v2, v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, LA3/h;->g:Ljava/lang/Object;

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lq3/u;

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-interface/range {v1 .. v7}, Lq3/u;->d(JIIILq3/t;)V

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, LA3/h;->b:Z

    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-boolean v0, p0, LA3/h;->b:Z

    .line 54
    if-eqz v0, :cond_4

    .line 56
    iget-wide v0, p0, LA3/h;->c:J

    .line 58
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    cmp-long v0, v0, v2

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    iget-object v0, p0, LA3/h;->g:Ljava/lang/Object;

    .line 70
    check-cast v0, [Lq3/u;

    .line 72
    array-length v2, v0

    .line 73
    move v3, v1

    .line 74
    :goto_1
    if-ge v3, v2, :cond_3

    .line 76
    aget-object v4, v0, v3

    .line 78
    iget-wide v5, p0, LA3/h;->c:J

    .line 80
    iget v8, p0, LA3/h;->e:I

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v7, 0x1

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-interface/range {v4 .. v10}, Lq3/u;->d(JIIILq3/t;)V

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iput-boolean v1, p0, LA3/h;->b:Z

    .line 93
    :cond_4
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    iget v0, p0, LA3/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    and-int/lit8 p3, p3, 0x4

    .line 8
    if-nez p3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p3, 0x1

    .line 12
    iput-boolean p3, p0, LA3/h;->b:Z

    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    cmp-long p3, p1, v0

    .line 21
    if-eqz p3, :cond_1

    .line 23
    iput-wide p1, p0, LA3/h;->c:J

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    iput p1, p0, LA3/h;->d:I

    .line 28
    iput p1, p0, LA3/h;->e:I

    .line 30
    :goto_0
    return-void

    .line 31
    :pswitch_0
    and-int/lit8 p3, p3, 0x4

    .line 33
    if-nez p3, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p3, 0x1

    .line 37
    iput-boolean p3, p0, LA3/h;->b:Z

    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    cmp-long p3, p1, v0

    .line 46
    if-eqz p3, :cond_3

    .line 48
    iput-wide p1, p0, LA3/h;->c:J

    .line 50
    :cond_3
    const/4 p1, 0x0

    .line 51
    iput p1, p0, LA3/h;->e:I

    .line 53
    const/4 p1, 0x2

    .line 54
    iput p1, p0, LA3/h;->d:I

    .line 56
    :goto_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lq3/l;LA3/I;)V
    .locals 6

    .line 1
    iget v0, p0, LA3/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p2}, LA3/I;->a()V

    .line 9
    invoke-virtual {p2}, LA3/I;->b()V

    .line 12
    iget v0, p2, LA3/I;->d:I

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-interface {p1, v0, v1}, Lq3/l;->u(II)Lq3/u;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, LA3/h;->g:Ljava/lang/Object;

    .line 21
    new-instance v0, Lj3/L;

    .line 23
    invoke-direct {v0}, Lj3/L;-><init>()V

    .line 26
    invoke-virtual {p2}, LA3/I;->b()V

    .line 29
    iget-object p2, p2, LA3/I;->e:Ljava/lang/String;

    .line 31
    iput-object p2, v0, Lj3/L;->a:Ljava/lang/String;

    .line 33
    const-string p2, "application/id3"

    .line 35
    iput-object p2, v0, Lj3/L;->k:Ljava/lang/String;

    .line 37
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 40
    return-void

    .line 41
    :pswitch_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    iget-object v1, p0, LA3/h;->g:Ljava/lang/Object;

    .line 44
    check-cast v1, [Lq3/u;

    .line 46
    array-length v2, v1

    .line 47
    if-ge v0, v2, :cond_0

    .line 49
    iget-object v2, p0, LA3/h;->f:Ljava/lang/Object;

    .line 51
    check-cast v2, Ljava/util/List;

    .line 53
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, LA3/H;

    .line 59
    invoke-virtual {p2}, LA3/I;->a()V

    .line 62
    invoke-virtual {p2}, LA3/I;->b()V

    .line 65
    iget v3, p2, LA3/I;->d:I

    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-interface {p1, v3, v4}, Lq3/l;->u(II)Lq3/u;

    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lj3/L;

    .line 74
    invoke-direct {v4}, Lj3/L;-><init>()V

    .line 77
    invoke-virtual {p2}, LA3/I;->b()V

    .line 80
    iget-object v5, p2, LA3/I;->e:Ljava/lang/String;

    .line 82
    iput-object v5, v4, Lj3/L;->a:Ljava/lang/String;

    .line 84
    const-string v5, "application/dvbsubs"

    .line 86
    iput-object v5, v4, Lj3/L;->k:Ljava/lang/String;

    .line 88
    iget-object v5, v2, LA3/H;->b:[B

    .line 90
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object v5

    .line 94
    iput-object v5, v4, Lj3/L;->m:Ljava/util/List;

    .line 96
    iget-object v2, v2, LA3/H;->a:Ljava/lang/String;

    .line 98
    iput-object v2, v4, Lj3/L;->c:Ljava/lang/String;

    .line 100
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 103
    aput-object v3, v1, v0

    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
