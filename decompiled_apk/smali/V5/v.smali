.class public final LV5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# static fields
.field public static final c:[B


# instance fields
.field public final a:Lh6/b0;

.field public final b:La6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    sput-object v0, LV5/v;->c:[B

    .line 6
    return-void
.end method

.method public constructor <init>(Lh6/b0;La6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LV5/v;->a:Lh6/b0;

    .line 6
    iput-object p2, p0, LV5/v;->b:La6/b;

    .line 8
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 6

    .line 1
    iget-object v0, p0, LV5/v;->a:Lh6/b0;

    .line 3
    sget-object v1, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    const-string v1, "newKey-operation not permitted for key type "

    .line 7
    const-class v2, LU5/n;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lh6/b0;->B()Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    sget-object v4, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LU5/e;

    .line 22
    invoke-virtual {v4, v3}, LU5/e;->a(Ljava/lang/String;)LU5/d;

    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, LU5/d;->a:LG0/H;

    .line 28
    iget-object v4, v3, LG0/H;->c:Ljava/io/Serializable;

    .line 30
    check-cast v4, Ljava/lang/Class;

    .line 32
    iget-object v5, v3, LG0/H;->b:Ljava/lang/Object;

    .line 34
    check-cast v5, Ljava/util/Map;

    .line 36
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 46
    const-class v5, Ljava/lang/Void;

    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    const-string v3, "Given internalKeyMananger "

    .line 69
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string p2, " does not support primitive class "

    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p1

    .line 91
    :cond_1
    :goto_0
    sget-object v4, LU5/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    invoke-virtual {v0}, Lh6/b0;->B()Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Boolean;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 109
    invoke-virtual {v0}, Lh6/b0;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 112
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :try_start_1
    invoke-virtual {v3}, LG0/H;->f()LD/n;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, LD/n;->f0(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v1, v0}, LD/n;->k0(Lcom/google/crypto/tink/shaded/protobuf/a;)V

    .line 124
    invoke-virtual {v1, v0}, LD/n;->X(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 127
    move-result-object v0
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    monitor-exit v2

    .line 129
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, LV5/v;->b:La6/b;

    .line 135
    sget-object v2, LV5/v;->c:[B

    .line 137
    invoke-virtual {v1, v0, v2}, La6/b;->a([B[B)[B

    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, LV5/v;->a:Lh6/b0;

    .line 143
    invoke-virtual {v2}, Lh6/b0;->B()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    array-length v3, v0

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {v0, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 152
    move-result-object v0

    .line 153
    const-class v3, LU5/a;

    .line 155
    invoke-static {v2, v0, v3}, LU5/n;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    check-cast v0, LU5/a;

    .line 161
    invoke-interface {v0, p1, p2}, LU5/a;->a([B[B)[B

    .line 164
    move-result-object p1

    .line 165
    array-length p2, v1

    .line 166
    add-int/lit8 p2, p2, 0x4

    .line 168
    array-length v0, p1

    .line 169
    add-int/2addr p2, v0

    .line 170
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 173
    move-result-object p2

    .line 174
    array-length v0, v1

    .line 175
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :catch_0
    move-exception p1

    .line 193
    :try_start_2
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 195
    invoke-virtual {v3}, LG0/H;->f()LD/n;

    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 201
    check-cast v0, Ljava/lang/Class;

    .line 203
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    const-string v1, "Failures parsing proto of type "

    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p2, v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    throw p2

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    goto :goto_1

    .line 219
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v0}, Lh6/b0;->B()Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object p2

    .line 237
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 240
    throw p1

    .line 241
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    throw p1
.end method

.method public final b([B[B)[B
    .locals 5

    .line 1
    const-string v0, "invalid ciphertext"

    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_0

    .line 13
    array-length p1, p1

    .line 14
    add-int/lit8 p1, p1, -0x4

    .line 16
    if-gt v2, p1, :cond_0

    .line 18
    new-array p1, v2, [B

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, p1, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 24
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 27
    move-result v2

    .line 28
    new-array v2, v2, [B

    .line 30
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1, v2, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 37
    iget-object v1, p0, LV5/v;->b:La6/b;

    .line 39
    sget-object v4, LV5/v;->c:[B

    .line 41
    invoke-virtual {v1, p1, v4}, La6/b;->b([B[B)[B

    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, LV5/v;->a:Lh6/b0;

    .line 47
    invoke-virtual {v1}, Lh6/b0;->B()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    sget-object v4, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 55
    array-length v4, p1

    .line 56
    invoke-static {p1, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 59
    move-result-object p1

    .line 60
    const-class v3, LU5/a;

    .line 62
    invoke-static {v1, p1, v3}, LU5/n;->c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, LU5/a;

    .line 68
    invoke-interface {p1, v2, p2}, LU5/a;->b([B[B)[B

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :catch_2
    move-exception p1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 81
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :goto_0
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 87
    invoke-direct {p2, v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    throw p2
.end method
