.class public final Lcom/anilab/data/model/response/ErrorResponseJsonAdapter;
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

.field public volatile c:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 3

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "message"

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/anilab/data/model/response/ErrorResponseJsonAdapter;->a:Lk4/E;

    .line 21
    sget-object v1, LB7/v;->a:LB7/v;

    .line 23
    const-class v2, Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v2, v1, v0}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/anilab/data/model/response/ErrorResponseJsonAdapter;->b:Lo7/k;

    .line 31
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    const-string v4, "reader"

    .line 7
    invoke-static {p1, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x1

    .line 15
    move-object v7, v4

    .line 16
    move v6, v5

    .line 17
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x2

    .line 22
    if-eqz v8, :cond_2

    .line 24
    iget-object v8, p0, Lcom/anilab/data/model/response/ErrorResponseJsonAdapter;->a:Lk4/E;

    .line 26
    invoke-virtual {p1, v8}, Lo7/n;->h0(Lk4/E;)I

    .line 29
    move-result v8

    .line 30
    if-eq v8, v5, :cond_1

    .line 32
    if-eqz v8, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v6, p0, Lcom/anilab/data/model/response/ErrorResponseJsonAdapter;->b:Lo7/k;

    .line 37
    invoke-virtual {v6, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    move-object v7, v6

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 44
    move v6, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 49
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 56
    if-ne v6, v9, :cond_3

    .line 58
    new-instance p1, Lcom/anilab/data/model/response/ErrorResponse;

    .line 60
    invoke-direct {p1, v7}, Lcom/anilab/data/model/response/ErrorResponse;-><init>(Ljava/lang/String;)V

    .line 63
    return-object p1

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/anilab/data/model/response/ErrorResponseJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 66
    if-nez p1, :cond_4

    .line 68
    new-array p1, v3, [Ljava/lang/Class;

    .line 70
    const-class v5, Ljava/lang/String;

    .line 72
    aput-object v5, p1, v2

    .line 74
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    aput-object v5, p1, v1

    .line 78
    sget-object v5, Lp7/e;->c:Ljava/lang/Class;

    .line 80
    aput-object v5, p1, v0

    .line 82
    const-class v5, Lcom/anilab/data/model/response/ErrorResponse;

    .line 84
    invoke-virtual {v5, p1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/anilab/data/model/response/ErrorResponseJsonAdapter;->c:Ljava/lang/reflect/Constructor;

    .line 90
    const-string v5, "also(...)"

    .line 92
    invoke-static {p1, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object v5

    .line 99
    new-array v3, v3, [Ljava/lang/Object;

    .line 101
    aput-object v7, v3, v2

    .line 103
    aput-object v5, v3, v1

    .line 105
    aput-object v4, v3, v0

    .line 107
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    const-string v0, "newInstance(...)"

    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    check-cast p1, Lcom/anilab/data/model/response/ErrorResponse;

    .line 118
    return-object p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/ErrorResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "message"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p0, Lcom/anilab/data/model/response/ErrorResponseJsonAdapter;->b:Lo7/k;

    .line 20
    iget-object p2, p2, Lcom/anilab/data/model/response/ErrorResponse;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x23

    .line 3
    const-string v1, "GeneratedJsonAdapter(ErrorResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
