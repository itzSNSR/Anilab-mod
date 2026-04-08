.class public final LL1/A;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic r:LL1/T;


# direct methods
.method public constructor <init>(LL1/T;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL1/A;->r:LL1/T;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, LL1/A;

    .line 3
    iget-object v0, p0, LL1/A;->r:LL1/T;

    .line 5
    invoke-direct {p1, v0, p2}, LL1/A;-><init>(LL1/T;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LL1/A;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL1/A;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL1/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LL1/A;->r:LL1/T;

    .line 6
    iget-object v0, p1, LL1/T;->j:Landroid/app/Application;

    .line 8
    const/16 v1, 0x1e

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/4 v4, 0x1

    .line 17
    if-lt v3, v1, :cond_1

    .line 19
    :goto_0
    move v2, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 23
    invoke-static {v0, v3}, LE/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    move-result v3

    .line 27
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 29
    invoke-static {v0, v5}, LE/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    move-result v0

    .line 33
    if-nez v3, :cond_2

    .line 35
    if-nez v0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    sget-object v0, LA7/n;->a:LA7/n;

    .line 40
    if-nez v2, :cond_3

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_3
    const-string v2, "_id"

    .line 46
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    iget-object p1, p1, LL1/T;->j:Landroid/app/Application;

    .line 50
    if-ge v3, v1, :cond_4

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :try_start_0
    invoke-static {}, LB/a;->f()Landroid/net/Uri;

    .line 56
    move-result-object v5

    .line 57
    const-string v3, "EXTERNAL_CONTENT_URI"

    .line 59
    invoke-static {v5, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 65
    move-result-object v4

    .line 66
    filled-new-array {v2}, [Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    const-string v7, "mime_type = ? AND _display_name LIKE \'anilab-latest%.apk\'"

    .line 72
    const-string v3, "application/vnd.android.package-archive"

    .line 74
    filled-new-array {v3}, [Ljava/lang/String;

    .line 77
    move-result-object v8

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_6

    .line 85
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 91
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 94
    move-result v6

    .line 95
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 98
    move-result-wide v6

    .line 99
    invoke-static {v5, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 102
    move-result-object v6

    .line 103
    const-string v7, "withAppendedId(...)"

    .line 105
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-virtual {v4, v6, v7, v7}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :catch_0
    :cond_6
    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    if-lt v2, v1, :cond_7

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    :try_start_1
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 123
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    const v2, 0x7f1400d4

    .line 134
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    const-string v1, "/"

    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    const-string p1, "$"

    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p1

    .line 163
    new-instance v1, Ljava/io/File;

    .line 165
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 174
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    :catch_1
    :cond_8
    :goto_4
    return-object v0
.end method
