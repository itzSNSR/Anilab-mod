.class public abstract LG0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LG0/E;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/H;->a:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LG0/H;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, LC2/d;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LC2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LZ0/a;->q(LO7/a;)LA7/l;

    move-result-object p1

    iput-object p1, p0, LG0/H;->c:Ljava/io/Serializable;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/Class;[LV5/f;)V
    .locals 6

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LG0/H;->a:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 8
    iget-object v4, v3, LV5/f;->a:Ljava/lang/Class;

    .line 9
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, LV5/f;->a:Ljava/lang/Class;

    if-nez v4, :cond_0

    .line 10
    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "KeyTypeManager constructed with duplicate factories for primitive "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {v5, p2}, Lcom/google/android/gms/internal/cast/a3;->l(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_1
    array-length v0, p2

    if-lez v0, :cond_2

    .line 15
    aget-object p2, p2, v1

    .line 16
    iget-object p2, p2, LV5/f;->a:Ljava/lang/Class;

    .line 17
    iput-object p2, p0, LG0/H;->c:Ljava/io/Serializable;

    goto :goto_1

    .line 18
    :cond_2
    const-class p2, Ljava/lang/Void;

    iput-object p2, p0, LG0/H;->c:Ljava/io/Serializable;

    .line 19
    :goto_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LG0/H;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LR0/j;
    .locals 4

    .line 1
    iget-object v0, p0, LG0/H;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LG0/E;

    .line 5
    invoke-virtual {v0}, LG0/E;->a()V

    .line 8
    iget-object v1, p0, LG0/H;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-object v0, p0, LG0/H;->c:Ljava/io/Serializable;

    .line 22
    check-cast v0, LA7/l;

    .line 24
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LR0/j;

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {p0}, LG0/H;->b()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-virtual {v0}, LG0/E;->a()V

    .line 41
    invoke-virtual {v0}, LG0/E;->b()V

    .line 44
    invoke-virtual {v0}, LG0/E;->i()LQ0/d;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, LQ0/d;->Z()LQ0/a;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v1}, LQ0/a;->q(Ljava/lang/String;)LR0/j;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LG0/H;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map;

    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LV5/f;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, LV5/f;->a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "Requested primitive class "

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string p2, " not supported."

    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1
.end method

.method public abstract f()LD/n;
.end method

.method public abstract g()Lh6/X;
.end method

.method public abstract h(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
.end method

.method public i(LR0/j;)V
    .locals 1

    .line 1
    const-string v0, "statement"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LG0/H;->c:Ljava/io/Serializable;

    .line 8
    check-cast v0, LA7/l;

    .line 10
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LR0/j;

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    iget-object p1, p0, LG0/H;->b:Ljava/lang/Object;

    .line 20
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    :cond_0
    return-void
.end method

.method public abstract j(Lcom/google/crypto/tink/shaded/protobuf/a;)V
.end method
