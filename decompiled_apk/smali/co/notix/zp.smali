.class public final Lco/notix/zp;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/yh;


# direct methods
.method public constructor <init>(Lco/notix/yh;)V
    .locals 0

    iput-object p1, p0, Lco/notix/zp;->a:Lco/notix/yh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 6
    iget-object v1, p0, Lco/notix/zp;->a:Lco/notix/yh;

    .line 8
    const-string v2, "timestamp"

    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 13
    move-result-wide v2

    .line 14
    const-string v4, "data"

    .line 16
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 22
    iget-object v0, v1, Lco/notix/yh;->c:Lco/notix/ic;

    .line 24
    iget-object v0, v0, Lco/notix/ic;->b:Ljava/util/LinkedHashMap;

    .line 26
    const-class v1, Lco/notix/sp;

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lco/notix/gb;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-interface {v0, v4}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    const-string v0, "FromJsonAdapter for class "

    .line 45
    const-string v2, " not found"

    .line 47
    invoke-static {v0, v1, v2}, Lco/notix/n2;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_1
    :goto_0
    const-string v1, "error"

    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 60
    move-result p1

    .line 61
    new-instance v1, Lco/notix/i9;

    .line 63
    invoke-direct {v1, v2, v3, v0, p1}, Lco/notix/i9;-><init>(JLjava/lang/Object;Z)V

    .line 66
    return-object v1

    .line 67
    :cond_2
    return-object v0
.end method
