.class public final Lx2/a;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx2/a;->s:Ljava/lang/String;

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
    new-instance v0, Lx2/a;

    .line 3
    iget-object v1, p0, Lx2/a;->s:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1, p2}, Lx2/a;-><init>(Ljava/lang/String;LE7/d;)V

    .line 8
    iput-object p1, v0, Lx2/a;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lx2/a;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx2/a;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lx2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lx2/a;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LY7/z;

    .line 8
    iget-object p1, p0, Lx2/a;->s:Ljava/lang/String;

    .line 10
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 12
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 15
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 17
    const/16 v2, 0x1bb

    .line 19
    invoke-direct {v1, p1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 22
    const/16 p1, 0x5dc

    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 27
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    instance-of v1, p1, LA7/i;

    .line 42
    if-eqz v1, :cond_0

    .line 44
    move-object p1, v0

    .line 45
    :cond_0
    return-object p1
.end method
