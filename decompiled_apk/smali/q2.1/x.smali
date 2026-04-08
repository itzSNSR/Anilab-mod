.class public final Lq2/x;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:Landroid/app/Application;

.field public final g:LK1/g;

.field public final h:Lb8/Q;

.field public final i:Lb8/Q;

.field public final j:Lb8/Q;

.field public final k:Ljava/lang/String;

.field public l:LY7/y0;

.field public m:Landroid/net/Uri;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;LK1/g;LL2/u;)V
    .locals 2

    .line 1
    const-string v0, "downloader"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "linkUseCase"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 14
    iput-object p1, p0, Lq2/x;->f:Landroid/app/Application;

    .line 16
    iput-object p2, p0, Lq2/x;->g:LK1/g;

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lq2/x;->h:Lb8/Q;

    .line 29
    new-instance p1, LM1/t;

    .line 31
    sget-object p2, Lq2/s;->b:Lq2/s;

    .line 33
    invoke-direct {p1, p2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 36
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lq2/x;->i:Lb8/Q;

    .line 42
    new-instance p1, Lcom/anilab/domain/model/LatestVersion;

    .line 44
    invoke-direct {p1}, Lcom/anilab/domain/model/LatestVersion;-><init>()V

    .line 47
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lq2/x;->j:Lb8/Q;

    .line 53
    const/4 p1, 0x1

    .line 54
    const-wide/16 v0, 0x0

    .line 56
    invoke-static {p3, v0, v1, p1}, LL2/u;->a(LL2/u;JI)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lq2/x;->k:Ljava/lang/String;

    .line 62
    const-string p1, ""

    .line 64
    iput-object p1, p0, Lq2/x;->n:Ljava/lang/String;

    .line 66
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 8

    .line 1
    const-string v0, "_id"

    .line 3
    iget-object v1, p0, Lq2/x;->f:Landroid/app/Application;

    .line 5
    :try_start_0
    invoke-static {}, LB/a;->f()Landroid/net/Uri;

    .line 8
    move-result-object v3

    .line 9
    const-string v2, "EXTERNAL_CONTENT_URI"

    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    move-result-object v2

    .line 18
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    const-string v5, "_display_name = ?"

    .line 24
    const v6, 0x7f1400d4

    .line 27
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    filled-new-array {v1}, [Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 48
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 51
    move-result v0

    .line 52
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 59
    move-result-object v0

    .line 60
    const-string v3, "withAppendedId(...)"

    .line 62
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v2, v0, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 69
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    :cond_0
    return-void
.end method
