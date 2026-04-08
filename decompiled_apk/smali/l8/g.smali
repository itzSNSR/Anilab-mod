.class public final Ll8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final r:LW7/c;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public e:J

.field public f:Lx8/B;

.field public final g:Ljava/util/LinkedHashMap;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public final p:Lm8/b;

.field public final q:Ll8/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LW7/c;

    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 5
    invoke-direct {v0, v1}, LW7/c;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Ll8/g;->r:LW7/c;

    .line 10
    const-string v0, "CLEAN"

    .line 12
    sput-object v0, Ll8/g;->s:Ljava/lang/String;

    .line 14
    const-string v0, "DIRTY"

    .line 16
    sput-object v0, Ll8/g;->t:Ljava/lang/String;

    .line 18
    const-string v0, "REMOVE"

    .line 20
    sput-object v0, Ll8/g;->u:Ljava/lang/String;

    .line 22
    const-string v0, "READ"

    .line 24
    sput-object v0, Ll8/g;->v:Ljava/lang/String;

    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lm8/c;)V
    .locals 4

    .line 1
    const-string v0, "taskRunner"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll8/g;->a:Ljava/io/File;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x3f400000    # 0.75f

    .line 17
    invoke-direct {v0, v2, v3, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 20
    iput-object v0, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 22
    invoke-virtual {p2}, Lm8/c;->e()Lm8/b;

    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ll8/g;->p:Lm8/b;

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    sget-object v0, Lk8/c;->g:Ljava/lang/String;

    .line 35
    const-string v1, " Cache"

    .line 37
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Ll8/f;

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p2, v1}, Ll8/f;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 47
    iput-object v0, p0, Ll8/g;->q:Ll8/f;

    .line 49
    new-instance p2, Ljava/io/File;

    .line 51
    const-string v0, "journal"

    .line 53
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    iput-object p2, p0, Ll8/g;->b:Ljava/io/File;

    .line 58
    new-instance p2, Ljava/io/File;

    .line 60
    const-string v0, "journal.tmp"

    .line 62
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    iput-object p2, p0, Ll8/g;->c:Ljava/io/File;

    .line 67
    new-instance p2, Ljava/io/File;

    .line 69
    const-string v0, "journal.bkp"

    .line 71
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    iput-object p2, p0, Ll8/g;->d:Ljava/io/File;

    .line 76
    return-void
.end method

.method public static i0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ll8/g;->r:LW7/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "input"

    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, v0, LW7/c;->a:Ljava/util/regex/Pattern;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const/16 p0, 0x22

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0
.end method


# virtual methods
.method public final F()Z
    .locals 2

    .line 1
    iget v0, p0, Ll8/g;->h:I

    .line 3
    const/16 v1, 0x7d0

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final I()Lx8/B;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ll8/g;->b:Ljava/io/File;

    .line 4
    const-string v2, "file"

    .line 6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    :try_start_0
    sget-object v2, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 11
    new-instance v2, Ljava/io/FileOutputStream;

    .line 13
    invoke-direct {v2, v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 16
    new-instance v3, Lx8/b;

    .line 18
    new-instance v4, Lx8/K;

    .line 20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-direct {v3, v2, v0, v4}, Lx8/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 34
    sget-object v2, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 36
    new-instance v2, Ljava/io/FileOutputStream;

    .line 38
    invoke-direct {v2, v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 41
    new-instance v3, Lx8/b;

    .line 43
    new-instance v1, Lx8/K;

    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-direct {v3, v2, v0, v1}, Lx8/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    :goto_0
    new-instance v0, Ll8/h;

    .line 53
    new-instance v1, LC0/b;

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v1, v2, p0}, LC0/b;-><init>(ILjava/lang/Object;)V

    .line 59
    invoke-direct {v0, v3, v1}, Ll8/h;-><init>(Lx8/b;LO7/l;)V

    .line 62
    invoke-static {v0}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public final N()V
    .locals 10

    .line 1
    iget-object v0, p0, Ll8/g;->c:Ljava/io/File;

    .line 3
    sget-object v1, Lr8/a;->a:Lr8/a;

    .line 5
    invoke-virtual {v1, v0}, Lr8/a;->a(Ljava/io/File;)V

    .line 8
    iget-object v0, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    const-string v3, "i.next()"

    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast v2, Ll8/d;

    .line 35
    iget-object v3, v2, Ll8/d;->g:LA6/t;

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 41
    :goto_1
    if-ge v5, v4, :cond_0

    .line 43
    iget-wide v6, p0, Ll8/g;->e:J

    .line 45
    iget-object v3, v2, Ll8/d;->b:[J

    .line 47
    aget-wide v8, v3, v5

    .line 49
    add-long/2addr v6, v8

    .line 50
    iput-wide v6, p0, Ll8/g;->e:J

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    iput-object v3, v2, Ll8/d;->g:LA6/t;

    .line 58
    :goto_2
    if-ge v5, v4, :cond_2

    .line 60
    iget-object v3, v2, Ll8/d;->c:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/io/File;

    .line 68
    invoke-virtual {v1, v3}, Lr8/a;->a(Ljava/io/File;)V

    .line 71
    iget-object v3, v2, Ll8/d;->d:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/io/File;

    .line 79
    invoke-virtual {v1, v3}, Lr8/a;->a(Ljava/io/File;)V

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-void
.end method

.method public final O()V
    .locals 11

    .line 1
    const-string v0, ", "

    .line 3
    const-string v1, "unexpected journal header: ["

    .line 5
    iget-object v2, p0, Ll8/g;->b:Ljava/io/File;

    .line 7
    const-string v3, "file"

    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v3, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 14
    new-instance v3, Lx8/c;

    .line 16
    new-instance v4, Ljava/io/FileInputStream;

    .line 18
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21
    sget-object v2, Lx8/K;->d:Lx8/J;

    .line 23
    invoke-direct {v3, v4, v2}, Lx8/c;-><init>(Ljava/io/InputStream;Lx8/K;)V

    .line 26
    invoke-static {v3}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 29
    move-result-object v2

    .line 30
    const-wide v3, 0x7fffffffffffffffL

    .line 35
    :try_start_0
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 54
    move-result-object v9

    .line 55
    const-string v10, "libcore.io.DiskLruCache"

    .line 57
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_1

    .line 63
    const-string v10, "1"

    .line 65
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_1

    .line 71
    const v10, 0x31191

    .line 74
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    move-result-object v10

    .line 78
    invoke-static {v10, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1

    .line 84
    const/4 v7, 0x2

    .line 85
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    move-result-object v7

    .line 89
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 95
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 98
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-gtz v7, :cond_1

    .line 101
    const/4 v0, 0x0

    .line 102
    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1}, Ll8/g;->S(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :catch_0
    :try_start_2
    iget-object v1, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 116
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 119
    move-result v1

    .line 120
    sub-int/2addr v0, v1

    .line 121
    iput v0, p0, Ll8/g;->h:I

    .line 123
    invoke-virtual {v2}, Lx8/C;->a()Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_0

    .line 129
    invoke-virtual {p0}, Ll8/g;->a0()V

    .line 132
    goto :goto_1

    .line 133
    :cond_0
    invoke-virtual {p0}, Ll8/g;->I()Lx8/B;

    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Ll8/g;->f:Lx8/B;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v2}, Lx8/C;->close()V

    .line 142
    return-void

    .line 143
    :cond_1
    :try_start_3
    new-instance v3, Ljava/io/IOException;

    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const/16 v0, 0x5d

    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    :goto_2
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 185
    :catchall_1
    move-exception v1

    .line 186
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 189
    throw v1
.end method

.method public final S(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x20

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x6

    .line 6
    invoke-static {p1, v1, v2, v3}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 9
    move-result v3

    .line 10
    const-string v4, "unexpected journal line: "

    .line 12
    const/4 v5, -0x1

    .line 13
    if-eq v3, v5, :cond_8

    .line 15
    add-int/lit8 v6, v3, 0x1

    .line 17
    const/4 v7, 0x4

    .line 18
    invoke-static {p1, v1, v6, v7}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 21
    move-result v7

    .line 22
    iget-object v8, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 24
    const-string v9, "this as java.lang.String).substring(startIndex)"

    .line 26
    if-ne v7, v5, :cond_0

    .line 28
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v10, Ll8/g;->u:Ljava/lang/String;

    .line 37
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 40
    move-result v11

    .line 41
    if-ne v3, v11, :cond_1

    .line 43
    invoke-static {p1, v10, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_1

    .line 49
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    const-string v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 59
    invoke-static {v6, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    :cond_1
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ll8/d;

    .line 68
    if-nez v10, :cond_2

    .line 70
    new-instance v10, Ll8/d;

    .line 72
    invoke-direct {v10, p0, v6}, Ll8/d;-><init>(Ll8/g;Ljava/lang/String;)V

    .line 75
    invoke-interface {v8, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_2
    if-eq v7, v5, :cond_4

    .line 80
    sget-object v6, Ll8/g;->s:Ljava/lang/String;

    .line 82
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 85
    move-result v8

    .line 86
    if-ne v3, v8, :cond_4

    .line 88
    invoke-static {p1, v6, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_4

    .line 94
    add-int/2addr v7, v0

    .line 95
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-array v3, v0, [C

    .line 104
    aput-char v1, v3, v2

    .line 106
    invoke-static {p1, v3}, LW7/d;->a0(Ljava/lang/String;[C)Ljava/util/List;

    .line 109
    move-result-object p1

    .line 110
    iput-boolean v0, v10, Ll8/d;->e:Z

    .line 112
    const/4 v1, 0x0

    .line 113
    iput-object v1, v10, Ll8/d;->g:LA6/t;

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 118
    move-result v1

    .line 119
    iget-object v3, v10, Ll8/d;->j:Ll8/g;

    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const/4 v3, 0x2

    .line 125
    if-ne v1, v3, :cond_3

    .line 127
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 130
    move-result v1

    .line 131
    :goto_0
    if-ge v2, v1, :cond_6

    .line 133
    iget-object v3, v10, Ll8/d;->b:[J

    .line 135
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/String;

    .line 141
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    move-result-wide v5

    .line 145
    aput-wide v5, v3, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    add-int/2addr v2, v0

    .line 148
    goto :goto_0

    .line 149
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    throw v0

    .line 167
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 184
    throw v0

    .line 185
    :cond_4
    if-ne v7, v5, :cond_5

    .line 187
    sget-object v0, Ll8/g;->t:Ljava/lang/String;

    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    move-result v1

    .line 193
    if-ne v3, v1, :cond_5

    .line 195
    invoke-static {p1, v0, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 201
    new-instance p1, LA6/t;

    .line 203
    invoke-direct {p1, p0, v10}, LA6/t;-><init>(Ll8/g;Ll8/d;)V

    .line 206
    iput-object p1, v10, Ll8/d;->g:LA6/t;

    .line 208
    return-void

    .line 209
    :cond_5
    if-ne v7, v5, :cond_7

    .line 211
    sget-object v0, Ll8/g;->v:Ljava/lang/String;

    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 216
    move-result v1

    .line 217
    if-ne v3, v1, :cond_7

    .line 219
    invoke-static {p1, v0, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 225
    :cond_6
    return-void

    .line 226
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 228
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    throw v0

    .line 236
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 238
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object p1

    .line 242
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    throw v0
.end method

.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll8/g;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final declared-synchronized a0()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, Ll8/g;->f:Lx8/B;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lx8/B;->close()V

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto/16 :goto_5

    .line 14
    :cond_0
    :goto_0
    iget-object v1, p0, Ll8/g;->c:Ljava/io/File;

    .line 16
    const-string v2, "file"

    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_1
    sget-object v3, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 24
    new-instance v3, Ljava/io/FileOutputStream;

    .line 26
    invoke-direct {v3, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 29
    new-instance v4, Lx8/b;

    .line 31
    new-instance v5, Lx8/K;

    .line 33
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-direct {v4, v3, v0, v5}, Lx8/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 47
    sget-object v3, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 49
    new-instance v3, Ljava/io/FileOutputStream;

    .line 51
    invoke-direct {v3, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 54
    new-instance v4, Lx8/b;

    .line 56
    new-instance v1, Lx8/K;

    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-direct {v4, v3, v0, v1}, Lx8/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    :goto_1
    invoke-static {v4}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 67
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    :try_start_3
    const-string v3, "libcore.io.DiskLruCache"

    .line 70
    invoke-virtual {v1, v3}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 73
    const/16 v3, 0xa

    .line 75
    invoke-virtual {v1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 78
    const-string v4, "1"

    .line 80
    invoke-virtual {v1, v4}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 83
    invoke-virtual {v1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 86
    const v4, 0x31191

    .line 89
    int-to-long v4, v4

    .line 90
    invoke-virtual {v1, v4, v5}, Lx8/B;->Y(J)Lx8/h;

    .line 93
    invoke-virtual {v1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 96
    const/4 v4, 0x2

    .line 97
    int-to-long v4, v4

    .line 98
    invoke-virtual {v1, v4, v5}, Lx8/B;->Y(J)Lx8/h;

    .line 101
    invoke-virtual {v1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 104
    invoke-virtual {v1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 107
    iget-object v4, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 109
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v4

    .line 117
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ll8/d;

    .line 129
    iget-object v6, v5, Ll8/d;->g:LA6/t;

    .line 131
    const/16 v7, 0x20

    .line 133
    if-eqz v6, :cond_1

    .line 135
    sget-object v6, Ll8/g;->t:Ljava/lang/String;

    .line 137
    invoke-virtual {v1, v6}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 140
    invoke-virtual {v1, v7}, Lx8/B;->y(I)Lx8/h;

    .line 143
    iget-object v5, v5, Ll8/d;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v1, v5}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 148
    invoke-virtual {v1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 151
    goto :goto_2

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    goto :goto_4

    .line 154
    :cond_1
    sget-object v6, Ll8/g;->s:Ljava/lang/String;

    .line 156
    invoke-virtual {v1, v6}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 159
    invoke-virtual {v1, v7}, Lx8/B;->y(I)Lx8/h;

    .line 162
    iget-object v6, v5, Ll8/d;->a:Ljava/lang/String;

    .line 164
    invoke-virtual {v1, v6}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 167
    iget-object v5, v5, Ll8/d;->b:[J

    .line 169
    array-length v6, v5

    .line 170
    move v8, v2

    .line 171
    :goto_3
    if-ge v8, v6, :cond_2

    .line 173
    aget-wide v9, v5, v8

    .line 175
    invoke-virtual {v1, v7}, Lx8/B;->y(I)Lx8/h;

    .line 178
    invoke-virtual {v1, v9, v10}, Lx8/B;->Y(J)Lx8/h;

    .line 181
    add-int/2addr v8, v0

    .line 182
    goto :goto_3

    .line 183
    :cond_2
    invoke-virtual {v1, v3}, Lx8/B;->y(I)Lx8/h;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    :try_start_4
    invoke-virtual {v1}, Lx8/B;->close()V

    .line 190
    sget-object v0, Lr8/a;->a:Lr8/a;

    .line 192
    iget-object v1, p0, Ll8/g;->b:Ljava/io/File;

    .line 194
    invoke-virtual {v0, v1}, Lr8/a;->c(Ljava/io/File;)Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_4

    .line 200
    iget-object v1, p0, Ll8/g;->b:Ljava/io/File;

    .line 202
    iget-object v3, p0, Ll8/g;->d:Ljava/io/File;

    .line 204
    invoke-virtual {v0, v1, v3}, Lr8/a;->d(Ljava/io/File;Ljava/io/File;)V

    .line 207
    :cond_4
    iget-object v1, p0, Ll8/g;->c:Ljava/io/File;

    .line 209
    iget-object v3, p0, Ll8/g;->b:Ljava/io/File;

    .line 211
    invoke-virtual {v0, v1, v3}, Lr8/a;->d(Ljava/io/File;Ljava/io/File;)V

    .line 214
    iget-object v1, p0, Ll8/g;->d:Ljava/io/File;

    .line 216
    invoke-virtual {v0, v1}, Lr8/a;->a(Ljava/io/File;)V

    .line 219
    invoke-virtual {p0}, Ll8/g;->I()Lx8/B;

    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Ll8/g;->f:Lx8/B;

    .line 225
    iput-boolean v2, p0, Ll8/g;->i:Z

    .line 227
    iput-boolean v2, p0, Ll8/g;->n:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    monitor-exit p0

    .line 230
    return-void

    .line 231
    :goto_4
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    :catchall_2
    move-exception v2

    .line 233
    :try_start_6
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 236
    throw v2

    .line 237
    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 238
    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll8/g;->k:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Ll8/g;->l:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    const-string v2, "lruEntries.values"

    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ll8/d;

    .line 26
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Ll8/d;

    .line 32
    array-length v3, v0

    .line 33
    :goto_0
    if-ge v2, v3, :cond_2

    .line 35
    aget-object v4, v0, v2

    .line 37
    iget-object v4, v4, Ll8/d;->g:LA6/t;

    .line 39
    if-eqz v4, :cond_1

    .line 41
    invoke-virtual {v4}, LA6/t;->f()V

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Ll8/g;->h0()V

    .line 53
    iget-object v0, p0, Ll8/g;->f:Lx8/B;

    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v0}, Lx8/B;->close()V

    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Ll8/g;->f:Lx8/B;

    .line 64
    iput-boolean v1, p0, Ll8/g;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :cond_3
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Ll8/g;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw v0
.end method

.method public final declared-synchronized d(LA6/t;Z)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "editor"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p1, LA6/t;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll8/d;

    .line 11
    iget-object v1, v0, Ll8/d;->g:LA6/t;

    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_e

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p2, :cond_2

    .line 23
    iget-boolean v3, v0, Ll8/d;->e:Z

    .line 25
    if-nez v3, :cond_2

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_2

    .line 30
    iget-object v4, p1, LA6/t;->c:Ljava/lang/Object;

    .line 32
    check-cast v4, [Z

    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 37
    aget-boolean v4, v4, v3

    .line 39
    if-eqz v4, :cond_1

    .line 41
    iget-object v4, v0, Ll8/d;->d:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/io/File;

    .line 49
    const-string v5, "file"

    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 60
    invoke-virtual {p1}, LA6/t;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_6

    .line 68
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :try_start_1
    invoke-virtual {p1}, LA6/t;->a()V

    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 83
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p1

    .line 97
    :cond_2
    move p1, v2

    .line 98
    :goto_1
    if-ge p1, v1, :cond_6

    .line 100
    iget-object v3, v0, Ll8/d;->d:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/io/File;

    .line 108
    if-eqz p2, :cond_3

    .line 110
    iget-boolean v4, v0, Ll8/d;->f:Z

    .line 112
    if-nez v4, :cond_3

    .line 114
    sget-object v4, Lr8/a;->a:Lr8/a;

    .line 116
    invoke-virtual {v4, v3}, Lr8/a;->c(Ljava/io/File;)Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_5

    .line 122
    iget-object v5, v0, Ll8/d;->c:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/io/File;

    .line 130
    invoke-virtual {v4, v3, v5}, Lr8/a;->d(Ljava/io/File;Ljava/io/File;)V

    .line 133
    iget-object v3, v0, Ll8/d;->b:[J

    .line 135
    aget-wide v6, v3, p1

    .line 137
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 140
    move-result-wide v3

    .line 141
    iget-object v5, v0, Ll8/d;->b:[J

    .line 143
    aput-wide v3, v5, p1

    .line 145
    iget-wide v8, p0, Ll8/g;->e:J

    .line 147
    sub-long/2addr v8, v6

    .line 148
    add-long/2addr v8, v3

    .line 149
    iput-wide v8, p0, Ll8/g;->e:J

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const-string v4, "file"

    .line 154
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_5

    .line 163
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_4

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    const-string v0, "failed to delete "

    .line 176
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    throw p1

    .line 190
    :cond_5
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 192
    goto :goto_1

    .line 193
    :cond_6
    const/4 p1, 0x0

    .line 194
    iput-object p1, v0, Ll8/d;->g:LA6/t;

    .line 196
    iget-boolean p1, v0, Ll8/d;->f:Z

    .line 198
    if-eqz p1, :cond_7

    .line 200
    invoke-virtual {p0, v0}, Ll8/g;->g0(Ll8/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    monitor-exit p0

    .line 204
    return-void

    .line 205
    :cond_7
    :try_start_2
    iget p1, p0, Ll8/g;->h:I

    .line 207
    const/4 v1, 0x1

    .line 208
    add-int/2addr p1, v1

    .line 209
    iput p1, p0, Ll8/g;->h:I

    .line 211
    iget-object p1, p0, Ll8/g;->f:Lx8/B;

    .line 213
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 216
    iget-boolean v3, v0, Ll8/d;->e:Z

    .line 218
    const/16 v4, 0x20

    .line 220
    const/16 v5, 0xa

    .line 222
    if-nez v3, :cond_9

    .line 224
    if-eqz p2, :cond_8

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    iget-object p2, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 229
    iget-object v1, v0, Ll8/d;->a:Ljava/lang/String;

    .line 231
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object p2, Ll8/g;->u:Ljava/lang/String;

    .line 236
    invoke-virtual {p1, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 239
    invoke-virtual {p1, v4}, Lx8/B;->y(I)Lx8/h;

    .line 242
    iget-object p2, v0, Ll8/d;->a:Ljava/lang/String;

    .line 244
    invoke-virtual {p1, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 247
    invoke-virtual {p1, v5}, Lx8/B;->y(I)Lx8/h;

    .line 250
    goto :goto_5

    .line 251
    :cond_9
    :goto_3
    iput-boolean v1, v0, Ll8/d;->e:Z

    .line 253
    sget-object v1, Ll8/g;->s:Ljava/lang/String;

    .line 255
    invoke-virtual {p1, v1}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 258
    invoke-virtual {p1, v4}, Lx8/B;->y(I)Lx8/h;

    .line 261
    iget-object v1, v0, Ll8/d;->a:Ljava/lang/String;

    .line 263
    invoke-virtual {p1, v1}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 266
    iget-object v1, v0, Ll8/d;->b:[J

    .line 268
    array-length v3, v1

    .line 269
    :goto_4
    if-ge v2, v3, :cond_a

    .line 271
    aget-wide v6, v1, v2

    .line 273
    invoke-virtual {p1, v4}, Lx8/B;->y(I)Lx8/h;

    .line 276
    invoke-virtual {p1, v6, v7}, Lx8/B;->Y(J)Lx8/h;

    .line 279
    add-int/lit8 v2, v2, 0x1

    .line 281
    goto :goto_4

    .line 282
    :cond_a
    invoke-virtual {p1, v5}, Lx8/B;->y(I)Lx8/h;

    .line 285
    if-eqz p2, :cond_b

    .line 287
    iget-wide v1, p0, Ll8/g;->o:J

    .line 289
    const-wide/16 v3, 0x1

    .line 291
    add-long/2addr v3, v1

    .line 292
    iput-wide v3, p0, Ll8/g;->o:J

    .line 294
    iput-wide v1, v0, Ll8/d;->i:J

    .line 296
    :cond_b
    :goto_5
    invoke-virtual {p1}, Lx8/B;->flush()V

    .line 299
    iget-wide p1, p0, Ll8/g;->e:J

    .line 301
    const-wide/32 v0, 0x500000

    .line 304
    cmp-long p1, p1, v0

    .line 306
    if-gtz p1, :cond_c

    .line 308
    invoke-virtual {p0}, Ll8/g;->F()Z

    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_d

    .line 314
    :cond_c
    iget-object p1, p0, Ll8/g;->p:Lm8/b;

    .line 316
    iget-object p2, p0, Ll8/g;->q:Ll8/f;

    .line 318
    invoke-static {p1, p2}, Lm8/b;->d(Lm8/b;Lm8/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 321
    :cond_d
    monitor-exit p0

    .line 322
    return-void

    .line 323
    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    .line 325
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 327
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    throw p2

    .line 331
    :goto_6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ll8/g;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ll8/g;->a()V

    .line 11
    invoke-virtual {p0}, Ll8/g;->h0()V

    .line 14
    iget-object v0, p0, Ll8/g;->f:Lx8/B;

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0}, Lx8/B;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized g(JLjava/lang/String;)LA6/t;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Ll8/g;->x()V

    .line 10
    invoke-virtual {p0}, Ll8/g;->a()V

    .line 13
    invoke-static {p3}, Ll8/g;->i0(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ll8/d;

    .line 24
    const-wide/16 v1, -0x1

    .line 26
    cmp-long v1, p1, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-wide v3, v0, Ll8/d;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    cmp-long p1, v3, p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    return-object v2

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    :try_start_1
    iget-object p1, v0, Ll8/d;->g:LA6/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p1, v2

    .line 47
    :goto_0
    if-eqz p1, :cond_3

    .line 49
    monitor-exit p0

    .line 50
    return-object v2

    .line 51
    :cond_3
    if-eqz v0, :cond_4

    .line 53
    :try_start_2
    iget p1, v0, Ll8/d;->h:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    if-eqz p1, :cond_4

    .line 57
    monitor-exit p0

    .line 58
    return-object v2

    .line 59
    :cond_4
    :try_start_3
    iget-boolean p1, p0, Ll8/g;->m:Z

    .line 61
    if-nez p1, :cond_8

    .line 63
    iget-boolean p1, p0, Ll8/g;->n:Z

    .line 65
    if-eqz p1, :cond_5

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    iget-object p1, p0, Ll8/g;->f:Lx8/B;

    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 73
    sget-object p2, Ll8/g;->t:Ljava/lang/String;

    .line 75
    invoke-virtual {p1, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 78
    const/16 p2, 0x20

    .line 80
    invoke-virtual {p1, p2}, Lx8/B;->y(I)Lx8/h;

    .line 83
    invoke-interface {p1, p3}, Lx8/h;->X(Ljava/lang/String;)Lx8/h;

    .line 86
    const/16 p2, 0xa

    .line 88
    invoke-interface {p1, p2}, Lx8/h;->y(I)Lx8/h;

    .line 91
    invoke-virtual {p1}, Lx8/B;->flush()V

    .line 94
    iget-boolean p1, p0, Ll8/g;->i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    if-eqz p1, :cond_6

    .line 98
    monitor-exit p0

    .line 99
    return-object v2

    .line 100
    :cond_6
    if-nez v0, :cond_7

    .line 102
    :try_start_4
    new-instance v0, Ll8/d;

    .line 104
    invoke-direct {v0, p0, p3}, Ll8/d;-><init>(Ll8/g;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 109
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    :goto_1
    new-instance p1, LA6/t;

    .line 117
    invoke-direct {p1, p0, v0}, LA6/t;-><init>(Ll8/g;Ll8/d;)V

    .line 120
    iput-object p1, v0, Ll8/d;->g:LA6/t;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    monitor-exit p0

    .line 123
    return-object p1

    .line 124
    :cond_8
    :goto_2
    :try_start_5
    iget-object p1, p0, Ll8/g;->p:Lm8/b;

    .line 126
    iget-object p2, p0, Ll8/g;->q:Ll8/f;

    .line 128
    invoke-static {p1, p2}, Lm8/b;->d(Lm8/b;Lm8/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 131
    monitor-exit p0

    .line 132
    return-object v2

    .line 133
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 134
    throw p1
.end method

.method public final g0(Ll8/d;)V
    .locals 10

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Ll8/g;->j:Z

    .line 8
    const/16 v1, 0xa

    .line 10
    const/16 v2, 0x20

    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, p1, Ll8/d;->a:Ljava/lang/String;

    .line 15
    if-nez v0, :cond_2

    .line 17
    iget v0, p1, Ll8/d;->h:I

    .line 19
    if-lez v0, :cond_0

    .line 21
    iget-object v0, p0, Ll8/g;->f:Lx8/B;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    sget-object v5, Ll8/g;->t:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v5}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 30
    invoke-virtual {v0, v2}, Lx8/B;->y(I)Lx8/h;

    .line 33
    invoke-virtual {v0, v4}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 36
    invoke-virtual {v0, v1}, Lx8/B;->y(I)Lx8/h;

    .line 39
    invoke-virtual {v0}, Lx8/B;->flush()V

    .line 42
    :cond_0
    iget v0, p1, Ll8/d;->h:I

    .line 44
    if-gtz v0, :cond_1

    .line 46
    iget-object v0, p1, Ll8/d;->g:LA6/t;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    :cond_1
    iput-boolean v3, p1, Ll8/d;->f:Z

    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p1, Ll8/d;->g:LA6/t;

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-virtual {v0}, LA6/t;->f()V

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    :goto_0
    const/4 v5, 0x2

    .line 62
    if-ge v0, v5, :cond_6

    .line 64
    iget-object v5, p1, Ll8/d;->c:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/io/File;

    .line 72
    const-string v6, "file"

    .line 74
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_5

    .line 83
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    const-string v1, "failed to delete "

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p1

    .line 110
    :cond_5
    :goto_1
    iget-wide v5, p0, Ll8/g;->e:J

    .line 112
    iget-object v7, p1, Ll8/d;->b:[J

    .line 114
    aget-wide v8, v7, v0

    .line 116
    sub-long/2addr v5, v8

    .line 117
    iput-wide v5, p0, Ll8/g;->e:J

    .line 119
    const-wide/16 v5, 0x0

    .line 121
    aput-wide v5, v7, v0

    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget p1, p0, Ll8/g;->h:I

    .line 128
    add-int/2addr p1, v3

    .line 129
    iput p1, p0, Ll8/g;->h:I

    .line 131
    iget-object p1, p0, Ll8/g;->f:Lx8/B;

    .line 133
    if-eqz p1, :cond_7

    .line 135
    sget-object v0, Ll8/g;->u:Ljava/lang/String;

    .line 137
    invoke-virtual {p1, v0}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 140
    invoke-virtual {p1, v2}, Lx8/B;->y(I)Lx8/h;

    .line 143
    invoke-virtual {p1, v4}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 146
    invoke-virtual {p1, v1}, Lx8/B;->y(I)Lx8/h;

    .line 149
    :cond_7
    iget-object p1, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 151
    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-virtual {p0}, Ll8/g;->F()Z

    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 160
    iget-object p1, p0, Ll8/g;->p:Lm8/b;

    .line 162
    iget-object v0, p0, Ll8/g;->q:Ll8/f;

    .line 164
    invoke-static {p1, v0}, Lm8/b;->d(Lm8/b;Lm8/a;)V

    .line 167
    :cond_8
    return-void
.end method

.method public final h0()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Ll8/g;->e:J

    .line 3
    const-wide/32 v2, 0x500000

    .line 6
    cmp-long v0, v0, v2

    .line 8
    if-lez v0, :cond_2

    .line 10
    iget-object v0, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ll8/d;

    .line 32
    iget-boolean v2, v1, Ll8/d;->f:Z

    .line 34
    if-nez v2, :cond_0

    .line 36
    invoke-virtual {p0, v1}, Ll8/g;->g0(Ll8/d;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Ll8/g;->m:Z

    .line 44
    return-void
.end method

.method public final declared-synchronized s(Ljava/lang/String;)Ll8/e;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Ll8/g;->x()V

    .line 10
    invoke-virtual {p0}, Ll8/g;->a()V

    .line 13
    invoke-static {p1}, Ll8/g;->i0(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ll8/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ll8/d;->a()Ll8/e;

    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v0, :cond_1

    .line 35
    monitor-exit p0

    .line 36
    return-object v1

    .line 37
    :cond_1
    :try_start_2
    iget v1, p0, Ll8/g;->h:I

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    iput v1, p0, Ll8/g;->h:I

    .line 43
    iget-object v1, p0, Ll8/g;->f:Lx8/B;

    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 48
    sget-object v2, Ll8/g;->v:Ljava/lang/String;

    .line 50
    invoke-virtual {v1, v2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 53
    const/16 v2, 0x20

    .line 55
    invoke-virtual {v1, v2}, Lx8/B;->y(I)Lx8/h;

    .line 58
    invoke-interface {v1, p1}, Lx8/h;->X(Ljava/lang/String;)Lx8/h;

    .line 61
    const/16 p1, 0xa

    .line 63
    invoke-interface {v1, p1}, Lx8/h;->y(I)Lx8/h;

    .line 66
    invoke-virtual {p0}, Ll8/g;->F()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 72
    iget-object p1, p0, Ll8/g;->p:Lm8/b;

    .line 74
    iget-object v1, p0, Ll8/g;->q:Ll8/f;

    .line 76
    invoke-static {p1, v1}, Lm8/b;->d(Lm8/b;Lm8/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    monitor-exit p0

    .line 83
    return-object v0

    .line 84
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    throw p1
.end method

.method public final declared-synchronized x()V
    .locals 6

    .line 1
    const-string v0, "DiskLruCache "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lk8/c;->a:[B

    .line 6
    iget-boolean v1, p0, Ll8/g;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    sget-object v1, Lr8/a;->a:Lr8/a;

    .line 14
    iget-object v2, p0, Ll8/g;->d:Ljava/io/File;

    .line 16
    invoke-virtual {v1, v2}, Lr8/a;->c(Ljava/io/File;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 22
    iget-object v2, p0, Ll8/g;->b:Ljava/io/File;

    .line 24
    invoke-virtual {v1, v2}, Lr8/a;->c(Ljava/io/File;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    iget-object v2, p0, Ll8/g;->d:Ljava/io/File;

    .line 32
    invoke-virtual {v1, v2}, Lr8/a;->a(Ljava/io/File;)V

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 39
    :cond_1
    iget-object v2, p0, Ll8/g;->d:Ljava/io/File;

    .line 41
    iget-object v3, p0, Ll8/g;->b:Ljava/io/File;

    .line 43
    invoke-virtual {v1, v2, v3}, Lr8/a;->d(Ljava/io/File;Ljava/io/File;)V

    .line 46
    :cond_2
    :goto_0
    iget-object v2, p0, Ll8/g;->d:Ljava/io/File;

    .line 48
    const-string v3, "file"

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1, v2}, Lr8/a;->e(Ljava/io/File;)Lx8/b;

    .line 56
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    :try_start_2
    invoke-virtual {v1, v2}, Lr8/a;->a(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :try_start_3
    invoke-virtual {v3}, Lx8/b;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    move v1, v5

    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    :catchall_2
    move-exception v1

    .line 70
    :try_start_5
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 73
    throw v1

    .line 74
    :catch_0
    invoke-virtual {v3}, Lx8/b;->close()V

    .line 77
    invoke-virtual {v1, v2}, Lr8/a;->a(Ljava/io/File;)V

    .line 80
    move v1, v4

    .line 81
    :goto_1
    iput-boolean v1, p0, Ll8/g;->j:Z

    .line 83
    iget-object v1, p0, Ll8/g;->b:Ljava/io/File;

    .line 85
    const-string v2, "file"

    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 93
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    if-eqz v1, :cond_3

    .line 96
    :try_start_6
    invoke-virtual {p0}, Ll8/g;->O()V

    .line 99
    invoke-virtual {p0}, Ll8/g;->N()V

    .line 102
    iput-boolean v5, p0, Ll8/g;->k:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catch_1
    move-exception v1

    .line 107
    :try_start_7
    sget-object v2, Ls8/p;->a:Ls8/p;

    .line 109
    sget-object v2, Ls8/p;->a:Ls8/p;

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Ll8/g;->a:Ljava/io/File;

    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    const-string v0, " is corrupt: "

    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string v0, ", removing"

    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    const/4 v2, 0x5

    .line 146
    invoke-static {v0, v2, v1}, Ls8/p;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 149
    :try_start_8
    invoke-virtual {p0}, Ll8/g;->close()V

    .line 152
    iget-object v0, p0, Ll8/g;->a:Ljava/io/File;

    .line 154
    sget-object v1, Lr8/a;->a:Lr8/a;

    .line 156
    invoke-virtual {v1, v0}, Lr8/a;->b(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 159
    :try_start_9
    iput-boolean v4, p0, Ll8/g;->l:Z

    .line 161
    goto :goto_2

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    iput-boolean v4, p0, Ll8/g;->l:Z

    .line 165
    throw v0

    .line 166
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ll8/g;->a0()V

    .line 169
    iput-boolean v5, p0, Ll8/g;->k:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 171
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :goto_3
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 174
    throw v0
.end method
