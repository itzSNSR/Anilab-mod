.class public final Lcom/anilab/data/model/request/ContinueWatchRequestJsonAdapter;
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


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 4

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "episode_id"

    .line 11
    const-string v1, "time"

    .line 13
    const-string v2, "percent"

    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/anilab/data/model/request/ContinueWatchRequestJsonAdapter;->a:Lk4/E;

    .line 25
    sget-object v0, LB7/v;->a:LB7/v;

    .line 27
    const-string v1, "episodeId"

    .line 29
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 31
    invoke-virtual {p1, v3, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/anilab/data/model/request/ContinueWatchRequestJsonAdapter;->b:Lo7/k;

    .line 37
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 39
    invoke-virtual {p1, v1, v0, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/anilab/data/model/request/ContinueWatchRequestJsonAdapter;->c:Lo7/k;

    .line 45
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move-object v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 15
    move-result v3

    .line 16
    const-string v4, "episode_id"

    .line 18
    const-string v5, "episodeId"

    .line 20
    const-string v6, "time"

    .line 22
    const-string v7, "percent"

    .line 24
    if-eqz v3, :cond_7

    .line 26
    iget-object v3, p0, Lcom/anilab/data/model/request/ContinueWatchRequestJsonAdapter;->a:Lk4/E;

    .line 28
    invoke-virtual {p1, v3}, Lo7/n;->h0(Lk4/E;)I

    .line 31
    move-result v3

    .line 32
    const/4 v8, -0x1

    .line 33
    if-eq v3, v8, :cond_6

    .line 35
    iget-object v8, p0, Lcom/anilab/data/model/request/ContinueWatchRequestJsonAdapter;->b:Lo7/k;

    .line 37
    if-eqz v3, :cond_4

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v3, v4, :cond_2

    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v3, v4, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/anilab/data/model/request/ContinueWatchRequestJsonAdapter;->c:Lo7/k;

    .line 48
    invoke-virtual {v2, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 54
    if-eqz v2, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v7, v7, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 60
    move-result-object p1

    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-virtual {v8, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 68
    if-eqz v1, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {v6, v6, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 74
    move-result-object p1

    .line 75
    throw p1

    .line 76
    :cond_4
    invoke-virtual {v8, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Long;

    .line 82
    if-eqz v0, :cond_5

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-static {v5, v4, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 88
    move-result-object p1

    .line 89
    throw p1

    .line 90
    :cond_6
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 93
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 96
    goto :goto_0

    .line 97
    :cond_7
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 100
    move-object v3, v0

    .line 101
    new-instance v0, Lcom/anilab/data/model/request/ContinueWatchRequest;

    .line 103
    if-eqz v3, :cond_a

    .line 105
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 108
    move-result-wide v3

    .line 109
    if-eqz v1, :cond_9

    .line 111
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v5

    .line 115
    if-eqz v2, :cond_8

    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result p1

    .line 121
    move-wide v1, v3

    .line 122
    move-wide v3, v5

    .line 123
    move v5, p1

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/anilab/data/model/request/ContinueWatchRequest;-><init>(JJI)V

    .line 127
    return-object v0

    .line 128
    :cond_8
    invoke-static {v7, v7, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 131
    move-result-object p1

    .line 132
    throw p1

    .line 133
    :cond_9
    invoke-static {v6, v6, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    :cond_a
    invoke-static {v5, v4, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 141
    move-result-object p1

    .line 142
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/anilab/data/model/request/ContinueWatchRequest;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "episode_id"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-wide v0, p2, Lcom/anilab/data/model/request/ContinueWatchRequest;->a:J

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anilab/data/model/request/ContinueWatchRequestJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    const-string v0, "time"

    .line 31
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 34
    iget-wide v2, p2, Lcom/anilab/data/model/request/ContinueWatchRequest;->b:J

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 43
    const-string v0, "percent"

    .line 45
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 48
    iget p2, p2, Lcom/anilab/data/model/request/ContinueWatchRequest;->c:I

    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Lcom/anilab/data/model/request/ContinueWatchRequestJsonAdapter;->c:Lo7/k;

    .line 56
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 65
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2a

    .line 3
    const-string v1, "GeneratedJsonAdapter(ContinueWatchRequest)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
