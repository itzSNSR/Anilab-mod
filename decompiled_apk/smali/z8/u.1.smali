.class public final Lz8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz8/u;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lz8/d;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lz8/u;->a:Ljava/lang/Object;

    .line 12
    check-cast p2, LY7/h;

    .line 14
    invoke-virtual {p2, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public g(Lz8/d;Lz8/O;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p2, Lz8/O;->a:Li8/L;

    .line 8
    invoke-virtual {p1}, Li8/L;->g()Z

    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lz8/u;->a:Ljava/lang/Object;

    .line 14
    check-cast v0, LY7/h;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p2, Lz8/O;->b:Ljava/lang/Object;

    .line 20
    invoke-virtual {v0, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Lz8/o;

    .line 26
    invoke-direct {p1, p2}, Lz8/o;-><init>(Lz8/O;)V

    .line 29
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 36
    return-void
.end method
