.class public final LC2/N;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic r:LC2/P;


# direct methods
.method public constructor <init>(LC2/P;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/N;->r:LC2/P;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, LC2/N;

    .line 3
    iget-object v0, p0, LC2/N;->r:LC2/P;

    .line 5
    invoke-direct {p1, v0, p2}, LC2/N;-><init>(LC2/P;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LC2/N;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/N;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LC2/N;->r:LC2/P;

    .line 6
    iget-object p1, p1, LC2/P;->c:Ly2/a;

    .line 8
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 10
    invoke-virtual {v0}, Lg6/o;->h0()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    iget-object v4, p1, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 32
    if-eqz v3, :cond_0

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-interface {v4, v0, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 38
    move-result p1

    .line 39
    new-instance v0, Ljava/lang/Float;

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 44
    check-cast v0, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 46
    goto/16 :goto_2

    .line 48
    :cond_0
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v3, :cond_1

    .line 61
    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 64
    move-result p1

    .line 65
    new-instance v0, Ljava/lang/Integer;

    .line 67
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    check-cast v0, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 72
    goto/16 :goto_2

    .line 74
    :cond_1
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 86
    const-wide/16 v1, 0x0

    .line 88
    invoke-interface {v4, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 91
    move-result-wide v0

    .line 92
    new-instance p1, Ljava/lang/Long;

    .line 94
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const-class v3, Ljava/lang/String;

    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    const-string v6, ""

    .line 113
    if-eqz v3, :cond_4

    .line 115
    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 121
    move-object v0, p1

    .line 122
    check-cast v0, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 127
    const-string v0, "null cannot be cast to non-null type com.anilab.data.model.response.ListPlayerResponse"

    .line 129
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1

    .line 133
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 135
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 145
    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    move-result p1

    .line 149
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    move-result-object p1

    .line 153
    move-object v0, p1

    .line 154
    check-cast v0, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object v0

    .line 161
    const/4 v2, 0x0

    .line 162
    if-eqz v0, :cond_8

    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_6

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    :try_start_0
    iget-object p1, p1, Ly2/a;->b:Lo7/y;

    .line 173
    invoke-virtual {p1, v1}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    goto :goto_0

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 186
    move-result-object p1

    .line 187
    :goto_0
    instance-of v0, p1, LA7/i;

    .line 189
    if-eqz v0, :cond_7

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    move-object v0, p1

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    :goto_1
    move-object v0, v2

    .line 195
    :goto_2
    check-cast v0, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 197
    if-eqz v0, :cond_9

    .line 199
    new-instance p1, Lv2/b;

    .line 201
    invoke-direct {p1, v0}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    new-instance p1, Lv2/a;

    .line 207
    new-instance v0, LN3/M;

    .line 209
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 212
    invoke-direct {p1, v0}, Lv2/a;-><init>(Ljava/lang/Throwable;)V

    .line 215
    :goto_3
    return-object p1
.end method
