.class public final Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;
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
    .locals 5

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "path"

    .line 11
    const-string v1, "id"

    .line 13
    const-string v2, "url"

    .line 15
    const-string v3, "group"

    .line 17
    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->a:Lk4/E;

    .line 27
    sget-object v0, LB7/v;->a:LB7/v;

    .line 29
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 31
    invoke-virtual {p1, v4, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->b:Lo7/k;

    .line 37
    const-class v1, Ljava/lang/String;

    .line 39
    invoke-virtual {p1, v1, v0, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->c:Lo7/k;

    .line 45
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    invoke-virtual {p1, v1, v0, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->d:Lo7/k;

    .line 53
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 11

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
    move-object v4, v1

    .line 12
    move-object v5, v4

    .line 13
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 16
    move-result v2

    .line 17
    const-string v3, "id"

    .line 19
    const-string v6, "url"

    .line 21
    const-string v7, "path"

    .line 23
    const-string v8, "group"

    .line 25
    if-eqz v2, :cond_9

    .line 27
    iget-object v2, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->a:Lk4/E;

    .line 29
    invoke-virtual {p1, v2}, Lo7/n;->h0(Lk4/E;)I

    .line 32
    move-result v2

    .line 33
    const/4 v9, -0x1

    .line 34
    if-eq v2, v9, :cond_8

    .line 36
    if-eqz v2, :cond_6

    .line 38
    const/4 v3, 0x1

    .line 39
    iget-object v9, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->c:Lo7/k;

    .line 41
    if-eq v2, v3, :cond_4

    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v2, v3, :cond_2

    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v2, v3, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->d:Lo7/k;

    .line 52
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 58
    if-eqz v1, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v8, v8, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 64
    move-result-object p1

    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-virtual {v9, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Ljava/lang/String;

    .line 73
    if-eqz v5, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {v7, v7, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 79
    move-result-object p1

    .line 80
    throw p1

    .line 81
    :cond_4
    invoke-virtual {v9, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    move-object v4, v2

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 88
    if-eqz v4, :cond_5

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-static {v6, v6, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 94
    move-result-object p1

    .line 95
    throw p1

    .line 96
    :cond_6
    iget-object v0, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->b:Lo7/k;

    .line 98
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Long;

    .line 104
    if-eqz v0, :cond_7

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    invoke-static {v3, v3, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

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
    move-object v2, v1

    .line 123
    new-instance v1, Lcom/anilab/data/model/response/AvatarResponse;

    .line 125
    if-eqz v0, :cond_d

    .line 127
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 130
    move-result-wide v9

    .line 131
    if-eqz v4, :cond_c

    .line 133
    if-eqz v5, :cond_b

    .line 135
    if-eqz v2, :cond_a

    .line 137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 140
    move-result v6

    .line 141
    move-wide v2, v9

    .line 142
    invoke-direct/range {v1 .. v6}, Lcom/anilab/data/model/response/AvatarResponse;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 145
    return-object v1

    .line 146
    :cond_a
    invoke-static {v8, v8, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 149
    move-result-object p1

    .line 150
    throw p1

    .line 151
    :cond_b
    invoke-static {v7, v7, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 154
    move-result-object p1

    .line 155
    throw p1

    .line 156
    :cond_c
    invoke-static {v6, v6, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 159
    move-result-object p1

    .line 160
    throw p1

    .line 161
    :cond_d
    invoke-static {v3, v3, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 164
    move-result-object p1

    .line 165
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/AvatarResponse;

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
    iget-wide v0, p2, Lcom/anilab/data/model/response/AvatarResponse;->a:J

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    const-string v0, "url"

    .line 31
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 34
    iget-object v0, p2, Lcom/anilab/data/model/response/AvatarResponse;->b:Ljava/lang/String;

    .line 36
    iget-object v1, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->c:Lo7/k;

    .line 38
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 41
    const-string v0, "path"

    .line 43
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 46
    iget-object v0, p2, Lcom/anilab/data/model/response/AvatarResponse;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 51
    const-string v0, "group"

    .line 53
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 56
    iget p2, p2, Lcom/anilab/data/model/response/AvatarResponse;->d:I

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p2

    .line 62
    iget-object v0, p0, Lcom/anilab/data/model/response/AvatarResponseJsonAdapter;->d:Lo7/k;

    .line 64
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 73
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 75
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x24

    .line 3
    const-string v1, "GeneratedJsonAdapter(AvatarResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
