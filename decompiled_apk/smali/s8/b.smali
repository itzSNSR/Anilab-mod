.class public final Ls8/b;
.super Ls8/p;
.source "SourceFile"


# static fields
.field public static final d:Z


# instance fields
.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Le0/c;->F()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x1d

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    sput-boolean v0, Ls8/b;->d:Z

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Le0/c;->F()Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v3, 0x1d

    .line 16
    if-lt v2, v3, :cond_0

    .line 18
    new-instance v2, Lt8/a;

    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    new-instance v3, Lt8/l;

    .line 27
    sget-object v4, Lt8/f;->f:Lt8/e;

    .line 29
    invoke-direct {v3, v4}, Lt8/l;-><init>(Lt8/k;)V

    .line 32
    new-instance v4, Lt8/l;

    .line 34
    sget-object v5, Lt8/j;->a:Lt8/i;

    .line 36
    invoke-direct {v4, v5}, Lt8/l;-><init>(Lt8/k;)V

    .line 39
    new-instance v5, Lt8/l;

    .line 41
    sget-object v6, Lt8/h;->a:Lt8/g;

    .line 43
    invoke-direct {v5, v6}, Lt8/l;-><init>(Lt8/k;)V

    .line 46
    const/4 v6, 0x4

    .line 47
    new-array v6, v6, [Lt8/m;

    .line 49
    aput-object v2, v6, v1

    .line 51
    aput-object v3, v6, v0

    .line 53
    const/4 v2, 0x2

    .line 54
    aput-object v4, v6, v2

    .line 56
    const/4 v2, 0x3

    .line 57
    aput-object v5, v6, v2

    .line 59
    invoke-static {v6}, LB7/j;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v4

    .line 72
    :cond_1
    :goto_1
    if-ge v1, v4, :cond_2

    .line 74
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    add-int/2addr v1, v0

    .line 79
    move-object v6, v5

    .line 80
    check-cast v6, Lt8/m;

    .line 82
    invoke-interface {v6}, Lt8/m;->c()Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 88
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iput-object v3, p0, Ls8/b;->c:Ljava/util/ArrayList;

    .line 94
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
    invoke-virtual {p0, p1}, Ls8/p;->c(Ljavax/net/ssl/X509TrustManager;)Lw8/d;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lw8/a;-><init>(Lw8/d;)V

    .line 28
    return-object v0
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "protocols"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ls8/b;->c:Ljava/util/ArrayList;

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

.method public final f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ls8/b;->c:Ljava/util/ArrayList;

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

.method public final h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "hostname"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Ls8/a;->h(Landroid/security/NetworkSecurityPolicy;Ljava/lang/String;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method
