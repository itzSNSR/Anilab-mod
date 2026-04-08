.class public final LJ0/f;
.super LJ0/g;
.source "SourceFile"


# instance fields
.field public final d:LR0/j;


# direct methods
.method public constructor <init>(LQ0/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sql"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, LJ0/g;-><init>(LQ0/a;Ljava/lang/String;)V

    .line 14
    invoke-interface {p1, p2}, LQ0/a;->q(Ljava/lang/String;)LR0/j;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LJ0/f;->d:LR0/j;

    .line 20
    return-void
.end method


# virtual methods
.method public final H(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ0/g;->a()V

    .line 4
    const/16 p1, 0x15

    .line 6
    const-string v0, "no row"

    .line 8
    invoke-static {p1, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final R(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ0/g;->a()V

    .line 4
    const/16 p1, 0x15

    .line 6
    const-string v0, "no row"

    .line 8
    invoke-static {p1, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final T(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ0/g;->a()V

    .line 4
    const/16 p1, 0x15

    .line 6
    const-string v0, "no row"

    .line 8
    invoke-static {p1, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final W()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ0/g;->a()V

    .line 4
    iget-object v0, p0, LJ0/f;->d:LR0/j;

    .line 6
    iget-object v0, v0, LR0/j;->b:Landroid/database/sqlite/SQLiteStatement;

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/f;->d:LR0/j;

    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LJ0/g;->c:Z

    .line 9
    return-void
.end method

.method public final i(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ0/g;->a()V

    .line 4
    const/16 p1, 0x15

    .line 6
    const-string v0, "no row"

    .line 8
    invoke-static {p1, v0}, Ls8/n;->y(ILjava/lang/String;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LJ0/g;->a()V

    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public final reset()V
    .locals 0

    .line 1
    return-void
.end method
