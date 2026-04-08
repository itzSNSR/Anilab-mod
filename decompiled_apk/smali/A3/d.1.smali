.class public final LA3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;


# instance fields
.field public final a:LA3/e;

.field public final b:LA4/r;

.field public final c:LA4/r;

.field public final d:LZ3/f;

.field public e:Lq3/l;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LA3/e;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, LA3/e;-><init>(Ljava/lang/String;Z)V

    .line 11
    iput-object v0, p0, LA3/d;->a:LA3/e;

    .line 13
    new-instance v0, LA4/r;

    .line 15
    const/16 v1, 0x800

    .line 17
    invoke-direct {v0, v1}, LA4/r;-><init>(I)V

    .line 20
    iput-object v0, p0, LA3/d;->b:LA4/r;

    .line 22
    const-wide/16 v0, -0x1

    .line 24
    iput-wide v0, p0, LA3/d;->g:J

    .line 26
    new-instance v0, LA4/r;

    .line 28
    const/16 v1, 0xa

    .line 30
    invoke-direct {v0, v1}, LA4/r;-><init>(I)V

    .line 33
    iput-object v0, p0, LA3/d;->c:LA4/r;

    .line 35
    new-instance v1, LZ3/f;

    .line 37
    iget-object v0, v0, LA4/r;->c:Ljava/lang/Object;

    .line 39
    check-cast v0, [B

    .line 41
    array-length v2, v0

    .line 42
    invoke-direct {v1, v2, v0}, LZ3/f;-><init>(I[B)V

    .line 45
    iput-object v1, p0, LA3/d;->d:LZ3/f;

    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LA3/d;->h:Z

    .line 4
    iget-object p1, p0, LA3/d;->a:LA3/e;

    .line 6
    invoke-virtual {p1}, LA3/e;->a()V

    .line 9
    iput-wide p3, p0, LA3/d;->f:J

    .line 11
    return-void
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 8

    .line 1
    iget-object p2, p0, LA3/d;->e:Lq3/l;

    .line 3
    invoke-static {p2}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lq3/g;

    .line 9
    iget-wide v0, p2, Lq3/g;->c:J

    .line 11
    iget-object p2, p0, LA3/d;->b:LA4/r;

    .line 13
    iget-object v0, p2, LA4/r;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, [B

    .line 17
    const/16 v1, 0x800

    .line 19
    check-cast p1, Lq3/g;

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lq3/g;->D([BII)I

    .line 25
    move-result p1

    .line 26
    const/4 v0, -0x1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p1, v0, :cond_0

    .line 30
    move v3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v2

    .line 33
    :goto_0
    iget-boolean v4, p0, LA3/d;->i:Z

    .line 35
    if-eqz v4, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v4, p0, LA3/d;->e:Lq3/l;

    .line 40
    new-instance v5, Lq3/m;

    .line 42
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    invoke-direct {v5, v6, v7}, Lq3/m;-><init>(J)V

    .line 50
    invoke-interface {v4, v5}, Lq3/l;->r(Lq3/r;)V

    .line 53
    iput-boolean v1, p0, LA3/d;->i:Z

    .line 55
    :goto_1
    if-eqz v3, :cond_2

    .line 57
    return v0

    .line 58
    :cond_2
    invoke-virtual {p2, v2}, LA4/r;->H(I)V

    .line 61
    invoke-virtual {p2, p1}, LA4/r;->G(I)V

    .line 64
    iget-boolean p1, p0, LA3/d;->h:Z

    .line 66
    iget-object v0, p0, LA3/d;->a:LA3/e;

    .line 68
    if-nez p1, :cond_3

    .line 70
    iget-wide v3, p0, LA3/d;->f:J

    .line 72
    const/4 p1, 0x4

    .line 73
    invoke-virtual {v0, v3, v4, p1}, LA3/e;->e(JI)V

    .line 76
    iput-boolean v1, p0, LA3/d;->h:Z

    .line 78
    :cond_3
    invoke-virtual {v0, p2}, LA3/e;->c(LA4/r;)V

    .line 81
    return v2
.end method

.method public final i(Lq3/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, LA3/d;->e:Lq3/l;

    .line 3
    new-instance v0, LA3/I;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, LA3/I;-><init>(II)V

    .line 10
    iget-object v1, p0, LA3/d;->a:LA3/e;

    .line 12
    invoke-virtual {v1, p1, v0}, LA3/e;->f(Lq3/l;LA3/I;)V

    .line 15
    invoke-interface {p1}, Lq3/l;->i()V

    .line 18
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 9

    .line 1
    check-cast p1, Lq3/g;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, LA3/d;->c:LA4/r;

    .line 7
    iget-object v3, v2, LA4/r;->c:Ljava/lang/Object;

    .line 9
    check-cast v3, [B

    .line 11
    const/16 v4, 0xa

    .line 13
    invoke-virtual {p1, v3, v0, v4, v0}, Lq3/g;->t([BIIZ)Z

    .line 16
    invoke-virtual {v2, v0}, LA4/r;->H(I)V

    .line 19
    invoke-virtual {v2}, LA4/r;->z()I

    .line 22
    move-result v3

    .line 23
    const v4, 0x494433

    .line 26
    if-eq v3, v4, :cond_5

    .line 28
    iput v0, p1, Lq3/g;->f:I

    .line 30
    invoke-virtual {p1, v1, v0}, Lq3/g;->c(IZ)Z

    .line 33
    iget-wide v2, p0, LA3/d;->g:J

    .line 35
    const-wide/16 v4, -0x1

    .line 37
    cmp-long v0, v2, v4

    .line 39
    if-nez v0, :cond_0

    .line 41
    int-to-long v2, v1

    .line 42
    iput-wide v2, p0, LA3/d;->g:J

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    move v2, v1

    .line 46
    move v0, v3

    .line 47
    move v4, v0

    .line 48
    :cond_1
    iget-object v5, p0, LA3/d;->c:LA4/r;

    .line 50
    iget-object v6, v5, LA4/r;->c:Ljava/lang/Object;

    .line 52
    check-cast v6, [B

    .line 54
    const/4 v7, 0x2

    .line 55
    invoke-virtual {p1, v6, v3, v7, v3}, Lq3/g;->t([BIIZ)Z

    .line 58
    invoke-virtual {v5, v3}, LA4/r;->H(I)V

    .line 61
    invoke-virtual {v5}, LA4/r;->C()I

    .line 64
    move-result v6

    .line 65
    const v7, 0xfff6

    .line 68
    and-int/2addr v6, v7

    .line 69
    const v7, 0xfff0

    .line 72
    if-ne v6, v7, :cond_4

    .line 74
    const/4 v6, 0x1

    .line 75
    add-int/2addr v0, v6

    .line 76
    const/4 v7, 0x4

    .line 77
    if-lt v0, v7, :cond_2

    .line 79
    const/16 v8, 0xbc

    .line 81
    if-le v4, v8, :cond_2

    .line 83
    return v6

    .line 84
    :cond_2
    iget-object v5, v5, LA4/r;->c:Ljava/lang/Object;

    .line 86
    check-cast v5, [B

    .line 88
    invoke-virtual {p1, v5, v3, v7, v3}, Lq3/g;->t([BIIZ)Z

    .line 91
    iget-object v5, p0, LA3/d;->d:LZ3/f;

    .line 93
    const/16 v6, 0xe

    .line 95
    invoke-virtual {v5, v6}, LZ3/f;->o(I)V

    .line 98
    const/16 v6, 0xd

    .line 100
    invoke-virtual {v5, v6}, LZ3/f;->i(I)I

    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x6

    .line 105
    if-gt v5, v6, :cond_3

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 109
    iput v3, p1, Lq3/g;->f:I

    .line 111
    invoke-virtual {p1, v2, v3}, Lq3/g;->c(IZ)Z

    .line 114
    :goto_1
    move v0, v3

    .line 115
    move v4, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    add-int/lit8 v6, v5, -0x6

    .line 119
    invoke-virtual {p1, v6, v3}, Lq3/g;->c(IZ)Z

    .line 122
    add-int/2addr v4, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 126
    iput v3, p1, Lq3/g;->f:I

    .line 128
    invoke-virtual {p1, v2, v3}, Lq3/g;->c(IZ)Z

    .line 131
    goto :goto_1

    .line 132
    :goto_2
    sub-int v5, v2, v1

    .line 134
    const/16 v6, 0x2000

    .line 136
    if-lt v5, v6, :cond_1

    .line 138
    return v3

    .line 139
    :cond_5
    const/4 v3, 0x3

    .line 140
    invoke-virtual {v2, v3}, LA4/r;->I(I)V

    .line 143
    invoke-virtual {v2}, LA4/r;->w()I

    .line 146
    move-result v2

    .line 147
    add-int/lit8 v3, v2, 0xa

    .line 149
    add-int/2addr v1, v3

    .line 150
    invoke-virtual {p1, v2, v0}, Lq3/g;->c(IZ)Z

    .line 153
    goto/16 :goto_0
.end method
