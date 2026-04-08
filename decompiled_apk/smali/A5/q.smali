.class public abstract LA5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA5/q;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 5
    iget-object v1, p0, LA5/q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, LA5/o;

    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA5/q;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li/w;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li0/Z;LL/c;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LA5/q;->a:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LA5/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public static j(III)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    int-to-float p0, p0

    .line 3
    int-to-float p1, p2

    .line 4
    div-float/2addr p0, p1

    .line 5
    return p0
.end method

.method public static n([BLjava/nio/ByteBuffer;)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    rem-int/lit8 v0, v0, 0x10

    .line 4
    if-nez v0, :cond_0

    .line 6
    array-length v0, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    add-int/lit8 v0, v0, 0x10

    .line 11
    array-length v1, p0

    .line 12
    rem-int/lit8 v1, v1, 0x10

    .line 14
    sub-int/2addr v0, v1

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    move-result v1

    .line 19
    rem-int/lit8 v2, v1, 0x10

    .line 21
    if-nez v2, :cond_1

    .line 23
    move v3, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v3, v1, 0x10

    .line 27
    sub-int/2addr v3, v2

    .line 28
    :goto_1
    add-int/2addr v3, v0

    .line 29
    add-int/lit8 v2, v3, 0x10

    .line 31
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 37
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 44
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 47
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    array-length p0, p0

    .line 54
    int-to-long p0, p0

    .line 55
    invoke-virtual {v2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 58
    int-to-long p0, v1

    .line 59
    invoke-virtual {v2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 62
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public abstract c()V
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, LA5/q;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/mediarouter/app/d;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v1, p0, LA5/q;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Li/w;

    .line 11
    iget-object v1, v1, Li/w;->k:Landroid/content/Context;

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LA5/q;->a:Ljava/lang/Object;

    .line 19
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5/q;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/Z;

    .line 5
    iget-object v1, p0, LA5/q;->b:Ljava/lang/Object;

    .line 7
    check-cast v1, LL/c;

    .line 9
    iget-object v2, v0, Li0/Z;->e:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Li0/Z;->b()V

    .line 26
    :cond_0
    return-void
.end method

.method public abstract f()Landroid/content/IntentFilter;
.end method

.method public g(Ljava/nio/ByteBuffer;[B[B)[B
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 7
    if-lt v0, v1, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 12
    move-result v0

    .line 13
    new-array v2, v1, [B

    .line 15
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 18
    move-result v3

    .line 19
    sub-int/2addr v3, v1

    .line 20
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 32
    move-result v3

    .line 33
    sub-int/2addr v3, v1

    .line 34
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez p3, :cond_0

    .line 40
    new-array p3, v1, [B

    .line 42
    :cond_0
    :try_start_0
    iget-object v3, p0, LA5/q;->b:Ljava/lang/Object;

    .line 44
    check-cast v3, LW5/d;

    .line 46
    invoke-virtual {v3, v1, p2}, LW5/d;->a(I[B)Ljava/nio/ByteBuffer;

    .line 49
    move-result-object v1

    .line 50
    const/16 v3, 0x20

    .line 52
    new-array v3, v3, [B

    .line 54
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 57
    invoke-static {p3, p1}, LA5/q;->n([BLjava/nio/ByteBuffer;)[B

    .line 60
    move-result-object p3

    .line 61
    invoke-static {v3, p3}, Lcom/google/android/gms/internal/measurement/C1;->i([B[B)[B

    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, v2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 68
    move-result p3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    if-eqz p3, :cond_1

    .line 71
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 74
    iget-object p3, p0, LA5/q;->a:Ljava/lang/Object;

    .line 76
    check-cast p3, LW5/d;

    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p3, p2, v0, p1}, LW5/d;->k([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 92
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_1
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 99
    const-string p2, "invalid MAC"

    .line 101
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    :catch_0
    move-exception p1

    .line 106
    new-instance p2, Ljavax/crypto/AEADBadTagException;

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p2

    .line 116
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 118
    const-string p2, "ciphertext too short"

    .line 120
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1
.end method

.method public h(Ljava/nio/ByteBuffer;[B[B[B)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    move-result v0

    .line 5
    array-length v1, p3

    .line 6
    add-int/lit8 v1, v1, 0x10

    .line 8
    const-string v2, "Given ByteBuffer output is too small"

    .line 10
    if-lt v0, v1, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, LA5/q;->a:Ljava/lang/Object;

    .line 18
    check-cast v1, LW5/d;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 26
    move-result v3

    .line 27
    array-length v4, p3

    .line 28
    if-lt v3, v4, :cond_1

    .line 30
    invoke-static {p3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {v1, p2, p1, p3}, LW5/d;->k([BLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 37
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 43
    move-result p3

    .line 44
    add-int/lit8 p3, p3, -0x10

    .line 46
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 49
    const/4 p3, 0x0

    .line 50
    if-nez p4, :cond_0

    .line 52
    new-array p4, p3, [B

    .line 54
    :cond_0
    iget-object v0, p0, LA5/q;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, LW5/d;

    .line 58
    invoke-virtual {v0, p3, p2}, LW5/d;->a(I[B)Ljava/nio/ByteBuffer;

    .line 61
    move-result-object p2

    .line 62
    const/16 p3, 0x20

    .line 64
    new-array p3, p3, [B

    .line 66
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    invoke-static {p4, p1}, LA5/q;->n([BLjava/nio/ByteBuffer;)[B

    .line 72
    move-result-object p2

    .line 73
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/measurement/C1;->i([B[B)[B

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 80
    move-result p3

    .line 81
    add-int/lit8 p3, p3, 0x10

    .line 83
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 86
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 89
    return-void

    .line 90
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p1

    .line 96
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 98
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1
.end method

.method public abstract i()I
.end method

.method public k(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    instance-of v0, p1, LJ/a;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    check-cast p1, LJ/a;

    .line 7
    iget-object v0, p0, LA5/q;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Ls/i;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ls/i;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ls/i;-><init>(I)V

    .line 19
    iput-object v0, p0, LA5/q;->b:Ljava/lang/Object;

    .line 21
    :cond_0
    iget-object v0, p0, LA5/q;->b:Ljava/lang/Object;

    .line 23
    check-cast v0, Ls/i;

    .line 25
    invoke-virtual {v0, p1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/MenuItem;

    .line 31
    if-nez v0, :cond_1

    .line 33
    new-instance v0, Lo/s;

    .line 35
    iget-object v1, p0, LA5/q;->a:Ljava/lang/Object;

    .line 37
    check-cast v1, Landroid/content/Context;

    .line 39
    invoke-direct {v0, v1, p1}, Lo/s;-><init>(Landroid/content/Context;LJ/a;)V

    .line 42
    iget-object v1, p0, LA5/q;->b:Ljava/lang/Object;

    .line 44
    check-cast v1, Ls/i;

    .line 46
    invoke-virtual {v1, p1, v0}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_1
    return-object v0

    .line 50
    :cond_2
    return-object p1
.end method

.method public abstract l()V
.end method

.method public m()Z
    .locals 5

    .line 1
    iget-object v0, p0, LA5/q;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/Z;

    .line 5
    iget-object v1, v0, Li0/Z;->c:Li0/v;

    .line 7
    iget-object v1, v1, Li0/v;->Y:Landroid/view/View;

    .line 9
    const-string v2, "operation.fragment.mView"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    cmpg-float v2, v2, v3

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    if-eq v1, v3, :cond_3

    .line 40
    const/16 v2, 0x8

    .line 42
    if-ne v1, v2, :cond_1

    .line 44
    const/4 v3, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    const-string v2, "Unknown visibility "

    .line 50
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_2
    move v3, v4

    .line 59
    :cond_3
    :goto_0
    iget v0, v0, Li0/Z;->a:I

    .line 61
    if-eq v3, v0, :cond_5

    .line 63
    if-eq v3, v4, :cond_4

    .line 65
    if-eq v0, v4, :cond_4

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    return v0

    .line 70
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 71
    return v0
.end method

.method public abstract o(I[B)LW5/d;
.end method

.method public abstract p()V
.end method

.method public abstract q(LA5/c;)V
.end method

.method public abstract r()V
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LA5/q;->d()V

    .line 4
    invoke-virtual {p0}, LA5/q;->f()Landroid/content/IntentFilter;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, LA5/q;->a:Ljava/lang/Object;

    .line 17
    check-cast v1, Landroidx/mediarouter/app/d;

    .line 19
    if-nez v1, :cond_1

    .line 21
    new-instance v1, Landroidx/mediarouter/app/d;

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v2, p0}, Landroidx/mediarouter/app/d;-><init>(ILjava/lang/Object;)V

    .line 27
    iput-object v1, p0, LA5/q;->a:Ljava/lang/Object;

    .line 29
    :cond_1
    iget-object v1, p0, LA5/q;->b:Ljava/lang/Object;

    .line 31
    check-cast v1, Li/w;

    .line 33
    iget-object v1, v1, Li/w;->k:Landroid/content/Context;

    .line 35
    iget-object v2, p0, LA5/q;->a:Ljava/lang/Object;

    .line 37
    check-cast v2, Landroidx/mediarouter/app/d;

    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    return-void
.end method

.method public abstract t()V
.end method

.method public abstract u()V
.end method
