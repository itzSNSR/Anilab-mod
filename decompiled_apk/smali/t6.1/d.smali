.class public final synthetic Lt6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt6/f;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/google/firebase/messaging/u;


# direct methods
.method public synthetic constructor <init>(Lt6/f;Ljava/lang/Runnable;Lcom/google/firebase/messaging/u;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt6/d;->a:I

    iput-object p1, p0, Lt6/d;->b:Lt6/f;

    iput-object p2, p0, Lt6/d;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lt6/d;->d:Lcom/google/firebase/messaging/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lt6/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lt6/d;->b:Lt6/f;

    .line 8
    new-instance v1, Lt6/b;

    .line 10
    iget-object v2, p0, Lt6/d;->d:Lcom/google/firebase/messaging/u;

    .line 12
    iget-object v3, p0, Lt6/d;->c:Ljava/lang/Runnable;

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v2, v4}, Lt6/b;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/messaging/u;I)V

    .line 18
    iget-object v0, v0, Lt6/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lt6/d;->b:Lt6/f;

    .line 26
    new-instance v1, Lt6/b;

    .line 28
    iget-object v2, p0, Lt6/d;->d:Lcom/google/firebase/messaging/u;

    .line 30
    iget-object v3, p0, Lt6/d;->c:Ljava/lang/Runnable;

    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v1, v3, v2, v4}, Lt6/b;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/messaging/u;I)V

    .line 36
    iget-object v0, v0, Lt6/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lt6/d;->b:Lt6/f;

    .line 44
    new-instance v1, Lt6/b;

    .line 46
    iget-object v2, p0, Lt6/d;->d:Lcom/google/firebase/messaging/u;

    .line 48
    iget-object v3, p0, Lt6/d;->c:Ljava/lang/Runnable;

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v1, v3, v2, v4}, Lt6/b;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/messaging/u;I)V

    .line 54
    iget-object v0, v0, Lt6/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 56
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
