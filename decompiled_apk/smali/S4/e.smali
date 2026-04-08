.class public final LS4/e;
.super LF4/h;
.source "SourceFile"


# instance fields
.field public final A:Lq4/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lb6/o;Lq4/b;LD4/t;LD4/t;)V
    .locals 7

    .line 1
    const/16 v3, 0x44

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, LF4/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILb6/o;LC4/k;LC4/l;)V

    .line 12
    new-instance p1, Lk4/E;

    .line 14
    if-nez p4, :cond_0

    .line 16
    sget-object p4, Lq4/b;->c:Lq4/b;

    .line 18
    :cond_0
    const/16 p2, 0xf

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p1, p2, p3}, Lk4/E;-><init>(IZ)V

    .line 24
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    iput-object p2, p1, Lk4/E;->b:Ljava/lang/Object;

    .line 28
    sget-object p2, Lq4/b;->c:Lq4/b;

    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-boolean p2, p4, Lq4/b;->a:Z

    .line 35
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p1, Lk4/E;->b:Ljava/lang/Object;

    .line 41
    iget-object p2, p4, Lq4/b;->b:Ljava/lang/String;

    .line 43
    iput-object p2, p1, Lk4/E;->c:Ljava/lang/Object;

    .line 45
    const/16 p2, 0x10

    .line 47
    new-array p2, p2, [B

    .line 49
    sget-object p3, LS4/b;->a:Ljava/security/SecureRandom;

    .line 51
    invoke-virtual {p3, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 54
    const/16 p3, 0xb

    .line 56
    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p1, Lk4/E;->c:Ljava/lang/Object;

    .line 62
    new-instance p2, Lq4/b;

    .line 64
    invoke-direct {p2, p1}, Lq4/b;-><init>(Lk4/E;)V

    .line 67
    iput-object p2, v0, LS4/e;->A:Lq4/b;

    .line 69
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    .line 1
    const v0, 0xc35000

    .line 4
    return v0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, LS4/f;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    check-cast v1, LS4/f;

    .line 17
    return-object v1

    .line 18
    :cond_1
    new-instance v1, LS4/f;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p1, v0, v2}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 24
    return-object v1
.end method

.method public final s()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, LS4/e;->A:Lq4/b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    const-string v2, "consumer_package"

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    const-string v2, "force_save_dialog"

    .line 19
    iget-boolean v3, v0, Lq4/b;->a:Z

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    const-string v2, "log_session_id"

    .line 26
    iget-object v0, v0, Lq4/b;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object v1
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    .line 3
    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.auth.api.credentials.service.START"

    .line 3
    return-object v0
.end method
