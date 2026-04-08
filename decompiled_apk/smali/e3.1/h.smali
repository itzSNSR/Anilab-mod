.class public final synthetic Le3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le3/j;

.field public final synthetic c:LY2/j;


# direct methods
.method public synthetic constructor <init>(Le3/j;LY2/j;I)V
    .locals 0

    .line 1
    iput p3, p0, Le3/h;->a:I

    iput-object p1, p0, Le3/h;->b:Le3/j;

    iput-object p2, p0, Le3/h;->c:LY2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le3/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Le3/h;->b:Le3/j;

    .line 8
    iget-object v0, v0, Le3/j;->c:Lf3/d;

    .line 10
    check-cast v0, Lf3/h;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v1, LN1/h;

    .line 17
    iget-object v2, p0, Le3/h;->c:LY2/j;

    .line 19
    const/16 v3, 0xe

    .line 21
    invoke-direct {v1, v0, v3, v2}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    invoke-virtual {v0, v1}, Lf3/h;->g(Lf3/f;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Le3/h;->c:LY2/j;

    .line 33
    iget-object v1, p0, Le3/h;->b:Le3/j;

    .line 35
    iget-object v1, v1, Le3/j;->c:Lf3/d;

    .line 37
    check-cast v1, Lf3/h;

    .line 39
    invoke-virtual {v1}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 46
    :try_start_0
    invoke-static {v2, v0}, Lf3/h;->d(Landroid/database/sqlite/SQLiteDatabase;LY2/j;)Ljava/lang/Long;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 52
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Lf3/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v0}, [Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v3, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    .line 69
    invoke-virtual {v1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 72
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 84
    move-object v0, v1

    .line 85
    :goto_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 91
    return-object v0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception v1

    .line 95
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 98
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :goto_1
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 102
    throw v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
