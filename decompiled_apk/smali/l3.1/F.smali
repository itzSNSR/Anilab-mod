.class public final Ll3/F;
.super Ll3/v;
.source "SourceFile"


# static fields
.field public static final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result v0

    .line 7
    sput v0, Ll3/F;->i:I

    .line 9
    return-void
.end method


# virtual methods
.method public final e(Ljava/nio/ByteBuffer;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 11
    iget-object v3, p0, Ll3/v;->b:Ll3/h;

    .line 13
    iget v3, v3, Ll3/h;->c:I

    .line 15
    const/4 v4, 0x0

    .line 16
    sget v5, Ll3/F;->i:I

    .line 18
    const-wide v6, 0x3e00000000200000L    # 4.656612875245797E-10

    .line 23
    const/high16 v8, 0x20000000

    .line 25
    if-eq v3, v8, :cond_2

    .line 27
    const/high16 v8, 0x30000000

    .line 29
    if-ne v3, v8, :cond_1

    .line 31
    invoke-virtual {p0, v2}, Ll3/v;->k(I)Ljava/nio/ByteBuffer;

    .line 34
    move-result-object v2

    .line 35
    :goto_0
    if-ge v0, v1, :cond_4

    .line 37
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 40
    move-result v3

    .line 41
    and-int/lit16 v3, v3, 0xff

    .line 43
    add-int/lit8 v8, v0, 0x1

    .line 45
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 48
    move-result v8

    .line 49
    and-int/lit16 v8, v8, 0xff

    .line 51
    shl-int/lit8 v8, v8, 0x8

    .line 53
    or-int/2addr v3, v8

    .line 54
    add-int/lit8 v8, v0, 0x2

    .line 56
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 59
    move-result v8

    .line 60
    and-int/lit16 v8, v8, 0xff

    .line 62
    shl-int/lit8 v8, v8, 0x10

    .line 64
    or-int/2addr v3, v8

    .line 65
    add-int/lit8 v8, v0, 0x3

    .line 67
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 70
    move-result v8

    .line 71
    and-int/lit16 v8, v8, 0xff

    .line 73
    shl-int/lit8 v8, v8, 0x18

    .line 75
    or-int/2addr v3, v8

    .line 76
    int-to-double v8, v3

    .line 77
    mul-double/2addr v8, v6

    .line 78
    double-to-float v3, v8

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 82
    move-result v3

    .line 83
    if-ne v3, v5, :cond_0

    .line 85
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 88
    move-result v3

    .line 89
    :cond_0
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 92
    add-int/lit8 v0, v0, 0x4

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 100
    throw p1

    .line 101
    :cond_2
    div-int/lit8 v2, v2, 0x3

    .line 103
    mul-int/lit8 v2, v2, 0x4

    .line 105
    invoke-virtual {p0, v2}, Ll3/v;->k(I)Ljava/nio/ByteBuffer;

    .line 108
    move-result-object v2

    .line 109
    :goto_1
    if-ge v0, v1, :cond_4

    .line 111
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    move-result v3

    .line 115
    and-int/lit16 v3, v3, 0xff

    .line 117
    shl-int/lit8 v3, v3, 0x8

    .line 119
    add-int/lit8 v8, v0, 0x1

    .line 121
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 124
    move-result v8

    .line 125
    and-int/lit16 v8, v8, 0xff

    .line 127
    shl-int/lit8 v8, v8, 0x10

    .line 129
    or-int/2addr v3, v8

    .line 130
    add-int/lit8 v8, v0, 0x2

    .line 132
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 135
    move-result v8

    .line 136
    and-int/lit16 v8, v8, 0xff

    .line 138
    shl-int/lit8 v8, v8, 0x18

    .line 140
    or-int/2addr v3, v8

    .line 141
    int-to-double v8, v3

    .line 142
    mul-double/2addr v8, v6

    .line 143
    double-to-float v3, v8

    .line 144
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 147
    move-result v3

    .line 148
    if-ne v3, v5, :cond_3

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 153
    move-result v3

    .line 154
    :cond_3
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 157
    add-int/lit8 v0, v0, 0x3

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 163
    move-result v0

    .line 164
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 167
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 170
    return-void
.end method

.method public final g(Ll3/h;)Ll3/h;
    .locals 3

    .line 1
    iget v0, p1, Ll3/h;->c:I

    .line 3
    const/high16 v1, 0x20000000

    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    const/high16 v1, 0x30000000

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ll3/i;

    .line 17
    invoke-direct {v0, p1}, Ll3/i;-><init>(Ll3/h;)V

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    if-eq v0, v2, :cond_2

    .line 23
    new-instance v0, Ll3/h;

    .line 25
    iget v1, p1, Ll3/h;->a:I

    .line 27
    iget p1, p1, Ll3/h;->b:I

    .line 29
    invoke-direct {v0, v1, p1, v2}, Ll3/h;-><init>(III)V

    .line 32
    return-object v0

    .line 33
    :cond_2
    sget-object p1, Ll3/h;->e:Ll3/h;

    .line 35
    return-object p1
.end method
