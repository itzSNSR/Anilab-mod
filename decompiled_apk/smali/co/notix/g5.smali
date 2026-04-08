.class public final Lco/notix/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final synthetic a:Lb8/f;

.field public final synthetic b:Lco/notix/o4;


# direct methods
.method public constructor <init>(Lb8/f;Lco/notix/o4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/g5;->a:Lb8/f;

    .line 3
    iput-object p2, p0, Lco/notix/g5;->b:Lco/notix/o4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lco/notix/f5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco/notix/f5;

    .line 8
    iget v1, v0, Lco/notix/f5;->b:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/f5;->b:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/f5;

    .line 22
    invoke-direct {v0, p0, p2}, Lco/notix/f5;-><init>(Lco/notix/g5;LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lco/notix/f5;->a:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/f5;->b:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 51
    iget-object p2, p0, Lco/notix/g5;->a:Lb8/f;

    .line 53
    check-cast p1, Ljava/util/List;

    .line 55
    if-eqz p1, :cond_4

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p1

    .line 66
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Lco/notix/t4;

    .line 79
    iget-object v5, v5, Lco/notix/t4;->b:Lco/notix/o4;

    .line 81
    iget-object v6, p0, Lco/notix/g5;->b:Lco/notix/o4;

    .line 83
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    sget-object v2, LB7/t;->a:LB7/t;

    .line 95
    :cond_5
    iput v3, v0, Lco/notix/f5;->b:I

    .line 97
    invoke-interface {p2, v2, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_6

    .line 103
    return-object v1

    .line 104
    :cond_6
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 106
    return-object p1
.end method
