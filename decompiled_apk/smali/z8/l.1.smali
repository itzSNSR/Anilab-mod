.class public final Lz8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/d;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lz8/d;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lz8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/l;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lz8/l;->b:Lz8/d;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lz8/d;
    .locals 3

    .line 1
    new-instance v0, Lz8/l;

    .line 3
    iget-object v1, p0, Lz8/l;->b:Lz8/d;

    .line 5
    invoke-interface {v1}, Lz8/d;->a()Lz8/d;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lz8/l;->a:Ljava/util/concurrent/Executor;

    .line 11
    invoke-direct {v0, v2, v1}, Lz8/l;-><init>(Ljava/util/concurrent/Executor;Lz8/d;)V

    .line 14
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/l;->b:Lz8/d;

    .line 3
    invoke-interface {v0}, Lz8/d;->cancel()V

    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz8/l;->a()Lz8/d;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Lz8/g;)V
    .locals 3

    .line 1
    new-instance v0, Lk4/E;

    .line 3
    const/16 v1, 0x1d

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lk4/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 9
    iget-object p1, p0, Lz8/l;->b:Lz8/d;

    .line 11
    invoke-interface {p1, v0}, Lz8/d;->d(Lz8/g;)V

    .line 14
    return-void
.end method

.method public final g()Li8/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/l;->b:Lz8/d;

    .line 3
    invoke-interface {v0}, Lz8/d;->g()Li8/G;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz8/l;->b:Lz8/d;

    .line 3
    invoke-interface {v0}, Lz8/d;->s()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
