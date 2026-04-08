.class public final LA3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ll4/x;

.field public final c:LA4/r;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, LA3/y;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ll4/x;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Ll4/x;-><init>(J)V

    .line 16
    iput-object p1, p0, LA3/y;->b:Ll4/x;

    .line 18
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    iput-wide v0, p0, LA3/y;->g:J

    .line 25
    iput-wide v0, p0, LA3/y;->h:J

    .line 27
    iput-wide v0, p0, LA3/y;->i:J

    .line 29
    new-instance p1, LA4/r;

    .line 31
    const/4 v0, 0x5

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, v1}, LA4/r;-><init>(IZ)V

    .line 36
    iput-object p1, p0, LA3/y;->c:LA4/r;

    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p1, Ll4/x;

    .line 44
    const-wide/16 v0, 0x0

    .line 46
    invoke-direct {p1, v0, v1}, Ll4/x;-><init>(J)V

    .line 49
    iput-object p1, p0, LA3/y;->b:Ll4/x;

    .line 51
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    iput-wide v0, p0, LA3/y;->g:J

    .line 58
    iput-wide v0, p0, LA3/y;->h:J

    .line 60
    iput-wide v0, p0, LA3/y;->i:J

    .line 62
    new-instance p1, LA4/r;

    .line 64
    const/4 v0, 0x5

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p1, v0, v1}, LA4/r;-><init>(IZ)V

    .line 69
    iput-object p1, p0, LA3/y;->c:LA4/r;

    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 7
    add-int/lit8 v1, p0, 0x1

    .line 9
    aget-byte v1, p1, v1

    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p0, 0x2

    .line 18
    aget-byte v1, p1, v1

    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 24
    or-int/2addr v0, v1

    .line 25
    add-int/lit8 p0, p0, 0x3

    .line 27
    aget-byte p0, p1, p0

    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static c(LA4/r;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, LA4/r;->a:I

    .line 5
    invoke-virtual {v0}, LA4/r;->e()I

    .line 8
    move-result v2

    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    const/16 v5, 0x9

    .line 16
    if-ge v2, v5, :cond_0

    .line 18
    return-wide v3

    .line 19
    :cond_0
    new-array v2, v5, [B

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v0, v2, v6, v5}, LA4/r;->h([BII)V

    .line 25
    invoke-virtual {v0, v1}, LA4/r;->H(I)V

    .line 28
    aget-byte v0, v2, v6

    .line 30
    and-int/lit16 v1, v0, 0xc4

    .line 32
    const/16 v5, 0x44

    .line 34
    if-eq v1, v5, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    aget-byte v1, v2, v1

    .line 40
    and-int/lit8 v5, v1, 0x4

    .line 42
    const/4 v6, 0x4

    .line 43
    if-eq v5, v6, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-byte v5, v2, v6

    .line 48
    and-int/lit8 v7, v5, 0x4

    .line 50
    if-eq v7, v6, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v6, 0x5

    .line 54
    aget-byte v7, v2, v6

    .line 56
    const/4 v8, 0x1

    .line 57
    and-int/2addr v7, v8

    .line 58
    if-eq v7, v8, :cond_4

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const/16 v7, 0x8

    .line 63
    aget-byte v7, v2, v7

    .line 65
    const/4 v9, 0x3

    .line 66
    and-int/2addr v7, v9

    .line 67
    if-ne v7, v9, :cond_5

    .line 69
    int-to-long v3, v0

    .line 70
    const-wide/16 v10, 0x38

    .line 72
    and-long/2addr v10, v3

    .line 73
    shr-long/2addr v10, v9

    .line 74
    const/16 v0, 0x1e

    .line 76
    shl-long/2addr v10, v0

    .line 77
    const-wide/16 v12, 0x3

    .line 79
    and-long/2addr v3, v12

    .line 80
    const/16 v0, 0x1c

    .line 82
    shl-long/2addr v3, v0

    .line 83
    or-long/2addr v3, v10

    .line 84
    aget-byte v0, v2, v8

    .line 86
    int-to-long v7, v0

    .line 87
    const-wide/16 v10, 0xff

    .line 89
    and-long/2addr v7, v10

    .line 90
    const/16 v0, 0x14

    .line 92
    shl-long/2addr v7, v0

    .line 93
    or-long/2addr v3, v7

    .line 94
    int-to-long v0, v1

    .line 95
    const-wide/16 v7, 0xf8

    .line 97
    and-long v14, v0, v7

    .line 99
    shr-long/2addr v14, v9

    .line 100
    const/16 v16, 0xf

    .line 102
    shl-long v14, v14, v16

    .line 104
    or-long/2addr v3, v14

    .line 105
    and-long/2addr v0, v12

    .line 106
    const/16 v12, 0xd

    .line 108
    shl-long/2addr v0, v12

    .line 109
    or-long/2addr v0, v3

    .line 110
    aget-byte v2, v2, v9

    .line 112
    int-to-long v2, v2

    .line 113
    and-long/2addr v2, v10

    .line 114
    shl-long/2addr v2, v6

    .line 115
    or-long/2addr v0, v2

    .line 116
    int-to-long v2, v5

    .line 117
    and-long/2addr v2, v7

    .line 118
    shr-long/2addr v2, v9

    .line 119
    or-long/2addr v0, v2

    .line 120
    return-wide v0

    .line 121
    :cond_5
    :goto_0
    return-wide v3
.end method


# virtual methods
.method public final a(Lq3/g;)V
    .locals 3

    .line 1
    iget v0, p0, LA3/y;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Ll4/y;->f:[B

    .line 8
    iget-object v1, p0, LA3/y;->c:LA4/r;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    array-length v2, v0

    .line 14
    invoke-virtual {v1, v2, v0}, LA4/r;->F(I[B)V

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LA3/y;->d:Z

    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p1, Lq3/g;->f:I

    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object v0, Ll4/y;->f:[B

    .line 26
    iget-object v1, p0, LA3/y;->c:LA4/r;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    array-length v2, v0

    .line 32
    invoke-virtual {v1, v2, v0}, LA4/r;->F(I[B)V

    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, LA3/y;->d:Z

    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p1, Lq3/g;->f:I

    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
