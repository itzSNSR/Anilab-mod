.class public final Ls8/d;
.super Ls8/p;
.source "SourceFile"


# static fields
.field public static final e:Z


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:LG7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Le0/c;->F()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    const/16 v2, 0x1e

    .line 13
    if-lt v0, v2, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x1

    .line 17
    :goto_0
    sput-boolean v1, Ls8/d;->e:Z

    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v2, "com.android.org.conscrypt"

    .line 8
    const-string v3, ".SSLParametersImpl"

    .line 10
    const-string v4, ".OpenSSLSocketFactoryImpl"

    .line 12
    const-string v5, ".OpenSSLSocketImpl"

    .line 14
    const/4 v6, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    new-instance v2, Lt8/n;

    .line 39
    invoke-direct {v2, v5}, Lt8/f;-><init>(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    sget-object v3, Ls8/p;->a:Ls8/p;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v3, "unable to load android socket classes"

    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-static {v3, v4, v2}, Ls8/p;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 55
    move-object v2, v6

    .line 56
    :goto_0
    new-instance v3, Lt8/l;

    .line 58
    sget-object v4, Lt8/f;->f:Lt8/e;

    .line 60
    invoke-direct {v3, v4}, Lt8/l;-><init>(Lt8/k;)V

    .line 63
    new-instance v4, Lt8/l;

    .line 65
    sget-object v5, Lt8/j;->a:Lt8/i;

    .line 67
    invoke-direct {v4, v5}, Lt8/l;-><init>(Lt8/k;)V

    .line 70
    new-instance v5, Lt8/l;

    .line 72
    sget-object v7, Lt8/h;->a:Lt8/g;

    .line 74
    invoke-direct {v5, v7}, Lt8/l;-><init>(Lt8/k;)V

    .line 77
    const/4 v7, 0x4

    .line 78
    new-array v7, v7, [Lt8/m;

    .line 80
    aput-object v2, v7, v1

    .line 82
    aput-object v3, v7, v0

    .line 84
    const/4 v2, 0x2

    .line 85
    aput-object v4, v7, v2

    .line 87
    const/4 v2, 0x3

    .line 88
    aput-object v5, v7, v2

    .line 90
    invoke-static {v7}, LB7/j;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v4

    .line 103
    move v5, v1

    .line 104
    :cond_0
    :goto_1
    if-ge v5, v4, :cond_1

    .line 106
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v7

    .line 110
    add-int/2addr v5, v0

    .line 111
    move-object v8, v7

    .line 112
    check-cast v8, Lt8/m;

    .line 114
    invoke-interface {v8}, Lt8/m;->c()Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_0

    .line 120
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iput-object v3, p0, Ls8/d;->c:Ljava/util/ArrayList;

    .line 126
    :try_start_1
    const-string v2, "dalvik.system.CloseGuard"

    .line 128
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 131
    move-result-object v2

    .line 132
    const-string v3, "get"

    .line 134
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 137
    move-result-object v3

    .line 138
    const-string v4, "open"

    .line 140
    new-array v0, v0, [Ljava/lang/Class;

    .line 142
    const-class v5, Ljava/lang/String;

    .line 144
    aput-object v5, v0, v1

    .line 146
    invoke-virtual {v2, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    move-result-object v0

    .line 150
    const-string v1, "warnIfOpen"

    .line 152
    invoke-virtual {v2, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    move-object v1, v6

    .line 157
    move-object v6, v3

    .line 158
    goto :goto_2

    .line 159
    :catch_1
    move-object v0, v6

    .line 160
    move-object v1, v0

    .line 161
    :goto_2
    new-instance v2, LG7/f;

    .line 163
    invoke-direct {v2, v6, v0, v1}, LG7/f;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 166
    iput-object v2, p0, Ls8/d;->d:LG7/f;

    .line 168
    return-void
.end method


# virtual methods
.method public final b(Ljavax/net/ssl/X509TrustManager;)Lcom/google/android/gms/internal/measurement/C1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/net/http/X509TrustManagerExtensions;

    .line 4
    invoke-direct {v1, p1}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-object v1, v0

    .line 9
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    new-instance v0, Lt8/b;

    .line 13
    invoke-direct {v0, p1, v1}, Lt8/b;-><init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;)V

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Lw8/a;

    .line 21
    invoke-virtual {p0, p1}, Ls8/d;->c(Ljavax/net/ssl/X509TrustManager;)Lw8/d;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lw8/a;-><init>(Lw8/d;)V

    .line 28
    return-object v0
.end method

.method public final c(Ljavax/net/ssl/X509TrustManager;)Lw8/d;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    move-result-object v1

    .line 6
    const-string v2, "findTrustAnchorByIssuerAndSignature"

    .line 8
    new-array v3, v0, [Ljava/lang/Class;

    .line 10
    const-class v4, Ljava/security/cert/X509Certificate;

    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v4, v3, v5

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    new-instance v0, Ls8/c;

    .line 24
    invoke-direct {v0, p1, v1}, Ls8/c;-><init>(Ljavax/net/ssl/X509TrustManager;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object v0

    .line 28
    :catch_0
    invoke-super {p0, p1}, Ls8/p;->c(Ljavax/net/ssl/X509TrustManager;)Lw8/d;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "protocols"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ls8/d;->c:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lt8/m;

    .line 24
    invoke-interface {v4, p1}, Lt8/m;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_0
    check-cast v3, Lt8/m;

    .line 34
    if-eqz v3, :cond_2

    .line 36
    invoke-interface {v3, p1, p2, p3}, Lt8/m;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 39
    :cond_2
    return-void
.end method

.method public final e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    .locals 1

    .line 1
    const-string v0, "address"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p1

    .line 11
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 p3, 0x1a

    .line 15
    if-ne p2, p3, :cond_0

    .line 17
    new-instance p2, Ljava/io/IOException;

    .line 19
    const-string p3, "Exception in connect"

    .line 21
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    throw p2

    .line 25
    :cond_0
    throw p1
.end method

.method public final f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ls8/d;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    const/4 v3, 0x0

    .line 9
    if-ge v2, v1, :cond_1

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, Lt8/m;

    .line 20
    invoke-interface {v5, p1}, Lt8/m;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v4, v3

    .line 28
    :goto_0
    check-cast v4, Lt8/m;

    .line 30
    if-eqz v4, :cond_2

    .line 32
    invoke-interface {v4, p1}, Lt8/m;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    return-object v3
.end method

.method public final g()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ls8/d;->d:LG7/f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, v0, LG7/f;->a:Ljava/lang/reflect/Method;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    iget-object v0, v0, LG7/f;->b:Ljava/lang/reflect/Method;

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    const-string v4, "response.body().close()"

    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v4, v3, v5

    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    return-object v1
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x18

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Ls8/a;->h(Landroid/security/NetworkSecurityPolicy;Ljava/lang/String;)Z

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ls8/d;->d:LG7/f;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    :try_start_0
    iget-object v0, v0, LG7/f;->c:Ljava/lang/reflect/Method;

    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-void

    .line 23
    :catch_0
    :cond_0
    const/4 p1, 0x4

    .line 24
    invoke-static {p0, p2, p1}, Ls8/p;->j(Ls8/p;Ljava/lang/String;I)V

    .line 27
    return-void
.end method
