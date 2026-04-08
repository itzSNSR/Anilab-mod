.class public final LU3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/io/OutputStream;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Landroid/os/Handler;

.field public final synthetic d:LU3/x;


# direct methods
.method public constructor <init>(LU3/x;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU3/w;->d:LU3/x;

    .line 6
    iput-object p2, p0, LU3/w;->a:Ljava/io/OutputStream;

    .line 8
    new-instance p1, Landroid/os/HandlerThread;

    .line 10
    const-string p2, "ExoPlayer:RtspMessageChannel:Sender"

    .line 12
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 15
    iput-object p1, p0, LU3/w;->b:Landroid/os/HandlerThread;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 20
    new-instance p2, Landroid/os/Handler;

    .line 22
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    iput-object p2, p0, LU3/w;->c:Landroid/os/Handler;

    .line 31
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, LU3/w;->c:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, LU3/w;->b:Landroid/os/HandlerThread;

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v2, LA6/s;

    .line 10
    const/16 v3, 0xb

    .line 12
    invoke-direct {v2, v3, v1}, LA6/s;-><init>(ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 25
    return-void
.end method
