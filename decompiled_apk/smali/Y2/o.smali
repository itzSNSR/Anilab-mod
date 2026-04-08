.class public final LY2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LY2/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object/from16 v1, p0

    .line 4
    iget v2, v1, LY2/o;->a:I

    .line 6
    packed-switch v2, :pswitch_data_0

    .line 9
    new-instance v2, Ld0/o;

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, v3}, Ld0/o;-><init>(I)V

    .line 15
    new-instance v3, Ljava/util/HashMap;

    .line 17
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 20
    sget-object v4, LV2/d;->a:LV2/d;

    .line 22
    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 24
    const-string v11, "Null flags"

    .line 26
    if-eqz v10, :cond_4

    .line 28
    new-instance v5, Le3/c;

    .line 30
    const-wide/16 v6, 0x7530

    .line 32
    const-wide/32 v8, 0x5265c00

    .line 35
    invoke-direct/range {v5 .. v10}, Le3/c;-><init>(JJLjava/util/Set;)V

    .line 38
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v4, LV2/d;->c:LV2/d;

    .line 43
    if-eqz v10, :cond_3

    .line 45
    new-instance v5, Le3/c;

    .line 47
    const-wide/16 v6, 0x3e8

    .line 49
    const-wide/32 v8, 0x5265c00

    .line 52
    invoke-direct/range {v5 .. v10}, Le3/c;-><init>(JJLjava/util/Set;)V

    .line 55
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v4, LV2/d;->b:LV2/d;

    .line 60
    if-eqz v10, :cond_2

    .line 62
    new-array v0, v0, [Le3/e;

    .line 64
    sget-object v5, Le3/e;->b:Le3/e;

    .line 66
    const/4 v6, 0x0

    .line 67
    aput-object v5, v0, v6

    .line 69
    new-instance v5, Ljava/util/HashSet;

    .line 71
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 78
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 81
    move-result-object v17

    .line 82
    if-eqz v17, :cond_1

    .line 84
    new-instance v12, Le3/c;

    .line 86
    const-wide/32 v13, 0x5265c00

    .line 89
    const-wide/32 v15, 0x5265c00

    .line 92
    invoke-direct/range {v12 .. v17}, Le3/c;-><init>(JJLjava/util/Set;)V

    .line 95
    invoke-virtual {v3, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 105
    move-result v0

    .line 106
    invoke-static {}, LV2/d;->values()[LV2/d;

    .line 109
    move-result-object v4

    .line 110
    array-length v4, v4

    .line 111
    if-lt v0, v4, :cond_0

    .line 113
    new-instance v0, Ljava/util/HashMap;

    .line 115
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 118
    new-instance v0, Le3/b;

    .line 120
    invoke-direct {v0, v2, v3}, Le3/b;-><init>(Lh3/a;Ljava/util/HashMap;)V

    .line 123
    return-object v0

    .line 124
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    const-string v2, "Not all priorities have been configured"

    .line 128
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    .line 132
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 134
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0

    .line 138
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 140
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0

    .line 144
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 146
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0

    .line 150
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 152
    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 155
    throw v0

    .line 156
    :pswitch_0
    new-instance v2, LD4/q;

    .line 158
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 161
    move-result-object v3

    .line 162
    invoke-direct {v2, v0, v3}, LD4/q;-><init>(ILjava/lang/Object;)V

    .line 165
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
