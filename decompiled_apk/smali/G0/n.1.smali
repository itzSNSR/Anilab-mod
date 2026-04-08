.class public final LG0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LG0/n;->a:I

    iput-object p2, p0, LG0/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object v0, p0, LG0/n;->b:Ljava/lang/Object;

    .line 3
    iget v1, p0, LG0/n;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Connected to SessionLifecycleService. Queue size "

    .line 12
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    check-cast v0, Ll1/g;

    .line 17
    iget-object v1, v0, Ll1/g;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string v1, "SessionLifecycleClient"

    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    new-instance p1, Landroid/os/Messenger;

    .line 39
    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 42
    iput-object p1, v0, Ll1/g;->c:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    iget-object p2, v0, Ll1/g;->d:Ljava/lang/Object;

    .line 51
    check-cast p2, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 53
    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    .line 56
    iget-object p2, v0, Ll1/g;->b:Ljava/lang/Object;

    .line 58
    check-cast p2, LE7/i;

    .line 60
    invoke-static {p2}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 63
    move-result-object p2

    .line 64
    new-instance v1, Li7/a0;

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, v0, p1, v2}, Li7/a0;-><init>(Ll1/g;Ljava/util/ArrayList;LE7/d;)V

    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-static {p2, v2, v1, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 74
    return-void

    .line 75
    :pswitch_0
    const-string v1, "name"

    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    const-string p1, "service"

    .line 82
    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget p1, LG0/p;->f:I

    .line 87
    sget-object p1, LG0/f;->b:Ljava/lang/String;

    .line 89
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_0

    .line 95
    instance-of v1, p1, LG0/f;

    .line 97
    if-eqz v1, :cond_0

    .line 99
    check-cast p1, LG0/f;

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance p1, LG0/e;

    .line 104
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p2, p1, LG0/e;->e:Landroid/os/IBinder;

    .line 109
    :goto_0
    check-cast v0, LG0/o;

    .line 111
    iput-object p1, v0, LG0/o;->g:LG0/f;

    .line 113
    :try_start_0
    iget-object p2, v0, LG0/o;->j:LG0/m;

    .line 115
    iget-object v1, v0, LG0/o;->a:Ljava/lang/String;

    .line 117
    invoke-interface {p1, p2, v1}, LG0/f;->X(LG0/d;Ljava/lang/String;)I

    .line 120
    move-result p1

    .line 121
    iput p1, v0, LG0/o;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p1

    .line 125
    const-string p2, "ROOM"

    .line 127
    const-string v0, "Cannot register multi-instance invalidation callback"

    .line 129
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    :goto_1
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget v0, p0, LG0/n;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string p1, "SessionLifecycleClient"

    .line 8
    const-string v0, "Disconnected from SessionLifecycleService"

    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p1, p0, LG0/n;->b:Ljava/lang/Object;

    .line 15
    check-cast p1, Ll1/g;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    return-void

    .line 24
    :pswitch_0
    const-string v0, "name"

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, LG0/n;->b:Ljava/lang/Object;

    .line 31
    check-cast p1, LG0/o;

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p1, LG0/o;->g:LG0/f;

    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
