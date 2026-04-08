.class public final Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;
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
    const-string v7, "link_download"

    .line 11
    const-string v8, "deeplink"

    .line 13
    const-string v1, "id"

    .line 15
    const-string v2, "name"

    .line 17
    const-string v3, "logo_path"

    .line 19
    const-string v4, "is_free"

    .line 21
    const-string v5, "is_recommended"

    .line 23
    const-string v6, "star"

    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->a:Lk4/E;

    .line 35
    sget-object v0, LB7/v;->a:LB7/v;

    .line 37
    const-string v1, "id"

    .line 39
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 41
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->b:Lo7/k;

    .line 47
    const-string v1, "name"

    .line 49
    const-class v2, Ljava/lang/String;

    .line 51
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->c:Lo7/k;

    .line 57
    const-string v1, "isFree"

    .line 59
    const-class v2, Ljava/lang/Integer;

    .line 61
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->d:Lo7/k;

    .line 67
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
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 20
    move-result v1

    .line 21
    const-string v2, "id"

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget-object v1, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->a:Lk4/E;

    .line 27
    invoke-virtual {p1, v1}, Lo7/n;->h0(Lk4/E;)I

    .line 30
    move-result v1

    .line 31
    iget-object v3, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->d:Lo7/k;

    .line 33
    iget-object v11, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->c:Lo7/k;

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    invoke-virtual {v11, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    move-object v10, v1

    .line 44
    check-cast v10, Ljava/lang/String;

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    invoke-virtual {v11, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    move-object v9, v1

    .line 52
    check-cast v9, Ljava/lang/String;

    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    move-object v8, v1

    .line 60
    check-cast v8, Ljava/lang/Integer;

    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    move-object v7, v1

    .line 68
    check-cast v7, Ljava/lang/Integer;

    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    move-object v6, v1

    .line 76
    check-cast v6, Ljava/lang/Integer;

    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    invoke-virtual {v11, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    move-object v5, v1

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    invoke-virtual {v11, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    move-object v4, v1

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    iget-object v0, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->b:Lo7/k;

    .line 97
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Long;

    .line 103
    if-eqz v0, :cond_0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v2, v2, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 109
    move-result-object p1

    .line 110
    throw p1

    .line 111
    :pswitch_8
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 114
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 121
    new-instance v1, Lcom/anilab/data/model/response/PlayerResponse;

    .line 123
    if-eqz v0, :cond_2

    .line 125
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 128
    move-result-wide v2

    .line 129
    invoke-direct/range {v1 .. v10}, Lcom/anilab/data/model/response/PlayerResponse;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    return-object v1

    .line 133
    :cond_2
    invoke-static {v2, v2, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 136
    move-result-object p1

    .line 137
    throw p1

    .line 138
    nop

    .line 139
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
    check-cast p2, Lcom/anilab/data/model/response/PlayerResponse;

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
    iget-wide v0, p2, Lcom/anilab/data/model/response/PlayerResponse;->a:J

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    const-string v0, "name"

    .line 31
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 34
    iget-object v0, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->c:Lo7/k;

    .line 36
    iget-object v1, p2, Lcom/anilab/data/model/response/PlayerResponse;->b:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 41
    const-string v1, "logo_path"

    .line 43
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 46
    iget-object v1, p2, Lcom/anilab/data/model/response/PlayerResponse;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 51
    const-string v1, "is_free"

    .line 53
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 56
    iget-object v1, p0, Lcom/anilab/data/model/response/PlayerResponseJsonAdapter;->d:Lo7/k;

    .line 58
    iget-object v2, p2, Lcom/anilab/data/model/response/PlayerResponse;->d:Ljava/lang/Integer;

    .line 60
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 63
    const-string v2, "is_recommended"

    .line 65
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 68
    iget-object v2, p2, Lcom/anilab/data/model/response/PlayerResponse;->e:Ljava/lang/Integer;

    .line 70
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 73
    const-string v2, "star"

    .line 75
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 78
    iget-object v2, p2, Lcom/anilab/data/model/response/PlayerResponse;->f:Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 83
    const-string v1, "link_download"

    .line 85
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 88
    iget-object v1, p2, Lcom/anilab/data/model/response/PlayerResponse;->g:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 93
    const-string v1, "deeplink"

    .line 95
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 98
    iget-object p2, p2, Lcom/anilab/data/model/response/PlayerResponse;->h:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 103
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 106
    return-void

    .line 107
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 109
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 111
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x24

    .line 3
    const-string v1, "GeneratedJsonAdapter(PlayerResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
