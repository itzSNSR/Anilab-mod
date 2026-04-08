.class public final Lco/notix/s2;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/u2;


# direct methods
.method public constructor <init>(Lco/notix/u2;)V
    .locals 0

    iput-object p1, p0, Lco/notix/s2;->a:Lco/notix/u2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    if-eqz p1, :cond_3

    .line 5
    iget-object v0, p0, Lco/notix/s2;->a:Lco/notix/u2;

    .line 7
    iget-object v0, v0, Lco/notix/u2;->b:Lco/notix/ic;

    .line 9
    new-instance v1, Lorg/json/JSONArray;

    .line 11
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 14
    const-class p1, Lco/notix/l;

    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lco/notix/kc;->a:Ljava/util/List;

    .line 22
    invoke-static {v3, v2}, LB7/k;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    new-instance p1, Lco/notix/q2;

    .line 30
    invoke-direct {p1, v0}, Lco/notix/q2;-><init>(Lco/notix/ic;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v0, Lco/notix/ic;->b:Ljava/util/LinkedHashMap;

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lco/notix/gb;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    new-instance p1, Lco/notix/r2;

    .line 46
    invoke-direct {p1, v0}, Lco/notix/r2;-><init>(Lco/notix/gb;)V

    .line 49
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v2, v0}, LB6/u0;->N(II)LT7/c;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LB7/k;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    const/16 v3, 0xa

    .line 66
    invoke-static {v0, v3}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 69
    move-result v3

    .line 70
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Number;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 92
    move-result v3

    .line 93
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    const-string v4, "jsonArray.get(it)"

    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-interface {p1, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {v2}, LB7/k;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lco/notix/l;

    .line 116
    return-object p1

    .line 117
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 119
    const-string v1, "FromJsonAdapter for class "

    .line 121
    const-string v2, " not found"

    .line 123
    invoke-static {v1, p1, v2}, Lco/notix/n2;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    throw v0

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 133
    const-string v0, "empty response"

    .line 135
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1
.end method
