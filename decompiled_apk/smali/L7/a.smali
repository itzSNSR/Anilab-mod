.class public abstract LL7/a;
.super Lcom/google/android/gms/internal/measurement/X1;


# direct methods
.method public static K(Ljava/io/File;)Ljava/io/File;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    const-string v1, "image_cache"

    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getPath(...)"

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-static {v1, v2, v3, v4}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v5, :cond_2

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    move-result v5

    .line 32
    if-le v5, v6, :cond_1

    .line 34
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v5

    .line 38
    if-ne v5, v2, :cond_1

    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-static {v1, v2, v5, v4}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 44
    move-result v5

    .line 45
    if-ltz v5, :cond_1

    .line 47
    add-int/2addr v5, v6

    .line 48
    invoke-static {v1, v2, v5, v4}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 51
    move-result v4

    .line 52
    if-ltz v4, :cond_0

    .line 54
    add-int/2addr v4, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v4, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v4, 0x3a

    .line 65
    if-lez v5, :cond_3

    .line 67
    add-int/lit8 v7, v5, -0x1

    .line 69
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v7

    .line 73
    if-ne v7, v4, :cond_3

    .line 75
    add-int/lit8 v4, v5, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/4 v7, -0x1

    .line 79
    if-ne v5, v7, :cond_4

    .line 81
    invoke-static {v1, v4}, LW7/d;->O(Ljava/lang/String;C)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    move-result v4

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move v4, v3

    .line 93
    :goto_0
    if-lez v4, :cond_5

    .line 95
    move v1, v6

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move v1, v3

    .line 98
    :goto_1
    if-eqz v1, :cond_6

    .line 100
    return-object v0

    .line 101
    :cond_6
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    const-string v1, "toString(...)"

    .line 107
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_7

    .line 116
    move v3, v6

    .line 117
    :cond_7
    if-nez v3, :cond_9

    .line 119
    invoke-static {p0, v2}, LW7/d;->O(Ljava/lang/String;C)Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    return-object v1

    .line 150
    :cond_9
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    return-object v1
.end method
