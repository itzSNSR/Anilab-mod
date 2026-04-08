.class public final Ly8/g;
.super Lx8/n;
.source "SourceFile"


# static fields
.field public static final e:Lx8/y;


# instance fields
.field public final b:Ljava/lang/ClassLoader;

.field public final c:Lx8/n;

.field public final d:LA7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lx8/y;->b:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "/"

    .line 6
    invoke-static {v1, v0}, Ld0/o;->g(Ljava/lang/String;Z)Lx8/y;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ly8/g;->e:Lx8/y;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    const-string v0, "systemFileSystem"

    .line 3
    sget-object v1, Lx8/n;->a:Lx8/u;

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ly8/g;->b:Ljava/lang/ClassLoader;

    .line 13
    iput-object v1, p0, Ly8/g;->c:Lx8/n;

    .line 15
    new-instance p1, Ly8/f;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0, p0}, Ly8/f;-><init>(ILjava/lang/Object;)V

    .line 21
    invoke-static {p1}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ly8/g;->d:LA7/l;

    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lx8/y;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/io/IOException;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " is read-only"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1
.end method

.method public final c(Lx8/y;)V
    .locals 2

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, " is read-only"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public final f(Lx8/y;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "dir"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v1, Ly8/g;->e:Lx8/y;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v0, v2}, Ly8/c;->b(Lx8/y;Lx8/y;Z)Lx8/y;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v1}, Lx8/y;->d(Lx8/y;)Lx8/y;

    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lx8/y;->a:Lx8/j;

    .line 24
    invoke-virtual {v3}, Lx8/j;->q()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 30
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    move-object/from16 v5, p0

    .line 35
    iget-object v6, v5, Ly8/g;->d:LA7/l;

    .line 37
    invoke-virtual {v6}, LA7/l;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/util/List;

    .line 43
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_3

    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v9

    .line 59
    check-cast v9, LA7/h;

    .line 61
    iget-object v10, v9, LA7/h;->a:Ljava/lang/Object;

    .line 63
    check-cast v10, Lx8/n;

    .line 65
    iget-object v9, v9, LA7/h;->b:Ljava/lang/Object;

    .line 67
    check-cast v9, Lx8/y;

    .line 69
    :try_start_0
    invoke-virtual {v9, v3}, Lx8/y;->e(Ljava/lang/String;)Lx8/y;

    .line 72
    move-result-object v11

    .line 73
    invoke-virtual {v10, v11}, Lx8/n;->f(Lx8/y;)Ljava/util/List;

    .line 76
    move-result-object v10

    .line 77
    new-instance v11, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v10

    .line 86
    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_1

    .line 92
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v12

    .line 96
    move-object v13, v12

    .line 97
    check-cast v13, Lx8/y;

    .line 99
    invoke-static {v13}, Ld0/w;->o(Lx8/y;)Z

    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_0

    .line 105
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    const/16 v12, 0xa

    .line 113
    invoke-static {v11, v12}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 116
    move-result v12

    .line 117
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v12

    .line 124
    move v13, v7

    .line 125
    :goto_2
    if-ge v13, v12, :cond_2

    .line 127
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v14

    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 133
    check-cast v14, Lx8/y;

    .line 135
    const-string v15, "<this>"

    .line 137
    invoke-static {v14, v15}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v15, v9, Lx8/y;->a:Lx8/j;

    .line 142
    invoke-virtual {v15}, Lx8/j;->q()Ljava/lang/String;

    .line 145
    move-result-object v15

    .line 146
    iget-object v14, v14, Lx8/y;->a:Lx8/j;

    .line 148
    invoke-virtual {v14}, Lx8/j;->q()Ljava/lang/String;

    .line 151
    move-result-object v14

    .line 152
    invoke-static {v14, v15}, LW7/d;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v14

    .line 156
    const/16 v15, 0x2f

    .line 158
    const/16 v2, 0x5c

    .line 160
    invoke-virtual {v14, v2, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    const-string v14, "replace(...)"

    .line 166
    invoke-static {v2, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v1, v2}, Lx8/y;->e(Ljava/lang/String;)Lx8/y;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    const/4 v2, 0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-static {v4, v10}, LB7/q;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    const/4 v2, 0x1

    .line 182
    const/4 v8, 0x1

    .line 183
    goto/16 :goto_0

    .line 185
    :catch_0
    const/4 v2, 0x1

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_3
    if-eqz v8, :cond_4

    .line 190
    invoke-static {v4}, LB7/k;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_4
    new-instance v1, Ljava/io/FileNotFoundException;

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    const-string v3, "file not found: "

    .line 201
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 214
    throw v1
.end method

.method public final h(Lx8/y;)Lx8/m;
    .locals 3

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ld0/w;->o(Lx8/y;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Ly8/g;->e:Lx8/y;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, p1, v1}, Ly8/c;->b(Lx8/y;Lx8/y;Z)Lx8/y;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lx8/y;->d(Lx8/y;)Lx8/y;

    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lx8/y;->a:Lx8/j;

    .line 29
    invoke-virtual {p1}, Lx8/j;->q()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Ly8/g;->d:LA7/l;

    .line 35
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LA7/h;

    .line 57
    iget-object v2, v1, LA7/h;->a:Ljava/lang/Object;

    .line 59
    check-cast v2, Lx8/n;

    .line 61
    iget-object v1, v1, LA7/h;->b:Ljava/lang/Object;

    .line 63
    check-cast v1, Lx8/y;

    .line 65
    invoke-virtual {v1, p1}, Lx8/y;->e(Ljava/lang/String;)Lx8/y;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Lx8/n;->h(Lx8/y;)Lx8/m;

    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object v1

    .line 77
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final i(Lx8/y;)Lx8/t;
    .locals 5

    .line 1
    invoke-static {p1}, Ld0/w;->o(Lx8/y;)Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "file not found: "

    .line 7
    if-eqz v0, :cond_1

    .line 9
    sget-object v0, Ly8/g;->e:Lx8/y;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, p1, v2}, Ly8/c;->b(Lx8/y;Lx8/y;Z)Lx8/y;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Lx8/y;->d(Lx8/y;)Lx8/y;

    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lx8/y;->a:Lx8/j;

    .line 25
    invoke-virtual {v0}, Lx8/j;->q()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Ly8/g;->d:LA7/l;

    .line 31
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/List;

    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v2

    .line 41
    :catch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, LA7/h;

    .line 53
    iget-object v4, v3, LA7/h;->a:Ljava/lang/Object;

    .line 55
    check-cast v4, Lx8/n;

    .line 57
    iget-object v3, v3, LA7/h;->b:Ljava/lang/Object;

    .line 59
    check-cast v3, Lx8/y;

    .line 61
    :try_start_0
    invoke-virtual {v3, v0}, Lx8/y;->e(Ljava/lang/String;)Lx8/y;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4, v3}, Lx8/n;->i(Lx8/y;)Lx8/t;

    .line 68
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return-object p1

    .line 70
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v0

    .line 88
    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0
.end method

.method public final j(Lx8/y;)Lx8/G;
    .locals 2

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, " is read-only"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public final k(Lx8/y;)Lx8/I;
    .locals 4

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ld0/w;->o(Lx8/y;)Z

    .line 9
    move-result v0

    .line 10
    const-string v1, "file not found: "

    .line 12
    if-eqz v0, :cond_2

    .line 14
    sget-object v0, Ly8/g;->e:Lx8/y;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, p1, v2}, Ly8/c;->b(Lx8/y;Lx8/y;Z)Lx8/y;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v0}, Lx8/y;->d(Lx8/y;)Lx8/y;

    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lx8/y;->a:Lx8/j;

    .line 30
    invoke-virtual {v0}, Lx8/j;->q()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    iget-object v3, p0, Ly8/g;->b:Ljava/lang/ClassLoader;

    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 45
    move-result-object p1

    .line 46
    instance-of v0, p1, Ljava/net/JarURLConnection;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Ljava/net/JarURLConnection;

    .line 53
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 59
    move-result-object p1

    .line 60
    const-string v0, "getInputStream(...)"

    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-static {p1}, Lv4/e;->P(Ljava/io/InputStream;)Lx8/c;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v0

    .line 88
    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0
.end method
