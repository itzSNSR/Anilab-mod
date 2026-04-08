.class public final Lcom/google/firebase/messaging/C;
.super Landroid/os/Binder;
.source "SourceFile"


# instance fields
.field public final e:Ls4/i;


# direct methods
.method public constructor <init>(Ls4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/messaging/C;->e:Ls4/i;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/messaging/D;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    const-string v0, "FirebaseMessaging"

    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const-string v1, "service received new intent via bind strategy"

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    iget-object v0, p1, Lcom/google/firebase/messaging/D;->a:Landroid/content/Intent;

    .line 27
    iget-object v1, p0, Lcom/google/firebase/messaging/C;->e:Ls4/i;

    .line 29
    iget-object v1, v1, Ls4/i;->a:Ljava/lang/Object;

    .line 31
    check-cast v1, Lcom/google/firebase/messaging/h;

    .line 33
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/h;->access$000(Lcom/google/firebase/messaging/h;Landroid/content/Intent;)Lf5/h;

    .line 36
    move-result-object v0

    .line 37
    new-instance v1, LC0/e;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, LC0/e;-><init>(I)V

    .line 43
    new-instance v2, LC3/v;

    .line 45
    const/16 v3, 0x15

    .line 47
    invoke-direct {v2, v3, p1}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 50
    invoke-virtual {v0, v1, v2}, Lf5/h;->b(Ljava/util/concurrent/Executor;Lf5/c;)Lf5/q;

    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    .line 56
    const-string v0, "Binding only allowed within app"

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1
.end method
