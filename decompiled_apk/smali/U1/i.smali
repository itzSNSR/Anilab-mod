.class public final LU1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/C;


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
    iput-object p1, p0, LU1/i;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 6
    iput-object p2, p0, LU1/i;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 8
    iput-object p3, p0, LU1/i;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 10
    iput-object p4, p0, LU1/i;->d:[Lcom/anilab/domain/model/Genre;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-class v1, Landroid/os/Parcelable;

    .line 8
    const-class v2, Lcom/anilab/domain/model/FilterConfig;

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    move-result v3

    .line 14
    iget-object v4, p0, LU1/i;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 16
    const-string v5, "type"

    .line 18
    const-string v6, " must implement Parcelable or Serializable or must be an Enum."

    .line 20
    const-string v7, "null cannot be cast to non-null type java.io.Serializable"

    .line 22
    const-class v8, Ljava/io/Serializable;

    .line 24
    const-string v9, "null cannot be cast to non-null type android.os.Parcelable"

    .line 26
    if-eqz v3, :cond_0

    .line 28
    invoke-static {v4, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v8, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 41
    invoke-static {v4, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast v4, Ljava/io/Serializable;

    .line 46
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 49
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, LU1/i;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 55
    const-string v5, "status"

    .line 57
    if-eqz v3, :cond_1

    .line 59
    invoke-static {v4, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v8, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 72
    invoke-static {v4, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    check-cast v4, Ljava/io/Serializable;

    .line 77
    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 80
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 83
    move-result v1

    .line 84
    iget-object v3, p0, LU1/i;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 86
    const-string v4, "order"

    .line 88
    if-eqz v1, :cond_2

    .line 90
    invoke-static {v3, v9}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v8, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 103
    invoke-static {v3, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    check-cast v3, Ljava/io/Serializable;

    .line 108
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 111
    :goto_2
    iget-object v1, p0, LU1/i;->d:[Lcom/anilab/domain/model/Genre;

    .line 113
    check-cast v1, [Landroid/os/Parcelable;

    .line 115
    const-string v2, "genres"

    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 120
    return-object v0

    .line 121
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 134
    throw v0

    .line 135
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 137
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 148
    throw v0

    .line 149
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 151
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0
.end method

.method public final b()I
    .locals 1

    .line 1
    const v0, 0x7f0a018b

    .line 4
    return v0
.end method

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
    instance-of v1, p1, LU1/i;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LU1/i;

    .line 13
    iget-object v1, p1, LU1/i;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 15
    iget-object v3, p0, LU1/i;->a:Lcom/anilab/domain/model/FilterConfig;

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
    iget-object v1, p0, LU1/i;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 26
    iget-object v3, p1, LU1/i;->b:Lcom/anilab/domain/model/FilterConfig;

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
    iget-object v1, p0, LU1/i;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 37
    iget-object v3, p1, LU1/i;->c:Lcom/anilab/domain/model/FilterConfig;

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
    iget-object v1, p0, LU1/i;->d:[Lcom/anilab/domain/model/Genre;

    .line 48
    iget-object p1, p1, LU1/i;->d:[Lcom/anilab/domain/model/Genre;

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
    iget-object v0, p0, LU1/i;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 3
    invoke-virtual {v0}, Lcom/anilab/domain/model/FilterConfig;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, LU1/i;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 11
    invoke-virtual {v1}, Lcom/anilab/domain/model/FilterConfig;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, LU1/i;->c:Lcom/anilab/domain/model/FilterConfig;

    .line 20
    invoke-virtual {v0}, Lcom/anilab/domain/model/FilterConfig;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, LU1/i;->d:[Lcom/anilab/domain/model/Genre;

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
    iget-object v0, p0, LU1/i;->d:[Lcom/anilab/domain/model/Genre;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "GoToFilterResult(type="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, LU1/i;->a:Lcom/anilab/domain/model/FilterConfig;

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, ", status="

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v2, p0, LU1/i;->b:Lcom/anilab/domain/model/FilterConfig;

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, ", order="

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v2, p0, LU1/i;->c:Lcom/anilab/domain/model/FilterConfig;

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
