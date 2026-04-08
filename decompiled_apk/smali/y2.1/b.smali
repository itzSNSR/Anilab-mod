.class public final Ly2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field public final a:Lcom/tencent/mmkv/MMKV;


# direct methods
.method public constructor <init>(Lcom/tencent/mmkv/MMKV;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 6
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 0

    .line 1
    return-void
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    .line 6
    return-object p0
.end method

.method public final commit()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getAll()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->getAll()Ljava/util/Map;

    .line 6
    const/4 v0, 0x0

    .line 7
    throw v0
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [B

    .line 11
    iget-object v3, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 13
    invoke-virtual {v3, p1, v2}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;[B)[B

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lg6/o;->e([B)[B

    .line 20
    move-result-object p1

    .line 21
    array-length v0, p1

    .line 22
    if-nez v0, :cond_0

    .line 24
    return p2

    .line 25
    :cond_0
    aget-byte p1, p1, v1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [B

    .line 11
    iget-object v2, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 13
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;[B)[B

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lg6/o;->e([B)[B

    .line 20
    move-result-object p1

    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x4

    .line 23
    if-lt v0, v1, :cond_0

    .line 25
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    return p2
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [B

    .line 11
    iget-object v2, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 13
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;[B)[B

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lg6/o;->e([B)[B

    .line 20
    move-result-object p1

    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x4

    .line 23
    if-lt v0, v1, :cond_0

    .line 25
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    return p2
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [B

    .line 11
    iget-object v2, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 13
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;[B)[B

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lg6/o;->e([B)[B

    .line 20
    move-result-object p1

    .line 21
    array-length v0, p1

    .line 22
    const/16 v1, 0x8

    .line 24
    if-lt v0, v1, :cond_0

    .line 26
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 33
    move-result-wide p1

    .line 34
    return-wide p1

    .line 35
    :cond_0
    return-wide p2
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p2, "key"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p2, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 11
    iget-object v1, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 13
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;[B)[B

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lg6/o;->e([B)[B

    .line 20
    move-result-object p1

    .line 21
    const-string p2, "<this>"

    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance p2, Ljava/lang/String;

    .line 28
    sget-object v0, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 30
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 33
    return-object p2
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 4

    .line 1
    const-string p2, "key"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p2, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v1, v0, [B

    .line 11
    iget-object v2, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 13
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mmkv/MMKV;->c(Ljava/lang/String;[B)[B

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lg6/o;->e([B)[B

    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 23
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    :goto_0
    array-length v1, p1

    .line 27
    if-ge v0, v1, :cond_0

    .line 29
    aget-byte v1, p1, v0

    .line 31
    and-int/lit16 v1, v1, 0xff

    .line 33
    shl-int/lit8 v1, v1, 0x8

    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 37
    aget-byte v2, p1, v2

    .line 39
    and-int/lit16 v2, v2, 0xff

    .line 41
    or-int/2addr v1, v2

    .line 42
    add-int/lit8 v0, v0, 0x2

    .line 44
    add-int/2addr v1, v0

    .line 45
    invoke-static {p1, v0, v1}, LB7/j;->g0([BII)[B

    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/String;

    .line 51
    sget-object v3, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 53
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object p2
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [B

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-byte p2, v1, v2

    .line 14
    invoke-virtual {v0, v1}, Lg6/o;->g([B)[B

    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;[B)V

    .line 23
    return-object p0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 20
    move-result-object p2

    .line 21
    const-string v1, "array(...)"

    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p2}, Lg6/o;->g([B)[B

    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;[B)V

    .line 35
    return-object p0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 20
    move-result-object p2

    .line 21
    const-string v1, "array(...)"

    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p2}, Lg6/o;->g([B)[B

    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;[B)V

    .line 35
    return-object p0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    move-result-object p2

    .line 22
    const-string p3, "array(...)"

    .line 24
    invoke-static {p2, p3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, p2}, Lg6/o;->g([B)[B

    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 33
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;[B)V

    .line 36
    return-object p0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    sget-object v0, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    move-result-object p2

    .line 14
    const-string v0, "getBytes(...)"

    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 21
    invoke-virtual {v0, p2}, Lg6/o;->g([B)[B

    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    new-array p2, p2, [B

    .line 30
    :cond_1
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;[B)V

    .line 35
    return-object p0
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 8

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_4

    .line 11
    invoke-static {p2}, LB7/k;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    move-result-object p2

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p2

    .line 24
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 36
    const-string v4, "<this>"

    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v4, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    move-result-object v3

    .line 47
    const-string v4, "getBytes(...)"

    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    array-length v4, v3

    .line 53
    shr-int/lit8 v5, v4, 0x8

    .line 55
    int-to-byte v5, v5

    .line 56
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    and-int/lit16 v4, v4, 0xff

    .line 65
    int-to-byte v4, v4

    .line 66
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    array-length v4, v3

    .line 74
    if-eqz v4, :cond_1

    .line 76
    const/4 v5, 0x1

    .line 77
    if-eq v4, v5, :cond_0

    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    array-length v5, v3

    .line 82
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    array-length v5, v3

    .line 86
    move v6, v1

    .line 87
    :goto_1
    if-ge v6, v5, :cond_2

    .line 89
    aget-byte v7, v3, v6

    .line 91
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    aget-byte v3, v3, v1

    .line 103
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    sget-object v4, LB7/t;->a:LB7/t;

    .line 114
    :cond_2
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    move-result p2

    .line 122
    new-array p2, p2, [B

    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v3

    .line 128
    move v4, v1

    .line 129
    :goto_3
    if-ge v4, v3, :cond_5

    .line 131
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 137
    check-cast v5, Ljava/lang/Number;

    .line 139
    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    .line 142
    move-result v5

    .line 143
    add-int/lit8 v6, v1, 0x1

    .line 145
    aput-byte v5, p2, v1

    .line 147
    move v1, v6

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-array p2, v1, [B

    .line 151
    :cond_5
    invoke-virtual {v0, p2}, Lg6/o;->g([B)[B

    .line 154
    move-result-object p2

    .line 155
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 157
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;[B)V

    .line 160
    return-object p0
.end method

.method public final registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 11
    return-object p0
.end method

.method public final unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method
