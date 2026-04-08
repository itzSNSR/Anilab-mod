.class public final Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lx8/y;

.field public b:Lx8/u;

.field public c:D

.field public d:J

.field public e:J

.field public f:Lf8/d;


# virtual methods
.method public final a()Lv1/h;
    .locals 12

    .line 1
    iget-object v5, p0, Lv1/a;->a:Lx8/y;

    .line 3
    if-eqz v5, :cond_1

    .line 5
    iget-wide v0, p0, Lv1/a;->c:D

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmpl-double v2, v0, v2

    .line 11
    if-lez v2, :cond_0

    .line 13
    :try_start_0
    invoke-virtual {v5}, Lx8/y;->f()Ljava/io/File;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 20
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroid/os/StatFs;

    .line 26
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 32
    move-result-wide v6

    .line 33
    long-to-double v6, v6

    .line 34
    mul-double/2addr v0, v6

    .line 35
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 38
    move-result-wide v2

    .line 39
    long-to-double v2, v2

    .line 40
    mul-double/2addr v0, v2

    .line 41
    double-to-long v6, v0

    .line 42
    iget-wide v8, p0, Lv1/a;->d:J

    .line 44
    iget-wide v10, p0, Lv1/a;->e:J

    .line 46
    invoke-static/range {v6 .. v11}, LB6/u0;->l(JJJ)J

    .line 49
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    iget-wide v0, p0, Lv1/a;->d:J

    .line 53
    :goto_0
    move-wide v1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-wide/16 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    new-instance v0, Lv1/h;

    .line 60
    iget-object v4, p0, Lv1/a;->b:Lx8/u;

    .line 62
    iget-object v3, p0, Lv1/a;->f:Lf8/d;

    .line 64
    invoke-direct/range {v0 .. v5}, Lv1/h;-><init>(JLf8/d;Lx8/u;Lx8/y;)V

    .line 67
    return-object v0

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    const-string v1, "directory == null"

    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0
.end method
