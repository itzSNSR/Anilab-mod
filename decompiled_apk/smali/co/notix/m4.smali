.class public final Lco/notix/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/notix/gb;


# instance fields
.field public final synthetic a:Lco/notix/gb;


# direct methods
.method public constructor <init>(Lco/notix/fo;)V
    .locals 0

    iput-object p1, p0, Lco/notix/m4;->a:Lco/notix/gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    const-string v0, "from"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "width"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    move-result v1

    .line 14
    const-string v2, "experiment"

    .line 16
    const-string v3, "from.getJSONObject(\"vars\")"

    .line 18
    const-string v4, "vars"

    .line 20
    const-string v5, "zone_id"

    .line 22
    if-eqz v1, :cond_0

    .line 24
    new-instance v6, Lco/notix/j7;

    .line 26
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 29
    move-result-wide v7

    .line 30
    iget-object v1, p0, Lco/notix/m4;->a:Lco/notix/gb;

    .line 32
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-interface {v1, v4}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    move-object v9, v1

    .line 44
    check-cast v9, Lco/notix/domain/RequestVars;

    .line 46
    invoke-static {p1, v2}, Lco/notix/jc;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    move-result-object v10

    .line 50
    invoke-static {p1, v0}, Lco/notix/jc;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    move-result-object v11

    .line 54
    const-string v0, "height"

    .line 56
    invoke-static {p1, v0}, Lco/notix/jc;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 59
    move-result-object v12

    .line 60
    invoke-direct/range {v6 .. v12}, Lco/notix/j7;-><init>(JLco/notix/domain/RequestVars;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 63
    return-object v6

    .line 64
    :cond_0
    new-instance v0, Lco/notix/w8;

    .line 66
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 69
    move-result-wide v5

    .line 70
    iget-object v1, p0, Lco/notix/m4;->a:Lco/notix/gb;

    .line 72
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-interface {v1, v4}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lco/notix/domain/RequestVars;

    .line 85
    invoke-static {p1, v2}, Lco/notix/jc;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v0, v5, v6, v1, p1}, Lco/notix/w8;-><init>(JLco/notix/domain/RequestVars;Ljava/lang/Integer;)V

    .line 92
    return-object v0
.end method
