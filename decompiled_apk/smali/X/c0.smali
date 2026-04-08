.class public final LX/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE7/g;


# instance fields
.field public final a:LX/c0;

.field public final b:LX/O;


# direct methods
.method public constructor <init>(LX/c0;LX/O;)V
    .locals 1

    .line 1
    const-string v0, "instance"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LX/c0;->a:LX/c0;

    .line 11
    iput-object p2, p0, LX/c0;->b:LX/O;

    .line 13
    return-void
.end method


# virtual methods
.method public final b(LX/O;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX/c0;->b:LX/O;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iget-object v0, p0, LX/c0;->a:LX/c0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, LX/c0;->b(LX/O;)V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method

.method public final fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(LE7/h;)LE7/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->r(LE7/g;LE7/h;)LE7/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LE7/h;
    .locals 1

    .line 1
    sget-object v0, LX/b0;->a:LX/b0;

    .line 3
    return-object v0
.end method

.method public final minusKey(LE7/h;)LE7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->B(LE7/g;LE7/h;)LE7/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(LE7/i;)LE7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->D(LE7/g;LE7/i;)LE7/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
