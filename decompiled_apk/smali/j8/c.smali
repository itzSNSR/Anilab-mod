.class public abstract Lj8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Lx8/j;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "byteString"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v1, Lx8/g;

    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-virtual {v1, p1}, Lx8/g;->t0(Lx8/j;)V

    .line 24
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 27
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 30
    move-result p1

    .line 31
    const v2, 0xffff

    .line 34
    and-int v3, p1, v2

    .line 36
    shr-int/lit8 v3, v3, 0xf

    .line 38
    if-eqz v3, :cond_9

    .line 40
    and-int/lit8 p1, p1, 0xf

    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq p1, v3, :cond_8

    .line 45
    const/4 v3, 0x3

    .line 46
    if-eq p1, v3, :cond_7

    .line 48
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 51
    move-result p0

    .line 52
    and-int/2addr p0, v2

    .line 53
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 56
    move-result p1

    .line 57
    and-int/2addr p1, v2

    .line 58
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 61
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 64
    const/4 v3, 0x0

    .line 65
    move v4, v3

    .line 66
    :goto_0
    const-wide/16 v5, 0x1

    .line 68
    if-ge v4, p0, :cond_2

    .line 70
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 73
    move-result v7

    .line 74
    if-gez v7, :cond_0

    .line 76
    invoke-virtual {v1, v5, v6}, Lx8/g;->n(J)V

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    :goto_1
    if-lez v7, :cond_1

    .line 82
    int-to-long v5, v7

    .line 83
    invoke-virtual {v1, v5, v6}, Lx8/g;->n(J)V

    .line 86
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 89
    move-result v7

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_2
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 94
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move p0, v3

    .line 101
    :goto_3
    if-ge p0, p1, :cond_6

    .line 103
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 106
    move-result v4

    .line 107
    if-gez v4, :cond_3

    .line 109
    invoke-virtual {v1, v5, v6}, Lx8/g;->n(J)V

    .line 112
    goto :goto_5

    .line 113
    :cond_3
    :goto_4
    if-lez v4, :cond_4

    .line 115
    int-to-long v7, v4

    .line 116
    invoke-virtual {v1, v7, v8}, Lx8/g;->n(J)V

    .line 119
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 122
    move-result v4

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    :goto_5
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 127
    move-result v4

    .line 128
    and-int/2addr v4, v2

    .line 129
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 132
    invoke-virtual {v1}, Lx8/g;->m0()I

    .line 135
    invoke-virtual {v1}, Lx8/g;->n0()S

    .line 138
    move-result v7

    .line 139
    and-int/2addr v7, v2

    .line 140
    const/4 v8, 0x1

    .line 141
    if-eq v4, v8, :cond_5

    .line 143
    const/16 v8, 0x1c

    .line 145
    if-eq v4, v8, :cond_5

    .line 147
    int-to-long v7, v7

    .line 148
    invoke-virtual {v1, v7, v8}, Lx8/g;->n(J)V

    .line 151
    goto :goto_6

    .line 152
    :cond_5
    new-array v4, v7, [B

    .line 154
    invoke-virtual {v1, v4, v3, v7}, Lx8/g;->g0([BII)I

    .line 157
    invoke-static {v4}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 160
    move-result-object v4

    .line 161
    const-string v7, "getByAddress(bytes)"

    .line 163
    invoke-static {v4, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :goto_6
    add-int/lit8 p0, p0, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    return-object v0

    .line 173
    :cond_7
    new-instance p1, Ljava/net/UnknownHostException;

    .line 175
    const-string v0, ": NXDOMAIN"

    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p1

    .line 185
    :cond_8
    new-instance p1, Ljava/net/UnknownHostException;

    .line 187
    const-string v0, ": SERVFAIL"

    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p0

    .line 193
    invoke-direct {p1, p0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 196
    throw p1

    .line 197
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 199
    const-string p1, "not a response"

    .line 201
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    throw p0
.end method
