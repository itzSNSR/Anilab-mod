.class public LP/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LP/u0;


# instance fields
.field public final a:LP/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, LP/j0;

    .line 9
    invoke-direct {v0}, LP/j0;-><init>()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x1e

    .line 15
    if-lt v0, v1, :cond_1

    .line 17
    new-instance v0, LP/i0;

    .line 19
    invoke-direct {v0}, LP/i0;-><init>()V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x1d

    .line 25
    if-lt v0, v1, :cond_2

    .line 27
    new-instance v0, LP/h0;

    .line 29
    invoke-direct {v0}, LP/h0;-><init>()V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, LP/g0;

    .line 35
    invoke-direct {v0}, LP/g0;-><init>()V

    .line 38
    :goto_0
    invoke-virtual {v0}, LP/k0;->b()LP/u0;

    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, LP/u0;->a:LP/r0;

    .line 44
    invoke-virtual {v0}, LP/r0;->a()LP/u0;

    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, LP/u0;->a:LP/r0;

    .line 50
    invoke-virtual {v0}, LP/r0;->b()LP/u0;

    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, LP/u0;->a:LP/r0;

    .line 56
    invoke-virtual {v0}, LP/r0;->c()LP/u0;

    .line 59
    move-result-object v0

    .line 60
    sput-object v0, LP/r0;->b:LP/u0;

    .line 62
    return-void
.end method

.method public constructor <init>(LP/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LP/r0;->a:LP/u0;

    .line 6
    return-void
.end method


# virtual methods
.method public a()LP/u0;
    .locals 1

    .line 1
    iget-object v0, p0, LP/r0;->a:LP/u0;

    .line 3
    return-object v0
.end method

.method public b()LP/u0;
    .locals 1

    .line 1
    iget-object v0, p0, LP/r0;->a:LP/u0;

    .line 3
    return-object v0
.end method

.method public c()LP/u0;
    .locals 1

    .line 1
    iget-object v0, p0, LP/r0;->a:LP/u0;

    .line 3
    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()LP/i;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LP/r0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LP/r0;

    .line 13
    invoke-virtual {p0}, LP/r0;->n()Z

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, LP/r0;->n()Z

    .line 20
    move-result v3

    .line 21
    if-ne v1, v3, :cond_2

    .line 23
    invoke-virtual {p0}, LP/r0;->m()Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, LP/r0;->m()Z

    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_2

    .line 33
    invoke-virtual {p0}, LP/r0;->j()LH/c;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, LP/r0;->j()LH/c;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {p0}, LP/r0;->h()LH/c;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, LP/r0;->h()LH/c;

    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {p0}, LP/r0;->e()LP/i;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, LP/r0;->e()LP/i;

    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 75
    return v0

    .line 76
    :cond_2
    return v2
.end method

.method public f(I)LH/c;
    .locals 0

    .line 1
    sget-object p1, LH/c;->e:LH/c;

    .line 3
    return-object p1
.end method

.method public g()LH/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LP/r0;->j()LH/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()LH/c;
    .locals 1

    .line 1
    sget-object v0, LH/c;->e:LH/c;

    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    invoke-virtual {p0}, LP/r0;->n()Z

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, LP/r0;->m()Z

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, LP/r0;->j()LH/c;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, LP/r0;->h()LH/c;

    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p0}, LP/r0;->e()LP/i;

    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x5

    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v0, v5, v6

    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v5, v0

    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v5, v0

    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v5, v0

    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object v4, v5, v0

    .line 47
    invoke-static {v5}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public i()LH/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LP/r0;->j()LH/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()LH/c;
    .locals 1

    .line 1
    sget-object v0, LH/c;->e:LH/c;

    .line 3
    return-object v0
.end method

.method public k()LH/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, LP/r0;->j()LH/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l(IIII)LP/u0;
    .locals 0

    .line 1
    sget-object p1, LP/r0;->b:LP/u0;

    .line 3
    return-object p1
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public p([LH/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(LP/u0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(LH/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    return-void
.end method
