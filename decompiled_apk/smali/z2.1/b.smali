.class public final Lz2/b;
.super LF0/K;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/anilab/data/local/db/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/anilab/data/local/db/AppDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lz2/b;->d:Lcom/anilab/data/local/db/AppDatabase_Impl;

    .line 3
    const-string p1, "9ed8f3c2c97c8a40a36b3be1014fb0e6"

    .line 5
    const-string v0, "689dfbb59b3a7af3dfcbce2845e14715"

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, p1, v1, v0}, LF0/K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a(LP0/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `AnimeEntity` (`anime_id` INTEGER NOT NULL, `watch_id` TEXT, `anime_url` TEXT, `update_at` INTEGER, PRIMARY KEY(`anime_id`))"

    .line 8
    invoke-static {p1, v0}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 13
    invoke-static {p1, v0}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 16
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9ed8f3c2c97c8a40a36b3be1014fb0e6\')"

    .line 18
    invoke-static {p1, v0}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 21
    return-void
.end method

.method public final c(LP0/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "DROP TABLE IF EXISTS `AnimeEntity`"

    .line 8
    invoke-static {p1, v0}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final s(LP0/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t(LP0/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lz2/b;->d:Lcom/anilab/data/local/db/AppDatabase_Impl;

    .line 8
    invoke-virtual {v0, p1}, LG0/E;->n(LP0/a;)V

    .line 11
    return-void
.end method

.method public final u(LP0/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(LP0/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ls8/n;->l(LP0/a;)V

    .line 9
    return-void
.end method

.method public final w(LP0/a;)LF4/L;
    .locals 12

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    new-instance v1, LM0/b;

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v4, "anime_id"

    .line 17
    const-string v5, "INTEGER"

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct/range {v1 .. v7}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    const-string v2, "anime_id"

    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v3, LM0/b;

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const-string v6, "watch_id"

    .line 35
    const-string v7, "TEXT"

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct/range {v3 .. v9}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    const-string v1, "watch_id"

    .line 44
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v4, LM0/b;

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const-string v7, "anime_url"

    .line 53
    const-string v8, "TEXT"

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-direct/range {v4 .. v10}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    const-string v1, "anime_url"

    .line 62
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    new-instance v5, LM0/b;

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const-string v8, "update_at"

    .line 71
    const-string v9, "INTEGER"

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    invoke-direct/range {v5 .. v11}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    const-string v1, "update_at"

    .line 80
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 85
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 90
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 93
    new-instance v3, LM0/e;

    .line 95
    const-string v4, "AnimeEntity"

    .line 97
    invoke-direct {v3, v4, v0, v1, v2}, LM0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 100
    invoke-static {p1, v4}, LZ0/a;->v(LP0/a;Ljava/lang/String;)LM0/e;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v3, p1}, LM0/e;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_0

    .line 110
    new-instance v0, LF4/L;

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    const-string v2, "AnimeEntity(com.anilab.data.local.db.AnimeEntity).\n Expected:\n"

    .line 116
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    const-string v2, "\n Found:\n"

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-direct {v0, v1, p1, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 139
    return-object v0

    .line 140
    :cond_0
    new-instance p1, LF4/L;

    .line 142
    const/4 v0, 0x1

    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-direct {p1, v0, v1, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 148
    return-object p1
.end method
