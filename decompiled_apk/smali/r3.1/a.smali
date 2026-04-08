.class public final Lr3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;


# static fields
.field public static final n:[I

.field public static final o:[I

.field public static final p:[B

.field public static final q:[B

.field public static final r:I


# instance fields
.field public final a:[B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:J

.field public j:Lq3/l;

.field public k:Lq3/u;

.field public l:Lq3/r;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lr3/a;->n:[I

    .line 10
    new-array v0, v0, [I

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lr3/a;->o:[I

    .line 17
    sget v1, Ll4/y;->a:I

    .line 19
    sget-object v1, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 21
    const-string v2, "#!AMR\n"

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Lr3/a;->p:[B

    .line 29
    const-string v2, "#!AMR-WB\n"

    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lr3/a;->q:[B

    .line 37
    const/16 v1, 0x8

    .line 39
    aget v0, v0, v1

    .line 41
    sput v0, Lr3/a;->r:I

    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 81
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Lr3/a;->a:[B

    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lr3/a;->g:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 3

    .line 1
    const-wide/16 p3, 0x0

    .line 3
    iput-wide p3, p0, Lr3/a;->c:J

    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lr3/a;->d:I

    .line 8
    iput v0, p0, Lr3/a;->e:I

    .line 10
    cmp-long v0, p1, p3

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lr3/a;->l:Lq3/r;

    .line 16
    instance-of v1, v0, Lx3/a;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    check-cast v0, Lx3/a;

    .line 22
    iget-wide v1, v0, Lx3/a;->b:J

    .line 24
    sub-long/2addr p1, v1

    .line 25
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide p1

    .line 29
    const-wide/32 p3, 0x7a1200

    .line 32
    mul-long/2addr p1, p3

    .line 33
    iget p3, v0, Lx3/a;->e:I

    .line 35
    int-to-long p3, p3

    .line 36
    div-long/2addr p1, p3

    .line 37
    iput-wide p1, p0, Lr3/a;->i:J

    .line 39
    return-void

    .line 40
    :cond_0
    iput-wide p3, p0, Lr3/a;->i:J

    .line 42
    return-void
.end method

.method public final c(Lq3/g;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lq3/g;->f:I

    .line 4
    iget-object v1, p0, Lr3/a;->a:[B

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v1, v0, v2, v0}, Lq3/g;->t([BIIZ)Z

    .line 10
    aget-byte p1, v1, v0

    .line 12
    and-int/lit16 v0, p1, 0x83

    .line 14
    const/4 v1, 0x0

    .line 15
    if-gtz v0, :cond_5

    .line 17
    shr-int/lit8 p1, p1, 0x3

    .line 19
    const/16 v0, 0xf

    .line 21
    and-int/2addr p1, v0

    .line 22
    if-ltz p1, :cond_3

    .line 24
    if-gt p1, v0, :cond_3

    .line 26
    iget-boolean v0, p0, Lr3/a;->b:Z

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/16 v2, 0xa

    .line 32
    if-lt p1, v2, :cond_1

    .line 34
    const/16 v2, 0xd

    .line 36
    if-le p1, v2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v0, :cond_3

    .line 41
    const/16 v2, 0xc

    .line 43
    if-lt p1, v2, :cond_1

    .line 45
    const/16 v2, 0xe

    .line 47
    if-le p1, v2, :cond_3

    .line 49
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    sget-object v0, Lr3/a;->o:[I

    .line 53
    aget p1, v0, p1

    .line 55
    return p1

    .line 56
    :cond_2
    sget-object v0, Lr3/a;->n:[I

    .line 58
    aget p1, v0, p1

    .line 60
    return p1

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    const-string v2, "Illegal AMR "

    .line 65
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    iget-boolean v2, p0, Lr3/a;->b:Z

    .line 70
    if-eqz v2, :cond_4

    .line 72
    const-string v2, "WB"

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const-string v2, "NB"

    .line 77
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v2, " frame type "

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v1}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 95
    move-result-object p1

    .line 96
    throw p1

    .line 97
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    const-string v2, "Invalid padding bits for frame header "

    .line 101
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v1}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 114
    move-result-object p1

    .line 115
    throw p1
.end method

.method public final d(Lq3/g;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lq3/g;->f:I

    .line 4
    sget-object v1, Lr3/a;->p:[B

    .line 6
    array-length v2, v1

    .line 7
    new-array v2, v2, [B

    .line 9
    array-length v3, v1

    .line 10
    invoke-virtual {p1, v2, v0, v3, v0}, Lq3/g;->t([BIIZ)Z

    .line 13
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iput-boolean v0, p0, Lr3/a;->b:Z

    .line 22
    array-length v0, v1

    .line 23
    invoke-virtual {p1, v0}, Lq3/g;->n(I)V

    .line 26
    return v3

    .line 27
    :cond_0
    iput v0, p1, Lq3/g;->f:I

    .line 29
    sget-object v1, Lr3/a;->q:[B

    .line 31
    array-length v2, v1

    .line 32
    new-array v2, v2, [B

    .line 34
    array-length v4, v1

    .line 35
    invoke-virtual {p1, v2, v0, v4, v0}, Lq3/g;->t([BIIZ)Z

    .line 38
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    iput-boolean v3, p0, Lr3/a;->b:Z

    .line 46
    array-length v0, v1

    .line 47
    invoke-virtual {p1, v0}, Lq3/g;->n(I)V

    .line 50
    return v3

    .line 51
    :cond_1
    return v0
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 9

    .line 1
    iget-object p2, p0, Lr3/a;->k:Lq3/u;

    .line 3
    invoke-static {p2}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 6
    sget p2, Ll4/y;->a:I

    .line 8
    move-object p2, p1

    .line 9
    check-cast p2, Lq3/g;

    .line 11
    iget-wide v0, p2, Lq3/g;->d:J

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long p2, v0, v2

    .line 17
    if-nez p2, :cond_1

    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lq3/g;

    .line 22
    invoke-virtual {p0, p2}, Lr3/a;->d(Lq3/g;)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "Could not find AMR header."

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p1, p2}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 35
    move-result-object p1

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lr3/a;->m:Z

    .line 39
    const/4 v0, 0x1

    .line 40
    if-nez p2, :cond_4

    .line 42
    iput-boolean v0, p0, Lr3/a;->m:Z

    .line 44
    iget-boolean p2, p0, Lr3/a;->b:Z

    .line 46
    if-eqz p2, :cond_2

    .line 48
    const-string v1, "audio/amr-wb"

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v1, "audio/3gpp"

    .line 53
    :goto_1
    if-eqz p2, :cond_3

    .line 55
    const/16 p2, 0x3e80

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 p2, 0x1f40

    .line 60
    :goto_2
    iget-object v2, p0, Lr3/a;->k:Lq3/u;

    .line 62
    new-instance v3, Lj3/L;

    .line 64
    invoke-direct {v3}, Lj3/L;-><init>()V

    .line 67
    iput-object v1, v3, Lj3/L;->k:Ljava/lang/String;

    .line 69
    sget v1, Lr3/a;->r:I

    .line 71
    iput v1, v3, Lj3/L;->l:I

    .line 73
    iput v0, v3, Lj3/L;->x:I

    .line 75
    iput p2, v3, Lj3/L;->y:I

    .line 77
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 80
    :cond_4
    iget p2, p0, Lr3/a;->e:I

    .line 82
    const/4 v1, -0x1

    .line 83
    if-nez p2, :cond_6

    .line 85
    :try_start_0
    move-object p2, p1

    .line 86
    check-cast p2, Lq3/g;

    .line 88
    invoke-virtual {p0, p2}, Lr3/a;->c(Lq3/g;)I

    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lr3/a;->d:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    iput p2, p0, Lr3/a;->e:I

    .line 96
    iget v2, p0, Lr3/a;->g:I

    .line 98
    if-ne v2, v1, :cond_5

    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Lq3/g;

    .line 103
    iget-wide v2, v2, Lq3/g;->d:J

    .line 105
    iput p2, p0, Lr3/a;->g:I

    .line 107
    :cond_5
    iget v2, p0, Lr3/a;->g:I

    .line 109
    if-ne v2, p2, :cond_6

    .line 111
    iget p2, p0, Lr3/a;->h:I

    .line 113
    add-int/2addr p2, v0

    .line 114
    iput p2, p0, Lr3/a;->h:I

    .line 116
    :cond_6
    iget-object p2, p0, Lr3/a;->k:Lq3/u;

    .line 118
    iget v2, p0, Lr3/a;->e:I

    .line 120
    invoke-interface {p2, p1, v2, v0}, Lq3/u;->a(Lk4/j;IZ)I

    .line 123
    move-result p1

    .line 124
    if-ne p1, v1, :cond_7

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    iget p2, p0, Lr3/a;->e:I

    .line 129
    sub-int/2addr p2, p1

    .line 130
    iput p2, p0, Lr3/a;->e:I

    .line 132
    const/4 v1, 0x0

    .line 133
    if-lez p2, :cond_8

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-object v2, p0, Lr3/a;->k:Lq3/u;

    .line 138
    iget-wide p1, p0, Lr3/a;->i:J

    .line 140
    iget-wide v3, p0, Lr3/a;->c:J

    .line 142
    add-long/2addr v3, p1

    .line 143
    iget v6, p0, Lr3/a;->d:I

    .line 145
    const/4 v5, 0x1

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-interface/range {v2 .. v8}, Lq3/u;->d(JIIILq3/t;)V

    .line 151
    iget-wide p1, p0, Lr3/a;->c:J

    .line 153
    const-wide/16 v2, 0x4e20

    .line 155
    add-long/2addr p1, v2

    .line 156
    iput-wide p1, p0, Lr3/a;->c:J

    .line 158
    :catch_0
    :goto_3
    iget-boolean p1, p0, Lr3/a;->f:Z

    .line 160
    if-eqz p1, :cond_9

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    new-instance p1, Lq3/m;

    .line 165
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 170
    invoke-direct {p1, v2, v3}, Lq3/m;-><init>(J)V

    .line 173
    iput-object p1, p0, Lr3/a;->l:Lq3/r;

    .line 175
    iget-object p2, p0, Lr3/a;->j:Lq3/l;

    .line 177
    invoke-interface {p2, p1}, Lq3/l;->r(Lq3/r;)V

    .line 180
    iput-boolean v0, p0, Lr3/a;->f:Z

    .line 182
    :goto_4
    return v1
.end method

.method public final i(Lq3/l;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lr3/a;->j:Lq3/l;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lq3/l;->u(II)Lq3/u;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lr3/a;->k:Lq3/u;

    .line 11
    invoke-interface {p1}, Lq3/l;->i()V

    .line 14
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 0

    .line 1
    check-cast p1, Lq3/g;

    .line 3
    invoke-virtual {p0, p1}, Lr3/a;->d(Lq3/g;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
