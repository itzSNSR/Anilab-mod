.class public final LO2/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/F;


# direct methods
.method public constructor <init>(LC2/F;LG2/s;)V
    .locals 1

    .line 1
    const-string v0, "movieRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "movieMapper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LO2/E;->a:LC2/F;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, LO2/E;->a:LC2/F;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lg6/o;->a:Lg6/o;

    .line 8
    invoke-virtual {v1}, Lg6/o;->s0()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v4

    .line 28
    iget-object v0, v0, LC2/F;->b:Ly2/a;

    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object v6, v0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_0
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 61
    invoke-interface {v6, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 71
    goto/16 :goto_2

    .line 73
    :cond_1
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 85
    const-wide/16 v2, 0x0

    .line 87
    invoke-interface {v6, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const-class v4, Ljava/lang/String;

    .line 100
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v4

    .line 108
    const-string v8, ""

    .line 110
    if-eqz v4, :cond_4

    .line 112
    invoke-interface {v6, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 118
    check-cast v0, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 123
    const-string v1, "null cannot be cast to non-null type com.anilab.data.model.response.WatchListIdResponse"

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 131
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 141
    invoke-interface {v6, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-interface {v6, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_7

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_6

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    :try_start_0
    iget-object v0, v0, Ly2/a;->b:Lo7/y;

    .line 167
    invoke-virtual {v0, v2}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v1}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 180
    move-result-object v0

    .line 181
    :goto_0
    instance-of v1, v0, LA7/i;

    .line 183
    if-eqz v1, :cond_8

    .line 185
    :cond_7
    :goto_1
    move-object v0, v5

    .line 186
    :cond_8
    :goto_2
    check-cast v0, Lcom/anilab/data/model/response/WatchListIdResponse;

    .line 188
    if-eqz v0, :cond_9

    .line 190
    iget-object v5, v0, Lcom/anilab/data/model/response/WatchListIdResponse;->a:Ljava/util/List;

    .line 192
    :cond_9
    if-nez v5, :cond_a

    .line 194
    sget-object v5, LB7/t;->a:LB7/t;

    .line 196
    :cond_a
    return-object v5
.end method
