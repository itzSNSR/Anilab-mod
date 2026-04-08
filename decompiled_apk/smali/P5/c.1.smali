.class public LP5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP5/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP5/c;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP5/c;->d:Ljava/lang/Object;

    .line 12
    iget-object p1, p1, LP5/d;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LP5/c;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LP5/e;Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP5/c;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP5/c;->d:Ljava/lang/Object;

    iput-object p2, p0, LP5/c;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LP5/l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LP5/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP5/c;->d:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, LP5/l;->b:Ljava/util/Collection;

    iput-object p1, p0, LP5/c;->c:Ljava/lang/Object;

    .line 3
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :goto_0
    iput-object p1, p0, LP5/c;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LP5/l;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LP5/c;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP5/c;->d:Ljava/lang/Object;

    .line 8
    iget-object p1, p1, LP5/l;->b:Ljava/util/Collection;

    iput-object p1, p0, LP5/c;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LP5/c;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, LP5/c;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, LP5/l;

    .line 5
    invoke-virtual {v0}, LP5/l;->c()V

    .line 8
    iget-object v0, v0, LP5/l;->b:Ljava/util/Collection;

    .line 10
    iget-object v1, p0, LP5/c;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 19
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 22
    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, LP5/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, LP5/c;->a()V

    .line 9
    iget-object v0, p0, LP5/c;->b:Ljava/util/Iterator;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :pswitch_0
    iget-object v0, p0, LP5/c;->b:Ljava/util/Iterator;

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :pswitch_1
    iget-object v0, p0, LP5/c;->b:Ljava/util/Iterator;

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LP5/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, LP5/c;->a()V

    .line 9
    iget-object v0, p0, LP5/c;->b:Ljava/util/Iterator;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, LP5/c;->b:Ljava/util/Iterator;

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    iput-object v0, p0, LP5/c;->c:Ljava/lang/Object;

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_1
    iget-object v0, p0, LP5/c;->b:Ljava/util/Iterator;

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Collection;

    .line 45
    iput-object v1, p0, LP5/c;->c:Ljava/lang/Object;

    .line 47
    iget-object v1, p0, LP5/c;->d:Ljava/lang/Object;

    .line 49
    check-cast v1, LP5/d;

    .line 51
    invoke-virtual {v1, v0}, LP5/d;->a(Ljava/util/Map$Entry;)LP5/B;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget v0, p0, LP5/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LP5/c;->b:Ljava/util/Iterator;

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 11
    iget-object v0, p0, LP5/c;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, LP5/l;

    .line 15
    iget-object v1, v0, LP5/l;->e:LP5/O;

    .line 17
    iget v2, v1, LP5/O;->e:I

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    iput v2, v1, LP5/O;->e:I

    .line 23
    invoke-virtual {v0}, LP5/l;->d()V

    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, LP5/c;->c:Ljava/lang/Object;

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    .line 38
    invoke-static {v1, v0}, LO4/h;->j(Ljava/lang/String;Z)V

    .line 41
    iget-object v0, p0, LP5/c;->c:Ljava/lang/Object;

    .line 43
    check-cast v0, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 51
    iget-object v1, p0, LP5/c;->b:Ljava/util/Iterator;

    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    iget-object v1, p0, LP5/c;->d:Ljava/lang/Object;

    .line 58
    check-cast v1, LP5/e;

    .line 60
    iget-object v1, v1, LP5/e;->b:LP5/O;

    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 65
    move-result v2

    .line 66
    iget v3, v1, LP5/O;->e:I

    .line 68
    sub-int/2addr v3, v2

    .line 69
    iput v3, v1, LP5/O;->e:I

    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, LP5/c;->c:Ljava/lang/Object;

    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object v0, p0, LP5/c;->c:Ljava/lang/Object;

    .line 80
    check-cast v0, Ljava/util/Collection;

    .line 82
    if-eqz v0, :cond_1

    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 v0, 0x0

    .line 87
    :goto_1
    const-string v1, "no calls to next() since the last call to remove()"

    .line 89
    invoke-static {v1, v0}, LO4/h;->j(Ljava/lang/String;Z)V

    .line 92
    iget-object v0, p0, LP5/c;->b:Ljava/util/Iterator;

    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 97
    iget-object v0, p0, LP5/c;->d:Ljava/lang/Object;

    .line 99
    check-cast v0, LP5/d;

    .line 101
    iget-object v0, v0, LP5/d;->d:LP5/O;

    .line 103
    iget-object v1, p0, LP5/c;->c:Ljava/lang/Object;

    .line 105
    check-cast v1, Ljava/util/Collection;

    .line 107
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 110
    move-result v1

    .line 111
    iget v2, v0, LP5/O;->e:I

    .line 113
    sub-int/2addr v2, v1

    .line 114
    iput v2, v0, LP5/O;->e:I

    .line 116
    iget-object v0, p0, LP5/c;->c:Ljava/lang/Object;

    .line 118
    check-cast v0, Ljava/util/Collection;

    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 123
    const/4 v0, 0x0

    .line 124
    iput-object v0, p0, LP5/c;->c:Ljava/lang/Object;

    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
