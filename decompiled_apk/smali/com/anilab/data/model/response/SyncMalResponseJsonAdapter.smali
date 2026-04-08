.class public final Lcom/anilab/data/model/response/SyncMalResponseJsonAdapter;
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
    const-string v0, "is_sync"

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/anilab/data/model/response/SyncMalResponseJsonAdapter;->a:Lk4/E;

    .line 21
    sget-object v0, LB7/v;->a:LB7/v;

    .line 23
    const-string v1, "isSync"

    .line 25
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/anilab/data/model/response/SyncMalResponseJsonAdapter;->b:Lo7/k;

    .line 33
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 13
    move-result v1

    .line 14
    const-string v2, "is_sync"

    .line 16
    const-string v3, "isSync"

    .line 18
    if-eqz v1, :cond_3

    .line 20
    iget-object v1, p0, Lcom/anilab/data/model/response/SyncMalResponseJsonAdapter;->a:Lk4/E;

    .line 22
    invoke-virtual {p1, v1}, Lo7/n;->h0(Lk4/E;)I

    .line 25
    move-result v1

    .line 26
    const/4 v4, -0x1

    .line 27
    if-eq v1, v4, :cond_2

    .line 29
    if-eqz v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/anilab/data/model/response/SyncMalResponseJsonAdapter;->b:Lo7/k;

    .line 34
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v3, v2, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 46
    move-result-object p1

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 51
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 58
    new-instance v1, Lcom/anilab/data/model/response/SyncMalResponse;

    .line 60
    if-eqz v0, :cond_4

    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result p1

    .line 66
    invoke-direct {v1, p1}, Lcom/anilab/data/model/response/SyncMalResponse;-><init>(Z)V

    .line 69
    return-object v1

    .line 70
    :cond_4
    invoke-static {v3, v2, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 73
    move-result-object p1

    .line 74
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/SyncMalResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "is_sync"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-boolean p2, p2, Lcom/anilab/data/model/response/SyncMalResponse;->a:Z

    .line 20
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/anilab/data/model/response/SyncMalResponseJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 37
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x25

    .line 3
    const-string v1, "GeneratedJsonAdapter(SyncMalResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
