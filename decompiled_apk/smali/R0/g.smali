.class public final LR0/g;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb7/c;

.field public final c:LQ0/b;

.field public d:Z

.field public final e:LS0/a;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lb7/c;LQ0/b;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "callback"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v6, LR0/d;

    .line 13
    invoke-direct {v6, p4, p3}, LR0/d;-><init>(LQ0/b;Lb7/c;)V

    .line 16
    const/4 v4, 0x0

    .line 17
    iget v5, p4, LQ0/b;->b:I

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 25
    iput-object v2, v1, LR0/g;->a:Landroid/content/Context;

    .line 27
    iput-object p3, v1, LR0/g;->b:Lb7/c;

    .line 29
    iput-object p4, v1, LR0/g;->c:LQ0/b;

    .line 31
    new-instance p1, LS0/a;

    .line 33
    if-nez v3, :cond_0

    .line 35
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    const-string p3, "toString(...)"

    .line 45
    invoke-static {p2, p3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p2, v3

    .line 50
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 53
    move-result-object p3

    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-direct {p1, p2, p3, p4}, LS0/a;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    .line 58
    iput-object p1, v1, LR0/g;->e:LS0/a;

    .line 60
    return-void
.end method


# virtual methods
.method public final a(Z)LQ0/a;
    .locals 3

    .line 1
    iget-object v0, p0, LR0/g;->e:LS0/a;

    .line 3
    :try_start_0
    iget-boolean v1, p0, LR0/g;->f:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, LS0/a;->a(Z)V

    .line 22
    iput-boolean v2, p0, LR0/g;->d:Z

    .line 24
    invoke-virtual {p0, p1}, LR0/g;->d(Z)Landroid/database/sqlite/SQLiteDatabase;

    .line 27
    move-result-object v1

    .line 28
    iget-boolean v2, p0, LR0/g;->d:Z

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {p0}, LR0/g;->close()V

    .line 35
    invoke-virtual {p0, p1}, LR0/g;->a(Z)LQ0/a;

    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v0}, LS0/a;->b()V

    .line 42
    return-object p1

    .line 43
    :cond_1
    :try_start_1
    iget-object p1, p0, LR0/g;->b:Lb7/c;

    .line 45
    invoke-static {p1, v1}, Ll6/b;->h(Lb7/c;Landroid/database/sqlite/SQLiteDatabase;)LR0/c;

    .line 48
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    invoke-virtual {v0}, LS0/a;->b()V

    .line 52
    return-object p1

    .line 53
    :goto_1
    invoke-virtual {v0}, LS0/a;->b()V

    .line 56
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, LR0/g;->e:LS0/a;

    .line 3
    :try_start_0
    iget-boolean v1, v0, LS0/a;->a:Z

    .line 5
    invoke-virtual {v0, v1}, LS0/a;->a(Z)V

    .line 8
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 11
    iget-object v1, p0, LR0/g;->b:Lb7/c;

    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Lb7/c;->b:Ljava/lang/Object;

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, LR0/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {v0}, LS0/a;->b()V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-virtual {v0}, LS0/a;->b()V

    .line 27
    throw v1
.end method

.method public final d(Z)Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, LR0/g;->f:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, LR0/g;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "Invalid database parent file, not a directory: "

    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, "SupportSQLite"

    .line 48
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    if-eqz p1, :cond_1

    .line 53
    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 60
    return-object v0

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    return-object v0

    .line 69
    :catchall_0
    const-wide/16 v0, 0x1f4

    .line 71
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :catch_0
    if-eqz p1, :cond_2

    .line 76
    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 83
    goto :goto_0

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    :goto_0
    return-object p1

    .line 94
    :goto_1
    instance-of v0, p1, LR0/e;

    .line 96
    if-eqz v0, :cond_6

    .line 98
    check-cast p1, LR0/e;

    .line 100
    iget-object v0, p1, LR0/e;->a:LR0/f;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 105
    move-result v0

    .line 106
    iget-object p1, p1, LR0/e;->b:Ljava/lang/Throwable;

    .line 108
    if-eqz v0, :cond_5

    .line 110
    const/4 v1, 0x1

    .line 111
    if-eq v0, v1, :cond_5

    .line 113
    const/4 v1, 0x2

    .line 114
    if-eq v0, v1, :cond_5

    .line 116
    const/4 v1, 0x3

    .line 117
    if-eq v0, v1, :cond_5

    .line 119
    const/4 v1, 0x4

    .line 120
    if-ne v0, v1, :cond_4

    .line 122
    instance-of v0, p1, Landroid/database/sqlite/SQLiteException;

    .line 124
    if-eqz v0, :cond_3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    throw p1

    .line 128
    :cond_4
    new-instance p1, LA7/b;

    .line 130
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    throw p1

    .line 134
    :cond_5
    throw p1

    .line 135
    :cond_6
    :goto_2
    instance-of v0, p1, Landroid/database/sqlite/SQLiteException;

    .line 137
    throw p1
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, LR0/g;->d:Z

    .line 8
    iget-object v1, p0, LR0/g;->c:LQ0/b;

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget v0, v1, LQ0/b;->b:I

    .line 14
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 17
    move-result v2

    .line 18
    if-eq v0, v2, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, LR0/g;->b:Lb7/c;

    .line 26
    invoke-static {v0, p1}, Ll6/b;->h(Lb7/c;Landroid/database/sqlite/SQLiteDatabase;)LR0/c;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, LQ0/b;->k(LR0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    new-instance v0, LR0/e;

    .line 37
    sget-object v1, LR0/f;->a:LR0/f;

    .line 39
    invoke-direct {v0, v1, p1}, LR0/e;-><init>(LR0/f;Ljava/lang/Throwable;)V

    .line 42
    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "sqLiteDatabase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object v0, p0, LR0/g;->c:LQ0/b;

    .line 8
    iget-object v1, p0, LR0/g;->b:Lb7/c;

    .line 10
    invoke-static {v1, p1}, Ll6/b;->h(Lb7/c;Landroid/database/sqlite/SQLiteDatabase;)LR0/c;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, LQ0/b;->l(LR0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    new-instance v0, LR0/e;

    .line 21
    sget-object v1, LR0/f;->b:LR0/f;

    .line 23
    invoke-direct {v0, v1, p1}, LR0/e;-><init>(LR0/f;Ljava/lang/Throwable;)V

    .line 26
    throw v0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LR0/g;->d:Z

    .line 9
    :try_start_0
    iget-object v0, p0, LR0/g;->c:LQ0/b;

    .line 11
    iget-object v1, p0, LR0/g;->b:Lb7/c;

    .line 13
    invoke-static {v1, p1}, Ll6/b;->h(Lb7/c;Landroid/database/sqlite/SQLiteDatabase;)LR0/c;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1, p2, p3}, LQ0/b;->n(LR0/c;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    new-instance p2, LR0/e;

    .line 24
    sget-object p3, LR0/f;->d:LR0/f;

    .line 26
    invoke-direct {p2, p3, p1}, LR0/e;-><init>(LR0/f;Ljava/lang/Throwable;)V

    .line 29
    throw p2
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, LR0/g;->d:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    :try_start_0
    iget-object v0, p0, LR0/g;->c:LQ0/b;

    .line 12
    iget-object v1, p0, LR0/g;->b:Lb7/c;

    .line 14
    invoke-static {v1, p1}, Ll6/b;->h(Lb7/c;Landroid/database/sqlite/SQLiteDatabase;)LR0/c;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, LQ0/b;->o(LR0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    new-instance v0, LR0/e;

    .line 25
    sget-object v1, LR0/f;->e:LR0/f;

    .line 27
    invoke-direct {v0, v1, p1}, LR0/e;-><init>(LR0/f;Ljava/lang/Throwable;)V

    .line 30
    throw v0

    .line 31
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, LR0/g;->f:Z

    .line 34
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    .line 1
    const-string v0, "sqLiteDatabase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LR0/g;->d:Z

    .line 9
    :try_start_0
    iget-object v0, p0, LR0/g;->c:LQ0/b;

    .line 11
    iget-object v1, p0, LR0/g;->b:Lb7/c;

    .line 13
    invoke-static {v1, p1}, Ll6/b;->h(Lb7/c;Landroid/database/sqlite/SQLiteDatabase;)LR0/c;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1, p2, p3}, LQ0/b;->p(LR0/c;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    new-instance p2, LR0/e;

    .line 24
    sget-object p3, LR0/f;->c:LR0/f;

    .line 26
    invoke-direct {p2, p3, p1}, LR0/e;-><init>(LR0/f;Ljava/lang/Throwable;)V

    .line 29
    throw p2
.end method
