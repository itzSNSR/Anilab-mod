.class public final Lco/notix/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/notix/gr;


# instance fields
.field public final synthetic a:Lco/notix/gr;


# direct methods
.method public constructor <init>(Lco/notix/go;)V
    .locals 0

    iput-object p1, p0, Lco/notix/n4;->a:Lco/notix/gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lco/notix/o4;

    .line 3
    const-string v0, "from"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    iget-object v1, p0, Lco/notix/n4;->a:Lco/notix/gr;

    .line 15
    invoke-virtual {p1}, Lco/notix/o4;->c()J

    .line 18
    move-result-wide v2

    .line 19
    const-string v4, "zone_id"

    .line 21
    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    invoke-virtual {p1}, Lco/notix/o4;->b()Lco/notix/domain/RequestVars;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "vars"

    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-virtual {p1}, Lco/notix/o4;->a()Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    const-string v2, "experiment"

    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    instance-of v1, p1, Lco/notix/w8;

    .line 48
    if-eqz v1, :cond_0

    .line 50
    check-cast p1, Lco/notix/w8;

    .line 52
    new-instance p1, Lorg/json/JSONObject;

    .line 54
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of v1, p1, Lco/notix/j7;

    .line 60
    if-eqz v1, :cond_2

    .line 62
    check-cast p1, Lco/notix/j7;

    .line 64
    new-instance v1, Lorg/json/JSONObject;

    .line 66
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 69
    iget-object v2, p1, Lco/notix/j7;->d:Ljava/lang/Integer;

    .line 71
    const-string v3, "width"

    .line 73
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    iget-object p1, p1, Lco/notix/j7;->e:Ljava/lang/Integer;

    .line 78
    const-string v2, "height"

    .line 80
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    move-object p1, v1

    .line 84
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 87
    move-result-object v1

    .line 88
    const-string v2, "internalJson.keys()"

    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_1

    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 105
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    return-object v0

    .line 114
    :cond_2
    new-instance p1, LA7/b;

    .line 116
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    throw p1
.end method
