.class public final Lcom/anilab/data/model/response/MovieConfigResponseJsonAdapter;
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
    .locals 5

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "airingStatus"

    .line 11
    const-string v1, "types"

    .line 13
    const-string v2, "order"

    .line 15
    const-string v3, "orderDefault"

    .line 17
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/anilab/data/model/response/MovieConfigResponseJsonAdapter;->a:Lk4/E;

    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 30
    const-class v2, Lcom/anilab/data/model/response/FilterConfigResponse;

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v2, v1, v4

    .line 35
    invoke-static {v1}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 38
    move-result-object v1

    .line 39
    sget-object v2, LB7/v;->a:LB7/v;

    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/anilab/data/model/response/MovieConfigResponseJsonAdapter;->b:Lo7/k;

    .line 47
    const-class v0, Ljava/lang/String;

    .line 49
    invoke-virtual {p1, v0, v2, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/anilab/data/model/response/MovieConfigResponseJsonAdapter;->c:Lo7/k;

    .line 55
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
    move-object v1, v0

    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 16
    move-result v4

    .line 17
    const-string v5, "types"

    .line 19
    const-string v6, "movieTypes"

    .line 21
    const-string v7, "order"

    .line 23
    const-string v8, "orders"

    .line 25
    const-string v9, "airingStatus"

    .line 27
    const-string v10, "orderDefault"

    .line 29
    if-eqz v4, :cond_9

    .line 31
    iget-object v4, p0, Lcom/anilab/data/model/response/MovieConfigResponseJsonAdapter;->a:Lk4/E;

    .line 33
    invoke-virtual {p1, v4}, Lo7/n;->h0(Lk4/E;)I

    .line 36
    move-result v4

    .line 37
    const/4 v11, -0x1

    .line 38
    if-eq v4, v11, :cond_8

    .line 40
    iget-object v11, p0, Lcom/anilab/data/model/response/MovieConfigResponseJsonAdapter;->b:Lo7/k;

    .line 42
    if-eqz v4, :cond_6

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v4, v9, :cond_4

    .line 47
    const/4 v5, 0x2

    .line 48
    if-eq v4, v5, :cond_2

    .line 50
    const/4 v5, 0x3

    .line 51
    if-eq v4, v5, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v3, p0, Lcom/anilab/data/model/response/MovieConfigResponseJsonAdapter;->c:Lo7/k;

    .line 56
    invoke-virtual {v3, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 62
    if-eqz v3, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v10, v10, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 68
    move-result-object p1

    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-virtual {v11, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/List;

    .line 76
    if-eqz v2, :cond_3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {v8, v7, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 82
    move-result-object p1

    .line 83
    throw p1

    .line 84
    :cond_4
    invoke-virtual {v11, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/List;

    .line 90
    if-eqz v1, :cond_5

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v6, v5, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 96
    move-result-object p1

    .line 97
    throw p1

    .line 98
    :cond_6
    invoke-virtual {v11, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/List;

    .line 104
    if-eqz v0, :cond_7

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-static {v9, v9, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 110
    move-result-object p1

    .line 111
    throw p1

    .line 112
    :cond_8
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 115
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 118
    goto :goto_0

    .line 119
    :cond_9
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 122
    new-instance v4, Lcom/anilab/data/model/response/MovieConfigResponse;

    .line 124
    if-eqz v0, :cond_d

    .line 126
    if-eqz v1, :cond_c

    .line 128
    if-eqz v2, :cond_b

    .line 130
    if-eqz v3, :cond_a

    .line 132
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/anilab/data/model/response/MovieConfigResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 135
    return-object v4

    .line 136
    :cond_a
    invoke-static {v10, v10, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 139
    move-result-object p1

    .line 140
    throw p1

    .line 141
    :cond_b
    invoke-static {v8, v7, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 144
    move-result-object p1

    .line 145
    throw p1

    .line 146
    :cond_c
    invoke-static {v6, v5, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 149
    move-result-object p1

    .line 150
    throw p1

    .line 151
    :cond_d
    invoke-static {v9, v9, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 154
    move-result-object p1

    .line 155
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/MovieConfigResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "airingStatus"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p2, Lcom/anilab/data/model/response/MovieConfigResponse;->a:Ljava/util/List;

    .line 20
    iget-object v1, p0, Lcom/anilab/data/model/response/MovieConfigResponseJsonAdapter;->b:Lo7/k;

    .line 22
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "types"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v0, p2, Lcom/anilab/data/model/response/MovieConfigResponse;->b:Ljava/util/List;

    .line 32
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 35
    const-string v0, "order"

    .line 37
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 40
    iget-object v0, p2, Lcom/anilab/data/model/response/MovieConfigResponse;->c:Ljava/util/List;

    .line 42
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 45
    const-string v0, "orderDefault"

    .line 47
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 50
    iget-object p2, p2, Lcom/anilab/data/model/response/MovieConfigResponse;->d:Ljava/lang/String;

    .line 52
    iget-object v0, p0, Lcom/anilab/data/model/response/MovieConfigResponseJsonAdapter;->c:Lo7/k;

    .line 54
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 63
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x29

    .line 3
    const-string v1, "GeneratedJsonAdapter(MovieConfigResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
