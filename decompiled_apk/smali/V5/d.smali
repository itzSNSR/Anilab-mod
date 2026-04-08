.class public final LV5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/a;


# instance fields
.field public final a:Landroid/support/v4/media/session/y;

.field public final b:Lb5/y;

.field public final c:Lb5/y;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LV5/d;->a:Landroid/support/v4/media/session/y;

    .line 6
    iget-object v0, p1, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Le6/a;

    .line 10
    iget-object v0, v0, Le6/a;->a:Ljava/util/Map;

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    sget-object v1, Lb6/p;->a:Lb5/y;

    .line 18
    if-nez v0, :cond_1

    .line 20
    sget-object v0, Lb6/g;->b:Lb6/g;

    .line 22
    iget-object v0, v0, Lb6/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lb6/f;

    .line 30
    if-nez v0, :cond_0

    .line 32
    sget-object v0, Lb6/g;->c:Lb6/f;

    .line 34
    :cond_0
    invoke-static {p1}, Lb6/p;->a(Landroid/support/v4/media/session/y;)V

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput-object v1, p0, LV5/d;->b:Lb5/y;

    .line 42
    iput-object v1, p0, LV5/d;->c:Lb5/y;

    .line 44
    return-void

    .line 45
    :cond_1
    iput-object v1, p0, LV5/d;->b:Lb5/y;

    .line 47
    iput-object v1, p0, LV5/d;->c:Lb5/y;

    .line 49
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 5

    .line 1
    iget-object v0, p0, LV5/d;->b:Lb5/y;

    .line 3
    iget-object v1, p0, LV5/d;->a:Landroid/support/v4/media/session/y;

    .line 5
    :try_start_0
    iget-object v2, v1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, LU5/k;

    .line 9
    iget-object v2, v2, LU5/k;->c:[B

    .line 11
    if-nez v2, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v3, v2

    .line 16
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 19
    move-result-object v2

    .line 20
    :goto_0
    iget-object v3, v1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 22
    check-cast v3, LU5/k;

    .line 24
    iget-object v3, v3, LU5/k;->b:Ljava/lang/Object;

    .line 26
    check-cast v3, LU5/a;

    .line 28
    invoke-interface {v3, p1, p2}, LU5/a;->a([B[B)[B

    .line 31
    move-result-object p2

    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [[B

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v2, v3, v4

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object p2, v3, v2

    .line 41
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/C1;->j([[B)[B

    .line 44
    move-result-object p2

    .line 45
    iget-object v1, v1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 47
    check-cast v1, LU5/k;

    .line 49
    iget v1, v1, LU5/k;->f:I

    .line 51
    array-length p1, p1

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p2

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    throw p1
.end method

.method public final b([B[B)[B
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, LV5/d;->a:Landroid/support/v4/media/session/y;

    .line 4
    iget-object v2, p0, LV5/d;->c:Lb5/y;

    .line 6
    const/4 v3, 0x5

    .line 7
    if-le v0, v3, :cond_0

    .line 9
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 12
    move-result-object v0

    .line 13
    array-length v4, p1

    .line 14
    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/y;->M([B)Ljava/util/List;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LU5/k;

    .line 38
    :try_start_0
    iget-object v4, v4, LU5/k;->b:Ljava/lang/Object;

    .line 40
    check-cast v4, LU5/a;

    .line 42
    invoke-interface {v4, v3, p2}, LU5/a;->b([B[B)[B

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object v4

    .line 50
    :catch_0
    move-exception v4

    .line 51
    sget-object v5, LV5/e;->a:Ljava/util/logging/Logger;

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    const-string v7, "ciphertext prefix matches a key, but cannot decrypt: "

    .line 57
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v5, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v0, LU5/b;->a:[B

    .line 73
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/y;->M([B)Ljava/util/List;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v0

    .line 81
    :catch_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, LU5/k;

    .line 93
    :try_start_1
    iget-object v1, v1, LU5/k;->b:Ljava/lang/Object;

    .line 95
    check-cast v1, LU5/a;

    .line 97
    invoke-interface {v1, p1, p2}, LU5/a;->b([B[B)[B

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    return-object v1

    .line 105
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 110
    const-string p2, "decryption failed"

    .line 112
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1
.end method
