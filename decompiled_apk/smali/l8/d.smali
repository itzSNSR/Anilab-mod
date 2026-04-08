.class public final Ll8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z

.field public g:LA6/t;

.field public h:I

.field public i:J

.field public final synthetic j:Ll8/g;


# direct methods
.method public constructor <init>(Ll8/g;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "key"

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Ll8/d;->j:Ll8/g;

    .line 11
    iput-object p2, p0, Ll8/d;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/4 p1, 0x2

    .line 17
    new-array v0, p1, [J

    .line 19
    iput-object v0, p0, Ll8/d;->b:[J

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v0, p0, Ll8/d;->c:Ljava/util/ArrayList;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v0, p0, Ll8/d;->d:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    const/16 p2, 0x2e

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 48
    move-result p2

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-ge v1, p1, :cond_0

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    iget-object v2, p0, Ll8/d;->c:Ljava/util/ArrayList;

    .line 57
    new-instance v3, Ljava/io/File;

    .line 59
    iget-object v4, p0, Ll8/d;->j:Ll8/g;

    .line 61
    iget-object v4, v4, Ll8/g;->a:Ljava/io/File;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    const-string v2, ".tmp"

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v2, p0, Ll8/d;->d:Ljava/util/ArrayList;

    .line 80
    new-instance v3, Ljava/io/File;

    .line 82
    iget-object v4, p0, Ll8/d;->j:Ll8/g;

    .line 84
    iget-object v4, v4, Ll8/g;->a:Ljava/io/File;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ll8/e;
    .locals 9

    .line 1
    sget-object v0, Lk8/c;->a:[B

    .line 3
    iget-boolean v0, p0, Ll8/d;->e:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    iget-object v0, p0, Ll8/d;->j:Ll8/g;

    .line 11
    iget-boolean v1, v0, Ll8/g;->j:Z

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object v1, p0, Ll8/d;->g:LA6/t;

    .line 17
    if-nez v1, :cond_5

    .line 19
    iget-boolean v1, p0, Ll8/d;->f:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iget-object v1, p0, Ll8/d;->b:[J

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    move-object v8, v1

    .line 36
    check-cast v8, [J

    .line 38
    const/4 v1, 0x0

    .line 39
    move v2, v1

    .line 40
    :goto_0
    const/4 v3, 0x2

    .line 41
    if-ge v2, v3, :cond_3

    .line 43
    :try_start_0
    iget-object v3, p0, Ll8/d;->c:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/io/File;

    .line 51
    const-string v4, "file"

    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v4, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 58
    new-instance v4, Lx8/c;

    .line 60
    new-instance v5, Ljava/io/FileInputStream;

    .line 62
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65
    sget-object v3, Lx8/K;->d:Lx8/J;

    .line 67
    invoke-direct {v4, v5, v3}, Lx8/c;-><init>(Ljava/io/InputStream;Lx8/K;)V

    .line 70
    iget-boolean v3, v0, Ll8/g;->j:Z

    .line 72
    if-eqz v3, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v3, p0, Ll8/d;->h:I

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 79
    iput v3, p0, Ll8/d;->h:I

    .line 81
    new-instance v3, Ll8/c;

    .line 83
    invoke-direct {v3, v4, v0, p0}, Ll8/c;-><init>(Lx8/c;Ll8/g;Ll8/d;)V

    .line 86
    move-object v4, v3

    .line 87
    :goto_1
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v2, Ll8/e;

    .line 95
    iget-object v3, p0, Ll8/d;->j:Ll8/g;

    .line 97
    iget-object v4, p0, Ll8/d;->a:Ljava/lang/String;

    .line 99
    iget-wide v5, p0, Ll8/d;->i:J

    .line 101
    invoke-direct/range {v2 .. v8}, Ll8/e;-><init>(Ll8/g;Ljava/lang/String;JLjava/util/ArrayList;[J)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    return-object v2

    .line 105
    :catch_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v2

    .line 109
    :goto_2
    if-ge v1, v2, :cond_4

    .line 111
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 117
    check-cast v3, Lx8/I;

    .line 119
    invoke-static {v3}, Lk8/c;->d(Ljava/io/Closeable;)V

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :try_start_1
    invoke-virtual {v0, p0}, Ll8/g;->g0(Ll8/d;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    :catch_1
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 127
    return-object v0
.end method
