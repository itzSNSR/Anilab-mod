.class public final Lc6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/j;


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
    iput-object p1, p0, Lc6/o;->a:Landroid/support/v4/media/session/y;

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
    iput-object v1, p0, Lc6/o;->b:Lb5/y;

    .line 42
    iput-object v1, p0, Lc6/o;->c:Lb5/y;

    .line 44
    return-void

    .line 45
    :cond_1
    iput-object v1, p0, Lc6/o;->b:Lb5/y;

    .line 47
    iput-object v1, p0, Lc6/o;->c:Lb5/y;

    .line 49
    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lc6/o;->c:Lb5/y;

    .line 4
    const/4 v2, 0x5

    .line 5
    if-le v0, v2, :cond_3

    .line 7
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 10
    move-result-object v0

    .line 11
    array-length v3, p1

    .line 12
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lc6/o;->a:Landroid/support/v4/media/session/y;

    .line 18
    invoke-virtual {v3, v0}, Landroid/support/v4/media/session/y;->M([B)Ljava/util/List;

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
    if-eqz v4, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LU5/k;

    .line 38
    iget-object v5, v4, LU5/k;->e:Lh6/r0;

    .line 40
    sget-object v6, Lh6/r0;->d:Lh6/r0;

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 48
    const/4 v5, 0x2

    .line 49
    new-array v5, v5, [[B

    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object p2, v5, v6

    .line 54
    sget-object v6, Lc6/p;->b:[B

    .line 56
    const/4 v7, 0x1

    .line 57
    aput-object v6, v5, v7

    .line 59
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/C1;->j([[B)[B

    .line 62
    move-result-object v5

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move-object v5, p2

    .line 65
    :goto_1
    :try_start_0
    iget-object v4, v4, LU5/k;->b:Ljava/lang/Object;

    .line 67
    check-cast v4, LU5/j;

    .line 69
    invoke-interface {v4, v2, v5}, LU5/j;->a([B[B)V

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v4

    .line 77
    sget-object v5, Lc6/p;->a:Ljava/util/logging/Logger;

    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    const-string v7, "tag prefix matches a key, but cannot verify: "

    .line 83
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v5, v4}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget-object v0, LU5/b;->a:[B

    .line 99
    invoke-virtual {v3, v0}, Landroid/support/v4/media/session/y;->M([B)Ljava/util/List;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    move-result-object v0

    .line 107
    :catch_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, LU5/k;

    .line 119
    :try_start_1
    iget-object v2, v2, LU5/k;->b:Ljava/lang/Object;

    .line 121
    check-cast v2, LU5/j;

    .line 123
    invoke-interface {v2, p1, p2}, LU5/j;->a([B[B)V

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    :goto_2
    return-void

    .line 130
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 135
    const-string p2, "invalid MAC"

    .line 137
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 140
    throw p1

    .line 141
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 146
    const-string p2, "tag too short"

    .line 148
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 151
    throw p1
.end method

.method public final b([B)[B
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    iget-object v3, p0, Lc6/o;->b:Lb5/y;

    .line 6
    iget-object v4, p0, Lc6/o;->a:Landroid/support/v4/media/session/y;

    .line 8
    iget-object v5, v4, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 10
    check-cast v5, LU5/k;

    .line 12
    iget-object v5, v5, LU5/k;->e:Lh6/r0;

    .line 14
    sget-object v6, Lh6/r0;->d:Lh6/r0;

    .line 16
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 22
    new-array v5, v2, [[B

    .line 24
    aput-object p1, v5, v1

    .line 26
    sget-object p1, Lc6/p;->b:[B

    .line 28
    aput-object p1, v5, v0

    .line 30
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/C1;->j([[B)[B

    .line 33
    move-result-object p1

    .line 34
    :cond_0
    :try_start_0
    iget-object v5, v4, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 36
    check-cast v5, LU5/k;

    .line 38
    iget-object v5, v5, LU5/k;->c:[B

    .line 40
    if-nez v5, :cond_1

    .line 42
    const/4 v5, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    array-length v6, v5

    .line 45
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 48
    move-result-object v5

    .line 49
    :goto_0
    iget-object v6, v4, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 51
    check-cast v6, LU5/k;

    .line 53
    iget-object v6, v6, LU5/k;->b:Ljava/lang/Object;

    .line 55
    check-cast v6, LU5/j;

    .line 57
    invoke-interface {v6, p1}, LU5/j;->b([B)[B

    .line 60
    move-result-object p1

    .line 61
    new-array v2, v2, [[B

    .line 63
    aput-object v5, v2, v1

    .line 65
    aput-object p1, v2, v0

    .line 67
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/C1;->j([[B)[B

    .line 70
    move-result-object p1

    .line 71
    iget-object v0, v4, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 73
    check-cast v0, LU5/k;

    .line 75
    iget v0, v0, LU5/k;->f:I

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    return-object p1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    throw p1
.end method
