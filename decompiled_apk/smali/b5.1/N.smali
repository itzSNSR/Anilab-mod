.class public final Lb5/N;
.super Lb5/B;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public final c:Lb5/m;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "app_version_int"

    .line 3
    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    .line 5
    const-string v2, "app_version"

    .line 7
    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lb5/N;->e:[Ljava/lang/String;

    .line 15
    return-void
.end method

.method public constructor <init>(Lb5/n0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lb5/B;-><init>(Lb5/n0;)V

    .line 4
    new-instance p1, Lb5/m;

    .line 6
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 8
    check-cast v0, Lb5/n0;

    .line 10
    iget-object v0, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 12
    invoke-direct {p1, p0, v0}, Lb5/m;-><init>(Lb5/N;Landroid/content/Context;)V

    .line 15
    iput-object p1, p0, Lb5/N;->c:Lb5/m;

    .line 17
    return-void
.end method


# virtual methods
.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p0()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb5/N;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lb5/N;->c:Lb5/m;

    .line 9
    invoke-virtual {v0}, Lb5/m;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lb5/N;->d:Z

    .line 18
    return-object v1

    .line 19
    :cond_1
    return-object v0
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lb5/N;->p0()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-string v2, "messages"

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_0

    .line 23
    iget-object v2, v0, Lb5/n0;->i:Lb5/V;

    .line 25
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 28
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 30
    const-string v3, "Reset local analytics data. records"

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :goto_0
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 45
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 48
    const-string v2, "Error resetting local analytics data. error"

    .line 50
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 52
    invoke-virtual {v0, v1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    return-void
.end method

.method public final r0()V
    .locals 10

    .line 1
    const-string v0, "Error deleting app launch break from local database"

    .line 3
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 6
    iget-boolean v1, p0, Lb5/N;->d:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto/16 :goto_6

    .line 12
    :cond_0
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 14
    check-cast v1, Lb5/n0;

    .line 16
    iget-object v2, v1, Lb5/n0;->a:Landroid/content/Context;

    .line 18
    const-string v3, "google_app_measurement_local.db"

    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_6

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x5

    .line 32
    move v4, v3

    .line 33
    :goto_0
    if-ge v2, v3, :cond_5

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p0}, Lb5/N;->p0()Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_1

    .line 43
    iput-boolean v5, p0, Lb5/N;->d:Z

    .line 45
    goto/16 :goto_6

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_5

    .line 49
    :catch_0
    move-exception v7

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v7

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 56
    const-string v7, "messages"

    .line 58
    const-string v8, "type == ?"

    .line 60
    const/4 v9, 0x3

    .line 61
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    filled-new-array {v9}, [Ljava/lang/String;

    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v6, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 75
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 81
    return-void

    .line 82
    :goto_1
    if-eqz v6, :cond_2

    .line 84
    :try_start_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 90
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 93
    :cond_2
    iget-object v8, v1, Lb5/n0;->i:Lb5/V;

    .line 95
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 98
    iget-object v8, v8, Lb5/V;->f:Lb5/T;

    .line 100
    invoke-virtual {v8, v7, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iput-boolean v5, p0, Lb5/N;->d:Z

    .line 105
    if-eqz v6, :cond_3

    .line 107
    goto :goto_2

    .line 108
    :catch_2
    int-to-long v7, v4

    .line 109
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    add-int/lit8 v4, v4, 0x14

    .line 114
    if-eqz v6, :cond_3

    .line 116
    :goto_2
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 119
    goto :goto_4

    .line 120
    :goto_3
    :try_start_2
    iget-object v8, v1, Lb5/n0;->i:Lb5/V;

    .line 122
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 125
    iget-object v8, v8, Lb5/V;->f:Lb5/T;

    .line 127
    invoke-virtual {v8, v7, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iput-boolean v5, p0, Lb5/N;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-eqz v6, :cond_3

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 137
    goto :goto_0

    .line 138
    :goto_5
    if-eqz v6, :cond_4

    .line 140
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 143
    :cond_4
    throw v0

    .line 144
    :cond_5
    iget-object v0, v1, Lb5/n0;->i:Lb5/V;

    .line 146
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 149
    const-string v1, "Error deleting app launch break from local database in reasonable time"

    .line 151
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 153
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 156
    :cond_6
    :goto_6
    return-void
.end method

.method public final s0(I[B)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 6
    iget-boolean v0, v1, Lb5/N;->d:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, v1, LD/n;->a:Ljava/lang/Object;

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lb5/n0;

    .line 17
    iget-object v0, v3, Lb5/n0;->g:Lb5/g;

    .line 19
    sget-object v4, Lb5/E;->m1:Lb5/D;

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v0, v5, v4}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v3}, Lb5/n0;->i()Lb5/L;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v5}, Lb5/L;->p0(Ljava/lang/String;)Lb5/Q1;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v5

    .line 38
    :goto_0
    new-instance v6, Landroid/content/ContentValues;

    .line 40
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 43
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v7

    .line 47
    const-string v8, "type"

    .line 49
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    const-string v7, "entry"

    .line 54
    move-object/from16 v8, p2

    .line 56
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 59
    iget-object v7, v3, Lb5/n0;->g:Lb5/g;

    .line 61
    invoke-virtual {v7, v5, v4}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 67
    if-eqz v0, :cond_2

    .line 69
    const-string v4, "app_version"

    .line 71
    iget-object v7, v0, Lb5/Q1;->c:Ljava/lang/String;

    .line 73
    invoke-virtual {v6, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-wide v7, v0, Lb5/Q1;->j:J

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v0

    .line 82
    const-string v4, "app_version_int"

    .line 84
    invoke-virtual {v6, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    :cond_2
    const/4 v4, 0x5

    .line 88
    move v7, v2

    .line 89
    move v8, v4

    .line 90
    :goto_1
    iget-object v9, v3, Lb5/n0;->i:Lb5/V;

    .line 92
    if-ge v7, v4, :cond_f

    .line 94
    const/4 v10, 0x1

    .line 95
    :try_start_0
    invoke-virtual {v1}, Lb5/N;->p0()Landroid/database/sqlite/SQLiteDatabase;

    .line 98
    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 99
    if-nez v11, :cond_3

    .line 101
    :try_start_1
    iput-boolean v10, v1, Lb5/N;->d:Z

    .line 103
    :goto_2
    return v2

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_11

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move/from16 v16, v2

    .line 110
    move/from16 p2, v10

    .line 112
    goto/16 :goto_9

    .line 114
    :catch_1
    move/from16 v16, v2

    .line 116
    goto/16 :goto_a

    .line 118
    :catch_2
    move-exception v0

    .line 119
    move/from16 v16, v2

    .line 121
    move/from16 p2, v10

    .line 123
    goto/16 :goto_b

    .line 125
    :cond_3
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 128
    const-string v0, "select count(1) from messages"

    .line 130
    invoke-virtual {v11, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 133
    move-result-object v12
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    const-wide/16 v13, 0x0

    .line 136
    if-eqz v12, :cond_4

    .line 138
    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 144
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 147
    move-result-wide v13
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    goto :goto_3

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto/16 :goto_8

    .line 152
    :catch_3
    move/from16 v16, v2

    .line 154
    goto/16 :goto_d

    .line 156
    :cond_4
    :goto_3
    const-wide/32 v15, 0x186a0

    .line 159
    cmp-long v0, v13, v15

    .line 161
    const-string v15, "messages"

    .line 163
    if-ltz v0, :cond_6

    .line 165
    :try_start_3
    invoke-static {v9}, Lb5/n0;->f(Lb5/x0;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    iget-object v0, v9, Lb5/V;->f:Lb5/T;

    .line 170
    move/from16 v16, v2

    .line 172
    :try_start_4
    const-string v2, "Data loss, local db full"

    .line 174
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 177
    const-string v2, "rowid in (select rowid from messages order by rowid asc limit ?)"

    .line 179
    const-wide/32 v17, 0x186a1

    .line 182
    sub-long v17, v17, v13

    .line 184
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 187
    move-result-object v13

    .line 188
    filled-new-array {v13}, [Ljava/lang/String;

    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v11, v15, v2, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 195
    move-result v2

    .line 196
    int-to-long v13, v2

    .line 197
    cmp-long v2, v13, v17

    .line 199
    if-eqz v2, :cond_5

    .line 201
    invoke-static {v9}, Lb5/n0;->f(Lb5/x0;)V

    .line 204
    const-string v2, "Different delete count than expected in local db. expected, received, difference"

    .line 206
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    move-result-object v4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    move/from16 p2, v10

    .line 212
    :try_start_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    move-result-object v10

    .line 216
    sub-long v17, v17, v13

    .line 218
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v0, v2, v4, v10, v13}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    goto :goto_7

    .line 226
    :catch_4
    move-exception v0

    .line 227
    goto :goto_c

    .line 228
    :catch_5
    move-exception v0

    .line 229
    goto/16 :goto_f

    .line 231
    :catch_6
    move-exception v0

    .line 232
    :goto_4
    move/from16 p2, v10

    .line 234
    goto :goto_c

    .line 235
    :catch_7
    move-exception v0

    .line 236
    :goto_5
    move/from16 p2, v10

    .line 238
    goto/16 :goto_f

    .line 240
    :cond_5
    :goto_6
    move/from16 p2, v10

    .line 242
    goto :goto_7

    .line 243
    :catch_8
    move-exception v0

    .line 244
    move/from16 v16, v2

    .line 246
    goto :goto_4

    .line 247
    :catch_9
    move-exception v0

    .line 248
    move/from16 v16, v2

    .line 250
    goto :goto_5

    .line 251
    :cond_6
    move/from16 v16, v2

    .line 253
    goto :goto_6

    .line 254
    :goto_7
    invoke-virtual {v11, v15, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 257
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 260
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 263
    if-eqz v12, :cond_7

    .line 265
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 268
    :cond_7
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 271
    return p2

    .line 272
    :goto_8
    move-object v5, v12

    .line 273
    goto/16 :goto_11

    .line 275
    :goto_9
    move-object v12, v5

    .line 276
    goto :goto_c

    .line 277
    :goto_a
    move-object v12, v5

    .line 278
    goto :goto_d

    .line 279
    :goto_b
    move-object v12, v5

    .line 280
    goto :goto_f

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    move-object v11, v5

    .line 283
    goto/16 :goto_11

    .line 285
    :catch_a
    move-exception v0

    .line 286
    move/from16 v16, v2

    .line 288
    move/from16 p2, v10

    .line 290
    move-object v11, v5

    .line 291
    move-object v12, v11

    .line 292
    :goto_c
    if-eqz v11, :cond_8

    .line 294
    :try_start_6
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_8

    .line 300
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 303
    :cond_8
    invoke-static {v9}, Lb5/n0;->f(Lb5/x0;)V

    .line 306
    iget-object v2, v9, Lb5/V;->f:Lb5/T;

    .line 308
    const-string v4, "Error writing entry to local database"

    .line 310
    invoke-virtual {v2, v0, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    move/from16 v2, p2

    .line 315
    iput-boolean v2, v1, Lb5/N;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 317
    if-eqz v12, :cond_9

    .line 319
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 322
    :cond_9
    if-eqz v11, :cond_c

    .line 324
    goto :goto_e

    .line 325
    :catch_b
    move/from16 v16, v2

    .line 327
    move-object v11, v5

    .line 328
    move-object v12, v11

    .line 329
    :catch_c
    :goto_d
    int-to-long v9, v8

    .line 330
    :try_start_7
    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 333
    add-int/lit8 v8, v8, 0x14

    .line 335
    if-eqz v12, :cond_a

    .line 337
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 340
    :cond_a
    if-eqz v11, :cond_c

    .line 342
    :goto_e
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 345
    goto :goto_10

    .line 346
    :catch_d
    move-exception v0

    .line 347
    move/from16 v16, v2

    .line 349
    move-object v11, v5

    .line 350
    move-object v12, v11

    .line 351
    :goto_f
    :try_start_8
    invoke-static {v9}, Lb5/n0;->f(Lb5/x0;)V

    .line 354
    iget-object v2, v9, Lb5/V;->f:Lb5/T;

    .line 356
    const-string v4, "Error writing entry; local database full"

    .line 358
    invoke-virtual {v2, v0, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    const/4 v2, 0x1

    .line 362
    iput-boolean v2, v1, Lb5/N;->d:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 364
    if-eqz v12, :cond_b

    .line 366
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 369
    :cond_b
    if-eqz v11, :cond_c

    .line 371
    goto :goto_e

    .line 372
    :cond_c
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 374
    move/from16 v2, v16

    .line 376
    const/4 v4, 0x5

    .line 377
    goto/16 :goto_1

    .line 379
    :goto_11
    if-eqz v5, :cond_d

    .line 381
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 384
    :cond_d
    if-eqz v11, :cond_e

    .line 386
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 389
    :cond_e
    throw v0

    .line 390
    :cond_f
    move/from16 v16, v2

    .line 392
    invoke-static {v9}, Lb5/n0;->f(Lb5/x0;)V

    .line 395
    const-string v0, "Failed to write entry to local database"

    .line 397
    iget-object v2, v9, Lb5/V;->n:Lb5/T;

    .line 399
    invoke-virtual {v2, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 402
    return v16
.end method
