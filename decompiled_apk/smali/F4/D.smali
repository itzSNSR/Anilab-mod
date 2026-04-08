.class public final LF4/D;
.super LF4/s;
.source "SourceFile"


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:LF4/e;


# direct methods
.method public constructor <init>(LF4/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF4/D;->h:LF4/e;

    .line 3
    invoke-direct {p0, p1, p2, p4}, LF4/s;-><init>(LF4/e;ILandroid/os/Bundle;)V

    .line 6
    iput-object p3, p0, LF4/D;->g:Landroid/os/IBinder;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(LB4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LF4/D;->h:LF4/e;

    .line 3
    iget-object v1, v0, LF4/e;->q:LF4/c;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1, p1}, LF4/c;->d(LB4/b;)V

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, LF4/e;->y(LB4/b;)V

    .line 13
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    const-string v0, "GmsClient"

    .line 3
    iget-object v1, p0, LF4/D;->g:Landroid/os/IBinder;

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Landroid/os/IBinder;

    .line 12
    invoke-interface {v3}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 15
    move-result-object v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    iget-object v4, p0, LF4/D;->h:LF4/e;

    .line 18
    invoke-virtual {v4}, LF4/e;->v()Ljava/lang/String;

    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 28
    invoke-virtual {v4}, LF4/e;->v()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    const-string v5, "service descriptor mismatch: "

    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, " vs. "

    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    return v2

    .line 58
    :cond_0
    invoke-virtual {v4, v1}, LF4/e;->o(Landroid/os/IBinder;)Landroid/os/IInterface;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    const/4 v1, 0x2

    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-static {v4, v1, v3, v0}, LF4/e;->C(LF4/e;IILandroid/os/IInterface;)Z

    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-static {v4, v1, v3, v0}, LF4/e;->C(LF4/e;IILandroid/os/IInterface;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    iput-object v0, v4, LF4/e;->u:LB4/b;

    .line 82
    invoke-virtual {v4}, LF4/e;->r()Landroid/os/Bundle;

    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v4, LF4/e;->p:LF4/b;

    .line 88
    if-eqz v1, :cond_2

    .line 90
    invoke-interface {v1, v0}, LF4/b;->b(Landroid/os/Bundle;)V

    .line 93
    :cond_2
    const/4 v0, 0x1

    .line 94
    return v0

    .line 95
    :cond_3
    return v2

    .line 96
    :catch_0
    const-string v1, "service probably died"

    .line 98
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    return v2
.end method
