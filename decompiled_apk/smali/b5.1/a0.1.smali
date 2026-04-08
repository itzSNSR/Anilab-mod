.class public final Lb5/a0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lb5/J1;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lb5/J1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lb5/a0;->a:Lb5/J1;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/a0;->a:Lb5/J1;

    .line 3
    invoke-virtual {v0}, Lb5/J1;->f()V

    .line 6
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 13
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 20
    iget-boolean v1, p0, Lb5/a0;->b:Z

    .line 22
    if-nez v1, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "Unregistering connectivity change receiver"

    .line 31
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 33
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lb5/a0;->b:Z

    .line 39
    iput-boolean v1, p0, Lb5/a0;->c:Z

    .line 41
    iget-object v1, v0, Lb5/J1;->l:Lb5/n0;

    .line 43
    iget-object v1, v1, Lb5/n0;->a:Landroid/content/Context;

    .line 45
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-void

    .line 49
    :catch_0
    move-exception v1

    .line 50
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 53
    move-result-object v0

    .line 54
    const-string v2, "Failed to unregister the network broadcast receiver"

    .line 56
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 58
    invoke-virtual {v0, v1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb5/a0;->a:Lb5/J1;

    .line 3
    invoke-virtual {p1}, Lb5/J1;->f()V

    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1}, Lb5/J1;->A()Lb5/V;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "NetworkBroadcastReceiver received action"

    .line 16
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 18
    invoke-virtual {v0, p2, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object p2, p1, Lb5/J1;->b:Lb5/Z;

    .line 31
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 34
    invoke-virtual {p2}, Lb5/Z;->K0()Z

    .line 37
    move-result p2

    .line 38
    iget-boolean v0, p0, Lb5/a0;->c:Z

    .line 40
    if-eq v0, p2, :cond_0

    .line 42
    iput-boolean p2, p0, Lb5/a0;->c:Z

    .line 44
    invoke-virtual {p1}, Lb5/J1;->K()Lb5/m0;

    .line 47
    move-result-object p1

    .line 48
    new-instance v0, LA4/e;

    .line 50
    invoke-direct {v0, p0, p2}, LA4/e;-><init>(Lb5/a0;Z)V

    .line 53
    invoke-virtual {p1, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Lb5/J1;->A()Lb5/V;

    .line 60
    move-result-object p1

    .line 61
    const-string v0, "NetworkBroadcastReceiver received unknown action"

    .line 63
    iget-object p1, p1, Lb5/V;->i:Lb5/T;

    .line 65
    invoke-virtual {p1, p2, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    return-void
.end method
