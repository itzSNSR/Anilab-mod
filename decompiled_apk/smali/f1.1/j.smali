.class public abstract Lf1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "WrkDbPathHelper"

    .line 3
    invoke-static {v0}, Le1/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf1/j;->a:Ljava/lang/String;

    .line 9
    const-string v0, "-shm"

    .line 11
    const-string v1, "-wal"

    .line 13
    const-string v2, "-journal"

    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lf1/j;->b:[Ljava/lang/String;

    .line 21
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v3, "androidx.work.workdb"

    .line 6
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_4

    .line 16
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 19
    move-result-object v4

    .line 20
    const-string v5, "Migrating WorkDatabase to the no-backup directory"

    .line 22
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 24
    sget-object v7, Lf1/j;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v4, v7, v5, v6}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 34
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Ljava/io/File;

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v6, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object p0, Lf1/j;->b:[Ljava/lang/String;

    .line 52
    array-length v3, p0

    .line 53
    move v8, v2

    .line 54
    :goto_0
    if-ge v8, v3, :cond_0

    .line 56
    aget-object v9, p0, v8

    .line 58
    new-instance v10, Ljava/io/File;

    .line 60
    new-instance v11, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v11

    .line 79
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    new-instance v11, Ljava/io/File;

    .line 84
    new-instance v12, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v9

    .line 103
    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    add-int/2addr v8, v1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object p0

    .line 119
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/io/File;

    .line 131
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/io/File;

    .line 137
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_1

    .line 143
    if-eqz v5, :cond_1

    .line 145
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_2

    .line 151
    const-string v6, "Over-writing contents of %s"

    .line 153
    new-array v8, v1, [Ljava/lang/Object;

    .line 155
    aput-object v5, v8, v2

    .line 157
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    move-result-object v6

    .line 161
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 164
    move-result-object v8

    .line 165
    new-array v9, v2, [Ljava/lang/Throwable;

    .line 167
    invoke-virtual {v8, v7, v6, v9}, Le1/q;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 170
    :cond_2
    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_3

    .line 176
    const-string v6, "Migrated %s to %s"

    .line 178
    new-array v8, v0, [Ljava/lang/Object;

    .line 180
    aput-object v3, v8, v2

    .line 182
    aput-object v5, v8, v1

    .line 184
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    goto :goto_2

    .line 189
    :cond_3
    const-string v6, "Renaming %s to %s failed"

    .line 191
    new-array v8, v0, [Ljava/lang/Object;

    .line 193
    aput-object v3, v8, v2

    .line 195
    aput-object v5, v8, v1

    .line 197
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v3

    .line 201
    :goto_2
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 204
    move-result-object v5

    .line 205
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 207
    invoke-virtual {v5, v7, v3, v6}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 210
    goto :goto_1

    .line 211
    :cond_4
    return-void
.end method
