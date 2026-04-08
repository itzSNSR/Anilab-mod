.class public final Lf1/h;
.super LK0/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lf1/h;->c:I

    const/16 v0, 0x9

    const/16 v1, 0xa

    .line 3
    invoke-direct {p0, v0, v1}, LK0/a;-><init>(II)V

    .line 4
    iput-object p1, p0, Lf1/h;->d:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf1/h;->c:I

    .line 1
    invoke-direct {p0, p2, p3}, LK0/a;-><init>(II)V

    .line 2
    iput-object p1, p0, Lf1/h;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(LQ0/a;)V
    .locals 12

    .line 1
    const-string v0, "reschedule_needed"

    .line 3
    const-string v1, "androidx.work.util.preferences"

    .line 5
    iget-object v2, p0, Lf1/h;->d:Landroid/content/Context;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, p0, Lf1/h;->c:I

    .line 12
    packed-switch v6, :pswitch_data_0

    .line 15
    const-string v6, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 17
    invoke-interface {p1, v6}, LQ0/a;->l(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 27
    move-result v6

    .line 28
    const-string v7, "last_cancel_all_time_ms"

    .line 30
    if-nez v6, :cond_0

    .line 32
    invoke-interface {v1, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 38
    :cond_0
    const-wide/16 v8, 0x0

    .line 40
    invoke-interface {v1, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    move-result-wide v10

    .line 44
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 50
    const-wide/16 v8, 0x1

    .line 52
    :cond_1
    invoke-interface {p1}, LQ0/a;->f()V

    .line 55
    :try_start_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v6

    .line 59
    new-array v10, v3, [Ljava/lang/Object;

    .line 61
    aput-object v7, v10, v5

    .line 63
    aput-object v6, v10, v4

    .line 65
    invoke-interface {p1, v10}, LQ0/a;->L([Ljava/lang/Object;)V

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v6

    .line 72
    new-array v7, v3, [Ljava/lang/Object;

    .line 74
    aput-object v0, v7, v5

    .line 76
    aput-object v6, v7, v4

    .line 78
    invoke-interface {p1, v7}, LQ0/a;->L([Ljava/lang/Object;)V

    .line 81
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 92
    invoke-interface {p1}, LQ0/a;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    invoke-interface {p1}, LQ0/a;->e()V

    .line 98
    :cond_2
    const-string v0, "androidx.work.util.id"

    .line 100
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 103
    move-result-object v0

    .line 104
    const-string v1, "next_job_scheduler_id"

    .line 106
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 112
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 118
    :cond_3
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121
    move-result v2

    .line 122
    const-string v6, "next_alarm_manager_id"

    .line 124
    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 127
    move-result v7

    .line 128
    invoke-interface {p1}, LQ0/a;->f()V

    .line 131
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v2

    .line 135
    new-array v8, v3, [Ljava/lang/Object;

    .line 137
    aput-object v1, v8, v5

    .line 139
    aput-object v2, v8, v4

    .line 141
    invoke-interface {p1, v8}, LQ0/a;->L([Ljava/lang/Object;)V

    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v1

    .line 148
    new-array v2, v3, [Ljava/lang/Object;

    .line 150
    aput-object v6, v2, v5

    .line 152
    aput-object v1, v2, v4

    .line 154
    invoke-interface {p1, v2}, LQ0/a;->L([Ljava/lang/Object;)V

    .line 157
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 168
    invoke-interface {p1}, LQ0/a;->M()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    invoke-interface {p1}, LQ0/a;->e()V

    .line 174
    :cond_4
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-interface {p1}, LQ0/a;->e()V

    .line 179
    throw v0

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    invoke-interface {p1}, LQ0/a;->e()V

    .line 184
    throw v0

    .line 185
    :pswitch_0
    iget v6, p0, LK0/a;->b:I

    .line 187
    const/16 v7, 0xa

    .line 189
    if-lt v6, v7, :cond_5

    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v1

    .line 195
    new-array v2, v3, [Ljava/lang/Object;

    .line 197
    aput-object v0, v2, v5

    .line 199
    aput-object v1, v2, v4

    .line 201
    invoke-interface {p1, v2}, LQ0/a;->L([Ljava/lang/Object;)V

    .line 204
    goto :goto_0

    .line 205
    :cond_5
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    :goto_0
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
