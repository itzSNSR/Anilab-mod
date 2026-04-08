.class public final Lco/notix/gm;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/ll;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lco/notix/ll;J)V
    .locals 0

    iput-object p1, p0, Lco/notix/gm;->a:Lco/notix/ll;

    iput-wide p2, p0, Lco/notix/gm;->b:J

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
    iget-wide v0, p0, Lco/notix/gm;->b:J

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lco/notix/qo;

    .line 29
    iget-wide v4, v4, Lco/notix/qo;->a:J

    .line 31
    sget-wide v6, Lco/notix/lm;->f:J

    .line 33
    add-long/2addr v4, v6

    .line 34
    cmp-long v4, v4, v0

    .line 36
    if-lez v4, :cond_0

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v2, LB7/t;->a:LB7/t;

    .line 44
    :cond_2
    new-instance p1, Lco/notix/qo;

    .line 46
    iget-object v0, p0, Lco/notix/gm;->a:Lco/notix/ll;

    .line 48
    iget-wide v3, v0, Lco/notix/ll;->d:J

    .line 50
    iget-object v0, v0, Lco/notix/ll;->a:Lco/notix/ql;

    .line 52
    invoke-direct {p1, v3, v4, v0}, Lco/notix/qo;-><init>(JLco/notix/ql;)V

    .line 55
    invoke-static {v2, p1}, LB7/k;->z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method
