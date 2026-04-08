.class public abstract Lcom/google/android/gms/internal/measurement/M1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected zza:I


# direct methods
.method public static b(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/measurement/h2;->a:Ljava/nio/charset/Charset;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v1, p0, Lcom/google/android/gms/internal/measurement/w2;

    .line 9
    if-nez v1, :cond_9

    .line 11
    instance-of v1, p0, Ljava/util/Collection;

    .line 13
    if-eqz v1, :cond_4

    .line 15
    move-object v1, p0

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 21
    move-result v1

    .line 22
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Ljava/util/ArrayList;

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v1

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    instance-of v2, p1, Lcom/google/android/gms/internal/measurement/y2;

    .line 40
    if-eqz v2, :cond_4

    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lcom/google/android/gms/internal/measurement/y2;

    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Lcom/google/android/gms/internal/measurement/y2;

    .line 48
    iget v3, v3, Lcom/google/android/gms/internal/measurement/y2;->c:I

    .line 50
    add-int/2addr v3, v1

    .line 51
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/y2;->b:[Ljava/lang/Object;

    .line 53
    array-length v1, v1

    .line 54
    if-gt v3, v1, :cond_1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v4, 0xa

    .line 59
    if-eqz v1, :cond_3

    .line 61
    :goto_0
    if-ge v1, v3, :cond_2

    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v6, 0x2

    .line 65
    invoke-static {v1, v5, v6, v0, v4}, LA0/a;->f(IIIII)I

    .line 68
    move-result v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/y2;->b:[Ljava/lang/Object;

    .line 72
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v2, Lcom/google/android/gms/internal/measurement/y2;->b:[Ljava/lang/Object;

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v1

    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    iput-object v1, v2, Lcom/google/android/gms/internal/measurement/y2;->b:[Ljava/lang/Object;

    .line 87
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    move-result v1

    .line 91
    instance-of v2, p0, Ljava/util/List;

    .line 93
    const/4 v3, 0x0

    .line 94
    if-eqz v2, :cond_6

    .line 96
    instance-of v2, p0, Ljava/util/RandomAccess;

    .line 98
    if-eqz v2, :cond_6

    .line 100
    check-cast p0, Ljava/util/List;

    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 105
    move-result v2

    .line 106
    const/4 v4, 0x0

    .line 107
    :goto_2
    if-ge v4, v2, :cond_8

    .line 109
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_5

    .line 115
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    add-int/2addr v4, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/Z1;->b(Ljava/util/List;I)V

    .line 123
    throw v3

    .line 124
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object p0

    .line 128
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_7

    .line 140
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/Z1;->b(Ljava/util/List;I)V

    .line 147
    throw v3

    .line 148
    :cond_8
    return-void

    .line 149
    :cond_9
    check-cast p0, Ljava/util/Collection;

    .line 151
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/measurement/A2;)I
.end method

.method public final c()[B
    .locals 6

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a2;->d()I

    .line 7
    move-result v1

    .line 8
    new-array v2, v1, [B

    .line 10
    new-instance v3, Lcom/google/android/gms/internal/measurement/T1;

    .line 12
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/T1;-><init>(I[B)V

    .line 15
    sget-object v4, Lcom/google/android/gms/internal/measurement/x2;->c:Lcom/google/android/gms/internal/measurement/x2;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/x2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/A2;

    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/T1;->j:Lcom/google/android/gms/internal/measurement/n2;

    .line 27
    if-eqz v5, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/measurement/n2;

    .line 32
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/measurement/n2;-><init>(Lcom/google/android/gms/internal/measurement/T1;)V

    .line 35
    :goto_0
    invoke-interface {v4, v0, v5}, Lcom/google/android/gms/internal/measurement/A2;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n2;)V

    .line 38
    iget v0, v3, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 40
    sub-int/2addr v1, v0

    .line 41
    if-nez v1, :cond_1

    .line 43
    return-object v2

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    const-string v1, "Did not write as much data as expected."

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/RuntimeException;

    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    const-string v3, "Serializing "

    .line 65
    const-string v4, " to a byte array threw an IOException (should never happen)."

    .line 67
    invoke-static {v3, v1, v4}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    throw v2
.end method
