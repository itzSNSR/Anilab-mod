.class public final Lcom/anilab/data/model/request/SyncMalRequestJsonAdapter;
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
    const-string v0, "ids"

    .line 11
    const-string v1, "is_replace"

    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/anilab/data/model/request/SyncMalRequestJsonAdapter;->a:Lk4/E;

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 26
    const-class v2, Ljava/lang/Long;

    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object v2, v1, v3

    .line 31
    invoke-static {v1}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 34
    move-result-object v1

    .line 35
    sget-object v2, LB7/v;->a:LB7/v;

    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/anilab/data/model/request/SyncMalRequestJsonAdapter;->b:Lo7/k;

    .line 43
    const-string v0, "isReplace"

    .line 45
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/anilab/data/model/request/SyncMalRequestJsonAdapter;->c:Lo7/k;

    .line 53
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 7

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
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 14
    move-result v2

    .line 15
    const-string v3, "is_replace"

    .line 17
    const-string v4, "isReplace"

    .line 19
    const-string v5, "ids"

    .line 21
    if-eqz v2, :cond_5

    .line 23
    iget-object v2, p0, Lcom/anilab/data/model/request/SyncMalRequestJsonAdapter;->a:Lk4/E;

    .line 25
    invoke-virtual {p1, v2}, Lo7/n;->h0(Lk4/E;)I

    .line 28
    move-result v2

    .line 29
    const/4 v6, -0x1

    .line 30
    if-eq v2, v6, :cond_4

    .line 32
    if-eqz v2, :cond_2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v5, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/anilab/data/model/request/SyncMalRequestJsonAdapter;->c:Lo7/k;

    .line 40
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4, v3, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/anilab/data/model/request/SyncMalRequestJsonAdapter;->b:Lo7/k;

    .line 56
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v5, v5, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 68
    move-result-object p1

    .line 69
    throw p1

    .line 70
    :cond_4
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 73
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 80
    new-instance v2, Lcom/anilab/data/model/request/SyncMalRequest;

    .line 82
    if-eqz v0, :cond_7

    .line 84
    if-eqz v1, :cond_6

    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p1

    .line 90
    invoke-direct {v2, v0, p1}, Lcom/anilab/data/model/request/SyncMalRequest;-><init>(Ljava/util/List;I)V

    .line 93
    return-object v2

    .line 94
    :cond_6
    invoke-static {v4, v3, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 97
    move-result-object p1

    .line 98
    throw p1

    .line 99
    :cond_7
    invoke-static {v5, v5, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 102
    move-result-object p1

    .line 103
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/request/SyncMalRequest;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "ids"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p2, Lcom/anilab/data/model/request/SyncMalRequest;->a:Ljava/util/List;

    .line 20
    iget-object v1, p0, Lcom/anilab/data/model/request/SyncMalRequestJsonAdapter;->b:Lo7/k;

    .line 22
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "is_replace"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget p2, p2, Lcom/anilab/data/model/request/SyncMalRequest;->b:I

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lcom/anilab/data/model/request/SyncMalRequestJsonAdapter;->c:Lo7/k;

    .line 38
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 47
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x24

    .line 3
    const-string v1, "GeneratedJsonAdapter(SyncMalRequest)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
