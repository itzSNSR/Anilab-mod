.class public abstract Lcom/google/android/gms/internal/cast/E2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected zza:I


# direct methods
.method public static b(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/cast/S2;->a:Ljava/nio/charset/Charset;

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    move-result v1

    .line 8
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v1

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v2, p1, Lcom/google/android/gms/internal/cast/f3;

    .line 26
    if-eqz v2, :cond_4

    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lcom/google/android/gms/internal/cast/f3;

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lcom/google/android/gms/internal/cast/f3;

    .line 34
    iget v3, v3, Lcom/google/android/gms/internal/cast/f3;->c:I

    .line 36
    add-int/2addr v3, v1

    .line 37
    iget-object v1, v2, Lcom/google/android/gms/internal/cast/f3;->b:[Ljava/lang/Object;

    .line 39
    array-length v1, v1

    .line 40
    if-gt v3, v1, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0xa

    .line 45
    if-eqz v1, :cond_3

    .line 47
    :goto_0
    if-ge v1, v3, :cond_2

    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-static {v1, v5, v6, v0, v4}, LA0/a;->f(IIIII)I

    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/f3;->b:[Ljava/lang/Object;

    .line 58
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v2, Lcom/google/android/gms/internal/cast/f3;->b:[Ljava/lang/Object;

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v1

    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    iput-object v1, v2, Lcom/google/android/gms/internal/cast/f3;->b:[Ljava/lang/Object;

    .line 73
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    move-result v1

    .line 77
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x0

    .line 82
    :goto_2
    if-ge v3, v2, :cond_7

    .line 84
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_6

    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    move-result p0

    .line 94
    sub-int/2addr p0, v1

    .line 95
    const-string v0, "Element at index "

    .line 97
    const-string v2, " is null."

    .line 99
    invoke-static {v0, p0, v2}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    move-result v0

    .line 107
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 109
    if-lt v0, v1, :cond_5

    .line 111
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 117
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1

    .line 121
    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    add-int/2addr v3, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/cast/h3;)I
.end method
