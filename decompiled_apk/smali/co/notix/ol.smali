.class public final Lco/notix/ol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/notix/gr;


# instance fields
.field public final synthetic a:Lco/notix/gr;


# direct methods
.method public constructor <init>(Lco/notix/sj;)V
    .locals 0

    iput-object p1, p0, Lco/notix/ol;->a:Lco/notix/gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lco/notix/pl;

    .line 3
    const-string v0, "from"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    iget-object v1, p0, Lco/notix/ol;->a:Lco/notix/gr;

    .line 15
    iget-object v2, p1, Lco/notix/pl;->a:Ljava/lang/String;

    .line 17
    const-string v3, "id"

    .line 19
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    iget-object v2, p1, Lco/notix/pl;->b:Lco/notix/ql;

    .line 24
    iget-object v2, v2, Lco/notix/ql;->a:Ljava/lang/String;

    .line 26
    const-string v3, "level"

    .line 28
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    iget-object v2, p1, Lco/notix/pl;->c:Ljava/lang/String;

    .line 33
    const-string v3, "message"

    .line 35
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    iget-object v2, p1, Lco/notix/pl;->d:Ljava/lang/String;

    .line 40
    const-string v3, "stacktrace"

    .line 42
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    iget-wide v2, p1, Lco/notix/pl;->e:J

    .line 47
    const-string v4, "timestamp"

    .line 49
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    iget-object v2, p1, Lco/notix/pl;->f:Ljava/util/Map;

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v2, :cond_0

    .line 57
    new-instance v4, Lorg/json/JSONObject;

    .line 59
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v4, v3

    .line 64
    :goto_0
    const-string v2, "tags"

    .line 66
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    iget-object p1, p1, Lco/notix/pl;->g:Ljava/util/List;

    .line 71
    if-eqz p1, :cond_2

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    const/16 v3, 0xa

    .line 77
    invoke-static {p1, v3}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 80
    move-result v3

    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lco/notix/tj;

    .line 100
    invoke-interface {v1, v3}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lorg/json/JSONObject;

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    .line 112
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 115
    :cond_2
    const-string p1, "prev"

    .line 117
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    return-object v0
.end method
