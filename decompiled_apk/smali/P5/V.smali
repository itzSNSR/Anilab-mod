.class public final LP5/V;
.super LP5/I;
.source "SourceFile"


# instance fields
.field public final transient d:LP5/X;

.field public final transient e:LP5/W;


# direct methods
.method public constructor <init>(LP5/X;LP5/W;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, LP5/V;->d:LP5/X;

    .line 6
    iput-object p2, p0, LP5/V;->e:LP5/W;

    .line 8
    return-void
.end method


# virtual methods
.method public final b()LP5/F;
    .locals 1

    .line 1
    iget-object v0, p0, LP5/V;->e:LP5/W;

    .line 3
    return-object v0
.end method

.method public final c(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, LP5/V;->e:LP5/W;

    .line 3
    invoke-virtual {v0, p1, p2}, LP5/F;->c(I[Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LP5/V;->d:LP5/X;

    .line 3
    invoke-virtual {v0, p1}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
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
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LP5/V;->e:LP5/W;

    .line 4
    invoke-virtual {v1, v0}, LP5/F;->q(I)LP5/D;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, LP5/V;->d:LP5/X;

    .line 3
    iget v0, v0, LP5/X;->f:I

    .line 5
    return v0
.end method
