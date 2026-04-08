.class public final LP3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/d0;


# instance fields
.field public final a:LP3/g;

.field public final b:LN3/c0;

.field public final c:I

.field public d:Z

.field public final synthetic e:LP3/g;


# direct methods
.method public constructor <init>(LP3/g;LP3/g;LN3/c0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LP3/f;->e:LP3/g;

    .line 6
    iput-object p2, p0, LP3/f;->a:LP3/g;

    .line 8
    iput-object p3, p0, LP3/f;->b:LN3/c0;

    .line 10
    iput p4, p0, LP3/f;->c:I

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-boolean v0, p0, LP3/f;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LP3/f;->e:LP3/g;

    .line 7
    iget-object v1, v0, LP3/g;->g:LN3/G;

    .line 9
    iget-object v2, v0, LP3/g;->b:[I

    .line 11
    iget v3, p0, LP3/f;->c:I

    .line 13
    aget v2, v2, v3

    .line 15
    iget-object v4, v0, LP3/g;->c:[Lj3/M;

    .line 17
    aget-object v3, v4, v3

    .line 19
    iget-wide v6, v0, LP3/g;->t:J

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual/range {v1 .. v7}, LN3/G;->b(ILj3/M;ILjava/lang/Object;J)V

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, LP3/f;->d:Z

    .line 29
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(LO0/c;Lm3/f;I)I
    .locals 4

    .line 1
    iget-object v0, p0, LP3/f;->e:LP3/g;

    .line 3
    invoke-virtual {v0}, LP3/g;->t()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, LP3/g;->v:LP3/a;

    .line 12
    iget-object v2, p0, LP3/f;->b:LN3/c0;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget v3, p0, LP3/f;->c:I

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    invoke-virtual {v1, v3}, LP3/a;->e(I)I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v2}, LN3/c0;->q()I

    .line 27
    move-result v3

    .line 28
    if-gt v1, v3, :cond_1

    .line 30
    :goto_0
    const/4 p1, -0x3

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-virtual {p0}, LP3/f;->a()V

    .line 35
    iget-boolean v0, v0, LP3/g;->w:Z

    .line 37
    invoke-virtual {v2, p1, p2, p3, v0}, LN3/c0;->z(LO0/c;Lm3/f;IZ)I

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, LP3/f;->e:LP3/g;

    .line 3
    invoke-virtual {v0}, LP3/g;->t()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v1, p0, LP3/f;->b:LN3/c0;

    .line 11
    iget-boolean v0, v0, LP3/g;->w:Z

    .line 13
    invoke-virtual {v1, v0}, LN3/c0;->u(Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final m(J)I
    .locals 3

    .line 1
    iget-object v0, p0, LP3/f;->e:LP3/g;

    .line 3
    invoke-virtual {v0}, LP3/g;->t()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-boolean v1, v0, LP3/g;->w:Z

    .line 13
    iget-object v2, p0, LP3/f;->b:LN3/c0;

    .line 15
    invoke-virtual {v2, p1, p2, v1}, LN3/c0;->s(JZ)I

    .line 18
    move-result p1

    .line 19
    iget-object p2, v0, LP3/g;->v:LP3/a;

    .line 21
    if-eqz p2, :cond_1

    .line 23
    iget v0, p0, LP3/f;->c:I

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 27
    invoke-virtual {p2, v0}, LP3/a;->e(I)I

    .line 30
    move-result p2

    .line 31
    invoke-virtual {v2}, LN3/c0;->q()I

    .line 34
    move-result v0

    .line 35
    sub-int/2addr p2, v0

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result p1

    .line 40
    :cond_1
    invoke-virtual {v2, p1}, LN3/c0;->F(I)V

    .line 43
    if-lez p1, :cond_2

    .line 45
    invoke-virtual {p0}, LP3/f;->a()V

    .line 48
    :cond_2
    return p1
.end method
