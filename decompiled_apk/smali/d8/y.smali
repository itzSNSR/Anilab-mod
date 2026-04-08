.class public final Ld8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE7/g;


# instance fields
.field public final a:LI0/s;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Ld8/z;


# direct methods
.method public constructor <init>(LI0/s;Ljava/lang/ThreadLocal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld8/y;->a:LI0/s;

    .line 6
    iput-object p2, p0, Ld8/y;->b:Ljava/lang/ThreadLocal;

    .line 8
    new-instance p1, Ld8/z;

    .line 10
    invoke-direct {p1, p2}, Ld8/z;-><init>(Ljava/lang/ThreadLocal;)V

    .line 13
    iput-object p1, p0, Ld8/y;->c:Ld8/z;

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/y;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final c(LE7/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Ld8/y;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld8/y;->a:LI0/s;

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method

.method public final fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(LE7/h;)LE7/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/y;->c:Ld8/z;

    .line 3
    invoke-virtual {v0, p1}, Ld8/z;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final getKey()LE7/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/y;->c:Ld8/z;

    .line 3
    return-object v0
.end method

.method public final minusKey(LE7/h;)LE7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8/y;->c:Ld8/z;

    .line 3
    invoke-virtual {v0, p1}, Ld8/z;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    sget-object p1, LE7/j;->a:LE7/j;

    .line 11
    return-object p1

    .line 12
    :cond_0
    return-object p0
.end method

.method public final plus(LE7/i;)LE7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->D(LE7/g;LE7/i;)LE7/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ThreadLocal(value="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ld8/y;->a:LI0/s;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", threadLocal = "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ld8/y;->b:Ljava/lang/ThreadLocal;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
