.class public final Le1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS5/p;


# instance fields
.field public final a:Lp1/j;


# direct methods
.method public constructor <init>(LY7/k0;)V
    .locals 2

    .line 1
    new-instance v0, Lp1/j;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Le1/l;->a:Lp1/j;

    .line 11
    new-instance v0, LC0/b;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1, p0}, LC0/b;-><init>(ILjava/lang/Object;)V

    .line 17
    invoke-virtual {p1, v0}, LY7/r0;->O(LO7/l;)LY7/M;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/l;->a:Lp1/j;

    .line 3
    invoke-virtual {v0, p1, p2}, Lp1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Le1/l;->a:Lp1/j;

    .line 3
    invoke-virtual {v0, p1}, Lp1/h;->cancel(Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le1/l;->a:Lp1/j;

    invoke-virtual {v0}, Lp1/h;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Le1/l;->a:Lp1/j;

    invoke-virtual {v0, p1, p2, p3}, Lp1/h;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le1/l;->a:Lp1/j;

    .line 3
    iget-object v0, v0, Lp1/h;->a:Ljava/lang/Object;

    .line 5
    instance-of v0, v0, Lp1/a;

    .line 7
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le1/l;->a:Lp1/j;

    .line 3
    invoke-virtual {v0}, Lp1/h;->isDone()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method
