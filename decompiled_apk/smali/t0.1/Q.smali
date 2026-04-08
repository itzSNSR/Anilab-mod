.class public final Lt0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Landroid/os/Messenger;

.field public final b:Li/c;

.field public final c:Landroid/os/Messenger;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Landroid/util/SparseArray;

.field public final synthetic i:Lt0/W;


# direct methods
.method public constructor <init>(Lt0/W;Landroid/os/Messenger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt0/Q;->i:Lt0/W;

    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lt0/Q;->d:I

    .line 9
    iput p1, p0, Lt0/Q;->e:I

    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    iput-object p1, p0, Lt0/Q;->h:Landroid/util/SparseArray;

    .line 18
    iput-object p2, p0, Lt0/Q;->a:Landroid/os/Messenger;

    .line 20
    new-instance p1, Li/c;

    .line 22
    invoke-direct {p1, p0}, Li/c;-><init>(Lt0/Q;)V

    .line 25
    iput-object p1, p0, Lt0/Q;->b:Li/c;

    .line 27
    new-instance p2, Landroid/os/Messenger;

    .line 29
    invoke-direct {p2, p1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 32
    iput-object p2, p0, Lt0/Q;->c:Landroid/os/Messenger;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget v2, p0, Lt0/Q;->d:I

    .line 3
    add-int/lit8 v0, v2, 0x1

    .line 5
    iput v0, p0, Lt0/Q;->d:I

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move v3, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 15
    return-void
.end method

.method public final b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 7
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 9
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 11
    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    invoke-virtual {v0, p5}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 16
    iget-object p2, p0, Lt0/Q;->c:Landroid/os/Messenger;

    .line 18
    iput-object p2, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 20
    :try_start_0
    iget-object p2, p0, Lt0/Q;->a:Landroid/os/Messenger;

    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :catch_0
    move-exception p2

    .line 28
    const/4 p3, 0x2

    .line 29
    if-eq p1, p3, :cond_0

    .line 31
    const-string p1, "MediaRouteProviderProxy"

    .line 33
    const-string p3, "Could not send message to service."

    .line 35
    invoke-static {p1, p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :catch_1
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/Q;->i:Lt0/W;

    .line 3
    new-instance v1, Lt0/P;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lt0/P;-><init>(Lt0/Q;I)V

    .line 9
    iget-object v0, v0, Lt0/W;->j:LT4/d;

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    return-void
.end method

.method public final c(II)V
    .locals 6

    .line 1
    new-instance v5, Landroid/os/Bundle;

    .line 3
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "volume"

    .line 8
    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget v2, p0, Lt0/Q;->d:I

    .line 13
    add-int/lit8 p2, v2, 0x1

    .line 15
    iput p2, p0, Lt0/Q;->d:I

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v1, 0x7

    .line 19
    move-object v0, p0

    .line 20
    move v3, p1

    .line 21
    invoke-virtual/range {v0 .. v5}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 24
    return-void
.end method

.method public final d(II)V
    .locals 6

    .line 1
    new-instance v5, Landroid/os/Bundle;

    .line 3
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v0, "volume"

    .line 8
    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget v2, p0, Lt0/Q;->d:I

    .line 13
    add-int/lit8 p2, v2, 0x1

    .line 15
    iput p2, p0, Lt0/Q;->d:I

    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v1, 0x8

    .line 20
    move-object v0, p0

    .line 21
    move v3, p1

    .line 22
    invoke-virtual/range {v0 .. v5}, Lt0/Q;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 25
    return-void
.end method
