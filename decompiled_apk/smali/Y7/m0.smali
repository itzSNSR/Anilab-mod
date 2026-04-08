.class public final LY7/m0;
.super LY7/h;
.source "SourceFile"


# instance fields
.field public final i:LY7/r0;


# direct methods
.method public constructor <init>(LE7/d;LY7/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, LY7/h;-><init>(ILE7/d;)V

    .line 5
    iput-object p2, p0, LY7/m0;->i:LY7/r0;

    .line 7
    return-void
.end method


# virtual methods
.method public final q(LY7/r0;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, LY7/m0;->i:LY7/r0;

    .line 3
    invoke-virtual {v0}, LY7/r0;->D()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, LY7/o0;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, LY7/o0;

    .line 14
    invoke-virtual {v1}, LY7/o0;->c()Ljava/lang/Throwable;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    return-object v1

    .line 21
    :cond_0
    instance-of v1, v0, LY7/q;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    check-cast v0, LY7/q;

    .line 27
    iget-object p1, v0, LY7/q;->a:Ljava/lang/Throwable;

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p1}, LY7/r0;->I()Ljava/util/concurrent/CancellationException;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AwaitContinuation"

    .line 3
    return-object v0
.end method
