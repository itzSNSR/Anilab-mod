.class public abstract Lq8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx8/j;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lx8/j;->d:Lx8/j;

    .line 7
    const-string v3, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    .line 9
    invoke-static {v3}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 12
    move-result-object v3

    .line 13
    sput-object v3, Lq8/f;->a:Lx8/j;

    .line 15
    const-string v10, "PING"

    .line 17
    const-string v11, "GOAWAY"

    .line 19
    const-string v4, "DATA"

    .line 21
    const-string v5, "HEADERS"

    .line 23
    const-string v6, "PRIORITY"

    .line 25
    const-string v7, "RST_STREAM"

    .line 27
    const-string v8, "SETTINGS"

    .line 29
    const-string v9, "PUSH_PROMISE"

    .line 31
    const-string v12, "WINDOW_UPDATE"

    .line 33
    const-string v13, "CONTINUATION"

    .line 35
    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    sput-object v3, Lq8/f;->b:[Ljava/lang/String;

    .line 41
    const/16 v3, 0x40

    .line 43
    new-array v3, v3, [Ljava/lang/String;

    .line 45
    sput-object v3, Lq8/f;->c:[Ljava/lang/String;

    .line 47
    const/16 v3, 0x100

    .line 49
    new-array v4, v3, [Ljava/lang/String;

    .line 51
    move v5, v1

    .line 52
    :goto_0
    const/16 v6, 0x20

    .line 54
    if-ge v5, v3, :cond_0

    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    const-string v8, "toBinaryString(it)"

    .line 62
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    new-array v8, v2, [Ljava/lang/Object;

    .line 67
    aput-object v7, v8, v1

    .line 69
    const-string v7, "%8s"

    .line 71
    invoke-static {v7, v8}, Lk8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v7

    .line 75
    const/16 v8, 0x30

    .line 77
    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 80
    move-result-object v6

    .line 81
    const-string v7, "replace(...)"

    .line 83
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    aput-object v6, v4, v5

    .line 88
    add-int/2addr v5, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sput-object v4, Lq8/f;->d:[Ljava/lang/String;

    .line 92
    sget-object v3, Lq8/f;->c:[Ljava/lang/String;

    .line 94
    const-string v4, ""

    .line 96
    aput-object v4, v3, v1

    .line 98
    const-string v4, "END_STREAM"

    .line 100
    aput-object v4, v3, v2

    .line 102
    filled-new-array {v2}, [I

    .line 105
    move-result-object v4

    .line 106
    const-string v5, "PADDED"

    .line 108
    aput-object v5, v3, v0

    .line 110
    aget v5, v4, v1

    .line 112
    or-int/lit8 v7, v5, 0x8

    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    aget-object v5, v3, v5

    .line 121
    const-string v9, "|PADDED"

    .line 123
    invoke-static {v8, v5, v9}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v5

    .line 127
    aput-object v5, v3, v7

    .line 129
    const/4 v5, 0x4

    .line 130
    const-string v7, "END_HEADERS"

    .line 132
    aput-object v7, v3, v5

    .line 134
    const-string v7, "PRIORITY"

    .line 136
    aput-object v7, v3, v6

    .line 138
    const/16 v7, 0x24

    .line 140
    const-string v8, "END_HEADERS|PRIORITY"

    .line 142
    aput-object v8, v3, v7

    .line 144
    filled-new-array {v5, v6, v7}, [I

    .line 147
    move-result-object v3

    .line 148
    move v5, v1

    .line 149
    :goto_1
    const/4 v6, 0x3

    .line 150
    if-ge v5, v6, :cond_1

    .line 152
    aget v6, v3, v5

    .line 154
    aget v7, v4, v1

    .line 156
    sget-object v8, Lq8/f;->c:[Ljava/lang/String;

    .line 158
    or-int v10, v7, v6

    .line 160
    new-instance v11, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    aget-object v12, v8, v7

    .line 167
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const/16 v12, 0x7c

    .line 172
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    aget-object v13, v8, v6

    .line 177
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v11

    .line 184
    aput-object v11, v8, v10

    .line 186
    or-int/2addr v10, v0

    .line 187
    new-instance v11, Ljava/lang/StringBuilder;

    .line 189
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    aget-object v7, v8, v7

    .line 194
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    aget-object v6, v8, v6

    .line 202
    invoke-static {v11, v6, v9}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v6

    .line 206
    aput-object v6, v8, v10

    .line 208
    add-int/2addr v5, v2

    .line 209
    goto :goto_1

    .line 210
    :cond_1
    sget-object v0, Lq8/f;->c:[Ljava/lang/String;

    .line 212
    array-length v0, v0

    .line 213
    :goto_2
    if-ge v1, v0, :cond_3

    .line 215
    sget-object v3, Lq8/f;->c:[Ljava/lang/String;

    .line 217
    aget-object v4, v3, v1

    .line 219
    if-nez v4, :cond_2

    .line 221
    sget-object v4, Lq8/f;->d:[Ljava/lang/String;

    .line 223
    aget-object v4, v4, v1

    .line 225
    aput-object v4, v3, v1

    .line 227
    :cond_2
    add-int/2addr v1, v2

    .line 228
    goto :goto_2

    .line 229
    :cond_3
    return-void
.end method

.method public static a(ZIIII)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x1

    .line 7
    sget-object v6, Lq8/f;->b:[Ljava/lang/String;

    .line 9
    array-length v7, v6

    .line 10
    if-ge p3, v7, :cond_0

    .line 12
    aget-object v6, v6, p3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v6

    .line 19
    new-array v7, v5, [Ljava/lang/Object;

    .line 21
    aput-object v6, v7, v3

    .line 23
    const-string v6, "0x%02x"

    .line 25
    invoke-static {v6, v7}, Lk8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v6

    .line 29
    :goto_0
    if-nez p4, :cond_1

    .line 31
    const-string p3, ""

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    sget-object v7, Lq8/f;->d:[Ljava/lang/String;

    .line 36
    if-eq p3, v2, :cond_7

    .line 38
    if-eq p3, v1, :cond_7

    .line 40
    if-eq p3, v4, :cond_5

    .line 42
    const/4 v8, 0x6

    .line 43
    if-eq p3, v8, :cond_5

    .line 45
    const/4 v8, 0x7

    .line 46
    if-eq p3, v8, :cond_7

    .line 48
    const/16 v8, 0x8

    .line 50
    if-eq p3, v8, :cond_7

    .line 52
    sget-object v8, Lq8/f;->c:[Ljava/lang/String;

    .line 54
    array-length v9, v8

    .line 55
    if-ge p4, v9, :cond_2

    .line 57
    aget-object v7, v8, p4

    .line 59
    invoke-static {v7}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    aget-object v7, v7, p4

    .line 65
    :goto_1
    if-ne p3, v0, :cond_3

    .line 67
    and-int/lit8 v8, p4, 0x4

    .line 69
    if-eqz v8, :cond_3

    .line 71
    const-string p3, "PUSH_PROMISE"

    .line 73
    const-string p4, "HEADERS"

    .line 75
    invoke-static {v7, p4, p3}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-nez p3, :cond_4

    .line 82
    and-int/lit8 p3, p4, 0x20

    .line 84
    if-eqz p3, :cond_4

    .line 86
    const-string p3, "COMPRESSED"

    .line 88
    const-string p4, "PRIORITY"

    .line 90
    invoke-static {v7, p4, p3}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p3

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object p3, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    if-ne p4, v5, :cond_6

    .line 99
    const-string p3, "ACK"

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    aget-object p3, v7, p4

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    aget-object p3, v7, p4

    .line 107
    :goto_2
    if-eqz p0, :cond_8

    .line 109
    const-string p0, "<<"

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    const-string p0, ">>"

    .line 114
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object p2

    .line 122
    new-array p4, v0, [Ljava/lang/Object;

    .line 124
    aput-object p0, p4, v3

    .line 126
    aput-object p1, p4, v5

    .line 128
    aput-object p2, p4, v2

    .line 130
    aput-object v6, p4, v1

    .line 132
    aput-object p3, p4, v4

    .line 134
    const-string p0, "%s 0x%08x %5d %-13s %s"

    .line 136
    invoke-static {p0, p4}, Lk8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
