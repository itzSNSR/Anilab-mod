.class public final synthetic LD4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LD4/q;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT4/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    .line 3
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    iput-object v0, p0, LD4/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD4/q;->a:I

    iput-object p2, p0, LD4/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget v0, p0, LD4/q;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LD4/q;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lb5/G1;

    .line 10
    iget-object v0, v0, Lb5/G1;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 14
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LD4/q;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, LT4/d;

    .line 22
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, LD4/q;->b:Ljava/lang/Object;

    .line 28
    check-cast v0, Lb5/S0;

    .line 30
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 32
    check-cast v0, Lb5/n0;

    .line 34
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 36
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 39
    invoke-virtual {v0, p1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 42
    return-void

    .line 43
    :pswitch_2
    new-instance v0, LL4/b;

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p1, v1}, LL4/b;-><init>(Ljava/lang/Runnable;I)V

    .line 49
    iget-object p1, p0, LD4/q;->b:Ljava/lang/Object;

    .line 51
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 53
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object v0, p0, LD4/q;->b:Ljava/lang/Object;

    .line 59
    check-cast v0, LT4/d;

    .line 61
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
