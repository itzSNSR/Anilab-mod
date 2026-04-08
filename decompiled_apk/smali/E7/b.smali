.class public final synthetic LE7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE7/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LE7/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, LE7/i;

    .line 8
    check-cast p2, LE7/g;

    .line 10
    const-string v0, "acc"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "element"

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p2}, LE7/g;->getKey()LE7/h;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, LE7/i;->minusKey(LE7/h;)LE7/i;

    .line 27
    move-result-object p1

    .line 28
    sget-object v0, LE7/j;->a:LE7/j;

    .line 30
    if-ne p1, v0, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v1, LE7/e;->a:LE7/e;

    .line 35
    invoke-interface {p1, v1}, LE7/i;->get(LE7/h;)LE7/g;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LE7/f;

    .line 41
    if-nez v2, :cond_1

    .line 43
    new-instance v0, LE7/c;

    .line 45
    invoke-direct {v0, p2, p1}, LE7/c;-><init>(LE7/g;LE7/i;)V

    .line 48
    :goto_0
    move-object p2, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {p1, v1}, LE7/i;->minusKey(LE7/h;)LE7/i;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 56
    new-instance p1, LE7/c;

    .line 58
    invoke-direct {p1, v2, p2}, LE7/c;-><init>(LE7/g;LE7/i;)V

    .line 61
    move-object p2, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v0, LE7/c;

    .line 65
    new-instance v1, LE7/c;

    .line 67
    invoke-direct {v1, p2, p1}, LE7/c;-><init>(LE7/g;LE7/i;)V

    .line 70
    invoke-direct {v0, v2, v1}, LE7/c;-><init>(LE7/g;LE7/i;)V

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    return-object p2

    .line 75
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 77
    check-cast p2, LE7/g;

    .line 79
    const-string v0, "acc"

    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const-string v0, "element"

    .line 86
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string p1, ", "

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    :goto_2
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
