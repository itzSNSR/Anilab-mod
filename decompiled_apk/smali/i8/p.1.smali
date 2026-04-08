.class public final Li8/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Li8/p;

.field public static final f:Li8/p;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x10

    .line 3
    const/4 v2, 0x7

    .line 4
    const/4 v3, 0x6

    .line 5
    const/4 v4, 0x5

    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x3

    .line 8
    const/16 v7, 0x9

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    sget-object v11, Li8/n;->r:Li8/n;

    .line 15
    sget-object v12, Li8/n;->s:Li8/n;

    .line 17
    sget-object v13, Li8/n;->t:Li8/n;

    .line 19
    sget-object v14, Li8/n;->l:Li8/n;

    .line 21
    sget-object v15, Li8/n;->n:Li8/n;

    .line 23
    sget-object v16, Li8/n;->m:Li8/n;

    .line 25
    sget-object v17, Li8/n;->o:Li8/n;

    .line 27
    sget-object v18, Li8/n;->q:Li8/n;

    .line 29
    sget-object v19, Li8/n;->p:Li8/n;

    .line 31
    const/16 v20, 0x8

    .line 33
    new-array v1, v7, [Li8/n;

    .line 35
    aput-object v11, v1, v10

    .line 37
    aput-object v12, v1, v9

    .line 39
    aput-object v13, v1, v8

    .line 41
    aput-object v14, v1, v6

    .line 43
    aput-object v15, v1, v5

    .line 45
    aput-object v16, v1, v4

    .line 47
    aput-object v17, v1, v3

    .line 49
    aput-object v18, v1, v2

    .line 51
    aput-object v19, v1, v20

    .line 53
    move/from16 v21, v2

    .line 55
    new-array v2, v0, [Li8/n;

    .line 57
    aput-object v11, v2, v10

    .line 59
    aput-object v12, v2, v9

    .line 61
    aput-object v13, v2, v8

    .line 63
    aput-object v14, v2, v6

    .line 65
    aput-object v15, v2, v5

    .line 67
    aput-object v16, v2, v4

    .line 69
    aput-object v17, v2, v3

    .line 71
    aput-object v18, v2, v21

    .line 73
    aput-object v19, v2, v20

    .line 75
    sget-object v3, Li8/n;->j:Li8/n;

    .line 77
    aput-object v3, v2, v7

    .line 79
    sget-object v3, Li8/n;->k:Li8/n;

    .line 81
    const/16 v4, 0xa

    .line 83
    aput-object v3, v2, v4

    .line 85
    sget-object v3, Li8/n;->h:Li8/n;

    .line 87
    const/16 v4, 0xb

    .line 89
    aput-object v3, v2, v4

    .line 91
    sget-object v3, Li8/n;->i:Li8/n;

    .line 93
    const/16 v4, 0xc

    .line 95
    aput-object v3, v2, v4

    .line 97
    sget-object v3, Li8/n;->f:Li8/n;

    .line 99
    const/16 v4, 0xd

    .line 101
    aput-object v3, v2, v4

    .line 103
    sget-object v3, Li8/n;->g:Li8/n;

    .line 105
    const/16 v4, 0xe

    .line 107
    aput-object v3, v2, v4

    .line 109
    sget-object v3, Li8/n;->e:Li8/n;

    .line 111
    const/16 v4, 0xf

    .line 113
    aput-object v3, v2, v4

    .line 115
    new-instance v3, Li8/o;

    .line 117
    invoke-direct {v3}, Li8/o;-><init>()V

    .line 120
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, [Li8/n;

    .line 126
    invoke-virtual {v3, v1}, Li8/o;->b([Li8/n;)V

    .line 129
    sget-object v1, Li8/P;->b:Li8/P;

    .line 131
    sget-object v4, Li8/P;->c:Li8/P;

    .line 133
    new-array v7, v8, [Li8/P;

    .line 135
    aput-object v1, v7, v10

    .line 137
    aput-object v4, v7, v9

    .line 139
    invoke-virtual {v3, v7}, Li8/o;->d([Li8/P;)V

    .line 142
    iget-boolean v7, v3, Li8/o;->a:Z

    .line 144
    const-string v11, "no TLS extensions for cleartext connections"

    .line 146
    if-eqz v7, :cond_2

    .line 148
    iput-boolean v9, v3, Li8/o;->b:Z

    .line 150
    invoke-virtual {v3}, Li8/o;->a()Li8/p;

    .line 153
    new-instance v3, Li8/o;

    .line 155
    invoke-direct {v3}, Li8/o;-><init>()V

    .line 158
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    check-cast v7, [Li8/n;

    .line 164
    invoke-virtual {v3, v7}, Li8/o;->b([Li8/n;)V

    .line 167
    new-array v7, v8, [Li8/P;

    .line 169
    aput-object v1, v7, v10

    .line 171
    aput-object v4, v7, v9

    .line 173
    invoke-virtual {v3, v7}, Li8/o;->d([Li8/P;)V

    .line 176
    iget-boolean v7, v3, Li8/o;->a:Z

    .line 178
    if-eqz v7, :cond_1

    .line 180
    iput-boolean v9, v3, Li8/o;->b:Z

    .line 182
    invoke-virtual {v3}, Li8/o;->a()Li8/p;

    .line 185
    move-result-object v3

    .line 186
    sput-object v3, Li8/p;->e:Li8/p;

    .line 188
    new-instance v3, Li8/o;

    .line 190
    invoke-direct {v3}, Li8/o;-><init>()V

    .line 193
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    check-cast v0, [Li8/n;

    .line 199
    invoke-virtual {v3, v0}, Li8/o;->b([Li8/n;)V

    .line 202
    new-array v0, v5, [Li8/P;

    .line 204
    aput-object v1, v0, v10

    .line 206
    aput-object v4, v0, v9

    .line 208
    sget-object v1, Li8/P;->d:Li8/P;

    .line 210
    aput-object v1, v0, v8

    .line 212
    sget-object v1, Li8/P;->e:Li8/P;

    .line 214
    aput-object v1, v0, v6

    .line 216
    invoke-virtual {v3, v0}, Li8/o;->d([Li8/P;)V

    .line 219
    iget-boolean v0, v3, Li8/o;->a:Z

    .line 221
    if-eqz v0, :cond_0

    .line 223
    iput-boolean v9, v3, Li8/o;->b:Z

    .line 225
    invoke-virtual {v3}, Li8/o;->a()Li8/p;

    .line 228
    new-instance v0, Li8/p;

    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-direct {v0, v10, v10, v1, v1}, Li8/p;-><init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    .line 234
    sput-object v0, Li8/p;->f:Li8/p;

    .line 236
    return-void

    .line 237
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 239
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    throw v0

    .line 243
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 245
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    throw v0

    .line 249
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 251
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    throw v0
.end method

.method public constructor <init>(ZZ[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Li8/p;->a:Z

    .line 6
    iput-boolean p2, p0, Li8/p;->b:Z

    .line 8
    iput-object p3, p0, Li8/p;->c:[Ljava/lang/String;

    .line 10
    iput-object p4, p0, Li8/p;->d:[Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Li8/p;->c:[Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    aget-object v4, v0, v3

    .line 17
    sget-object v5, Li8/n;->b:Li8/r;

    .line 19
    invoke-virtual {v5, v4}, Li8/r;->e(Ljava/lang/String;)Li8/n;

    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, LB7/k;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Li8/p;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Li8/p;->d:[Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, LD7/a;->b:LD7/a;

    .line 16
    invoke-static {v0, v1, v2}, Lk8/c;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Li8/p;->c:[Ljava/lang/String;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Li8/n;->c:Li8/m;

    .line 33
    invoke-static {v0, p1, v1}, Lk8/c;->j([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Li8/p;->d:[Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    aget-object v4, v0, v3

    .line 17
    invoke-static {v4}, LZ0/a;->g(Ljava/lang/String;)Li8/P;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v1}, LB7/k;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Li8/p;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ne p1, p0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Li8/p;

    .line 11
    iget-boolean v0, p1, Li8/p;->a:Z

    .line 13
    iget-boolean v1, p0, Li8/p;->a:Z

    .line 15
    if-eq v1, v0, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-eqz v1, :cond_5

    .line 20
    iget-object v0, p0, Li8/p;->c:[Ljava/lang/String;

    .line 22
    iget-object v1, p1, Li8/p;->c:[Ljava/lang/String;

    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Li8/p;->d:[Ljava/lang/String;

    .line 33
    iget-object v1, p1, Li8/p;->d:[Ljava/lang/String;

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean v0, p0, Li8/p;->b:Z

    .line 44
    iget-boolean p1, p1, Li8/p;->b:Z

    .line 46
    if-eq v0, p1, :cond_5

    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Li8/p;->a:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Li8/p;->c:[Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    const/16 v2, 0x20f

    .line 18
    add-int/2addr v2, v1

    .line 19
    mul-int/lit8 v2, v2, 0x1f

    .line 21
    iget-object v1, p0, Li8/p;->d:[Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 28
    move-result v0

    .line 29
    :cond_1
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 32
    iget-boolean v0, p0, Li8/p;->b:Z

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 36
    add-int/2addr v2, v0

    .line 37
    return v2

    .line 38
    :cond_2
    const/16 v0, 0x11

    .line 40
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Li8/p;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "ConnectionSpec()"

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "ConnectionSpec(cipherSuites="

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Li8/p;->a()Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "[all enabled]"

    .line 21
    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", tlsVersions="

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Li8/p;->c()Ljava/util/List;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", supportsTlsExtensions="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean v1, p0, Li8/p;->b:Z

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const/16 v1, 0x29

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
