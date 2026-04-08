.class public final Lco/notix/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/notix/gb;


# instance fields
.field public final synthetic a:Lco/notix/gb;

.field public final synthetic b:Lco/notix/gb;


# direct methods
.method public constructor <init>(Lco/notix/m4;Lco/notix/j;)V
    .locals 0

    iput-object p1, p0, Lco/notix/r4;->a:Lco/notix/gb;

    iput-object p2, p0, Lco/notix/r4;->b:Lco/notix/gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    const-string v0, "from"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Lco/notix/t4;

    .line 10
    const-string v0, "id"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    const-string v0, "from.getString(\"id\")"

    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lco/notix/r4;->a:Lco/notix/gb;

    .line 23
    const-string v3, "interstitial_request"

    .line 25
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    move-result-object v3

    .line 29
    const-string v4, "from.getJSONObject(\"interstitial_request\")"

    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-interface {v0, v3}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lco/notix/o4;

    .line 41
    iget-object v0, p0, Lco/notix/r4;->b:Lco/notix/gb;

    .line 43
    const-string v4, "interstitial_model"

    .line 45
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    move-result-object v4

    .line 49
    const-string v5, "from.getJSONObject(\"interstitial_model\")"

    .line 51
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-interface {v0, v4}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    move-object v4, v0

    .line 59
    check-cast v4, Lco/notix/l;

    .line 61
    const-string v0, "valid_until"

    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 66
    move-result-wide v5

    .line 67
    invoke-direct/range {v1 .. v6}, Lco/notix/t4;-><init>(Ljava/lang/String;Lco/notix/o4;Lco/notix/l;J)V

    .line 70
    return-object v1
.end method
