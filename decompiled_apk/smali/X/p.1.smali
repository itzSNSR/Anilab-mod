.class public final LX/p;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LX/Z;


# direct methods
.method public constructor <init>(LX/Z;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/p;->s:LX/Z;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LX/p;

    .line 3
    iget-object v1, p0, LX/p;->s:LX/Z;

    .line 5
    invoke-direct {v0, v1, p2}, LX/p;-><init>(LX/Z;LE7/d;)V

    .line 8
    iput-object p1, v0, LX/p;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LX/Z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LX/p;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX/p;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LX/p;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LX/Z;

    .line 8
    instance-of v0, p1, LX/c;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget p1, p1, LX/Z;->a:I

    .line 14
    iget-object v0, p0, LX/p;->s:LX/Z;

    .line 16
    iget v0, v0, LX/Z;->a:I

    .line 18
    if-gt p1, v0, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
