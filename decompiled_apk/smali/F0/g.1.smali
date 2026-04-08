.class public final LF0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls4/i;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ls4/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LF0/g;->b:I

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, LF0/g;->c:I

    .line 10
    iput v0, p0, LF0/g;->d:I

    .line 12
    iput-object p1, p0, LF0/g;->a:Ls4/i;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, LF0/g;->b:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, LF0/g;->a:Ls4/i;

    .line 9
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v0, p0, LF0/g;->c:I

    .line 20
    iget v1, p0, LF0/g;->d:I

    .line 22
    iget-object v2, v2, Ls4/i;->a:Ljava/lang/Object;

    .line 24
    check-cast v2, LF0/I;

    .line 26
    iget-object v2, v2, LF0/S;->a:LF0/T;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v0, v1, v3}, LF0/T;->d(IILjava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget v0, p0, LF0/g;->c:I

    .line 35
    iget v1, p0, LF0/g;->d:I

    .line 37
    invoke-virtual {v2, v0, v1}, Ls4/i;->Q(II)V

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget v0, p0, LF0/g;->c:I

    .line 43
    iget v1, p0, LF0/g;->d:I

    .line 45
    invoke-virtual {v2, v0, v1}, Ls4/i;->N(II)V

    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    iput v0, p0, LF0/g;->b:I

    .line 51
    return-void
.end method

.method public final b(II)V
    .locals 4

    .line 1
    iget v0, p0, LF0/g;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, LF0/g;->c:I

    .line 8
    iget v2, p0, LF0/g;->d:I

    .line 10
    add-int/2addr v2, v0

    .line 11
    if-gt p1, v2, :cond_0

    .line 13
    add-int v3, p1, p2

    .line 15
    if-lt v3, v0, :cond_0

    .line 17
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p1

    .line 21
    iput p1, p0, LF0/g;->c:I

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result p1

    .line 27
    iget p2, p0, LF0/g;->c:I

    .line 29
    sub-int/2addr p1, p2

    .line 30
    iput p1, p0, LF0/g;->d:I

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, LF0/g;->a()V

    .line 36
    iput p1, p0, LF0/g;->c:I

    .line 38
    iput p2, p0, LF0/g;->d:I

    .line 40
    iput v1, p0, LF0/g;->b:I

    .line 42
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LF0/g;->a()V

    .line 4
    iget-object v0, p0, LF0/g;->a:Ls4/i;

    .line 6
    iget-object v0, v0, Ls4/i;->a:Ljava/lang/Object;

    .line 8
    check-cast v0, LF0/I;

    .line 10
    iget-object v0, v0, LF0/S;->a:LF0/T;

    .line 12
    invoke-virtual {v0, p1, p2}, LF0/T;->c(II)V

    .line 15
    return-void
.end method
