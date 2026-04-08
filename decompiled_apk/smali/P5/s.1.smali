.class public final LP5/s;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LP5/u;


# direct methods
.method public synthetic constructor <init>(LP5/u;I)V
    .locals 0

    .line 1
    iput p2, p0, LP5/s;->a:I

    iput-object p1, p0, LP5/s;->b:LP5/u;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, LP5/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 8
    invoke-virtual {v0}, LP5/u;->clear()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 14
    invoke-virtual {v0}, LP5/u;->clear()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, LP5/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 8
    invoke-virtual {v0, p1}, LP5/u;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 15
    invoke-virtual {v0}, LP5/u;->c()Ljava/util/Map;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, p1, Ljava/util/Map$Entry;

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 35
    check-cast p1, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, LP5/u;->e(Ljava/lang/Object;)I

    .line 44
    move-result v1

    .line 45
    const/4 v3, -0x1

    .line 46
    if-eq v1, v3, :cond_1

    .line 48
    invoke-virtual {v0}, LP5/u;->k()[Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    aget-object v0, v0, v1

    .line 54
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, LM4/a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move p1, v2

    .line 67
    :goto_0
    return p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, LP5/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 8
    invoke-virtual {v0}, LP5/u;->c()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, LP5/r;

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, v2}, LP5/r;-><init>(LP5/u;I)V

    .line 29
    move-object v0, v1

    .line 30
    :goto_0
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 33
    invoke-virtual {v0}, LP5/u;->c()Ljava/util/Map;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, LP5/r;

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v0, v2}, LP5/r;-><init>(LP5/u;I)V

    .line 54
    move-object v0, v1

    .line 55
    :goto_1
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget v0, p0, LP5/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 8
    invoke-virtual {v0}, LP5/u;->c()Ljava/util/Map;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, LP5/u;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    sget-object v0, LP5/u;->j:Ljava/lang/Object;

    .line 29
    if-eq p1, v0, :cond_1

    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1

    .line 35
    :pswitch_0
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 37
    invoke-virtual {v0}, LP5/u;->c()Ljava/util/Map;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    instance-of v1, p1, Ljava/util/Map$Entry;

    .line 54
    if-eqz v1, :cond_5

    .line 56
    check-cast p1, Ljava/util/Map$Entry;

    .line 58
    invoke-virtual {v0}, LP5/u;->g()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0}, LP5/u;->d()I

    .line 68
    move-result v4

    .line 69
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    iget-object v5, v0, LP5/u;->a:Ljava/lang/Object;

    .line 79
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {v0}, LP5/u;->i()[I

    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v0}, LP5/u;->j()[Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0}, LP5/u;->k()[Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    invoke-static/range {v2 .. v8}, LP5/q;->o(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 97
    move-result p1

    .line 98
    const/4 v1, -0x1

    .line 99
    if-ne p1, v1, :cond_4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v0, p1, v4}, LP5/u;->f(II)V

    .line 105
    iget p1, v0, LP5/u;->f:I

    .line 107
    const/4 v1, 0x1

    .line 108
    sub-int/2addr p1, v1

    .line 109
    iput p1, v0, LP5/u;->f:I

    .line 111
    iget p1, v0, LP5/u;->e:I

    .line 113
    add-int/lit8 p1, p1, 0x20

    .line 115
    iput p1, v0, LP5/u;->e:I

    .line 117
    move p1, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 120
    :goto_2
    return p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LP5/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 8
    invoke-virtual {v0}, LP5/u;->size()I

    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LP5/s;->b:LP5/u;

    .line 15
    invoke-virtual {v0}, LP5/u;->size()I

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
