.class public final Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;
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


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 9

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v7, "percent"

    .line 11
    const-string v8, "updated_at"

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
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->a:Lk4/E;

    .line 35
    sget-object v0, LB7/v;->a:LB7/v;

    .line 37
    const-string v1, "id"

    .line 39
    const-class v2, Ljava/lang/Long;

    .line 41
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->b:Lo7/k;

    .line 47
    const-string v1, "number"

    .line 49
    const-class v2, Ljava/lang/Integer;

    .line 51
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->c:Lo7/k;

    .line 57
    const-string v1, "percent"

    .line 59
    const-class v2, Ljava/lang/Float;

    .line 61
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->d:Lo7/k;

    .line 67
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v2, v0

    .line 11
    move-object v3, v2

    .line 12
    move-object v4, v3

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->a:Lk4/E;

    .line 26
    invoke-virtual {p1, v0}, Lo7/n;->h0(Lk4/E;)I

    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->b:Lo7/k;

    .line 32
    packed-switch v0, :pswitch_data_0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v9, v0

    .line 41
    check-cast v9, Ljava/lang/Long;

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->d:Lo7/k;

    .line 46
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Ljava/lang/Float;

    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    move-object v7, v0

    .line 59
    check-cast v7, Ljava/lang/Long;

    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    iget-object v0, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->c:Lo7/k;

    .line 64
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Ljava/lang/Integer;

    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Ljava/lang/Long;

    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Ljava/lang/Long;

    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, Ljava/lang/Long;

    .line 95
    goto :goto_0

    .line 96
    :pswitch_7
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    move-object v2, v0

    .line 101
    check-cast v2, Ljava/lang/Long;

    .line 103
    goto :goto_0

    .line 104
    :pswitch_8
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 107
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 114
    new-instance v1, Lcom/anilab/data/model/response/ContinueWatchResponse;

    .line 116
    invoke-direct/range {v1 .. v9}, Lcom/anilab/data/model/response/ContinueWatchResponse;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;)V

    .line 119
    return-object v1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/anilab/data/model/response/ContinueWatchResponse;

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
    iget-object v0, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->b:Lo7/k;

    .line 20
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchResponse;->a:Ljava/lang/Long;

    .line 22
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v1, "user_id"

    .line 27
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchResponse;->b:Ljava/lang/Long;

    .line 32
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 35
    const-string v1, "movie_id"

    .line 37
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 40
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchResponse;->c:Ljava/lang/Long;

    .line 42
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 45
    const-string v1, "episode_id"

    .line 47
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 50
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchResponse;->d:Ljava/lang/Long;

    .line 52
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 55
    const-string v1, "episode_number"

    .line 57
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 60
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->c:Lo7/k;

    .line 62
    iget-object v2, p2, Lcom/anilab/data/model/response/ContinueWatchResponse;->e:Ljava/lang/Integer;

    .line 64
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 67
    const-string v1, "time"

    .line 69
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 72
    iget-object v1, p2, Lcom/anilab/data/model/response/ContinueWatchResponse;->f:Ljava/lang/Long;

    .line 74
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 77
    const-string v1, "percent"

    .line 79
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 82
    iget-object v1, p0, Lcom/anilab/data/model/response/ContinueWatchResponseJsonAdapter;->d:Lo7/k;

    .line 84
    iget-object v2, p2, Lcom/anilab/data/model/response/ContinueWatchResponse;->g:Ljava/lang/Float;

    .line 86
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 89
    const-string v1, "updated_at"

    .line 91
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 94
    iget-object p2, p2, Lcom/anilab/data/model/response/ContinueWatchResponse;->h:Ljava/lang/Long;

    .line 96
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 99
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 102
    return-void

    .line 103
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 105
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 107
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2b

    .line 3
    const-string v1, "GeneratedJsonAdapter(ContinueWatchResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
