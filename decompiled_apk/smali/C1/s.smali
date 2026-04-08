.class public final LC1/s;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic r:LC1/t;


# direct methods
.method public constructor <init>(LC1/t;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC1/s;->r:LC1/t;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, LC1/s;

    .line 3
    iget-object v0, p0, LC1/s;->r:LC1/t;

    .line 5
    invoke-direct {p1, v0, p2}, LC1/s;-><init>(LC1/t;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LC1/s;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC1/s;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LC1/s;->r:LC1/t;

    .line 6
    iget-object v0, p1, LC1/t;->d:LC1/r;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v2, v0, LC1/r;->e:LY7/h0;

    .line 13
    invoke-interface {v2, v1}, LY7/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    iget-object v2, v0, LC1/r;->c:LE1/a;

    .line 18
    invoke-static {v2}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    iget-object v4, v0, LC1/r;->d:LD/n;

    .line 24
    if-eqz v3, :cond_0

    .line 26
    invoke-virtual {v4, v2}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 29
    :cond_0
    invoke-virtual {v4, v0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 32
    :cond_1
    iput-object v1, p1, LC1/t;->d:LC1/r;

    .line 34
    sget-object p1, LA7/n;->a:LA7/n;

    .line 36
    return-object p1
.end method
