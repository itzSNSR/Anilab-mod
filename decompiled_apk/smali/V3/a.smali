.class public final LV3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3/h;


# instance fields
.field public final a:LU3/l;

.field public final b:LZ3/f;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:J

.field public h:Lq3/u;

.field public i:J


# direct methods
.method public constructor <init>(LU3/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LV3/a;->a:LU3/l;

    .line 6
    new-instance v0, LZ3/f;

    .line 8
    invoke-direct {v0}, LZ3/f;-><init>()V

    .line 11
    iput-object v0, p0, LV3/a;->b:LZ3/f;

    .line 13
    iget v0, p1, LU3/l;->b:I

    .line 15
    iput v0, p0, LV3/a;->c:I

    .line 17
    iget-object p1, p1, LU3/l;->d:LP5/X;

    .line 19
    const-string v0, "mode"

    .line 21
    invoke-virtual {p1, v0}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const-string v0, "AAC-hbr"

    .line 32
    invoke-static {p1, v0}, LB6/u0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    const/16 p1, 0xd

    .line 40
    iput p1, p0, LV3/a;->d:I

    .line 42
    const/4 p1, 0x3

    .line 43
    iput p1, p0, LV3/a;->e:I

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "AAC-lbr"

    .line 48
    invoke-static {p1, v0}, LB6/u0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    const/4 p1, 0x6

    .line 55
    iput p1, p0, LV3/a;->d:I

    .line 57
    const/4 p1, 0x2

    .line 58
    iput p1, p0, LV3/a;->e:I

    .line 60
    :goto_0
    iget p1, p0, LV3/a;->e:I

    .line 62
    iget v0, p0, LV3/a;->d:I

    .line 64
    add-int/2addr p1, v0

    .line 65
    iput p1, p0, LV3/a;->f:I

    .line 67
    return-void

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 70
    const-string v0, "AAC mode not supported"

    .line 72
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1
.end method


# virtual methods
.method public final b(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, LV3/a;->g:J

    .line 3
    iput-wide p3, p0, LV3/a;->i:J

    .line 5
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LV3/a;->g:J

    .line 3
    return-void
.end method

.method public final d(LA4/r;JIZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, LV3/a;->h:Lq3/u;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, LA4/r;->u()S

    .line 13
    move-result v2

    .line 14
    iget v3, v0, LV3/a;->f:I

    .line 16
    div-int v3, v2, v3

    .line 18
    iget-wide v4, v0, LV3/a;->i:J

    .line 20
    iget-wide v8, v0, LV3/a;->g:J

    .line 22
    iget v10, v0, LV3/a;->c:I

    .line 24
    move-wide/from16 v6, p2

    .line 26
    invoke-static/range {v4 .. v10}, Ll6/b;->w(JJJI)J

    .line 29
    move-result-wide v12

    .line 30
    iget-object v4, v0, LV3/a;->b:LZ3/f;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v5, v1, LA4/r;->c:Ljava/lang/Object;

    .line 37
    check-cast v5, [B

    .line 39
    iget v6, v1, LA4/r;->b:I

    .line 41
    invoke-virtual {v4, v6, v5}, LZ3/f;->n(I[B)V

    .line 44
    iget v5, v1, LA4/r;->a:I

    .line 46
    mul-int/lit8 v5, v5, 0x8

    .line 48
    invoke-virtual {v4, v5}, LZ3/f;->o(I)V

    .line 51
    const/4 v5, 0x1

    .line 52
    iget v6, v0, LV3/a;->e:I

    .line 54
    iget v7, v0, LV3/a;->d:I

    .line 56
    if-ne v3, v5, :cond_0

    .line 58
    invoke-virtual {v4, v7}, LZ3/f;->i(I)I

    .line 61
    move-result v15

    .line 62
    invoke-virtual {v4, v6}, LZ3/f;->r(I)V

    .line 65
    iget-object v2, v0, LV3/a;->h:Lq3/u;

    .line 67
    invoke-virtual {v1}, LA4/r;->e()I

    .line 70
    move-result v3

    .line 71
    invoke-interface {v2, v3, v1}, Lq3/u;->c(ILA4/r;)V

    .line 74
    if-eqz p5, :cond_1

    .line 76
    iget-object v11, v0, LV3/a;->h:Lq3/u;

    .line 78
    const/16 v17, 0x0

    .line 80
    const/4 v14, 0x1

    .line 81
    const/16 v16, 0x0

    .line 83
    invoke-interface/range {v11 .. v17}, Lq3/u;->d(JIIILq3/t;)V

    .line 86
    return-void

    .line 87
    :cond_0
    add-int/lit8 v2, v2, 0x7

    .line 89
    div-int/lit8 v2, v2, 0x8

    .line 91
    invoke-virtual {v1, v2}, LA4/r;->I(I)V

    .line 94
    const/4 v2, 0x0

    .line 95
    move-wide v9, v12

    .line 96
    :goto_0
    if-ge v2, v3, :cond_1

    .line 98
    invoke-virtual {v4, v7}, LZ3/f;->i(I)I

    .line 101
    move-result v12

    .line 102
    invoke-virtual {v4, v6}, LZ3/f;->r(I)V

    .line 105
    iget-object v5, v0, LV3/a;->h:Lq3/u;

    .line 107
    invoke-interface {v5, v12, v1}, Lq3/u;->c(ILA4/r;)V

    .line 110
    iget-object v8, v0, LV3/a;->h:Lq3/u;

    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v11, 0x1

    .line 114
    const/4 v13, 0x0

    .line 115
    invoke-interface/range {v8 .. v14}, Lq3/u;->d(JIIILq3/t;)V

    .line 118
    int-to-long v11, v3

    .line 119
    iget v5, v0, LV3/a;->c:I

    .line 121
    int-to-long v13, v5

    .line 122
    move-wide v15, v13

    .line 123
    const-wide/32 v13, 0xf4240

    .line 126
    invoke-static/range {v11 .. v16}, Ll4/y;->O(JJJ)J

    .line 129
    move-result-wide v11

    .line 130
    add-long/2addr v9, v11

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    return-void
.end method

.method public final e(Lq3/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, LV3/a;->h:Lq3/u;

    .line 8
    iget-object p2, p0, LV3/a;->a:LU3/l;

    .line 10
    iget-object p2, p2, LU3/l;->c:Lj3/M;

    .line 12
    invoke-interface {p1, p2}, Lq3/u;->e(Lj3/M;)V

    .line 15
    return-void
.end method
