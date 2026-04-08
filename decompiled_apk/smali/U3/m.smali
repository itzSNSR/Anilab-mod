.class public final LU3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Z

.field public final synthetic c:LU3/n;


# direct methods
.method public constructor <init>(LU3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU3/m;->c:LU3/n;

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ll4/y;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, LU3/m;->a:Landroid/os/Handler;

    .line 13
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LU3/m;->b:Z

    .line 4
    iget-object v0, p0, LU3/m;->a:Landroid/os/Handler;

    .line 6
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LU3/m;->c:LU3/n;

    .line 3
    iget-object v1, v0, LU3/n;->g:LA3/E;

    .line 5
    iget-object v2, v0, LU3/n;->h:Landroid/net/Uri;

    .line 7
    iget-object v0, v0, LU3/n;->k:Ljava/lang/String;

    .line 9
    sget-object v3, LP5/X;->g:LP5/X;

    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-virtual {v1, v4, v0, v3, v2}, LA3/E;->j(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LU3/z;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, LA3/E;->r(LU3/z;)V

    .line 19
    iget-object v0, p0, LU3/m;->a:Landroid/os/Handler;

    .line 21
    const-wide/16 v1, 0x7530

    .line 23
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    return-void
.end method
