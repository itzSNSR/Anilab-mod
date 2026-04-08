.class public abstract LU3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "([A-Z_]+) (.*) RTSP/1\\.0"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LU3/y;->a:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "RTSP/1\\.0 (\\d+) (.+)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LU3/y;->b:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "Content-Length:\\s?(\\d+)"

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LU3/y;->c:Ljava/util/regex/Pattern;

    .line 26
    const-string v0, "([\\w$\\-_.+]+)(?:;\\s?timeout=(\\d+))?"

    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LU3/y;->d:Ljava/util/regex/Pattern;

    .line 34
    const-string v0, "Digest realm=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\",\\s?(?:domain=\"(.+)\",\\s?)?nonce=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\"(?:,\\s?opaque=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\")?"

    .line 36
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LU3/y;->e:Ljava/util/regex/Pattern;

    .line 42
    const-string v0, "Basic realm=\"([^\"\\x00-\\x08\\x0A-\\x1f\\x7f]+)\""

    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, LU3/y;->f:Ljava/util/regex/Pattern;

    .line 50
    new-instance v0, Ljava/lang/String;

    .line 52
    const/16 v2, 0xa

    .line 54
    const/4 v3, 0x1

    .line 55
    new-array v3, v3, [B

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-byte v2, v3, v4

    .line 60
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 63
    sput-object v0, LU3/y;->g:Ljava/lang/String;

    .line 65
    new-instance v0, Ljava/lang/String;

    .line 67
    new-array v1, v1, [B

    .line 69
    fill-array-data v1, :array_0

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 75
    sput-object v0, LU3/y;->h:Ljava/lang/String;

    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public static a(Ljava/lang/String;)I
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 3
    const/16 v1, 0xa

    .line 5
    const/16 v2, 0x9

    .line 7
    const/16 v3, 0x8

    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 v11, -0x1

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v12

    .line 24
    sparse-switch v12, :sswitch_data_0

    .line 27
    goto/16 :goto_0

    .line 29
    :sswitch_0
    const-string v12, "DESCRIBE"

    .line 31
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 37
    goto/16 :goto_0

    .line 39
    :cond_0
    move v11, v0

    .line 40
    goto/16 :goto_0

    .line 42
    :sswitch_1
    const-string v12, "ANNOUNCE"

    .line 44
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 50
    goto/16 :goto_0

    .line 52
    :cond_1
    move v11, v1

    .line 53
    goto/16 :goto_0

    .line 55
    :sswitch_2
    const-string v12, "SETUP"

    .line 57
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 63
    goto/16 :goto_0

    .line 65
    :cond_2
    move v11, v2

    .line 66
    goto/16 :goto_0

    .line 68
    :sswitch_3
    const-string v12, "PAUSE"

    .line 70
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 76
    goto/16 :goto_0

    .line 78
    :cond_3
    move v11, v3

    .line 79
    goto/16 :goto_0

    .line 81
    :sswitch_4
    const-string v12, "SET_PARAMETER"

    .line 83
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_4

    .line 89
    goto/16 :goto_0

    .line 91
    :cond_4
    move v11, v4

    .line 92
    goto :goto_0

    .line 93
    :sswitch_5
    const-string v12, "REDIRECT"

    .line 95
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_5

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move v11, v5

    .line 103
    goto :goto_0

    .line 104
    :sswitch_6
    const-string v12, "PLAY"

    .line 106
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_6

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move v11, v6

    .line 114
    goto :goto_0

    .line 115
    :sswitch_7
    const-string v12, "PLAY_NOTIFY"

    .line 117
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_7

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    move v11, v7

    .line 125
    goto :goto_0

    .line 126
    :sswitch_8
    const-string v12, "OPTIONS"

    .line 128
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_8

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    move v11, v8

    .line 136
    goto :goto_0

    .line 137
    :sswitch_9
    const-string v12, "GET_PARAMETER"

    .line 139
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_9

    .line 145
    goto :goto_0

    .line 146
    :cond_9
    move v11, v9

    .line 147
    goto :goto_0

    .line 148
    :sswitch_a
    const-string v12, "TEARDOWN"

    .line 150
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_a

    .line 156
    goto :goto_0

    .line 157
    :cond_a
    move v11, v10

    .line 158
    goto :goto_0

    .line 159
    :sswitch_b
    const-string v12, "RECORD"

    .line 161
    invoke-virtual {p0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_b

    .line 167
    goto :goto_0

    .line 168
    :cond_b
    const/4 v11, 0x0

    .line 169
    :goto_0
    packed-switch v11, :pswitch_data_0

    .line 172
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 174
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 177
    throw p0

    .line 178
    :pswitch_0
    return v9

    .line 179
    :pswitch_1
    return v10

    .line 180
    :pswitch_2
    return v1

    .line 181
    :pswitch_3
    return v6

    .line 182
    :pswitch_4
    return v0

    .line 183
    :pswitch_5
    return v2

    .line 184
    :pswitch_6
    return v5

    .line 185
    :pswitch_7
    return v4

    .line 186
    :pswitch_8
    return v7

    .line 187
    :pswitch_9
    return v8

    .line 188
    :pswitch_a
    const/16 p0, 0xc

    .line 190
    return p0

    .line 191
    :pswitch_b
    return v3

    .line 192
    nop

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x70269faf -> :sswitch_b
        -0x3480a9fc -> :sswitch_a
        -0x29e53a40 -> :sswitch_9
        -0x1faded82 -> :sswitch_8
        -0x5073d4c -> :sswitch_7
        0x258334 -> :sswitch_6
        0x62e7dc -> :sswitch_5
        0x43f13cc -> :sswitch_4
        0x4862dd6 -> :sswitch_3
        0x4b2425d -> :sswitch_2
        0x7ed8469 -> :sswitch_1
        0x6b56a6cb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)LP5/S;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, LP5/F;->b:LP5/D;

    .line 5
    sget-object p0, LP5/S;->e:LP5/S;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "initialCapacity"

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v1, v0}, LP5/q;->c(ILjava/lang/String;)V

    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    sget v1, Ll4/y;->a:I

    .line 18
    const/4 v1, -0x1

    .line 19
    const-string v2, ",\\s?"

    .line 21
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    array-length v1, p0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v2, v1, :cond_2

    .line 30
    aget-object v4, p0, v2

    .line 32
    invoke-static {v4}, LU3/y;->a(Ljava/lang/String;)I

    .line 35
    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 42
    array-length v6, v0

    .line 43
    if-ge v6, v5, :cond_1

    .line 45
    array-length v6, v0

    .line 46
    invoke-static {v6, v5}, LP5/C;->e(II)I

    .line 49
    move-result v6

    .line 50
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    :cond_1
    aput-object v4, v0, v3

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    move v3, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v3, v0}, LP5/F;->k(I[Ljava/lang/Object;)LP5/S;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static c(Landroid/net/Uri;)LR3/u;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v1, ":"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    sget v2, Ll4/y;->a:I

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    new-instance v1, LR3/u;

    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v2, p0, v2

    .line 29
    aget-object p0, p0, v0

    .line 31
    invoke-direct {v1, v2, v0, p0}, LR3/u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    return-object v1

    .line 35
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ll4/s;
    .locals 5

    .line 1
    sget-object v0, LU3/y;->e:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    move-result v1

    .line 11
    const-string v2, ""

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    new-instance p0, Ll4/s;

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sget v4, LO5/i;->a:I

    .line 40
    if-nez v0, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v0

    .line 44
    :goto_0
    const/4 v0, 0x2

    .line 45
    invoke-direct {p0, v0, v1, v3, v2}, Ll4/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object v0, LU3/y;->f:Ljava/util/regex/Pattern;

    .line 51
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    new-instance p0, Ll4/s;

    .line 63
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0, v3, v0, v2, v2}, Ll4/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    return-object p0

    .line 74
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    const-string v1, "Invalid WWW-Authenticate header "

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {p0, v0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 92
    move-result-object p0

    .line 93
    throw p0
.end method

.method public static e(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v1, "@"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ll4/a;->h(Z)V

    .line 24
    sget v2, Ll4/y;->a:I

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    aget-object v0, v0, v1

    .line 34
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static f(LU3/z;)LP5/S;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LU3/z;->c:LU3/o;

    .line 5
    const-string v3, "CSeq"

    .line 7
    invoke-virtual {v2, v3}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v4

    .line 17
    :goto_0
    invoke-static {v3}, Ll4/a;->h(Z)V

    .line 20
    new-instance v3, LP5/C;

    .line 22
    invoke-direct {v3}, LP5/C;-><init>()V

    .line 25
    iget v5, p0, LU3/z;->b:I

    .line 27
    invoke-static {v5}, LU3/y;->g(I)Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, LU3/z;->a:Landroid/net/Uri;

    .line 33
    const/4 v7, 0x3

    .line 34
    new-array v7, v7, [Ljava/lang/Object;

    .line 36
    aput-object v5, v7, v4

    .line 38
    aput-object v6, v7, v1

    .line 40
    const-string v5, "RTSP/1.0"

    .line 42
    aput-object v5, v7, v0

    .line 44
    sget v5, Ll4/y;->a:I

    .line 46
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    const-string v6, "%s %s %s"

    .line 50
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3, v5}, LP5/C;->a(Ljava/lang/Object;)V

    .line 57
    iget-object v2, v2, LU3/o;->a:LP5/G;

    .line 59
    iget-object v5, v2, LP5/G;->d:LP5/X;

    .line 61
    invoke-virtual {v5}, LP5/X;->d()LP5/I;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, LP5/A;->i()LP5/f0;

    .line 68
    move-result-object v5

    .line 69
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 81
    invoke-virtual {v2, v6}, LP5/G;->c(Ljava/lang/String;)LP5/F;

    .line 84
    move-result-object v7

    .line 85
    move v8, v4

    .line 86
    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 89
    move-result v9

    .line 90
    if-ge v8, v9, :cond_1

    .line 92
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v9

    .line 96
    new-array v10, v0, [Ljava/lang/Object;

    .line 98
    aput-object v6, v10, v4

    .line 100
    aput-object v9, v10, v1

    .line 102
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    const-string v11, "%s: %s"

    .line 106
    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v3, v9}, LP5/C;->a(Ljava/lang/Object;)V

    .line 113
    add-int/2addr v8, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string v0, ""

    .line 117
    invoke-virtual {v3, v0}, LP5/C;->a(Ljava/lang/Object;)V

    .line 120
    iget-object p0, p0, LU3/z;->d:Ljava/lang/String;

    .line 122
    invoke-virtual {v3, p0}, LP5/C;->a(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v3}, LP5/C;->d()LP5/S;

    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 9
    throw p0

    .line 10
    :pswitch_0
    const-string p0, "TEARDOWN"

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "SET_PARAMETER"

    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "SETUP"

    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "REDIRECT"

    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "RECORD"

    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "PLAY_NOTIFY"

    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "PLAY"

    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "PAUSE"

    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "OPTIONS"

    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "GET_PARAMETER"

    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "DESCRIBE"

    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "ANNOUNCE"

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
