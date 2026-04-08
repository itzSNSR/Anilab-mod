.class public final Lco/notix/up;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/wp;


# direct methods
.method public constructor <init>(Lco/notix/wp;)V
    .locals 0

    iput-object p1, p0, Lco/notix/up;->a:Lco/notix/wp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lco/notix/up;->a:Lco/notix/wp;

    .line 7
    iget-object v0, v0, Lco/notix/wp;->b:Lco/notix/ic;

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object p1, v0, Lco/notix/ic;->b:Ljava/util/LinkedHashMap;

    .line 16
    const-class v0, Lco/notix/sp;

    .line 18
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lco/notix/gb;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-interface {p1, v1}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lco/notix/sp;

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    const-string v1, "FromJsonAdapter for class "

    .line 37
    const-string v2, " not found"

    .line 39
    invoke-static {v1, v0, v2}, Lco/notix/n2;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    const-string v0, "empty response"

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1
.end method
