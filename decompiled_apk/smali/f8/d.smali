.class public final Lf8/d;
.super LY7/W;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lf8/d;

.field public static final c:LY7/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf8/d;

    .line 3
    invoke-direct {v0}, LY7/v;-><init>()V

    .line 6
    sput-object v0, Lf8/d;->b:Lf8/d;

    .line 8
    sget-object v0, Lf8/l;->b:Lf8/l;

    .line 10
    sget v1, Ld8/w;->a:I

    .line 12
    const/16 v2, 0x40

    .line 14
    if-ge v2, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 22
    invoke-static {v3, v1, v2}, Ld8/a;->k(Ljava/lang/String;II)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lf8/l;->j0(I)LY7/v;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lf8/d;->c:LY7/v;

    .line 32
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, LE7/j;->a:LE7/j;

    .line 3
    invoke-virtual {p0, v0, p1}, Lf8/d;->g0(LE7/i;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final g0(LE7/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lf8/d;->c:LY7/v;

    .line 3
    invoke-virtual {v0, p1, p2}, LY7/v;->g0(LE7/i;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final h0(LE7/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lf8/d;->c:LY7/v;

    .line 3
    invoke-virtual {v0, p1, p2}, LY7/v;->h0(LE7/i;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public final j0(I)LY7/v;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    sget-object v0, Lf8/l;->b:Lf8/l;

    .line 4
    invoke-virtual {v0, p1}, Lf8/l;->j0(I)LY7/v;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final k0()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 3
    return-object v0
.end method
