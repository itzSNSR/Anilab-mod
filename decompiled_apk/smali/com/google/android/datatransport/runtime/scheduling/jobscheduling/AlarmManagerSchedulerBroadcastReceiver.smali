.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backendName"

    .line 7
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "extras"

    .line 17
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "priority"

    .line 27
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    move-result-object p2

    .line 43
    const-string v3, "attemptNumber"

    .line 45
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, LY2/s;->b(Landroid/content/Context;)V

    .line 52
    invoke-static {}, LY2/j;->a()Landroid/support/v4/media/session/y;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/y;->V(Ljava/lang/String;)V

    .line 59
    invoke-static {v2}, Li3/a;->b(I)LV2/d;

    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p1, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 65
    if-eqz v1, :cond_0

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 74
    :cond_0
    invoke-static {}, LY2/s;->a()LY2/s;

    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, LY2/s;->d:Le3/j;

    .line 80
    invoke-virtual {p1}, Landroid/support/v4/media/session/y;->B()LY2/j;

    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Le3/a;

    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v2, Le3/f;

    .line 94
    invoke-direct {v2, v0, p1, p2, v1}, Le3/f;-><init>(Le3/j;LY2/j;ILjava/lang/Runnable;)V

    .line 97
    iget-object p1, v0, Le3/j;->e:Ljava/util/concurrent/Executor;

    .line 99
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    return-void
.end method
