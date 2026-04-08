.class public final LV1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/g;


# instance fields
.field public final a:Lcom/anilab/domain/model/FilterConfig;

.field public final b:Lcom/anilab/domain/model/FilterConfig;

.field public final c:Lcom/anilab/domain/model/FilterConfig;

.field public final d:[Lcom/anilab/domain/model/Genre;


# direct methods
.method public constructor <init>(Lcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;[Lcom/anilab/domain/model/Genre;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LV1/k;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 6
    iput-object p2, p0, LV1/k;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 8
    iput-object p3, p0, LV1/k;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 10
    iput-object p4, p0, LV1/k;->d:[Lcom/anilab/domain/model/Genre;

    .line 12
    return-void
.end method

.method public static final fromBundle(Landroid/os/Bundle;)LV1/k;
    .locals 9

    .line 1
    const-string v0, "bundle"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v0, LV1/k;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 15
    const-string v0, "type"

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_f

    .line 23
    const-class v1, Landroid/os/Parcelable;

    .line 25
    const-class v2, Lcom/anilab/domain/model/FilterConfig;

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    move-result v3

    .line 31
    const-string v4, " must implement Parcelable or Serializable or must be an Enum."

    .line 33
    const-class v5, Ljava/io/Serializable;

    .line 35
    if-nez v3, :cond_1

    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/anilab/domain/model/FilterConfig;

    .line 64
    if-eqz v0, :cond_e

    .line 66
    const-string v3, "status"

    .line 68
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_d

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 89
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/anilab/domain/model/FilterConfig;

    .line 107
    if-eqz v3, :cond_c

    .line 109
    const-string v6, "order"

    .line 111
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_b

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 123
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 132
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p0

    .line 144
    :cond_5
    :goto_2
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/anilab/domain/model/FilterConfig;

    .line 150
    if-eqz v1, :cond_a

    .line 152
    const-string v2, "genres"

    .line 154
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_9

    .line 160
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_7

    .line 166
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    array-length v4, p0

    .line 169
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    array-length v4, p0

    .line 173
    const/4 v5, 0x0

    .line 174
    move v6, v5

    .line 175
    :goto_3
    if-ge v6, v4, :cond_6

    .line 177
    aget-object v7, p0, v6

    .line 179
    const-string v8, "null cannot be cast to non-null type com.anilab.domain.model.Genre"

    .line 181
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    check-cast v7, Lcom/anilab/domain/model/Genre;

    .line 186
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    new-array p0, v5, [Lcom/anilab/domain/model/Genre;

    .line 194
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    move-result-object p0

    .line 198
    check-cast p0, [Lcom/anilab/domain/model/Genre;

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const/4 p0, 0x0

    .line 202
    :goto_4
    if-eqz p0, :cond_8

    .line 204
    new-instance v2, LV1/k;

    .line 206
    invoke-direct {v2, v0, v3, v1, p0}, LV1/k;-><init>(Lcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;Lcom/anilab/domain/model/FilterConfig;[Lcom/anilab/domain/model/Genre;)V

    .line 209
    return-object v2

    .line 210
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 212
    const-string v0, "Argument \"genres\" is marked as non-null but was passed a null value."

    .line 214
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0

    .line 218
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 220
    const-string v0, "Required argument \"genres\" is missing and does not have an android:defaultValue"

    .line 222
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    throw p0

    .line 226
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 228
    const-string v0, "Argument \"order\" is marked as non-null but was passed a null value."

    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    throw p0

    .line 234
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 236
    const-string v0, "Required argument \"order\" is missing and does not have an android:defaultValue"

    .line 238
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    throw p0

    .line 242
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 244
    const-string v0, "Argument \"status\" is marked as non-null but was passed a null value."

    .line 246
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    throw p0

    .line 250
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 252
    const-string v0, "Required argument \"status\" is missing and does not have an android:defaultValue"

    .line 254
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 257
    throw p0

    .line 258
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 260
    const-string v0, "Argument \"type\" is marked as non-null but was passed a null value."

    .line 262
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    throw p0

    .line 266
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 268
    const-string v0, "Required argument \"type\" is missing and does not have an android:defaultValue"

    .line 270
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LV1/k;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LV1/k;

    .line 13
    iget-object v1, p1, LV1/k;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 15
    iget-object v3, p0, LV1/k;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, LV1/k;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 26
    iget-object v3, p1, LV1/k;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, LV1/k;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 37
    iget-object v3, p1, LV1/k;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, LV1/k;->d:[Lcom/anilab/domain/model/Genre;

    .line 48
    iget-object p1, p1, LV1/k;->d:[Lcom/anilab/domain/model/Genre;

    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LV1/k;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 3
    invoke-virtual {v0}, Lcom/anilab/domain/model/FilterConfig;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, LV1/k;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 11
    invoke-virtual {v1}, Lcom/anilab/domain/model/FilterConfig;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, LV1/k;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 20
    invoke-virtual {v0}, Lcom/anilab/domain/model/FilterConfig;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, LV1/k;->d:[Lcom/anilab/domain/model/Genre;

    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LV1/k;->d:[Lcom/anilab/domain/model/Genre;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "FilterResultFragmentArgs(type="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, LV1/k;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, ", status="

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v2, p0, LV1/k;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, ", order="

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v2, p0, LV1/k;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v2, ", genres="

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ")"

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
