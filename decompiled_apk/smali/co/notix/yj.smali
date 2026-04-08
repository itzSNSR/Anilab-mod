.class public final Lco/notix/yj;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/sk;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lco/notix/sk;J)V
    .locals 0

    iput-object p1, p0, Lco/notix/yj;->a:Lco/notix/sk;

    iput-wide p2, p0, Lco/notix/yj;->b:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lco/notix/yj;->a:Lco/notix/sk;

    .line 7
    iget-wide v1, p0, Lco/notix/yj;->b:J

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Ljava/lang/Number;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v4

    .line 38
    sget-wide v6, Lco/notix/sk;->d:J

    .line 40
    sub-long v6, v1, v6

    .line 42
    cmp-long v4, v4, v6

    .line 44
    if-ltz v4, :cond_0

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v0, LB7/t;->a:LB7/t;

    .line 52
    :cond_2
    iget-wide v1, p0, Lco/notix/yj;->b:J

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, LB7/k;->z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
