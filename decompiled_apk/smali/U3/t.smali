.class public final LU3/t;
.super LN3/a;
.source "SourceFile"


# instance fields
.field public final h:Lj3/Y;

.field public final i:Lz2/a;

.field public final j:Ljava/lang/String;

.field public final k:Landroid/net/Uri;

.field public final l:Ljavax/net/SocketFactory;

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.rtsp"

    .line 3
    invoke-static {v0}, Lj3/K;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Lj3/Y;Lz2/a;Ljavax/net/SocketFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LN3/a;-><init>()V

    .line 4
    iput-object p1, p0, LU3/t;->h:Lj3/Y;

    .line 6
    iput-object p2, p0, LU3/t;->i:Lz2/a;

    .line 8
    const-string p2, "ExoPlayerLib/2.18.2"

    .line 10
    iput-object p2, p0, LU3/t;->j:Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lj3/Y;->b:Lj3/U;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p1, p1, Lj3/U;->a:Landroid/net/Uri;

    .line 19
    iput-object p1, p0, LU3/t;->k:Landroid/net/Uri;

    .line 21
    iput-object p3, p0, LU3/t;->l:Ljavax/net/SocketFactory;

    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    iput-wide p1, p0, LU3/t;->m:J

    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, LU3/t;->p:Z

    .line 33
    return-void
.end method


# virtual methods
.method public final b(LN3/A;Lk4/q;J)LN3/x;
    .locals 7

    .line 1
    new-instance v0, LU3/s;

    .line 3
    new-instance v4, Lb7/c;

    .line 5
    const/16 p1, 0x13

    .line 7
    invoke-direct {v4, p1, p0}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 10
    iget-object v3, p0, LU3/t;->k:Landroid/net/Uri;

    .line 12
    iget-object v5, p0, LU3/t;->j:Ljava/lang/String;

    .line 14
    iget-object v2, p0, LU3/t;->i:Lz2/a;

    .line 16
    iget-object v6, p0, LU3/t;->l:Ljavax/net/SocketFactory;

    .line 18
    move-object v1, p2

    .line 19
    invoke-direct/range {v0 .. v6}, LU3/s;-><init>(Lk4/q;Lz2/a;Landroid/net/Uri;Lb7/c;Ljava/lang/String;Ljavax/net/SocketFactory;)V

    .line 22
    return-object v0
.end method

.method public final j()Lj3/Y;
    .locals 1

    .line 1
    iget-object v0, p0, LU3/t;->h:Lj3/Y;

    .line 3
    return-object v0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lk4/W;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LU3/t;->v()V

    .line 4
    return-void
.end method

.method public final p(LN3/x;)V
    .locals 5

    .line 1
    check-cast p1, LU3/s;

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p1, LU3/s;->e:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v0, v2, :cond_1

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LU3/r;

    .line 19
    iget-boolean v2, v1, LU3/r;->e:Z

    .line 21
    if-eqz v2, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    iget-object v4, v1, LU3/r;->b:Lk4/M;

    .line 27
    invoke-virtual {v4, v2}, Lk4/M;->e(Lk4/K;)V

    .line 30
    iget-object v2, v1, LU3/r;->c:LN3/c0;

    .line 32
    invoke-virtual {v2}, LN3/c0;->A()V

    .line 35
    iput-boolean v3, v1, LU3/r;->e:Z

    .line 37
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p1, LU3/s;->d:LU3/n;

    .line 42
    invoke-static {v0}, Ll4/y;->g(Ljava/io/Closeable;)V

    .line 45
    iput-boolean v3, p1, LU3/s;->r:Z

    .line 47
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    new-instance v0, LN3/h0;

    .line 3
    iget-wide v1, p0, LU3/t;->m:J

    .line 5
    iget-boolean v3, p0, LU3/t;->n:Z

    .line 7
    iget-boolean v4, p0, LU3/t;->o:Z

    .line 9
    iget-object v5, p0, LU3/t;->h:Lj3/Y;

    .line 11
    invoke-direct/range {v0 .. v5}, LN3/h0;-><init>(JZZLj3/Y;)V

    .line 14
    iget-boolean v1, p0, LU3/t;->p:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    new-instance v1, LN3/U;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, v0, v2}, LN3/U;-><init>(Lj3/E0;I)V

    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, LN3/a;->o(Lj3/E0;)V

    .line 28
    return-void
.end method
