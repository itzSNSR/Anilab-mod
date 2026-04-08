.class public final Lco/notix/yp;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/yh;


# direct methods
.method public constructor <init>(Lco/notix/yh;)V
    .locals 0

    iput-object p1, p0, Lco/notix/yp;->a:Lco/notix/yh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lco/notix/i9;

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lco/notix/yp;->a:Lco/notix/yh;

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    iget-wide v2, p1, Lco/notix/i9;->a:J

    .line 14
    const-string v4, "timestamp"

    .line 16
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    iget-object v2, p1, Lco/notix/i9;->b:Ljava/lang/Object;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    iget-object v0, v0, Lco/notix/yh;->c:Lco/notix/ic;

    .line 25
    iget-object v0, v0, Lco/notix/ic;->a:Ljava/util/LinkedHashMap;

    .line 27
    const-class v3, Lco/notix/sp;

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lco/notix/gr;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-interface {v0, v2}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    const-string v2, "data"

    .line 43
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 49
    const-string v0, "ToJsonAdapter for class "

    .line 51
    const-string v1, " not found"

    .line 53
    invoke-static {v0, v3, v1}, Lco/notix/n2;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_0
    iget-boolean p1, p1, Lco/notix/i9;->c:Z

    .line 63
    const-string v0, "error"

    .line 65
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 68
    return-object v1

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method
