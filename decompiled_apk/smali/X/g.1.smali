.class public final LX/g;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/util/Iterator;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/g;->v:Ljava/util/List;

    .line 3
    iput-object p2, p0, LX/g;->w:Ljava/util/ArrayList;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, LX/g;

    .line 3
    iget-object v1, p0, LX/g;->w:Ljava/util/ArrayList;

    .line 5
    iget-object v2, p0, LX/g;->v:Ljava/util/List;

    .line 7
    invoke-direct {v0, v2, v1, p2}, LX/g;-><init>(Ljava/util/List;Ljava/util/ArrayList;LE7/d;)V

    .line 10
    iput-object p1, v0, LX/g;->u:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LE7/d;

    .line 3
    invoke-virtual {p0, p1, p2}, LX/g;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LX/g;

    .line 9
    sget-object p2, LA7/n;->a:LA7/n;

    .line 11
    invoke-virtual {p1, p2}, LX/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LX/g;->t:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    if-ne v0, v3, :cond_0

    .line 12
    iget-object v0, p0, LX/g;->r:Ljava/util/Iterator;

    .line 14
    iget-object v3, p0, LX/g;->u:Ljava/lang/Object;

    .line 16
    check-cast v3, Ljava/util/List;

    .line 18
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, LX/g;->s:Ljava/lang/Object;

    .line 32
    iget-object v4, p0, LX/g;->r:Ljava/util/Iterator;

    .line 34
    iget-object v5, p0, LX/g;->u:Ljava/lang/Object;

    .line 36
    check-cast v5, Ljava/util/List;

    .line 38
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 49
    move-object p1, v0

    .line 50
    move-object v0, v4

    .line 51
    move-object v3, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, LX/f;

    .line 55
    invoke-direct {p1, v1, v2}, LG7/j;-><init>(ILE7/d;)V

    .line 58
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    iput-object v5, p0, LX/g;->u:Ljava/lang/Object;

    .line 63
    iput-object v4, p0, LX/g;->r:Ljava/util/Iterator;

    .line 65
    iput-object v2, p0, LX/g;->s:Ljava/lang/Object;

    .line 67
    iput v3, p0, LX/g;->t:I

    .line 69
    throw v2

    .line 70
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, LX/g;->u:Ljava/lang/Object;

    .line 75
    iget-object v0, p0, LX/g;->v:Ljava/util/List;

    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v0

    .line 81
    iget-object v3, p0, LX/g;->w:Ljava/util/ArrayList;

    .line 83
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 89
    return-object p1

    .line 90
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_5

    .line 96
    iput-object v3, p0, LX/g;->u:Ljava/lang/Object;

    .line 98
    iput-object v0, p0, LX/g;->r:Ljava/util/Iterator;

    .line 100
    iput-object p1, p0, LX/g;->s:Ljava/lang/Object;

    .line 102
    iput v1, p0, LX/g;->t:I

    .line 104
    throw v2

    .line 105
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 107
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 110
    throw p1
.end method
