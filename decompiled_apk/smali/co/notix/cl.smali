.class public final Lco/notix/cl;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/el;


# direct methods
.method public constructor <init>(LY7/z;Lco/notix/el;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lco/notix/cl;->a:Lco/notix/el;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    instance-of v0, p1, LA7/i;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move-object p1, v1

    .line 25
    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    .line 27
    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget-object v0, p0, Lco/notix/cl;->a:Lco/notix/el;

    .line 37
    iget-object v0, v0, Lco/notix/el;->b:Lco/notix/ic;

    .line 39
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    iget-object p1, v0, Lco/notix/ic;->b:Ljava/util/LinkedHashMap;

    .line 46
    const-class v0, Lco/notix/we;

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lco/notix/gb;

    .line 54
    if-eqz p1, :cond_1

    .line 56
    invoke-interface {p1, v1}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lco/notix/we;

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 66
    const-string v1, "FromJsonAdapter for class "

    .line 68
    const-string v2, " not found"

    .line 70
    invoke-static {v1, v0, v2}, Lco/notix/n2;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1

    .line 78
    :cond_2
    :goto_1
    return-object v1
.end method
