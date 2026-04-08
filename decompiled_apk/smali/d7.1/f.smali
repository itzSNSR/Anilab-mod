.class public final synthetic Ld7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/a;
.implements Lg3/b;
.implements Lf3/f;
.implements LS6/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7/f;->b:Ljava/lang/Object;

    iput-wide p2, p0, Ld7/f;->a:J

    iput-object p4, p0, Ld7/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 0

    .line 2
    iput-object p1, p0, Ld7/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld7/f;->c:Ljava/lang/Object;

    iput-wide p3, p0, Ld7/f;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    iget-object v0, p0, Ld7/f;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Lb3/c;

    .line 7
    iget v0, v0, Lb3/c;->a:I

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ld7/f;->b:Ljava/lang/Object;

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 17
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    .line 23
    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-lez v3, :cond_0

    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 39
    const/4 v1, 0x0

    .line 40
    iget-wide v4, p0, Ld7/f;->a:J

    .line 42
    if-nez v3, :cond_1

    .line 44
    new-instance v3, Landroid/content/ContentValues;

    .line 46
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 49
    const-string v6, "log_source"

    .line 51
    invoke-virtual {v3, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v0

    .line 58
    const-string v2, "reason"

    .line 60
    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v0

    .line 67
    const-string v2, "events_dropped_count"

    .line 69
    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 72
    const-string v0, "log_event_dropped"

    .line 74
    invoke-virtual {p1, v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 77
    return-object v1

    .line 78
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    const-string v6, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    .line 82
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    const-string v4, " WHERE log_source = ? AND reason = ?"

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    return-object v1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 113
    throw p1
.end method

.method public f()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ld7/f;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Le3/j;

    .line 5
    iget-object v1, v0, Le3/j;->g:Lh3/a;

    .line 7
    invoke-interface {v1}, Lh3/a;->l()J

    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Ld7/f;->a:J

    .line 13
    add-long/2addr v1, v3

    .line 14
    iget-object v0, v0, Le3/j;->c:Lf3/d;

    .line 16
    check-cast v0, Lf3/h;

    .line 18
    iget-object v3, p0, Ld7/f;->c:Ljava/lang/Object;

    .line 20
    check-cast v3, LY2/j;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v4, Lf3/e;

    .line 27
    invoke-direct {v4, v1, v2, v3}, Lf3/e;-><init>(JLY2/j;)V

    .line 30
    invoke-virtual {v0, v4}, Lf3/h;->g(Lf3/f;)Ljava/lang/Object;

    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public h(LS6/b;)V
    .locals 4

    .line 1
    invoke-interface {p1}, LS6/b;->get()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lv6/a;

    .line 7
    iget-object v0, p0, Ld7/f;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, LB6/l0;

    .line 11
    iget-object v1, p0, Ld7/f;->b:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    iget-wide v2, p0, Ld7/f;->a:J

    .line 17
    invoke-virtual {p1, v1, v2, v3, v0}, Lv6/a;->d(Ljava/lang/String;JLB6/l0;)V

    .line 20
    return-void
.end method

.method public i(Lf5/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ld7/f;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld7/i;

    .line 5
    iget-object v1, p0, Ld7/f;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 9
    iget-wide v2, p0, Ld7/f;->a:J

    .line 11
    invoke-virtual {v0, p1, v2, v3, v1}, Ld7/i;->b(Lf5/h;JLjava/util/HashMap;)Lf5/q;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
