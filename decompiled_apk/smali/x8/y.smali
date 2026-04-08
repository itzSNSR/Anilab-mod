.class public final Lx8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lx8/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 3
    const-string v1, "separator"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sput-object v0, Lx8/y;->b:Ljava/lang/String;

    .line 10
    return-void
.end method

.method public constructor <init>(Lx8/j;)V
    .locals 1

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lx8/y;->a:Lx8/j;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p0}, Ly8/c;->a(Lx8/y;)I

    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    const/16 v3, 0x5c

    .line 13
    iget-object v4, p0, Lx8/y;->a:Lx8/j;

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v4}, Lx8/j;->d()I

    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 25
    invoke-virtual {v4, v1}, Lx8/j;->i(I)B

    .line 28
    move-result v2

    .line 29
    if-ne v2, v3, :cond_1

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lx8/j;->d()I

    .line 36
    move-result v2

    .line 37
    move v5, v1

    .line 38
    :goto_1
    if-ge v1, v2, :cond_4

    .line 40
    invoke-virtual {v4, v1}, Lx8/j;->i(I)B

    .line 43
    move-result v6

    .line 44
    const/16 v7, 0x2f

    .line 46
    if-eq v6, v7, :cond_2

    .line 48
    invoke-virtual {v4, v1}, Lx8/j;->i(I)B

    .line 51
    move-result v6

    .line 52
    if-ne v6, v3, :cond_3

    .line 54
    :cond_2
    invoke-virtual {v4, v5, v1}, Lx8/j;->n(II)Lx8/j;

    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    add-int/lit8 v5, v1, 0x1

    .line 63
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {v4}, Lx8/j;->d()I

    .line 69
    move-result v1

    .line 70
    if-ge v5, v1, :cond_5

    .line 72
    invoke-virtual {v4}, Lx8/j;->d()I

    .line 75
    move-result v1

    .line 76
    invoke-virtual {v4, v5, v1}, Lx8/j;->n(II)Lx8/j;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_5
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ly8/c;->a:Lx8/j;

    .line 3
    sget-object v0, Ly8/c;->a:Lx8/j;

    .line 5
    iget-object v1, p0, Lx8/y;->a:Lx8/j;

    .line 7
    invoke-static {v1, v0}, Lx8/j;->k(Lx8/j;Lx8/j;)I

    .line 10
    move-result v0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ly8/c;->b:Lx8/j;

    .line 17
    invoke-static {v1, v0}, Lx8/j;->k(Lx8/j;Lx8/j;)I

    .line 20
    move-result v0

    .line 21
    :goto_0
    const/4 v3, 0x2

    .line 22
    if-eq v0, v2, :cond_1

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v0, v2, v3}, Lx8/j;->o(Lx8/j;III)Lx8/j;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lx8/y;->h()Ljava/lang/Character;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v1}, Lx8/j;->d()I

    .line 41
    move-result v0

    .line 42
    if-ne v0, v3, :cond_2

    .line 44
    sget-object v1, Lx8/j;->d:Lx8/j;

    .line 46
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lx8/j;->q()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final c()Lx8/y;
    .locals 10

    .line 1
    sget-object v0, Ly8/c;->d:Lx8/j;

    .line 3
    iget-object v1, p0, Lx8/y;->a:Lx8/j;

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_b

    .line 11
    sget-object v2, Ly8/c;->a:Lx8/j;

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_b

    .line 19
    sget-object v3, Ly8/c;->b:Lx8/j;

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_b

    .line 27
    sget-object v4, Ly8/c;->e:Lx8/j;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v5, "suffix"

    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Lx8/j;->d()I

    .line 40
    move-result v5

    .line 41
    iget-object v6, v4, Lx8/j;->a:[B

    .line 43
    array-length v7, v6

    .line 44
    sub-int/2addr v5, v7

    .line 45
    array-length v6, v6

    .line 46
    invoke-virtual {v1, v5, v4, v6}, Lx8/j;->m(ILx8/j;I)Z

    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v4, :cond_2

    .line 55
    invoke-virtual {v1}, Lx8/j;->d()I

    .line 58
    move-result v4

    .line 59
    if-ne v4, v6, :cond_0

    .line 61
    goto/16 :goto_1

    .line 63
    :cond_0
    invoke-virtual {v1}, Lx8/j;->d()I

    .line 66
    move-result v4

    .line 67
    sub-int/2addr v4, v5

    .line 68
    invoke-virtual {v1, v4, v2, v7}, Lx8/j;->m(ILx8/j;I)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 74
    goto/16 :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1}, Lx8/j;->d()I

    .line 79
    move-result v4

    .line 80
    sub-int/2addr v4, v5

    .line 81
    invoke-virtual {v1, v4, v3, v7}, Lx8/j;->m(ILx8/j;I)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 87
    goto/16 :goto_1

    .line 89
    :cond_2
    invoke-static {v1, v2}, Lx8/j;->k(Lx8/j;Lx8/j;)I

    .line 92
    move-result v2

    .line 93
    const/4 v4, -0x1

    .line 94
    if-eq v2, v4, :cond_3

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v1, v3}, Lx8/j;->k(Lx8/j;Lx8/j;)I

    .line 100
    move-result v2

    .line 101
    :goto_0
    const/4 v8, 0x0

    .line 102
    if-ne v2, v6, :cond_5

    .line 104
    invoke-virtual {p0}, Lx8/y;->h()Ljava/lang/Character;

    .line 107
    move-result-object v9

    .line 108
    if-eqz v9, :cond_5

    .line 110
    invoke-virtual {v1}, Lx8/j;->d()I

    .line 113
    move-result v0

    .line 114
    if-ne v0, v5, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    new-instance v0, Lx8/y;

    .line 119
    invoke-static {v1, v8, v5, v7}, Lx8/j;->o(Lx8/j;III)Lx8/j;

    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Lx8/y;-><init>(Lx8/j;)V

    .line 126
    return-object v0

    .line 127
    :cond_5
    if-ne v2, v7, :cond_6

    .line 129
    const-string v5, "prefix"

    .line 131
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v3}, Lx8/j;->d()I

    .line 137
    move-result v5

    .line 138
    invoke-virtual {v1, v8, v3, v5}, Lx8/j;->m(ILx8/j;I)Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    if-ne v2, v4, :cond_8

    .line 147
    invoke-virtual {p0}, Lx8/y;->h()Ljava/lang/Character;

    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_8

    .line 153
    invoke-virtual {v1}, Lx8/j;->d()I

    .line 156
    move-result v0

    .line 157
    if-ne v0, v6, :cond_7

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    new-instance v0, Lx8/y;

    .line 162
    invoke-static {v1, v8, v6, v7}, Lx8/j;->o(Lx8/j;III)Lx8/j;

    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v1}, Lx8/y;-><init>(Lx8/j;)V

    .line 169
    return-object v0

    .line 170
    :cond_8
    if-ne v2, v4, :cond_9

    .line 172
    new-instance v1, Lx8/y;

    .line 174
    invoke-direct {v1, v0}, Lx8/y;-><init>(Lx8/j;)V

    .line 177
    return-object v1

    .line 178
    :cond_9
    if-nez v2, :cond_a

    .line 180
    new-instance v0, Lx8/y;

    .line 182
    invoke-static {v1, v8, v7, v7}, Lx8/j;->o(Lx8/j;III)Lx8/j;

    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Lx8/y;-><init>(Lx8/j;)V

    .line 189
    return-object v0

    .line 190
    :cond_a
    new-instance v0, Lx8/y;

    .line 192
    invoke-static {v1, v8, v2, v7}, Lx8/j;->o(Lx8/j;III)Lx8/j;

    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Lx8/y;-><init>(Lx8/j;)V

    .line 199
    return-object v0

    .line 200
    :cond_b
    :goto_1
    const/4 v0, 0x0

    .line 201
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lx8/y;

    .line 3
    const-string v0, "other"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lx8/y;->a:Lx8/j;

    .line 10
    iget-object p1, p1, Lx8/y;->a:Lx8/j;

    .line 12
    invoke-virtual {v0, p1}, Lx8/j;->b(Lx8/j;)I

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final d(Lx8/y;)Lx8/y;
    .locals 11

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Ly8/c;->a(Lx8/y;)I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lx8/y;->a:Lx8/j;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    if-ne v0, v4, :cond_0

    .line 17
    move-object v5, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v5, Lx8/y;

    .line 21
    invoke-virtual {v1, v3, v0}, Lx8/j;->n(II)Lx8/j;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {v5, v0}, Lx8/y;-><init>(Lx8/j;)V

    .line 28
    :goto_0
    invoke-static {p1}, Ly8/c;->a(Lx8/y;)I

    .line 31
    move-result v0

    .line 32
    iget-object v6, p1, Lx8/y;->a:Lx8/j;

    .line 34
    if-ne v0, v4, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v2, Lx8/y;

    .line 39
    invoke-virtual {v6, v3, v0}, Lx8/j;->n(II)Lx8/j;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v2, v0}, Lx8/y;-><init>(Lx8/j;)V

    .line 46
    :goto_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    const-string v2, " and "

    .line 52
    if-eqz v0, :cond_8

    .line 54
    invoke-virtual {p0}, Lx8/y;->a()Ljava/util/ArrayList;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lx8/y;->a()Ljava/util/ArrayList;

    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v7

    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v8

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 73
    move-result v7

    .line 74
    move v8, v3

    .line 75
    :goto_2
    if-ge v8, v7, :cond_2

    .line 77
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v10

    .line 85
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_2

    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    if-ne v8, v7, :cond_3

    .line 96
    invoke-virtual {v1}, Lx8/j;->d()I

    .line 99
    move-result v1

    .line 100
    invoke-virtual {v6}, Lx8/j;->d()I

    .line 103
    move-result v6

    .line 104
    if-ne v1, v6, :cond_3

    .line 106
    const-string p1, "."

    .line 108
    invoke-static {p1, v3}, Ld0/o;->g(Ljava/lang/String;Z)Lx8/y;

    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v1

    .line 117
    invoke-virtual {v5, v8, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 120
    move-result-object v1

    .line 121
    sget-object v6, Ly8/c;->e:Lx8/j;

    .line 123
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 126
    move-result v1

    .line 127
    if-ne v1, v4, :cond_7

    .line 129
    new-instance v1, Lx8/g;

    .line 131
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    invoke-static {p1}, Ly8/c;->c(Lx8/y;)Lx8/j;

    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_4

    .line 140
    invoke-static {p0}, Ly8/c;->c(Lx8/y;)Lx8/j;

    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_4

    .line 146
    sget-object p1, Lx8/y;->b:Ljava/lang/String;

    .line 148
    invoke-static {p1}, Ly8/c;->f(Ljava/lang/String;)Lx8/j;

    .line 151
    move-result-object p1

    .line 152
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v2

    .line 156
    move v4, v8

    .line 157
    :goto_3
    if-ge v4, v2, :cond_5

    .line 159
    sget-object v5, Ly8/c;->e:Lx8/j;

    .line 161
    invoke-virtual {v1, v5}, Lx8/g;->t0(Lx8/j;)V

    .line 164
    invoke-virtual {v1, p1}, Lx8/g;->t0(Lx8/j;)V

    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v2

    .line 174
    :goto_4
    if-ge v8, v2, :cond_6

    .line 176
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lx8/j;

    .line 182
    invoke-virtual {v1, v4}, Lx8/g;->t0(Lx8/j;)V

    .line 185
    invoke-virtual {v1, p1}, Lx8/g;->t0(Lx8/j;)V

    .line 188
    add-int/lit8 v8, v8, 0x1

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    invoke-static {v1, v3}, Ly8/c;->d(Lx8/g;Z)Lx8/y;

    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    const-string v1, "Impossible relative path to resolve: "

    .line 200
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v0

    .line 226
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    const-string v1, "Paths of different roots cannot be relative to each other: "

    .line 230
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    move-result-object p1

    .line 246
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    move-result-object p1

    .line 252
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    throw v0
.end method

.method public final e(Ljava/lang/String;)Lx8/y;
    .locals 1

    .line 1
    const-string v0, "child"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lx8/g;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {v0, p1}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {v0, p1}, Ly8/c;->d(Lx8/g;Z)Lx8/y;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0, p1}, Ly8/c;->b(Lx8/y;Lx8/y;Z)Lx8/y;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lx8/y;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lx8/y;

    .line 7
    iget-object p1, p1, Lx8/y;->a:Lx8/j;

    .line 9
    iget-object v0, p0, Lx8/y;->a:Lx8/j;

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final f()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Lx8/y;->a:Lx8/j;

    .line 5
    invoke-virtual {v1}, Lx8/j;->q()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method public final g()Ljava/nio/file/Path;
    .locals 2

    .line 1
    iget-object v0, p0, Lx8/y;->a:Lx8/j;

    .line 3
    invoke-virtual {v0}, Lx8/j;->q()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Lcom/google/firebase/messaging/e;->o(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "get(...)"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    return-object v0
.end method

.method public final h()Ljava/lang/Character;
    .locals 3

    .line 1
    sget-object v0, Ly8/c;->a:Lx8/j;

    .line 3
    iget-object v1, p0, Lx8/y;->a:Lx8/j;

    .line 5
    invoke-static {v1, v0}, Lx8/j;->g(Lx8/j;Lx8/j;)I

    .line 8
    move-result v0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v1}, Lx8/j;->d()I

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ge v0, v2, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v1, v0}, Lx8/j;->i(I)B

    .line 25
    move-result v0

    .line 26
    const/16 v2, 0x3a

    .line 28
    if-eq v0, v2, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v1, v0}, Lx8/j;->i(I)B

    .line 35
    move-result v0

    .line 36
    int-to-char v0, v0

    .line 37
    const/16 v1, 0x61

    .line 39
    if-gt v1, v0, :cond_3

    .line 41
    const/16 v1, 0x7b

    .line 43
    if-ge v0, v1, :cond_3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/16 v1, 0x41

    .line 48
    if-gt v1, v0, :cond_4

    .line 50
    const/16 v1, 0x5b

    .line 52
    if-ge v0, v1, :cond_4

    .line 54
    :goto_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 60
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/y;->a:Lx8/j;

    .line 3
    invoke-virtual {v0}, Lx8/j;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/y;->a:Lx8/j;

    .line 3
    invoke-virtual {v0}, Lx8/j;->q()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
