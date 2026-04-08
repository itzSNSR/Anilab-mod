.class public final Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;
.super Lo7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo7/k;"
    }
.end annotation


# instance fields
.field public final a:Lk4/E;

.field public final b:Lo7/k;

.field public final c:Lo7/k;

.field public final d:Lo7/k;

.field public final e:Lo7/k;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 8

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v4, "animeName"

    .line 11
    const-string v5, "animePoster"

    .line 13
    const-string v1, "animeId"

    .line 15
    const-string v2, "episodeId"

    .line 17
    const-string v3, "positionMs"

    .line 19
    const-string v6, "animeYear"

    .line 21
    const-string v7, "animeAllNames"

    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->a:Lk4/E;

    .line 33
    sget-object v0, LB7/v;->a:LB7/v;

    .line 35
    const-string v1, "animeId"

    .line 37
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 39
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->b:Lo7/k;

    .line 45
    const-class v1, Ljava/lang/String;

    .line 47
    const-string v2, "animeName"

    .line 49
    invoke-virtual {p1, v1, v0, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->c:Lo7/k;

    .line 55
    const-string v2, "year"

    .line 57
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 59
    invoke-virtual {p1, v3, v0, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->d:Lo7/k;

    .line 65
    const/4 v2, 0x1

    .line 66
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v1, v2, v3

    .line 71
    invoke-static {v2}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 74
    move-result-object v1

    .line 75
    const-string v2, "allNames"

    .line 77
    invoke-virtual {p1, v1, v0, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->e:Lo7/k;

    .line 83
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "reader"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Lo7/n;->d()V

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v3, v2

    .line 15
    move-object v4, v3

    .line 16
    move-object v5, v4

    .line 17
    move-object v12, v5

    .line 18
    move-object v13, v12

    .line 19
    move-object v15, v13

    .line 20
    :goto_0
    invoke-virtual {v1}, Lo7/n;->F()Z

    .line 23
    move-result v6

    .line 24
    const-string v7, "animeYear"

    .line 26
    const-string v8, "year"

    .line 28
    const-string v9, "animeAllNames"

    .line 30
    const-string v10, "allNames"

    .line 32
    const-string v11, "animeId"

    .line 34
    const-string v14, "episodeId"

    .line 36
    move-object/from16 v16, v2

    .line 38
    const-string v2, "positionMs"

    .line 40
    move-object/from16 v17, v3

    .line 42
    const-string v3, "animeName"

    .line 44
    move-object/from16 v18, v4

    .line 46
    const-string v4, "animePoster"

    .line 48
    if-eqz v6, :cond_7

    .line 50
    iget-object v6, v0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->a:Lk4/E;

    .line 52
    invoke-virtual {v1, v6}, Lo7/n;->h0(Lk4/E;)I

    .line 55
    move-result v6

    .line 56
    move-object/from16 v19, v5

    .line 58
    iget-object v5, v0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->c:Lo7/k;

    .line 60
    move/from16 v20, v6

    .line 62
    iget-object v6, v0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->b:Lo7/k;

    .line 64
    packed-switch v20, :pswitch_data_0

    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    iget-object v2, v0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->e:Lo7/k;

    .line 70
    invoke-virtual {v2, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    move-object v15, v2

    .line 75
    check-cast v15, Ljava/util/List;

    .line 77
    if-eqz v15, :cond_0

    .line 79
    :goto_1
    move-object/from16 v2, v16

    .line 81
    :goto_2
    move-object/from16 v3, v17

    .line 83
    :goto_3
    move-object/from16 v4, v18

    .line 85
    :goto_4
    move-object/from16 v5, v19

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v10, v9, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 91
    move-result-object v1

    .line 92
    throw v1

    .line 93
    :pswitch_1
    iget-object v2, v0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->d:Lo7/k;

    .line 95
    invoke-virtual {v2, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    move-object v5, v2

    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 102
    if-eqz v5, :cond_1

    .line 104
    move-object/from16 v2, v16

    .line 106
    move-object/from16 v3, v17

    .line 108
    move-object/from16 v4, v18

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {v8, v7, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 114
    move-result-object v1

    .line 115
    throw v1

    .line 116
    :pswitch_2
    invoke-virtual {v5, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    move-object v13, v2

    .line 121
    check-cast v13, Ljava/lang/String;

    .line 123
    if-eqz v13, :cond_2

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-static {v4, v4, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 129
    move-result-object v1

    .line 130
    throw v1

    .line 131
    :pswitch_3
    invoke-virtual {v5, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 134
    move-result-object v2

    .line 135
    move-object v12, v2

    .line 136
    check-cast v12, Ljava/lang/String;

    .line 138
    if-eqz v12, :cond_3

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-static {v3, v3, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 144
    move-result-object v1

    .line 145
    throw v1

    .line 146
    :pswitch_4
    invoke-virtual {v6, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    move-object v4, v3

    .line 151
    check-cast v4, Ljava/lang/Long;

    .line 153
    if-eqz v4, :cond_4

    .line 155
    move-object/from16 v2, v16

    .line 157
    move-object/from16 v3, v17

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    invoke-static {v2, v2, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 163
    move-result-object v1

    .line 164
    throw v1

    .line 165
    :pswitch_5
    invoke-virtual {v6, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    move-object v3, v2

    .line 170
    check-cast v3, Ljava/lang/Long;

    .line 172
    if-eqz v3, :cond_5

    .line 174
    move-object/from16 v2, v16

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-static {v14, v14, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 180
    move-result-object v1

    .line 181
    throw v1

    .line 182
    :pswitch_6
    invoke-virtual {v6, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Long;

    .line 188
    if-eqz v2, :cond_6

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-static {v11, v11, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 194
    move-result-object v1

    .line 195
    throw v1

    .line 196
    :pswitch_7
    invoke-virtual {v1}, Lo7/n;->i0()V

    .line 199
    invoke-virtual {v1}, Lo7/n;->j0()V

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    move-object/from16 v19, v5

    .line 205
    invoke-virtual {v1}, Lo7/n;->s()V

    .line 208
    new-instance v5, Lcom/anilab/data/model/preference/RecentlyWatchedJson;

    .line 210
    if-eqz v16, :cond_e

    .line 212
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 215
    move-result-wide v20

    .line 216
    if-eqz v17, :cond_d

    .line 218
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 221
    move-result-wide v16

    .line 222
    if-eqz v18, :cond_c

    .line 224
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 227
    move-result-wide v22

    .line 228
    if-eqz v12, :cond_b

    .line 230
    if-eqz v13, :cond_a

    .line 232
    if-eqz v19, :cond_9

    .line 234
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 237
    move-result v14

    .line 238
    if-eqz v15, :cond_8

    .line 240
    move-wide/from16 v8, v16

    .line 242
    move-wide/from16 v6, v20

    .line 244
    move-wide/from16 v10, v22

    .line 246
    invoke-direct/range {v5 .. v15}, Lcom/anilab/data/model/preference/RecentlyWatchedJson;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    .line 249
    return-object v5

    .line 250
    :cond_8
    move-object v2, v9

    .line 251
    move-object v3, v10

    .line 252
    invoke-static {v3, v2, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 255
    move-result-object v1

    .line 256
    throw v1

    .line 257
    :cond_9
    invoke-static {v8, v7, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 260
    move-result-object v1

    .line 261
    throw v1

    .line 262
    :cond_a
    invoke-static {v4, v4, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 265
    move-result-object v1

    .line 266
    throw v1

    .line 267
    :cond_b
    invoke-static {v3, v3, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 270
    move-result-object v1

    .line 271
    throw v1

    .line 272
    :cond_c
    invoke-static {v2, v2, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 275
    move-result-object v1

    .line 276
    throw v1

    .line 277
    :cond_d
    invoke-static {v14, v14, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 280
    move-result-object v1

    .line 281
    throw v1

    .line 282
    :cond_e
    invoke-static {v11, v11, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 285
    move-result-object v1

    .line 286
    throw v1

    .line 287
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/anilab/data/model/preference/RecentlyWatchedJson;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "animeId"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-wide v0, p2, Lcom/anilab/data/model/preference/RecentlyWatchedJson;->a:J

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    const-string v0, "episodeId"

    .line 31
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 34
    iget-wide v2, p2, Lcom/anilab/data/model/preference/RecentlyWatchedJson;->b:J

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 43
    const-string v0, "positionMs"

    .line 45
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 48
    iget-wide v2, p2, Lcom/anilab/data/model/preference/RecentlyWatchedJson;->c:J

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 57
    const-string v0, "animeName"

    .line 59
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 62
    iget-object v0, p2, Lcom/anilab/data/model/preference/RecentlyWatchedJson;->d:Ljava/lang/String;

    .line 64
    iget-object v1, p0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->c:Lo7/k;

    .line 66
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 69
    const-string v0, "animePoster"

    .line 71
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 74
    iget-object v0, p2, Lcom/anilab/data/model/preference/RecentlyWatchedJson;->e:Ljava/lang/String;

    .line 76
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 79
    const-string v0, "animeYear"

    .line 81
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 84
    iget v0, p2, Lcom/anilab/data/model/preference/RecentlyWatchedJson;->f:I

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->d:Lo7/k;

    .line 92
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 95
    const-string v0, "animeAllNames"

    .line 97
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 100
    iget-object p2, p2, Lcom/anilab/data/model/preference/RecentlyWatchedJson;->g:Ljava/util/List;

    .line 102
    iget-object v0, p0, Lcom/anilab/data/model/preference/RecentlyWatchedJsonJsonAdapter;->e:Lo7/k;

    .line 104
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 107
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 110
    return-void

    .line 111
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 113
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x29

    .line 3
    const-string v1, "GeneratedJsonAdapter(RecentlyWatchedJson)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
