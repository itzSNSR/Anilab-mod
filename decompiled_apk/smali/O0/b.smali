.class public final LO0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:LU5/a;

.field public final d:LU5/c;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;LU5/a;LU5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0/b;->a:Landroid/content/SharedPreferences;

    .line 6
    iput-object p2, p0, LO0/b;->c:LU5/a;

    .line 8
    iput-object p3, p0, LO0/b;->d:LU5/c;

    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 15
    iput-object p1, p0, LO0/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    return-void
.end method

.method public static a(Landroid/content/Context;LG6/a;)LO0/b;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "com.anilab.data"

    .line 5
    iget-object p1, p1, LG6/a;->b:Ljava/lang/String;

    .line 7
    sget v3, LZ5/a;->a:I

    .line 9
    sget-object v3, LZ5/c;->b:LZ5/c;

    .line 11
    invoke-static {v3}, LU5/n;->g(LU5/m;)V

    .line 14
    invoke-static {}, LY5/a;->a()Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, LV5/h;

    .line 23
    new-instance v4, LV5/f;

    .line 25
    const-class v5, LU5/c;

    .line 27
    const/16 v6, 0x9

    .line 29
    invoke-direct {v4, v6, v5}, LV5/f;-><init>(ILjava/lang/Class;)V

    .line 32
    new-array v5, v1, [LV5/f;

    .line 34
    aput-object v4, v5, v0

    .line 36
    const-class v4, Lh6/F;

    .line 38
    const/16 v6, 0x8

    .line 40
    invoke-direct {v3, v4, v5, v6}, LV5/h;-><init>(Ljava/lang/Class;[LV5/f;I)V

    .line 43
    invoke-static {v3, v1}, LU5/n;->e(LG0/H;Z)V

    .line 46
    :goto_0
    invoke-static {}, LV5/a;->a()V

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Lp/c1;

    .line 55
    invoke-direct {v1}, Lp/c1;-><init>()V

    .line 58
    const-string v3, "AES256_SIV"

    .line 60
    invoke-static {v3}, LU5/b;->a(Ljava/lang/String;)LU5/g;

    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v1, Lp/c1;->f:Ljava/lang/Object;

    .line 66
    const-string v3, "__androidx_security_crypto_encrypted_prefs_key_keyset__"

    .line 68
    if-eqz p0, :cond_3

    .line 70
    iput-object p0, v1, Lp/c1;->a:Ljava/lang/Object;

    .line 72
    iput-object v3, v1, Lp/c1;->b:Ljava/lang/Object;

    .line 74
    const-string v3, "com.anilab.data"

    .line 76
    iput-object v3, v1, Lp/c1;->c:Ljava/lang/Object;

    .line 78
    const-string v3, "android-keystore://"

    .line 80
    invoke-static {v3, p1}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    const-string v5, "android-keystore://"

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 92
    iput-object v4, v1, Lp/c1;->d:Ljava/lang/Object;

    .line 94
    invoke-virtual {v1}, Lp/c1;->c()La6/a;

    .line 97
    move-result-object v1

    .line 98
    monitor-enter v1

    .line 99
    :try_start_0
    iget-object v4, v1, La6/a;->a:LU5/f;

    .line 101
    invoke-virtual {v4}, LU5/f;->c()Landroid/support/v4/media/session/y;

    .line 104
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit v1

    .line 106
    new-instance v1, Lp/c1;

    .line 108
    invoke-direct {v1}, Lp/c1;-><init>()V

    .line 111
    const-string v5, "AES256_GCM"

    .line 113
    invoke-static {v5}, LU5/b;->a(Ljava/lang/String;)LU5/g;

    .line 116
    move-result-object v5

    .line 117
    iput-object v5, v1, Lp/c1;->f:Ljava/lang/Object;

    .line 119
    const-string v5, "__androidx_security_crypto_encrypted_prefs_value_keyset__"

    .line 121
    iput-object p0, v1, Lp/c1;->a:Ljava/lang/Object;

    .line 123
    iput-object v5, v1, Lp/c1;->b:Ljava/lang/Object;

    .line 125
    const-string v5, "com.anilab.data"

    .line 127
    iput-object v5, v1, Lp/c1;->c:Ljava/lang/Object;

    .line 129
    invoke-static {v3, p1}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    const-string v3, "android-keystore://"

    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_1

    .line 141
    iput-object p1, v1, Lp/c1;->d:Ljava/lang/Object;

    .line 143
    invoke-virtual {v1}, Lp/c1;->c()La6/a;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, La6/a;->a()Landroid/support/v4/media/session/y;

    .line 150
    move-result-object p1

    .line 151
    const-class v1, LU5/c;

    .line 153
    invoke-virtual {v4, v1}, Landroid/support/v4/media/session/y;->L(Ljava/lang/Class;)Ljava/lang/Object;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, LU5/c;

    .line 159
    const-class v3, LU5/a;

    .line 161
    invoke-virtual {p1, v3}, Landroid/support/v4/media/session/y;->L(Ljava/lang/Class;)Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    check-cast p1, LU5/a;

    .line 167
    new-instance v3, LO0/b;

    .line 169
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v3, p0, p1, v1}, LO0/b;-><init>(Landroid/content/SharedPreferences;LU5/a;LU5/c;)V

    .line 176
    return-object v3

    .line 177
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 179
    const-string p1, "key URI must start with android-keystore://"

    .line 181
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p0

    .line 185
    :catchall_0
    move-exception p0

    .line 186
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw p0

    .line 188
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 190
    const-string p1, "key URI must start with android-keystore://"

    .line 192
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    throw p0

    .line 196
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 198
    const-string p1, "need an Android context"

    .line 200
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    throw p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "__androidx_security_crypto_encrypted_prefs_key_keyset__"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "__androidx_security_crypto_encrypted_prefs_value_keyset__"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, "__NULL__"

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, LO0/b;->d:LU5/c;

    .line 7
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    move-result-object p1

    .line 13
    const-string v1, "com.anilab.data"

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, p1, v1}, LU5/c;->a([B[B)[B

    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 25
    invoke-static {p1}, Li6/f;->b([B)[B

    .line 28
    move-result-object p1

    .line 29
    const-string v1, "US-ASCII"

    .line 31
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    :try_start_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 41
    throw v0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    new-instance v0, Ljava/lang/SecurityException;

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    const-string v2, "Could not encrypt key. "

    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "Unhandled type for encrypted pref value: "

    .line 3
    const-string v1, "Unknown type ID for encrypted pref value: "

    .line 5
    invoke-static {p1}, LO0/b;->d(Ljava/lang/String;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_13

    .line 11
    const-string v2, "__NULL__"

    .line 13
    if-nez p1, :cond_0

    .line 15
    move-object p1, v2

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LO0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    iget-object v3, p0, LO0/b;->a:Landroid/content/SharedPreferences;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {v3, p1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 29
    goto/16 :goto_3

    .line 31
    :cond_1
    invoke-static {v3}, Li6/f;->a(Ljava/lang/String;)[B

    .line 34
    move-result-object v3

    .line 35
    iget-object v5, p0, LO0/b;->c:LU5/a;

    .line 37
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v5, v3, p1}, LU5/a;->b([B[B)[B

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object p1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 55
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 58
    move-result v5

    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, 0x2

    .line 61
    const/4 v9, 0x3

    .line 62
    const/4 v10, 0x4

    .line 63
    const/4 v11, 0x5

    .line 64
    if-eqz v5, :cond_7

    .line 66
    if-eq v5, v7, :cond_6

    .line 68
    if-eq v5, v8, :cond_5

    .line 70
    if-eq v5, v9, :cond_4

    .line 72
    if-eq v5, v10, :cond_3

    .line 74
    if-eq v5, v11, :cond_2

    .line 76
    move v12, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v12, 0x6

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v12, v11

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v12, v10

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move v12, v9

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    move v12, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_7
    move v12, v7

    .line 89
    :goto_0
    if-eqz v12, :cond_12

    .line 91
    invoke-static {v12}, Lw/h;->b(I)I

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_10

    .line 97
    if-eq v1, v7, :cond_d

    .line 99
    if-eq v1, v8, :cond_c

    .line 101
    if-eq v1, v9, :cond_b

    .line 103
    if-eq v1, v10, :cond_a

    .line 105
    if-ne v1, v11, :cond_9

    .line 107
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 113
    move v3, v7

    .line 114
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :catch_0
    move-exception p1

    .line 120
    goto/16 :goto_4

    .line 122
    :cond_9
    new-instance p1, Ljava/lang/SecurityException;

    .line 124
    packed-switch v12, :pswitch_data_0

    .line 127
    const-string v1, "null"

    .line 129
    goto :goto_1

    .line 130
    :pswitch_0
    const-string v1, "BOOLEAN"

    .line 132
    goto :goto_1

    .line 133
    :pswitch_1
    const-string v1, "FLOAT"

    .line 135
    goto :goto_1

    .line 136
    :pswitch_2
    const-string v1, "LONG"

    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    const-string v1, "INT"

    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    const-string v1, "STRING_SET"

    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    const-string v1, "STRING"

    .line 147
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p1

    .line 155
    :cond_a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :cond_b
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :cond_c
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 176
    move-result p1

    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :cond_d
    new-instance v0, Ls/f;

    .line 184
    invoke-direct {v0, v3}, Ls/f;-><init>(I)V

    .line 187
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_e

    .line 193
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 196
    move-result v1

    .line 197
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 204
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 207
    move-result v6

    .line 208
    add-int/2addr v6, v1

    .line 209
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 212
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 214
    invoke-virtual {v1, v5}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Ls/f;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_2

    .line 226
    :cond_e
    iget p1, v0, Ls/f;->c:I

    .line 228
    if-ne p1, v7, :cond_f

    .line 230
    iget-object p1, v0, Ls/f;->b:[Ljava/lang/Object;

    .line 232
    aget-object p1, p1, v3

    .line 234
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_f

    .line 240
    goto :goto_3

    .line 241
    :cond_f
    return-object v0

    .line 242
    :cond_10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 245
    move-result v0

    .line 246
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 253
    invoke-virtual {v6, v1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_11

    .line 267
    :goto_3
    return-object v4

    .line 268
    :cond_11
    return-object p1

    .line 269
    :cond_12
    new-instance p1, Ljava/lang/SecurityException;

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v0

    .line 283
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 286
    throw p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    :goto_4
    new-instance v0, Ljava/lang/SecurityException;

    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    const-string v2, "Could not decrypt value. "

    .line 293
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v0, v1, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 310
    throw v0

    .line 311
    :cond_13
    new-instance v0, Ljava/lang/SecurityException;

    .line 313
    const-string v1, " is a reserved key for the encryption keyset."

    .line 315
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object p1

    .line 319
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 322
    throw v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, LO0/b;->d(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, LO0/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, LO0/b;->a:Landroid/content/SharedPreferences;

    .line 13
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 20
    const-string v1, " is a reserved key for the encryption keyset."

    .line 22
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0
.end method

.method public final edit()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    new-instance v0, LO0/a;

    .line 3
    iget-object v1, p0, LO0/b;->a:Landroid/content/SharedPreferences;

    .line 5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, LO0/a;-><init>(LO0/b;Landroid/content/SharedPreferences$Editor;)V

    .line 12
    return-object v0
.end method

.method public final getAll()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, LO0/b;->a:Landroid/content/SharedPreferences;

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 38
    invoke-static {v3}, LO0/b;->d(Ljava/lang/String;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 50
    :try_start_0
    iget-object v3, p0, LO0/b;->d:LU5/c;

    .line 52
    invoke-static {v2}, Li6/f;->a(Ljava/lang/String;)[B

    .line 55
    move-result-object v2

    .line 56
    const-string v4, "com.anilab.data"

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 61
    move-result-object v4

    .line 62
    invoke-interface {v3, v2, v4}, LU5/c;->b([B[B)[B

    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/String;

    .line 68
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 73
    const-string v2, "__NULL__"

    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    if-eqz v2, :cond_1

    .line 81
    const/4 v3, 0x0

    .line 82
    :cond_1
    invoke-virtual {p0, v3}, LO0/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    new-instance v1, Ljava/lang/SecurityException;

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    const-string v3, "Could not decrypt key. "

    .line 97
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    throw v1

    .line 115
    :cond_2
    return-object v0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LO0/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    return p2
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LO0/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Float;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    return p2
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LO0/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    return p2
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LO0/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Long;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    move-result-wide p1

    .line 15
    return-wide p1

    .line 16
    :cond_0
    return-wide p2
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LO0/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object p2
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LO0/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/util/Set;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Ljava/util/Set;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ls/f;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Ls/f;-><init>(I)V

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 24
    return-object p1

    .line 25
    :cond_1
    return-object p2
.end method

.method public final registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO0/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO0/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
