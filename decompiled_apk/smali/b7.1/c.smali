.class public final Lb7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/j;
.implements LP/o;
.implements LG2/q;
.implements LM/a;
.implements LN3/f0;
.implements LP/e;
.implements LQ2/T;
.implements Lb5/O1;
.implements LQ/q;


# static fields
.field public static volatile c:Lb7/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lb7/c;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0x10 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb7/c;->a:I

    iput-object p2, p0, Lb7/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LO7/l;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lb7/c;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    check-cast p1, Lkotlin/jvm/internal/i;

    iput-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lb7/c;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lb7/c;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lb7/c;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {p1}, LC3/q;->p(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lb7/c;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 19
    new-instance v0, LP/x;

    .line 20
    invoke-direct {v0, p1}, LP/v;-><init>(Landroid/view/View;)V

    .line 21
    iput-object p1, v0, LP/x;->b:Landroid/view/View;

    .line 22
    iput-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, LP/v;

    invoke-direct {v0, p1}, LP/v;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lb7/c;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lf0/g;

    invoke-direct {v0, p1}, Lf0/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static C(LR0/c;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 3
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 6
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 8
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 13
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))"

    .line 18
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 23
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    .line 28
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 33
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 36
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 38
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 43
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 48
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 51
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 53
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 58
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 63
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 68
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 71
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 73
    invoke-virtual {p0, v0}, LR0/c;->l(Ljava/lang/String;)V

    .line 76
    return-void
.end method

.method public static I(ZIIII)Lb7/c;
    .locals 7

    .line 1
    new-instance v0, Lb7/c;

    .line 3
    const/4 v5, 0x0

    .line 4
    move v6, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0xe

    .line 15
    invoke-direct {v0, p1, p0}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 18
    return-object v0
.end method

.method public static J(LR0/c;)LF4/L;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    new-instance v3, LM0/b;

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v4, 0x1

    .line 13
    const-string v6, "work_spec_id"

    .line 15
    const-string v7, "TEXT"

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct/range {v3 .. v9}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    const-string v4, "work_spec_id"

    .line 24
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v5, LM0/b;

    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v6, 0x2

    .line 31
    const-string v8, "prerequisite_id"

    .line 33
    const-string v9, "TEXT"

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-direct/range {v5 .. v11}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    const-string v3, "prerequisite_id"

    .line 42
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 47
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 50
    new-instance v6, LM0/c;

    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    move-result-object v10

    .line 60
    const-string v12, "id"

    .line 62
    filled-new-array {v12}, [Ljava/lang/String;

    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    move-result-object v11

    .line 70
    const-string v8, "CASCADE"

    .line 72
    const-string v9, "CASCADE"

    .line 74
    const-string v7, "WorkSpec"

    .line 76
    invoke-direct/range {v6 .. v11}, LM0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 79
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v13, LM0/c;

    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    move-result-object v17

    .line 92
    filled-new-array {v12}, [Ljava/lang/String;

    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v18

    .line 100
    const-string v15, "CASCADE"

    .line 102
    const-string v16, "CASCADE"

    .line 104
    const-string v14, "WorkSpec"

    .line 106
    invoke-direct/range {v13 .. v18}, LM0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 109
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v6, Ljava/util/HashSet;

    .line 114
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 117
    new-instance v7, LM0/d;

    .line 119
    filled-new-array {v4}, [Ljava/lang/String;

    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v8

    .line 127
    const-string v9, "index_Dependency_work_spec_id"

    .line 129
    invoke-direct {v7, v9, v8}, LM0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 132
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    new-instance v7, LM0/d;

    .line 137
    filled-new-array {v3}, [Ljava/lang/String;

    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    move-result-object v3

    .line 145
    const-string v8, "index_Dependency_prerequisite_id"

    .line 147
    invoke-direct {v7, v8, v3}, LM0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 150
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v3, LM0/e;

    .line 155
    const-string v7, "Dependency"

    .line 157
    invoke-direct {v3, v7, v1, v5, v6}, LM0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 160
    invoke-static {v0, v7}, LM0/e;->a(LR0/c;Ljava/lang/String;)LM0/e;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v3, v1}, LM0/e;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v5

    .line 168
    const/4 v6, 0x0

    .line 169
    const-string v7, "\n Found:\n"

    .line 171
    if-nez v5, :cond_0

    .line 173
    new-instance v0, LF4/L;

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 179
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-direct {v0, v6, v1, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 199
    return-object v0

    .line 200
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 202
    const/16 v3, 0x19

    .line 204
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 207
    new-instance v13, LM0/b;

    .line 209
    const-string v16, "id"

    .line 211
    const-string v17, "TEXT"

    .line 213
    const/16 v18, 0x0

    .line 215
    const/4 v15, 0x1

    .line 216
    const/16 v19, 0x1

    .line 218
    const/4 v14, 0x1

    .line 219
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 222
    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    new-instance v14, LM0/b;

    .line 227
    const-string v17, "state"

    .line 229
    const-string v18, "INTEGER"

    .line 231
    const/16 v19, 0x0

    .line 233
    const/16 v16, 0x1

    .line 235
    const/16 v20, 0x1

    .line 237
    const/4 v15, 0x0

    .line 238
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    const-string v3, "state"

    .line 243
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    new-instance v15, LM0/b;

    .line 248
    const-string v18, "worker_class_name"

    .line 250
    const-string v19, "TEXT"

    .line 252
    const/16 v20, 0x0

    .line 254
    const/16 v17, 0x1

    .line 256
    const/16 v21, 0x1

    .line 258
    const/16 v16, 0x0

    .line 260
    invoke-direct/range {v15 .. v21}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 263
    const-string v3, "worker_class_name"

    .line 265
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    new-instance v16, LM0/b;

    .line 270
    const-string v19, "input_merger_class_name"

    .line 272
    const-string v20, "TEXT"

    .line 274
    const/16 v21, 0x0

    .line 276
    const/16 v18, 0x1

    .line 278
    const/16 v22, 0x0

    .line 280
    const/16 v17, 0x0

    .line 282
    invoke-direct/range {v16 .. v22}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 285
    move-object/from16 v3, v16

    .line 287
    const-string v5, "input_merger_class_name"

    .line 289
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    new-instance v13, LM0/b;

    .line 294
    const-string v16, "input"

    .line 296
    const-string v17, "BLOB"

    .line 298
    const/16 v18, 0x0

    .line 300
    const/4 v15, 0x1

    .line 301
    const/16 v19, 0x1

    .line 303
    const/4 v14, 0x0

    .line 304
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 307
    const-string v3, "input"

    .line 309
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    new-instance v14, LM0/b;

    .line 314
    const-string v17, "output"

    .line 316
    const-string v18, "BLOB"

    .line 318
    const/16 v19, 0x0

    .line 320
    const/16 v16, 0x1

    .line 322
    const/16 v20, 0x1

    .line 324
    const/4 v15, 0x0

    .line 325
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 328
    const-string v3, "output"

    .line 330
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    new-instance v15, LM0/b;

    .line 335
    const-string v18, "initial_delay"

    .line 337
    const-string v19, "INTEGER"

    .line 339
    const/16 v20, 0x0

    .line 341
    const/16 v17, 0x1

    .line 343
    const/16 v21, 0x1

    .line 345
    const/16 v16, 0x0

    .line 347
    invoke-direct/range {v15 .. v21}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 350
    const-string v3, "initial_delay"

    .line 352
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    new-instance v16, LM0/b;

    .line 357
    const-string v19, "interval_duration"

    .line 359
    const-string v20, "INTEGER"

    .line 361
    const/16 v21, 0x0

    .line 363
    const/16 v18, 0x1

    .line 365
    const/16 v22, 0x1

    .line 367
    const/16 v17, 0x0

    .line 369
    invoke-direct/range {v16 .. v22}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 372
    move-object/from16 v3, v16

    .line 374
    const-string v5, "interval_duration"

    .line 376
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    new-instance v13, LM0/b;

    .line 381
    const-string v16, "flex_duration"

    .line 383
    const-string v17, "INTEGER"

    .line 385
    const/16 v18, 0x0

    .line 387
    const/4 v15, 0x1

    .line 388
    const/16 v19, 0x1

    .line 390
    const/4 v14, 0x0

    .line 391
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 394
    const-string v3, "flex_duration"

    .line 396
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    new-instance v14, LM0/b;

    .line 401
    const-string v17, "run_attempt_count"

    .line 403
    const-string v18, "INTEGER"

    .line 405
    const/16 v19, 0x0

    .line 407
    const/16 v16, 0x1

    .line 409
    const/16 v20, 0x1

    .line 411
    const/4 v15, 0x0

    .line 412
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 415
    const-string v3, "run_attempt_count"

    .line 417
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    new-instance v15, LM0/b;

    .line 422
    const-string v18, "backoff_policy"

    .line 424
    const-string v19, "INTEGER"

    .line 426
    const/16 v20, 0x0

    .line 428
    const/16 v17, 0x1

    .line 430
    const/16 v21, 0x1

    .line 432
    const/16 v16, 0x0

    .line 434
    invoke-direct/range {v15 .. v21}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 437
    const-string v3, "backoff_policy"

    .line 439
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    new-instance v16, LM0/b;

    .line 444
    const-string v19, "backoff_delay_duration"

    .line 446
    const-string v20, "INTEGER"

    .line 448
    const/16 v21, 0x0

    .line 450
    const/16 v18, 0x1

    .line 452
    const/16 v17, 0x0

    .line 454
    invoke-direct/range {v16 .. v22}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 457
    move-object/from16 v3, v16

    .line 459
    const-string v5, "backoff_delay_duration"

    .line 461
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    new-instance v13, LM0/b;

    .line 466
    const-string v16, "period_start_time"

    .line 468
    const-string v17, "INTEGER"

    .line 470
    const/16 v18, 0x0

    .line 472
    const/4 v15, 0x1

    .line 473
    const/16 v19, 0x1

    .line 475
    const/4 v14, 0x0

    .line 476
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 479
    const-string v3, "period_start_time"

    .line 481
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    new-instance v14, LM0/b;

    .line 486
    const-string v17, "minimum_retention_duration"

    .line 488
    const-string v18, "INTEGER"

    .line 490
    const/16 v19, 0x0

    .line 492
    const/16 v16, 0x1

    .line 494
    const/16 v20, 0x1

    .line 496
    const/4 v15, 0x0

    .line 497
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 500
    const-string v5, "minimum_retention_duration"

    .line 502
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    new-instance v15, LM0/b;

    .line 507
    const-string v18, "schedule_requested_at"

    .line 509
    const-string v19, "INTEGER"

    .line 511
    const/16 v20, 0x0

    .line 513
    const/16 v17, 0x1

    .line 515
    const/16 v21, 0x1

    .line 517
    const/16 v16, 0x0

    .line 519
    invoke-direct/range {v15 .. v21}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 522
    const-string v5, "schedule_requested_at"

    .line 524
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    new-instance v16, LM0/b;

    .line 529
    const-string v19, "run_in_foreground"

    .line 531
    const-string v20, "INTEGER"

    .line 533
    const/16 v21, 0x0

    .line 535
    const/16 v18, 0x1

    .line 537
    const/16 v17, 0x0

    .line 539
    invoke-direct/range {v16 .. v22}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 542
    move-object/from16 v8, v16

    .line 544
    const-string v9, "run_in_foreground"

    .line 546
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    new-instance v13, LM0/b;

    .line 551
    const-string v16, "out_of_quota_policy"

    .line 553
    const-string v17, "INTEGER"

    .line 555
    const/16 v18, 0x0

    .line 557
    const/4 v15, 0x1

    .line 558
    const/16 v19, 0x1

    .line 560
    const/4 v14, 0x0

    .line 561
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 564
    const-string v8, "out_of_quota_policy"

    .line 566
    invoke-virtual {v1, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    new-instance v14, LM0/b;

    .line 571
    const-string v17, "required_network_type"

    .line 573
    const-string v18, "INTEGER"

    .line 575
    const/16 v19, 0x0

    .line 577
    const/16 v16, 0x1

    .line 579
    const/16 v20, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 585
    const-string v8, "required_network_type"

    .line 587
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    new-instance v15, LM0/b;

    .line 592
    const-string v18, "requires_charging"

    .line 594
    const-string v19, "INTEGER"

    .line 596
    const/16 v20, 0x0

    .line 598
    const/16 v17, 0x1

    .line 600
    const/16 v21, 0x1

    .line 602
    const/16 v16, 0x0

    .line 604
    invoke-direct/range {v15 .. v21}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 607
    const-string v8, "requires_charging"

    .line 609
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    new-instance v16, LM0/b;

    .line 614
    const-string v19, "requires_device_idle"

    .line 616
    const-string v20, "INTEGER"

    .line 618
    const/16 v21, 0x0

    .line 620
    const/16 v18, 0x1

    .line 622
    const/16 v17, 0x0

    .line 624
    invoke-direct/range {v16 .. v22}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 627
    move-object/from16 v8, v16

    .line 629
    const-string v9, "requires_device_idle"

    .line 631
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    new-instance v13, LM0/b;

    .line 636
    const-string v16, "requires_battery_not_low"

    .line 638
    const-string v17, "INTEGER"

    .line 640
    const/16 v18, 0x0

    .line 642
    const/4 v15, 0x1

    .line 643
    const/16 v19, 0x1

    .line 645
    const/4 v14, 0x0

    .line 646
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 649
    const-string v8, "requires_battery_not_low"

    .line 651
    invoke-virtual {v1, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    new-instance v14, LM0/b;

    .line 656
    const-string v17, "requires_storage_not_low"

    .line 658
    const-string v18, "INTEGER"

    .line 660
    const/16 v19, 0x0

    .line 662
    const/16 v16, 0x1

    .line 664
    const/16 v20, 0x1

    .line 666
    const/4 v15, 0x0

    .line 667
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 670
    const-string v8, "requires_storage_not_low"

    .line 672
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    new-instance v15, LM0/b;

    .line 677
    const-string v18, "trigger_content_update_delay"

    .line 679
    const-string v19, "INTEGER"

    .line 681
    const/16 v20, 0x0

    .line 683
    const/16 v17, 0x1

    .line 685
    const/16 v21, 0x1

    .line 687
    const/16 v16, 0x0

    .line 689
    invoke-direct/range {v15 .. v21}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 692
    const-string v8, "trigger_content_update_delay"

    .line 694
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    new-instance v16, LM0/b;

    .line 699
    const-string v19, "trigger_max_content_delay"

    .line 701
    const-string v20, "INTEGER"

    .line 703
    const/16 v21, 0x0

    .line 705
    const/16 v18, 0x1

    .line 707
    const/16 v17, 0x0

    .line 709
    invoke-direct/range {v16 .. v22}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 712
    move-object/from16 v8, v16

    .line 714
    const-string v9, "trigger_max_content_delay"

    .line 716
    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    new-instance v13, LM0/b;

    .line 721
    const-string v16, "content_uri_triggers"

    .line 723
    const-string v17, "BLOB"

    .line 725
    const/16 v18, 0x0

    .line 727
    const/4 v15, 0x1

    .line 728
    const/16 v19, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 734
    const-string v8, "content_uri_triggers"

    .line 736
    invoke-virtual {v1, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    new-instance v8, Ljava/util/HashSet;

    .line 741
    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 744
    new-instance v9, Ljava/util/HashSet;

    .line 746
    invoke-direct {v9, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 749
    new-instance v10, LM0/d;

    .line 751
    filled-new-array {v5}, [Ljava/lang/String;

    .line 754
    move-result-object v5

    .line 755
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 758
    move-result-object v5

    .line 759
    const-string v11, "index_WorkSpec_schedule_requested_at"

    .line 761
    invoke-direct {v10, v11, v5}, LM0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 764
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 767
    new-instance v5, LM0/d;

    .line 769
    filled-new-array {v3}, [Ljava/lang/String;

    .line 772
    move-result-object v3

    .line 773
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 776
    move-result-object v3

    .line 777
    const-string v10, "index_WorkSpec_period_start_time"

    .line 779
    invoke-direct {v5, v10, v3}, LM0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 782
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 785
    new-instance v3, LM0/e;

    .line 787
    const-string v5, "WorkSpec"

    .line 789
    invoke-direct {v3, v5, v1, v8, v9}, LM0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 792
    invoke-static {v0, v5}, LM0/e;->a(LR0/c;Ljava/lang/String;)LM0/e;

    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v3, v1}, LM0/e;->equals(Ljava/lang/Object;)Z

    .line 799
    move-result v5

    .line 800
    if-nez v5, :cond_1

    .line 802
    new-instance v0, LF4/L;

    .line 804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 806
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 808
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 814
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    move-result-object v1

    .line 824
    const/4 v2, 0x2

    .line 825
    invoke-direct {v0, v6, v1, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 828
    return-object v0

    .line 829
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 831
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 834
    new-instance v13, LM0/b;

    .line 836
    const/16 v19, 0x1

    .line 838
    const/4 v14, 0x1

    .line 839
    const-string v16, "tag"

    .line 841
    const-string v17, "TEXT"

    .line 843
    const/16 v18, 0x0

    .line 845
    const/4 v15, 0x1

    .line 846
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 849
    const-string v3, "tag"

    .line 851
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    new-instance v14, LM0/b;

    .line 856
    const/16 v20, 0x1

    .line 858
    const/4 v15, 0x2

    .line 859
    const-string v17, "work_spec_id"

    .line 861
    const-string v18, "TEXT"

    .line 863
    const/16 v19, 0x0

    .line 865
    const/16 v16, 0x1

    .line 867
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 870
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    new-instance v3, Ljava/util/HashSet;

    .line 875
    const/4 v5, 0x1

    .line 876
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 879
    new-instance v13, LM0/c;

    .line 881
    filled-new-array {v4}, [Ljava/lang/String;

    .line 884
    move-result-object v8

    .line 885
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 888
    move-result-object v17

    .line 889
    filled-new-array {v12}, [Ljava/lang/String;

    .line 892
    move-result-object v8

    .line 893
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 896
    move-result-object v18

    .line 897
    const-string v15, "CASCADE"

    .line 899
    const-string v16, "CASCADE"

    .line 901
    const-string v14, "WorkSpec"

    .line 903
    invoke-direct/range {v13 .. v18}, LM0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 906
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 909
    new-instance v8, Ljava/util/HashSet;

    .line 911
    invoke-direct {v8, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 914
    new-instance v9, LM0/d;

    .line 916
    filled-new-array {v4}, [Ljava/lang/String;

    .line 919
    move-result-object v10

    .line 920
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 923
    move-result-object v10

    .line 924
    const-string v11, "index_WorkTag_work_spec_id"

    .line 926
    invoke-direct {v9, v11, v10}, LM0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 929
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 932
    new-instance v9, LM0/e;

    .line 934
    const-string v10, "WorkTag"

    .line 936
    invoke-direct {v9, v10, v1, v3, v8}, LM0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 939
    invoke-static {v0, v10}, LM0/e;->a(LR0/c;Ljava/lang/String;)LM0/e;

    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v9, v1}, LM0/e;->equals(Ljava/lang/Object;)Z

    .line 946
    move-result v3

    .line 947
    if-nez v3, :cond_2

    .line 949
    new-instance v0, LF4/L;

    .line 951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 953
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 955
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 961
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 967
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    move-result-object v1

    .line 971
    const/4 v2, 0x2

    .line 972
    invoke-direct {v0, v6, v1, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 975
    return-object v0

    .line 976
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 978
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 981
    new-instance v13, LM0/b;

    .line 983
    const/16 v19, 0x1

    .line 985
    const/4 v14, 0x1

    .line 986
    const-string v16, "work_spec_id"

    .line 988
    const-string v17, "TEXT"

    .line 990
    const/16 v18, 0x0

    .line 992
    const/4 v15, 0x1

    .line 993
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 996
    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 999
    new-instance v14, LM0/b;

    .line 1001
    const/16 v20, 0x1

    .line 1003
    const/4 v15, 0x0

    .line 1004
    const-string v17, "system_id"

    .line 1006
    const-string v18, "INTEGER"

    .line 1008
    const/16 v19, 0x0

    .line 1010
    const/16 v16, 0x1

    .line 1012
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1015
    const-string v3, "system_id"

    .line 1017
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    new-instance v3, Ljava/util/HashSet;

    .line 1022
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1025
    new-instance v13, LM0/c;

    .line 1027
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1030
    move-result-object v8

    .line 1031
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1034
    move-result-object v17

    .line 1035
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1038
    move-result-object v8

    .line 1039
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1042
    move-result-object v18

    .line 1043
    const-string v15, "CASCADE"

    .line 1045
    const-string v16, "CASCADE"

    .line 1047
    const-string v14, "WorkSpec"

    .line 1049
    invoke-direct/range {v13 .. v18}, LM0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1052
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1055
    new-instance v8, Ljava/util/HashSet;

    .line 1057
    invoke-direct {v8, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 1060
    new-instance v9, LM0/e;

    .line 1062
    const-string v10, "SystemIdInfo"

    .line 1064
    invoke-direct {v9, v10, v1, v3, v8}, LM0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1067
    invoke-static {v0, v10}, LM0/e;->a(LR0/c;Ljava/lang/String;)LM0/e;

    .line 1070
    move-result-object v1

    .line 1071
    invoke-virtual {v9, v1}, LM0/e;->equals(Ljava/lang/Object;)Z

    .line 1074
    move-result v3

    .line 1075
    if-nez v3, :cond_3

    .line 1077
    new-instance v0, LF4/L;

    .line 1079
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1081
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1083
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1089
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1095
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    move-result-object v1

    .line 1099
    const/4 v2, 0x2

    .line 1100
    invoke-direct {v0, v6, v1, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 1103
    return-object v0

    .line 1104
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1106
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1109
    new-instance v13, LM0/b;

    .line 1111
    const/16 v19, 0x1

    .line 1113
    const/4 v14, 0x1

    .line 1114
    const-string v16, "name"

    .line 1116
    const-string v17, "TEXT"

    .line 1118
    const/16 v18, 0x0

    .line 1120
    const/4 v15, 0x1

    .line 1121
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1124
    const-string v3, "name"

    .line 1126
    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    new-instance v14, LM0/b;

    .line 1131
    const/16 v20, 0x1

    .line 1133
    const/4 v15, 0x2

    .line 1134
    const-string v17, "work_spec_id"

    .line 1136
    const-string v18, "TEXT"

    .line 1138
    const/16 v19, 0x0

    .line 1140
    const/16 v16, 0x1

    .line 1142
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1145
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    new-instance v3, Ljava/util/HashSet;

    .line 1150
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1153
    new-instance v13, LM0/c;

    .line 1155
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1158
    move-result-object v8

    .line 1159
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1162
    move-result-object v17

    .line 1163
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1166
    move-result-object v8

    .line 1167
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1170
    move-result-object v18

    .line 1171
    const-string v15, "CASCADE"

    .line 1173
    const-string v16, "CASCADE"

    .line 1175
    const-string v14, "WorkSpec"

    .line 1177
    invoke-direct/range {v13 .. v18}, LM0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1180
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1183
    new-instance v8, Ljava/util/HashSet;

    .line 1185
    invoke-direct {v8, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1188
    new-instance v9, LM0/d;

    .line 1190
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1193
    move-result-object v10

    .line 1194
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1197
    move-result-object v10

    .line 1198
    const-string v11, "index_WorkName_work_spec_id"

    .line 1200
    invoke-direct {v9, v11, v10}, LM0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1203
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1206
    new-instance v9, LM0/e;

    .line 1208
    const-string v10, "WorkName"

    .line 1210
    invoke-direct {v9, v10, v1, v3, v8}, LM0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1213
    invoke-static {v0, v10}, LM0/e;->a(LR0/c;Ljava/lang/String;)LM0/e;

    .line 1216
    move-result-object v1

    .line 1217
    invoke-virtual {v9, v1}, LM0/e;->equals(Ljava/lang/Object;)Z

    .line 1220
    move-result v3

    .line 1221
    if-nez v3, :cond_4

    .line 1223
    new-instance v0, LF4/L;

    .line 1225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1227
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1229
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1232
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1235
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1244
    move-result-object v1

    .line 1245
    const/4 v2, 0x2

    .line 1246
    invoke-direct {v0, v6, v1, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 1249
    return-object v0

    .line 1250
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1252
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1255
    new-instance v13, LM0/b;

    .line 1257
    const/16 v19, 0x1

    .line 1259
    const/4 v14, 0x1

    .line 1260
    const-string v16, "work_spec_id"

    .line 1262
    const-string v17, "TEXT"

    .line 1264
    const/16 v18, 0x0

    .line 1266
    const/4 v15, 0x1

    .line 1267
    invoke-direct/range {v13 .. v19}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1270
    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    new-instance v14, LM0/b;

    .line 1275
    const/16 v20, 0x1

    .line 1277
    const/4 v15, 0x0

    .line 1278
    const-string v17, "progress"

    .line 1280
    const-string v18, "BLOB"

    .line 1282
    const/16 v19, 0x0

    .line 1284
    const/16 v16, 0x1

    .line 1286
    invoke-direct/range {v14 .. v20}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1289
    const-string v3, "progress"

    .line 1291
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    new-instance v3, Ljava/util/HashSet;

    .line 1296
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1299
    new-instance v13, LM0/c;

    .line 1301
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1304
    move-result-object v4

    .line 1305
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1308
    move-result-object v17

    .line 1309
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1312
    move-result-object v4

    .line 1313
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1316
    move-result-object v18

    .line 1317
    const-string v15, "CASCADE"

    .line 1319
    const-string v16, "CASCADE"

    .line 1321
    const-string v14, "WorkSpec"

    .line 1323
    invoke-direct/range {v13 .. v18}, LM0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1326
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1329
    new-instance v4, Ljava/util/HashSet;

    .line 1331
    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 1334
    new-instance v8, LM0/e;

    .line 1336
    const-string v9, "WorkProgress"

    .line 1338
    invoke-direct {v8, v9, v1, v3, v4}, LM0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1341
    invoke-static {v0, v9}, LM0/e;->a(LR0/c;Ljava/lang/String;)LM0/e;

    .line 1344
    move-result-object v1

    .line 1345
    invoke-virtual {v8, v1}, LM0/e;->equals(Ljava/lang/Object;)Z

    .line 1348
    move-result v3

    .line 1349
    if-nez v3, :cond_5

    .line 1351
    new-instance v0, LF4/L;

    .line 1353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1355
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1357
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1360
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1363
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    move-result-object v1

    .line 1373
    const/4 v2, 0x2

    .line 1374
    invoke-direct {v0, v6, v1, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 1377
    return-object v0

    .line 1378
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1380
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1383
    new-instance v8, LM0/b;

    .line 1385
    const/4 v14, 0x1

    .line 1386
    const/4 v9, 0x1

    .line 1387
    const-string v11, "key"

    .line 1389
    const-string v12, "TEXT"

    .line 1391
    const/4 v13, 0x0

    .line 1392
    const/4 v10, 0x1

    .line 1393
    invoke-direct/range {v8 .. v14}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1396
    const-string v2, "key"

    .line 1398
    invoke-virtual {v1, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    new-instance v9, LM0/b;

    .line 1403
    const/4 v15, 0x0

    .line 1404
    const/4 v10, 0x0

    .line 1405
    const-string v12, "long_value"

    .line 1407
    const-string v13, "INTEGER"

    .line 1409
    const/4 v14, 0x0

    .line 1410
    const/4 v11, 0x1

    .line 1411
    invoke-direct/range {v9 .. v15}, LM0/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1414
    const-string v2, "long_value"

    .line 1416
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    new-instance v2, Ljava/util/HashSet;

    .line 1421
    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 1424
    new-instance v3, Ljava/util/HashSet;

    .line 1426
    invoke-direct {v3, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 1429
    new-instance v4, LM0/e;

    .line 1431
    const-string v8, "Preference"

    .line 1433
    invoke-direct {v4, v8, v1, v2, v3}, LM0/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1436
    invoke-static {v0, v8}, LM0/e;->a(LR0/c;Ljava/lang/String;)LM0/e;

    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual {v4, v0}, LM0/e;->equals(Ljava/lang/Object;)Z

    .line 1443
    move-result v1

    .line 1444
    if-nez v1, :cond_6

    .line 1446
    new-instance v1, LF4/L;

    .line 1448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1450
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1452
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1455
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1458
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1467
    move-result-object v0

    .line 1468
    const/4 v2, 0x2

    .line 1469
    invoke-direct {v1, v6, v0, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 1472
    return-object v1

    .line 1473
    :cond_6
    new-instance v0, LF4/L;

    .line 1475
    const/4 v1, 0x0

    .line 1476
    const/4 v2, 0x2

    .line 1477
    invoke-direct {v0, v5, v1, v2}, LF4/L;-><init>(ZLjava/lang/String;I)V

    .line 1480
    return-object v0
.end method


# virtual methods
.method public A(Lj3/M;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p1, Lj3/M;->e:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    iget-object v1, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/content/res/Resources;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const v0, 0x7f1400a1

    .line 14
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, ""

    .line 21
    :goto_0
    iget p1, p1, Lj3/M;->e:I

    .line 23
    and-int/lit8 v2, p1, 0x4

    .line 25
    if-eqz v2, :cond_1

    .line 27
    const v2, 0x7f1400a4

    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lb7/c;->H([Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    :cond_1
    and-int/lit8 v2, p1, 0x8

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const v2, 0x7f1400a3

    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lb7/c;->H([Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    :cond_2
    and-int/lit16 p1, p1, 0x440

    .line 63
    if-eqz p1, :cond_3

    .line 65
    const p1, 0x7f1400a2

    .line 68
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lb7/c;->H([Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_3
    return-object v0
.end method

.method public B(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [LN3/f0;

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    aget-object v3, v0, v2

    .line 11
    invoke-interface {v3, p1, p2}, LN3/f0;->B(J)V

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public D(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/d;

    .line 5
    iget-object v1, v0, LF0/d;->a:Ljava/util/List;

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    iget-object v1, v0, LF0/d;->b:Ljava/util/List;

    .line 13
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iget-object p1, v0, LF0/d;->e:LF0/f;

    .line 23
    iget-object p1, p1, LF0/f;->b:LA1/g;

    .line 25
    iget-object p1, p1, LA1/g;->c:Ljava/lang/Object;

    .line 27
    check-cast p1, LF0/c;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 35
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    throw p1
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, Lb5/J1;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p1, v1, Lb5/J1;->l:Lb5/n0;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 17
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 20
    const-string p3, "AppId not known when logging event"

    .line 22
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 24
    invoke-virtual {p1, p2, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lb5/q0;

    .line 34
    invoke-direct {v1, p0, p1, p2, p3}, Lb5/q0;-><init>(Lb7/c;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method

.method public F()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/HashSet;

    .line 10
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public G(Lj3/M;)Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p1, Lj3/M;->l:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Ll4/n;->h(Ljava/lang/String;)I

    .line 9
    move-result v3

    .line 10
    const/4 v4, -0x1

    .line 11
    iget v5, p1, Lj3/M;->y:I

    .line 13
    iget v6, p1, Lj3/M;->r:I

    .line 15
    iget v7, p1, Lj3/M;->q:I

    .line 17
    if-eq v3, v4, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v3, p1, Lj3/M;->i:Ljava/lang/String;

    .line 22
    invoke-static {v3}, Ll4/n;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v8

    .line 26
    if-eqz v8, :cond_2

    .line 28
    :cond_1
    :goto_0
    move v3, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-static {v3}, Ll4/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_4

    .line 36
    :cond_3
    :goto_1
    move v3, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    if-ne v7, v4, :cond_1

    .line 40
    if-eq v6, v4, :cond_5

    .line 42
    goto :goto_0

    .line 43
    :cond_5
    if-ne v5, v4, :cond_3

    .line 45
    iget v3, p1, Lj3/M;->z:I

    .line 47
    if-eq v3, v4, :cond_6

    .line 49
    goto :goto_1

    .line 50
    :cond_6
    move v3, v4

    .line 51
    :goto_2
    const v8, 0x7f14009e

    .line 54
    const v9, 0x49742400    # 1000000.0f

    .line 57
    iget-object v10, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 59
    check-cast v10, Landroid/content/res/Resources;

    .line 61
    const-string v11, ""

    .line 63
    iget v12, p1, Lj3/M;->h:I

    .line 65
    if-ne v3, v0, :cond_a

    .line 67
    invoke-virtual {p0, p1}, Lb7/c;->A(Lj3/M;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    if-eq v7, v4, :cond_8

    .line 73
    if-ne v6, v4, :cond_7

    .line 75
    goto :goto_3

    .line 76
    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v3

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v5

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 86
    aput-object v3, v0, v1

    .line 88
    aput-object v5, v0, v2

    .line 90
    const v3, 0x7f1400a0

    .line 93
    invoke-virtual {v10, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    :goto_3
    move-object v0, v11

    .line 99
    :goto_4
    if-ne v12, v4, :cond_9

    .line 101
    goto :goto_5

    .line 102
    :cond_9
    int-to-float v3, v12

    .line 103
    div-float/2addr v3, v9

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    move-result-object v3

    .line 108
    new-array v2, v2, [Ljava/lang/Object;

    .line 110
    aput-object v3, v2, v1

    .line 112
    invoke-virtual {v10, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    move-result-object v11

    .line 116
    :goto_5
    filled-new-array {p1, v0, v11}, [Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lb7/c;->H([Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    goto :goto_9

    .line 125
    :cond_a
    if-ne v3, v2, :cond_12

    .line 127
    invoke-virtual {p0, p1}, Lb7/c;->v(Lj3/M;)Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    if-eq v5, v4, :cond_10

    .line 133
    if-ge v5, v2, :cond_b

    .line 135
    goto :goto_6

    .line 136
    :cond_b
    if-eq v5, v2, :cond_f

    .line 138
    if-eq v5, v0, :cond_e

    .line 140
    const/4 v0, 0x6

    .line 141
    if-eq v5, v0, :cond_d

    .line 143
    const/4 v0, 0x7

    .line 144
    if-eq v5, v0, :cond_d

    .line 146
    const/16 v0, 0x8

    .line 148
    if-eq v5, v0, :cond_c

    .line 150
    const v0, 0x7f1400ab

    .line 153
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const v0, 0x7f1400ad

    .line 161
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    goto :goto_7

    .line 166
    :cond_d
    const v0, 0x7f1400ac

    .line 169
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    goto :goto_7

    .line 174
    :cond_e
    const v0, 0x7f1400aa

    .line 177
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    goto :goto_7

    .line 182
    :cond_f
    const v0, 0x7f14009f

    .line 185
    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    goto :goto_7

    .line 190
    :cond_10
    :goto_6
    move-object v0, v11

    .line 191
    :goto_7
    if-ne v12, v4, :cond_11

    .line 193
    goto :goto_8

    .line 194
    :cond_11
    int-to-float v3, v12

    .line 195
    div-float/2addr v3, v9

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    move-result-object v3

    .line 200
    new-array v2, v2, [Ljava/lang/Object;

    .line 202
    aput-object v3, v2, v1

    .line 204
    invoke-virtual {v10, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    move-result-object v11

    .line 208
    :goto_8
    filled-new-array {p1, v0, v11}, [Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0, p1}, Lb7/c;->H([Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    goto :goto_9

    .line 217
    :cond_12
    invoke-virtual {p0, p1}, Lb7/c;->v(Lj3/M;)Ljava/lang/String;

    .line 220
    move-result-object p1

    .line 221
    :goto_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_13

    .line 227
    const p1, 0x7f1400ae

    .line 230
    invoke-virtual {v10, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 233
    move-result-object p1

    .line 234
    :cond_13
    return-object p1
.end method

.method public varargs H([Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    array-length v1, p1

    .line 3
    const-string v2, ""

    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v4, v1, :cond_2

    .line 9
    aget-object v5, p1, v4

    .line 11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 14
    move-result v6

    .line 15
    if-lez v6, :cond_1

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 23
    move-object v2, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v6, 0x2

    .line 26
    new-array v6, v6, [Ljava/lang/Object;

    .line 28
    aput-object v2, v6, v3

    .line 30
    aput-object v5, v6, v0

    .line 32
    iget-object v2, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 34
    check-cast v2, Landroid/content/res/Resources;

    .line 36
    const v5, 0x7f14009a

    .line 39
    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_1
    add-int/2addr v4, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v2
.end method

.method public K(Lorg/json/JSONObject;)LG6/c;
    .locals 3

    .line 1
    const-string v0, "settings_version"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string v0, ". Using default settings values."

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FirebaseCrashlytics"

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    new-instance v0, LF5/e;

    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, LQ6/f;

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-direct {v0, v1}, LQ6/f;-><init>(I)V

    .line 48
    :goto_0
    iget-object v1, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 50
    check-cast v1, Ld0/o;

    .line 52
    invoke-interface {v0, v1, p1}, LG6/f;->d(Ld0/o;Lorg/json/JSONObject;)LG6/c;

    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public L(Ljava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 33
    check-cast v2, Ljava/util/HashMap;

    .line 35
    if-nez v0, :cond_0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    move-result-object v3

    .line 46
    const-class v4, Ljava/lang/Boolean;

    .line 48
    if-eq v3, v4, :cond_e

    .line 50
    const-class v4, Ljava/lang/Byte;

    .line 52
    if-eq v3, v4, :cond_e

    .line 54
    const-class v4, Ljava/lang/Integer;

    .line 56
    if-eq v3, v4, :cond_e

    .line 58
    const-class v4, Ljava/lang/Long;

    .line 60
    if-eq v3, v4, :cond_e

    .line 62
    const-class v4, Ljava/lang/Float;

    .line 64
    if-eq v3, v4, :cond_e

    .line 66
    const-class v4, Ljava/lang/Double;

    .line 68
    if-eq v3, v4, :cond_e

    .line 70
    const-class v4, Ljava/lang/String;

    .line 72
    if-eq v3, v4, :cond_e

    .line 74
    const-class v4, [Ljava/lang/Boolean;

    .line 76
    if-eq v3, v4, :cond_e

    .line 78
    const-class v4, [Ljava/lang/Byte;

    .line 80
    if-eq v3, v4, :cond_e

    .line 82
    const-class v4, [Ljava/lang/Integer;

    .line 84
    if-eq v3, v4, :cond_e

    .line 86
    const-class v4, [Ljava/lang/Long;

    .line 88
    if-eq v3, v4, :cond_e

    .line 90
    const-class v4, [Ljava/lang/Float;

    .line 92
    if-eq v3, v4, :cond_e

    .line 94
    const-class v4, [Ljava/lang/Double;

    .line 96
    if-eq v3, v4, :cond_e

    .line 98
    const-class v4, [Ljava/lang/String;

    .line 100
    if-ne v3, v4, :cond_1

    .line 102
    goto/16 :goto_7

    .line 104
    :cond_1
    const-class v4, [Z

    .line 106
    const/4 v5, 0x0

    .line 107
    if-ne v3, v4, :cond_3

    .line 109
    check-cast v0, [Z

    .line 111
    sget-object v3, Le1/h;->b:Ljava/lang/String;

    .line 113
    array-length v3, v0

    .line 114
    new-array v3, v3, [Ljava/lang/Boolean;

    .line 116
    :goto_1
    array-length v4, v0

    .line 117
    if-ge v5, v4, :cond_2

    .line 119
    aget-boolean v4, v0, v5

    .line 121
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object v4

    .line 125
    aput-object v4, v3, v5

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-class v4, [B

    .line 136
    if-ne v3, v4, :cond_5

    .line 138
    check-cast v0, [B

    .line 140
    sget-object v3, Le1/h;->b:Ljava/lang/String;

    .line 142
    array-length v3, v0

    .line 143
    new-array v3, v3, [Ljava/lang/Byte;

    .line 145
    :goto_2
    array-length v4, v0

    .line 146
    if-ge v5, v4, :cond_4

    .line 148
    aget-byte v4, v0, v5

    .line 150
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 153
    move-result-object v4

    .line 154
    aput-object v4, v3, v5

    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto/16 :goto_0

    .line 164
    :cond_5
    const-class v4, [I

    .line 166
    if-ne v3, v4, :cond_7

    .line 168
    check-cast v0, [I

    .line 170
    sget-object v3, Le1/h;->b:Ljava/lang/String;

    .line 172
    array-length v3, v0

    .line 173
    new-array v3, v3, [Ljava/lang/Integer;

    .line 175
    :goto_3
    array-length v4, v0

    .line 176
    if-ge v5, v4, :cond_6

    .line 178
    aget v4, v0, v5

    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v4

    .line 184
    aput-object v4, v3, v5

    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_7
    const-class v4, [J

    .line 196
    if-ne v3, v4, :cond_9

    .line 198
    check-cast v0, [J

    .line 200
    sget-object v3, Le1/h;->b:Ljava/lang/String;

    .line 202
    array-length v3, v0

    .line 203
    new-array v3, v3, [Ljava/lang/Long;

    .line 205
    :goto_4
    array-length v4, v0

    .line 206
    if-ge v5, v4, :cond_8

    .line 208
    aget-wide v6, v0, v5

    .line 210
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    move-result-object v4

    .line 214
    aput-object v4, v3, v5

    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_9
    const-class v4, [F

    .line 226
    if-ne v3, v4, :cond_b

    .line 228
    check-cast v0, [F

    .line 230
    sget-object v3, Le1/h;->b:Ljava/lang/String;

    .line 232
    array-length v3, v0

    .line 233
    new-array v3, v3, [Ljava/lang/Float;

    .line 235
    :goto_5
    array-length v4, v0

    .line 236
    if-ge v5, v4, :cond_a

    .line 238
    aget v4, v0, v5

    .line 240
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v3, v5

    .line 246
    add-int/lit8 v5, v5, 0x1

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    goto/16 :goto_0

    .line 254
    :cond_b
    const-class v4, [D

    .line 256
    if-ne v3, v4, :cond_d

    .line 258
    check-cast v0, [D

    .line 260
    sget-object v3, Le1/h;->b:Ljava/lang/String;

    .line 262
    array-length v3, v0

    .line 263
    new-array v3, v3, [Ljava/lang/Double;

    .line 265
    :goto_6
    array-length v4, v0

    .line 266
    if-ge v5, v4, :cond_c

    .line 268
    aget-wide v6, v0, v5

    .line 270
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    move-result-object v4

    .line 274
    aput-object v4, v3, v5

    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    const-string v2, "Key "

    .line 290
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    const-string v1, " has invalid type "

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    move-result-object v0

    .line 308
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    throw p1

    .line 312
    :cond_e
    :goto_7
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    goto/16 :goto_0

    .line 317
    :cond_f
    return-void
.end method

.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [LN3/f0;

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    aget-object v4, v0, v3

    .line 12
    invoke-interface {v4}, LN3/f0;->a()Z

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2
.end method

.method public b(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string v3, "query = ?"

    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-object v7

    .line 11
    :cond_0
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    const-string p2, "FontsProvider"

    .line 25
    const-string p3, "Unable to query the content provider"

    .line 27
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    return-object v7
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z

    .line 10
    :cond_0
    return-void
.end method

.method public d(LA1/b;)LA1/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(LA1/b;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-static {p2}, La/a;->o(Landroid/graphics/Bitmap;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, LA1/i;

    .line 9
    invoke-virtual {v1, p1, p2, p3, v0}, LA1/i;->l(LA1/b;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 12
    return-void
.end method

.method public g(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p1, v0

    .line 9
    iget-object v1, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Lcom/google/firebase/messaging/s;

    .line 13
    iget-object v1, v1, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 15
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    .line 24
    :cond_0
    return v0
.end method

.method public h()J
    .locals 11

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [LN3/f0;

    .line 5
    array-length v1, v0

    .line 6
    const-wide v2, 0x7fffffffffffffffL

    .line 11
    const/4 v4, 0x0

    .line 12
    move-wide v5, v2

    .line 13
    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    .line 15
    if-ge v4, v1, :cond_1

    .line 17
    aget-object v9, v0, v4

    .line 19
    invoke-interface {v9}, LN3/f0;->h()J

    .line 22
    move-result-wide v9

    .line 23
    cmp-long v7, v9, v7

    .line 25
    if-eqz v7, :cond_0

    .line 27
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide v5

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    cmp-long v0, v5, v2

    .line 36
    if-nez v0, :cond_2

    .line 38
    return-wide v7

    .line 39
    :cond_2
    return-wide v5
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 5
    invoke-static {v0}, LC3/q;->b(Landroid/view/ContentInfo;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public j()Landroid/content/ClipData;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 5
    invoke-static {v0}, LC3/q;->c(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public m()Landroid/view/ContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 5
    return-object v0
.end method

.method public n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 5
    const-string v1, "dto"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v1, LH2/o;

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, v0, Lcom/anilab/data/model/response/ListPlayerResponse;->a:Ljava/lang/Boolean;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    iget-object v4, v0, Lcom/anilab/data/model/response/ListPlayerResponse;->b:Ljava/lang/Integer;

    .line 25
    if-eqz v4, :cond_1

    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    const/4 v5, 0x1

    .line 34
    iget-object v6, v0, Lcom/anilab/data/model/response/ListPlayerResponse;->c:Ljava/lang/Integer;

    .line 36
    if-nez v6, :cond_2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v7

    .line 43
    if-ne v7, v5, :cond_3

    .line 45
    move v2, v5

    .line 46
    :cond_3
    :goto_2
    move-object/from16 v7, p0

    .line 48
    iget-object v8, v7, Lb7/c;->b:Ljava/lang/Object;

    .line 50
    check-cast v8, Lz2/a;

    .line 52
    iget-object v0, v0, Lcom/anilab/data/model/response/ListPlayerResponse;->d:Ljava/util/List;

    .line 54
    if-nez v6, :cond_4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v6

    .line 61
    if-ne v6, v5, :cond_5

    .line 63
    invoke-static {v8, v0}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    :goto_3
    new-instance v9, LH2/t;

    .line 70
    const-string v12, ""

    .line 72
    const/4 v14, 0x1

    .line 73
    const-wide/16 v10, -0x1

    .line 75
    const/4 v15, 0x1

    .line 76
    const/16 v16, 0xa

    .line 78
    move-object v13, v12

    .line 79
    move-object/from16 v17, v12

    .line 81
    move-object/from16 v18, v12

    .line 83
    invoke-direct/range {v9 .. v18}, LH2/t;-><init>(JLjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-static {v9}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    move-result-object v5

    .line 90
    invoke-static {v8, v0}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {v5, v0}, LB7/k;->y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 97
    move-result-object v0

    .line 98
    :goto_4
    invoke-direct {v1, v3, v4, v2, v0}, LH2/o;-><init>(ZIZLjava/util/List;)V

    .line 101
    return-object v1
.end method

.method public p()J
    .locals 11

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [LN3/f0;

    .line 5
    array-length v1, v0

    .line 6
    const-wide v2, 0x7fffffffffffffffL

    .line 11
    const/4 v4, 0x0

    .line 12
    move-wide v5, v2

    .line 13
    :goto_0
    const-wide/high16 v7, -0x8000000000000000L

    .line 15
    if-ge v4, v1, :cond_1

    .line 17
    aget-object v9, v0, v4

    .line 19
    invoke-interface {v9}, LN3/f0;->p()J

    .line 22
    move-result-wide v9

    .line 23
    cmp-long v7, v9, v7

    .line 25
    if-eqz v7, :cond_0

    .line 27
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide v5

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    cmp-long v0, v5, v2

    .line 36
    if-nez v0, :cond_2

    .line 38
    return-wide v7

    .line 39
    :cond_2
    return-wide v5
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 5
    invoke-static {v0}, LC3/q;->z(Landroid/view/ContentInfo;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public s(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/d;

    .line 5
    iget-object v1, v0, LF0/d;->a:Ljava/util/List;

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    iget-object v1, v0, LF0/d;->b:Ljava/util/List;

    .line 13
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iget-object v0, v0, LF0/d;->e:LF0/f;

    .line 23
    iget-object v0, v0, LF0/f;->b:LA1/g;

    .line 25
    iget-object v0, v0, LA1/g;->c:Ljava/lang/Object;

    .line 27
    check-cast v0, LF0/c;

    .line 29
    invoke-virtual {v0, p1, p2}, LF0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 36
    if-nez p2, :cond_1

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 42
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 45
    throw p1
.end method

.method public t(Landroid/view/View;LP/u0;)LP/u0;
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    iget v0, p0, Lb7/c;->a:I

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p1, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 9
    check-cast p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 11
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    move-object v0, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A:LP/u0;

    .line 24
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    iput-object v0, p1, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A:LP/u0;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 35
    :cond_1
    iget-object p1, p2, LP/u0;->a:LP/r0;

    .line 37
    invoke-virtual {p1}, LP/r0;->c()LP/u0;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 44
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 46
    iget-object v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:LP/u0;

    .line 48
    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_7

    .line 54
    iput-object p2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:LP/u0;

    .line 56
    invoke-virtual {p2}, LP/u0;->d()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-lez v1, :cond_2

    .line 63
    move v1, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v1, v2

    .line 66
    :goto_1
    iput-boolean v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    .line 68
    if-nez v1, :cond_3

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_3

    .line 76
    move v1, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v1, v2

    .line 79
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 82
    iget-object v1, p2, LP/u0;->a:LP/r0;

    .line 84
    invoke-virtual {v1}, LP/r0;->m()Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 94
    move-result v3

    .line 95
    :goto_3
    if-ge v2, v3, :cond_6

    .line 97
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    move-result-object v4

    .line 101
    sget-object v5, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    move-result-object v4

    .line 113
    check-cast v4, LB/f;

    .line 115
    iget-object v4, v4, LB/f;->a:LB/c;

    .line 117
    if-eqz v4, :cond_5

    .line 119
    invoke-virtual {v1}, LP/r0;->m()Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    add-int/2addr v2, p1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 131
    :cond_7
    return-object p2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lb7/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "ContentInfoCompat{"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 20
    check-cast v1, Landroid/view/ContentInfo;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "}"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public u(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/d;

    .line 5
    iget-object v1, v0, LF0/d;->a:Ljava/util/List;

    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    iget-object v1, v0, LF0/d;->b:Ljava/util/List;

    .line 13
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iget-object v0, v0, LF0/d;->e:LF0/f;

    .line 23
    iget-object v0, v0, LF0/f;->b:LA1/g;

    .line 25
    iget-object v0, v0, LA1/g;->c:Ljava/lang/Object;

    .line 27
    check-cast v0, LF0/c;

    .line 29
    invoke-virtual {v0, p1, p2}, LF0/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 36
    if-nez p2, :cond_1

    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public v(Lj3/M;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p1, Lj3/M;->c:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 9
    if-nez v1, :cond_3

    .line 11
    const-string v1, "und"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    sget v1, Ll4/y;->a:I

    .line 22
    const/16 v3, 0x15

    .line 24
    if-lt v1, v3, :cond_1

    .line 26
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v3, Ljava/util/Locale;

    .line 33
    invoke-direct {v3, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 36
    move-object v0, v3

    .line 37
    :goto_0
    const/16 v3, 0x18

    .line 39
    if-lt v1, v3, :cond_2

    .line 41
    invoke-static {}, Lcom/google/android/material/datepicker/u;->A()Ljava/util/Locale$Category;

    .line 44
    invoke-static {}, Lcom/google/android/material/datepicker/u;->B()Ljava/util/Locale;

    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 63
    :cond_3
    :goto_2
    move-object v0, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    :try_start_0
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 70
    move-result v3

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :catch_0
    :goto_3
    invoke-virtual {p0, p1}, Lb7/c;->A(Lj3/M;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lb7/c;->H([Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 116
    iget-object p1, p1, Lj3/M;->b:Ljava/lang/String;

    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object v2, p1

    .line 126
    :goto_4
    move-object v0, v2

    .line 127
    :cond_6
    return-object v0
.end method

.method public z(J)Z
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lb7/c;->h()J

    .line 8
    move-result-wide v4

    .line 9
    const-wide/high16 v6, -0x8000000000000000L

    .line 11
    cmp-long v8, v4, v6

    .line 13
    if-nez v8, :cond_1

    .line 15
    return v3

    .line 16
    :cond_1
    move-object/from16 v8, p0

    .line 18
    iget-object v9, v8, Lb7/c;->b:Ljava/lang/Object;

    .line 20
    check-cast v9, [LN3/f0;

    .line 22
    array-length v10, v9

    .line 23
    move v11, v2

    .line 24
    move v12, v11

    .line 25
    :goto_0
    if-ge v11, v10, :cond_5

    .line 27
    aget-object v13, v9, v11

    .line 29
    invoke-interface {v13}, LN3/f0;->h()J

    .line 32
    move-result-wide v14

    .line 33
    cmp-long v16, v14, v6

    .line 35
    if-eqz v16, :cond_2

    .line 37
    cmp-long v16, v14, v0

    .line 39
    if-gtz v16, :cond_2

    .line 41
    const/16 v16, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v16, v2

    .line 46
    :goto_1
    cmp-long v14, v14, v4

    .line 48
    if-eqz v14, :cond_3

    .line 50
    if-eqz v16, :cond_4

    .line 52
    :cond_3
    invoke-interface {v13, v0, v1}, LN3/f0;->z(J)Z

    .line 55
    move-result v13

    .line 56
    or-int/2addr v12, v13

    .line 57
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    or-int/2addr v3, v12

    .line 61
    if-nez v12, :cond_0

    .line 63
    return v3
.end method
