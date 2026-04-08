.class public final Li8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li8/s;

.field public final b:Ljavax/net/SocketFactory;

.field public final c:Ljavax/net/ssl/SSLSocketFactory;

.field public final d:Ljavax/net/ssl/HostnameVerifier;

.field public final e:Li8/l;

.field public final f:Li8/r;

.field public final g:Ljava/net/ProxySelector;

.field public final h:Li8/y;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILi8/s;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Li8/l;Li8/r;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V
    .locals 1

    .line 1
    const-string v0, "uriHost"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "dns"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "socketFactory"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "proxyAuthenticator"

    .line 18
    invoke-static {p8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "protocols"

    .line 23
    invoke-static {p9, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "connectionSpecs"

    .line 28
    invoke-static {p10, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "proxySelector"

    .line 33
    invoke-static {p11, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p3, p0, Li8/a;->a:Li8/s;

    .line 41
    iput-object p4, p0, Li8/a;->b:Ljavax/net/SocketFactory;

    .line 43
    iput-object p5, p0, Li8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 45
    iput-object p6, p0, Li8/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 47
    iput-object p7, p0, Li8/a;->e:Li8/l;

    .line 49
    iput-object p8, p0, Li8/a;->f:Li8/r;

    .line 51
    iput-object p11, p0, Li8/a;->g:Ljava/net/ProxySelector;

    .line 53
    new-instance p3, Li8/x;

    .line 55
    invoke-direct {p3}, Li8/x;-><init>()V

    .line 58
    const-string p4, "http"

    .line 60
    const-string p6, "https"

    .line 62
    if-eqz p5, :cond_0

    .line 64
    move-object p5, p6

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p5, p4

    .line 67
    :goto_0
    invoke-virtual {p5, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    move-result p7

    .line 71
    if-eqz p7, :cond_1

    .line 73
    iput-object p4, p3, Li8/x;->a:Ljava/lang/String;

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p5, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_3

    .line 82
    iput-object p6, p3, Li8/x;->a:Ljava/lang/String;

    .line 84
    :goto_1
    invoke-virtual {p3, p1}, Li8/x;->d(Ljava/lang/String;)V

    .line 87
    const/4 p1, 0x1

    .line 88
    if-gt p1, p2, :cond_2

    .line 90
    const/high16 p1, 0x10000

    .line 92
    if-ge p2, p1, :cond_2

    .line 94
    iput p2, p3, Li8/x;->e:I

    .line 96
    invoke-virtual {p3}, Li8/x;->b()Li8/y;

    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Li8/a;->h:Li8/y;

    .line 102
    invoke-static {p9}, Lk8/c;->x(Ljava/util/List;)Ljava/util/List;

    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Li8/a;->i:Ljava/util/List;

    .line 108
    invoke-static {p10}, Lk8/c;->x(Ljava/util/List;)Ljava/util/List;

    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Li8/a;->j:Ljava/util/List;

    .line 114
    return-void

    .line 115
    :cond_2
    const-string p1, "unexpected port: "

    .line 117
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p2

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    const-string p2, "unexpected scheme: "

    .line 135
    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1
.end method


# virtual methods
.method public final a(Li8/a;)Z
    .locals 2

    .line 1
    const-string v0, "that"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Li8/a;->a:Li8/s;

    .line 8
    iget-object v1, p1, Li8/a;->a:Li8/s;

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Li8/a;->f:Li8/r;

    .line 18
    iget-object v1, p1, Li8/a;->f:Li8/r;

    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Li8/a;->i:Ljava/util/List;

    .line 28
    iget-object v1, p1, Li8/a;->i:Ljava/util/List;

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Li8/a;->j:Ljava/util/List;

    .line 38
    iget-object v1, p1, Li8/a;->j:Ljava/util/List;

    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Li8/a;->g:Ljava/net/ProxySelector;

    .line 48
    iget-object v1, p1, Li8/a;->g:Ljava/net/ProxySelector;

    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Li8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 58
    iget-object v1, p1, Li8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Li8/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 68
    iget-object v1, p1, Li8/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Li8/a;->e:Li8/l;

    .line 78
    iget-object v1, p1, Li8/a;->e:Li8/l;

    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Li8/a;->h:Li8/y;

    .line 88
    iget v0, v0, Li8/y;->e:I

    .line 90
    iget-object p1, p1, Li8/a;->h:Li8/y;

    .line 92
    iget p1, p1, Li8/y;->e:I

    .line 94
    if-ne v0, p1, :cond_0

    .line 96
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_0
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Li8/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Li8/a;

    .line 7
    iget-object v0, p1, Li8/a;->h:Li8/y;

    .line 9
    iget-object v1, p0, Li8/a;->h:Li8/y;

    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Li8/a;->a(Li8/a;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Li8/a;->h:Li8/y;

    .line 3
    iget-object v0, v0, Li8/y;->i:Ljava/lang/String;

    .line 5
    const/16 v1, 0x20f

    .line 7
    const/16 v2, 0x1f

    .line 9
    invoke-static {v0, v1, v2}, Lu/a;->c(Ljava/lang/String;II)I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Li8/a;->a:Li8/s;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/2addr v1, v2

    .line 21
    iget-object v0, p0, Li8/a;->f:Li8/r;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/2addr v0, v2

    .line 29
    iget-object v1, p0, Li8/a;->i:Ljava/util/List;

    .line 31
    invoke-static {v1, v0, v2}, LA0/a;->g(Ljava/util/List;II)I

    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Li8/a;->j:Ljava/util/List;

    .line 37
    invoke-static {v1, v0, v2}, LA0/a;->g(Ljava/util/List;II)I

    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Li8/a;->g:Ljava/net/ProxySelector;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    mul-int/lit16 v1, v1, 0x3c1

    .line 50
    iget-object v0, p0, Li8/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 52
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/2addr v0, v2

    .line 58
    iget-object v1, p0, Li8/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 60
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    mul-int/2addr v1, v2

    .line 66
    iget-object v0, p0, Li8/a;->e:Li8/l;

    .line 68
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v1

    .line 73
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Address{"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Li8/a;->h:Li8/y;

    .line 10
    iget-object v2, v1, Li8/y;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/16 v2, 0x3a

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    iget v1, v1, Li8/y;->e:I

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", "

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "proxySelector="

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v2, p0, Li8/a;->g:Ljava/net/ProxySelector;

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const/16 v1, 0x7d

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
