.class public final LG0/w;
.super LQ0/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:LG0/y;


# direct methods
.method public constructor <init>(LG0/y;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LG0/w;->c:LG0/y;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, LQ0/b;-><init>(II)V

    .line 7
    return-void
.end method


# virtual methods
.method public final l(LR0/c;)V
    .locals 1

    .line 1
    new-instance v0, LJ0/a;

    .line 3
    invoke-direct {v0, p1}, LJ0/a;-><init>(LQ0/a;)V

    .line 6
    iget-object p1, p0, LG0/w;->c:LG0/y;

    .line 8
    invoke-virtual {p1, v0}, LG0/y;->d(LP0/a;)V

    .line 11
    return-void
.end method

.method public final n(LR0/c;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LG0/w;->p(LR0/c;II)V

    .line 4
    return-void
.end method

.method public final o(LR0/c;)V
    .locals 2

    .line 1
    new-instance v0, LJ0/a;

    .line 3
    invoke-direct {v0, p1}, LJ0/a;-><init>(LQ0/a;)V

    .line 6
    iget-object v1, p0, LG0/w;->c:LG0/y;

    .line 8
    invoke-virtual {v1, v0}, LG0/y;->f(LP0/a;)V

    .line 11
    iput-object p1, v1, LG0/y;->g:LQ0/a;

    .line 13
    return-void
.end method

.method public final p(LR0/c;II)V
    .locals 1

    .line 1
    new-instance v0, LJ0/a;

    .line 3
    invoke-direct {v0, p1}, LJ0/a;-><init>(LQ0/a;)V

    .line 6
    iget-object p1, p0, LG0/w;->c:LG0/y;

    .line 8
    invoke-virtual {p1, v0, p2, p3}, LG0/y;->e(LP0/a;II)V

    .line 11
    return-void
.end method
