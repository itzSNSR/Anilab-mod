.class public final Lco/notix/kk;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/yh;


# direct methods
.method public constructor <init>(Lco/notix/yh;)V
    .locals 0

    iput-object p1, p0, Lco/notix/kk;->a:Lco/notix/yh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Lco/notix/kk;->a:Lco/notix/yh;

    .line 5
    iget-object v0, v0, Lco/notix/yh;->c:Lco/notix/ic;

    .line 7
    check-cast p1, Lorg/json/JSONArray;

    .line 9
    const-class v1, Ljava/lang/Long;

    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lco/notix/kc;->a:Ljava/util/List;

    .line 17
    invoke-static {v3, v2}, LB7/k;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    new-instance v1, Lco/notix/ik;

    .line 25
    invoke-direct {v1, v0}, Lco/notix/ik;-><init>(Lco/notix/ic;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v0, Lco/notix/ic;->b:Ljava/util/LinkedHashMap;

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lco/notix/gb;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    new-instance v1, Lco/notix/jk;

    .line 41
    invoke-direct {v1, v0}, Lco/notix/jk;-><init>(Lco/notix/gb;)V

    .line 44
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v0}, LB6/u0;->N(II)LT7/c;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LB7/k;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    const/16 v3, 0xa

    .line 61
    invoke-static {v0, v3}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 64
    move-result v3

    .line 65
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v0

    .line 72
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Number;

    .line 84
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v3

    .line 88
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    const-string v4, "jsonArray.get(it)"

    .line 94
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-interface {v1, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    return-object v2

    .line 106
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 108
    const-string v0, "FromJsonAdapter for class "

    .line 110
    const-string v2, " not found"

    .line 112
    invoke-static {v0, v1, v2}, Lco/notix/n2;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1

    .line 120
    :cond_3
    const/4 p1, 0x0

    .line 121
    return-object p1
.end method
