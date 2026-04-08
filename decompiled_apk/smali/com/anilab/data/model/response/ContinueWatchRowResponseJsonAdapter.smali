.class public final Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;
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

.field public final f:Lo7/k;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 10

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v8, "updated_at"

    .line 11
    const-string v9, "movie"

    .line 13
    const-string v1, "id"

    .line 15
    const-string v2, "user_id"

    .line 17
    const-string v3, "movie_id"

    .line 19
    const-string v4, "episode_id"

    .line 21
    const-string v5, "episode_number"

    .line 23
    const-string v6, "time"

    .line 25
    const-string v7, "percent"

    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->a:Lk4/E;

    .line 37
    sget-object v0, LB7/v;->a:LB7/v;

    .line 39
    const-string v1, "id"

    .line 41
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->b:Lo7/k;

    .line 49
    const-string v1, "userId"

    .line 51
    const-class v2, Ljava/lang/Long;

    .line 53
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->c:Lo7/k;

    .line 59
    const-string v1, "number"

    .line 61
    const-class v2, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->d:Lo7/k;

    .line 69
    const-string v1, "percent"

    .line 71
    const-class v2, Ljava/lang/Float;

    .line 73
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->e:Lo7/k;

    .line 79
    const-string v1, "movie"

    .line 81
    const-class v2, Lcom/anilab/data/model/response/MovieResponse;

    .line 83
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->f:Lo7/k;

    .line 89
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v4, v0

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 21
    move-result v1

    .line 22
    const-string v2, "id"

    .line 24
    if-eqz v1, :cond_1

    .line 26
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->a:Lk4/E;

    .line 28
    invoke-virtual {p1, v1}, Lo7/n;->h0(Lk4/E;)I

    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->c:Lo7/k;

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->f:Lo7/k;

    .line 40
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    move-object v11, v1

    .line 45
    check-cast v11, Lcom/anilab/data/model/response/MovieResponse;

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    move-object v10, v1

    .line 53
    check-cast v10, Ljava/lang/Long;

    .line 55
    goto :goto_0

    .line 56
    :pswitch_2
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->e:Lo7/k;

    .line 58
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Ljava/lang/Float;

    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    move-object v8, v1

    .line 71
    check-cast v8, Ljava/lang/Long;

    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->d:Lo7/k;

    .line 76
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 79
    move-result-object v1

    .line 80
    move-object v7, v1

    .line 81
    check-cast v7, Ljava/lang/Integer;

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    move-object v6, v1

    .line 89
    check-cast v6, Ljava/lang/Long;

    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    move-object v5, v1

    .line 97
    check-cast v5, Ljava/lang/Long;

    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    move-object v4, v1

    .line 105
    check-cast v4, Ljava/lang/Long;

    .line 107
    goto :goto_0

    .line 108
    :pswitch_8
    iget-object v0, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->b:Lo7/k;

    .line 110
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 116
    if-eqz v0, :cond_0

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v2, v2, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 122
    move-result-object p1

    .line 123
    throw p1

    .line 124
    :pswitch_9
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 127
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 134
    new-instance v1, Lcom/anilab/data/model/response/ContinueWatchRowResponse;

    .line 136
    if-eqz v0, :cond_2

    .line 138
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v2

    .line 142
    invoke-direct/range {v1 .. v11}, Lcom/anilab/data/model/response/ContinueWatchRowResponse;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Lcom/anilab/data/model/response/MovieResponse;)V

    .line 145
    return-object v1

    .line 146
    :cond_2
    invoke-static {v2, v2, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 149
    move-result-object p1

    .line 150
    throw p1

    .line 151
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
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
    .locals 3

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "id"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-wide v0, p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->a:J

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    const-string v0, "user_id"

    .line 31
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 34
    iget-object v0, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->c:Lo7/k;

    .line 36
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->b:Ljava/lang/Long;

    .line 38
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 41
    const-string v1, "movie_id"

    .line 43
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 46
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->c:Ljava/lang/Long;

    .line 48
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 51
    const-string v1, "episode_id"

    .line 53
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 56
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->d:Ljava/lang/Long;

    .line 58
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 61
    const-string v1, "episode_number"

    .line 63
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 66
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->d:Lo7/k;

    .line 68
    iget-object v2, p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->e:Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 73
    const-string v1, "time"

    .line 75
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 78
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->f:Ljava/lang/Long;

    .line 80
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 83
    const-string v1, "percent"

    .line 85
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 88
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->e:Lo7/k;

    .line 90
    iget-object v2, p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->g:Ljava/lang/Float;

    .line 92
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 95
    const-string v1, "updated_at"

    .line 97
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 100
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->h:Ljava/lang/Long;

    .line 102
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 105
    const-string v0, "movie"

    .line 107
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 110
    iget-object v0, p0, Lcom/anilab/data/model/response/ContinueWatchRowResponseJsonAdapter;->f:Lo7/k;

    .line 112
    iget-object p2, p2, Lcom/anilab/data/model/response/ContinueWatchRowResponse;->i:Lcom/anilab/data/model/response/MovieResponse;

    .line 114
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 117
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 120
    return-void

    .line 121
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 123
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 125
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 3
    const-string v1, "GeneratedJsonAdapter(ContinueWatchRowResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
