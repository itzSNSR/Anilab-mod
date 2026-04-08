.class public final LP5/U;
.super LP5/I;
.source "SourceFile"


# instance fields
.field public final transient d:LP5/X;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public constructor <init>(LP5/X;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, LP5/U;->d:LP5/X;

    .line 6
    iput-object p2, p0, LP5/U;->e:[Ljava/lang/Object;

    .line 8
    iput p3, p0, LP5/U;->f:I

    .line 10
    return-void
.end method


# virtual methods
.method public final c(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, LP5/I;->b()LP5/F;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, LP5/F;->c(I[Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object v2, p0, LP5/U;->d:LP5/X;

    .line 20
    invoke-virtual {v2, v0}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final i()LP5/f0;
    .locals 2

    .line 1
    invoke-virtual {p0}, LP5/I;->b()LP5/F;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LP5/F;->q(I)LP5/D;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final q()LP5/F;
    .locals 1

    .line 1
    new-instance v0, LP5/T;

    .line 3
    invoke-direct {v0, p0}, LP5/T;-><init>(LP5/U;)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LP5/U;->f:I

    .line 3
    return v0
.end method
