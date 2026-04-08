.class public final LE7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE7/i;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:LE7/i;

.field public final b:LE7/g;


# direct methods
.method public constructor <init>(LE7/g;LE7/i;)V
    .locals 1

    .line 1
    const-string v0, "left"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "element"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, LE7/c;->a:LE7/i;

    .line 16
    iput-object p1, p0, LE7/c;->b:LE7/g;

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-eq p0, p1, :cond_7

    .line 3
    instance-of v0, p1, LE7/c;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 8
    check-cast p1, LE7/c;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v0, 0x2

    .line 14
    move-object v2, p1

    .line 15
    move v3, v0

    .line 16
    :goto_0
    iget-object v2, v2, LE7/c;->a:LE7/i;

    .line 18
    instance-of v4, v2, LE7/c;

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 23
    check-cast v2, LE7/c;

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object v2, v5

    .line 27
    :goto_1
    if-nez v2, :cond_5

    .line 29
    move-object v2, p0

    .line 30
    :goto_2
    iget-object v2, v2, LE7/c;->a:LE7/i;

    .line 32
    instance-of v4, v2, LE7/c;

    .line 34
    if-eqz v4, :cond_1

    .line 36
    check-cast v2, LE7/c;

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    move-object v2, v5

    .line 40
    :goto_3
    if-nez v2, :cond_4

    .line 42
    if-ne v3, v0, :cond_6

    .line 44
    move-object v0, p0

    .line 45
    :goto_4
    iget-object v2, v0, LE7/c;->b:LE7/g;

    .line 47
    invoke-interface {v2}, LE7/g;->getKey()LE7/h;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v3}, LE7/c;->get(LE7/h;)LE7/g;

    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 61
    move p1, v1

    .line 62
    goto :goto_5

    .line 63
    :cond_2
    iget-object v0, v0, LE7/c;->a:LE7/i;

    .line 65
    instance-of v2, v0, LE7/c;

    .line 67
    if-eqz v2, :cond_3

    .line 69
    check-cast v0, LE7/c;

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    check-cast v0, LE7/g;

    .line 79
    invoke-interface {v0}, LE7/g;->getKey()LE7/h;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, LE7/c;->get(LE7/h;)LE7/g;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result p1

    .line 91
    :goto_5
    if-eqz p1, :cond_6

    .line 93
    goto :goto_6

    .line 94
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    return v1

    .line 101
    :cond_7
    :goto_6
    const/4 p1, 0x1

    .line 102
    return p1
.end method

.method public final fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LE7/c;->a:LE7/i;

    .line 3
    invoke-interface {v0, p1, p2}, LE7/i;->fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LE7/c;->b:LE7/g;

    .line 9
    invoke-interface {p2, p1, v0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final get(LE7/h;)LE7/g;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    iget-object v1, v0, LE7/c;->b:LE7/g;

    .line 9
    invoke-interface {v1, p1}, LE7/i;->get(LE7/h;)LE7/g;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, v0, LE7/c;->a:LE7/i;

    .line 18
    instance-of v1, v0, LE7/c;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    check-cast v0, LE7/c;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0, p1}, LE7/i;->get(LE7/h;)LE7/g;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LE7/c;->a:LE7/i;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LE7/c;->b:LE7/g;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final minusKey(LE7/h;)LE7/i;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LE7/c;->b:LE7/g;

    .line 8
    invoke-interface {v0, p1}, LE7/i;->get(LE7/h;)LE7/g;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, LE7/c;->a:LE7/i;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    return-object v2

    .line 17
    :cond_0
    invoke-interface {v2, p1}, LE7/i;->minusKey(LE7/h;)LE7/i;

    .line 20
    move-result-object p1

    .line 21
    if-ne p1, v2, :cond_1

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object v1, LE7/j;->a:LE7/j;

    .line 26
    if-ne p1, v1, :cond_2

    .line 28
    return-object v0

    .line 29
    :cond_2
    new-instance v1, LE7/c;

    .line 31
    invoke-direct {v1, v0, p1}, LE7/c;-><init>(LE7/g;LE7/i;)V

    .line 34
    return-object v1
.end method

.method public final plus(LE7/i;)LE7/i;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LE7/j;->a:LE7/j;

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, LE7/b;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, LE7/b;-><init>(I)V

    .line 17
    invoke-interface {p1, p0, v0}, LE7/i;->fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, LE7/i;

    .line 23
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, LE7/b;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, LE7/b;-><init>(I)V

    .line 14
    const-string v2, ""

    .line 16
    invoke-virtual {p0, v2, v1}, LE7/c;->fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    const/16 v2, 0x5d

    .line 24
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/cast/a3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
