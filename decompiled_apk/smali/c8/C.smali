.class public final Lc8/C;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic d:Lc8/z;


# direct methods
.method public constructor <init>(Lc8/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8/C;->d:Lc8/z;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    check-cast p2, LE7/g;

    .line 9
    invoke-interface {p2}, LE7/g;->getKey()LE7/h;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lc8/C;->d:Lc8/z;

    .line 15
    iget-object v1, v1, Lc8/z;->s:LE7/i;

    .line 17
    invoke-interface {v1, v0}, LE7/i;->get(LE7/h;)LE7/g;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, LY7/g0;->a:LY7/g0;

    .line 23
    if-eq v0, v2, :cond_1

    .line 25
    if-eq p2, v1, :cond_0

    .line 27
    const/high16 p1, -0x80000000

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 32
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    check-cast v1, LY7/h0;

    .line 39
    check-cast p2, LY7/h0;

    .line 41
    :goto_1
    if-nez p2, :cond_2

    .line 43
    const/4 p2, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-ne p2, v1, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    instance-of v0, p2, Ld8/t;

    .line 50
    if-nez v0, :cond_6

    .line 52
    :goto_2
    if-ne p2, v1, :cond_5

    .line 54
    if-nez v1, :cond_4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 59
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 70
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string p2, ", expected child of "

    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p1

    .line 101
    :cond_6
    invoke-interface {p2}, LY7/h0;->getParent()LY7/h0;

    .line 104
    move-result-object p2

    .line 105
    goto :goto_1
.end method
