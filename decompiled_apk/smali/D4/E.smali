.class public final LD4/E;
.super LS4/c;
.source "SourceFile"

# interfaces
.implements LC4/k;
.implements LC4/l;


# static fields
.field public static final m:LH4/b;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:LT4/d;

.field public final h:LH4/b;

.field public final i:Ljava/util/Set;

.field public final j:Lb6/o;

.field public k:Ld5/a;

.field public l:LD4/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc5/b;->a:LH4/b;

    .line 3
    sput-object v0, LD4/E;->m:LH4/b;

    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT4/d;Lb6/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LS4/c;-><init>()V

    .line 4
    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, LD4/E;->f:Landroid/content/Context;

    .line 11
    iput-object p2, p0, LD4/E;->g:LT4/d;

    .line 13
    iput-object p3, p0, LD4/E;->j:Lb6/o;

    .line 15
    iget-object p1, p3, Lb6/o;->c:Ljava/lang/Object;

    .line 17
    check-cast p1, Ljava/util/Set;

    .line 19
    iput-object p1, p0, LD4/E;->i:Ljava/util/Set;

    .line 21
    sget-object p1, LD4/E;->m:LH4/b;

    .line 23
    iput-object p1, p0, LD4/E;->h:LH4/b;

    .line 25
    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LD4/E;->k:Ld5/a;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-object v4, v1, Ld5/a;->B:Lb6/o;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string v4, "<<default account>>"

    .line 16
    :try_start_1
    new-instance v5, Landroid/accounts/Account;

    .line 18
    const-string v6, "com.google"

    .line 20
    invoke-direct {v5, v4, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    iget-object v4, v1, LF4/e;->c:Landroid/content/Context;

    .line 33
    invoke-static {v4}, Ls4/b;->a(Landroid/content/Context;)Ls4/b;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ls4/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v4, v3

    .line 45
    :goto_0
    new-instance v6, LF4/q;

    .line 47
    iget-object v7, v1, Ld5/a;->D:Ljava/lang/Integer;

    .line 49
    invoke-static {v7}, LF4/y;->h(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x2

    .line 57
    invoke-direct {v6, v8, v5, v7, v4}, LF4/q;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 60
    invoke-virtual {v1}, LF4/e;->u()Landroid/os/IInterface;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ld5/c;

    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v1, LS4/a;->g:Ljava/lang/String;

    .line 72
    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 75
    sget v5, LT4/a;->a:I

    .line 77
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    const/16 v5, 0x4f45

    .line 82
    invoke-static {v4, v5}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 85
    move-result v5

    .line 86
    const/4 v7, 0x4

    .line 87
    invoke-static {v4, v2, v7}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 90
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    invoke-static {v4, v8, v6, v0}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 96
    invoke-static {v4, v5}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 99
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 102
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 105
    move-result-object v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    :try_start_2
    iget-object v1, v1, LS4/a;->f:Landroid/os/IBinder;

    .line 108
    const/16 v6, 0xc

    .line 110
    invoke-interface {v1, v6, v4, v5, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 113
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :try_start_3
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 119
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 122
    goto :goto_2

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 127
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 130
    throw v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 131
    :goto_1
    const-string v4, "SignInClientImpl"

    .line 133
    const-string v5, "Remote service probably died when signIn is called"

    .line 135
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    :try_start_4
    new-instance v5, Ld5/e;

    .line 140
    new-instance v6, LB4/b;

    .line 142
    const/16 v7, 0x8

    .line 144
    invoke-direct {v6, v7, v3}, LB4/b;-><init>(ILandroid/app/PendingIntent;)V

    .line 147
    invoke-direct {v5, v2, v6, v3}, Ld5/e;-><init>(ILB4/b;LF4/r;)V

    .line 150
    new-instance v2, LS5/o;

    .line 152
    const/4 v3, 0x7

    .line 153
    invoke-direct {v2, p0, v5, v3, v0}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 156
    iget-object v0, p0, LD4/E;->g:LT4/d;

    .line 158
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 161
    goto :goto_2

    .line 162
    :catch_1
    const-string v0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    .line 164
    invoke-static {v4, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    :goto_2
    return-void
.end method

.method public final d(LB4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD4/E;->l:LD4/v;

    .line 3
    invoke-virtual {v0, p1}, LD4/v;->d(LB4/b;)V

    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LD4/E;->l:LD4/v;

    .line 3
    iget-object v1, v0, LD4/v;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, LD4/g;

    .line 7
    iget-object v1, v1, LD4/g;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    iget-object v0, v0, LD4/v;->c:Ljava/lang/Object;

    .line 11
    check-cast v0, LD4/b;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LD4/t;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-boolean v1, v0, LD4/t;->m:Z

    .line 23
    if-eqz v1, :cond_0

    .line 25
    new-instance p1, LB4/b;

    .line 27
    const/16 v1, 0x11

    .line 29
    invoke-direct {p1, v1}, LB4/b;-><init>(I)V

    .line 32
    invoke-virtual {v0, p1}, LD4/t;->p(LB4/b;)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, LD4/t;->g(I)V

    .line 39
    :cond_1
    return-void
.end method
