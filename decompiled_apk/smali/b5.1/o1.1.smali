.class public final Lb5/o1;
.super Lb5/D1;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Lb5/c0;

.field public final f:Lb5/c0;

.field public final g:Lb5/c0;

.field public final h:Lb5/c0;

.field public final i:Lb5/c0;

.field public final j:Lb5/c0;


# direct methods
.method public constructor <init>(Lb5/J1;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lb5/D1;-><init>(Lb5/J1;)V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object p1, p0, Lb5/o1;->d:Ljava/util/HashMap;

    .line 11
    new-instance p1, Lb5/c0;

    .line 13
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 15
    check-cast v0, Lb5/n0;

    .line 17
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 19
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 22
    const-string v1, "last_delete_stale"

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    invoke-direct {p1, v0, v1, v2, v3}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 29
    iput-object p1, p0, Lb5/o1;->e:Lb5/c0;

    .line 31
    new-instance p1, Lb5/c0;

    .line 33
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 35
    check-cast v0, Lb5/n0;

    .line 37
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 39
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 42
    const-string v1, "last_delete_stale_batch"

    .line 44
    invoke-direct {p1, v0, v1, v2, v3}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 47
    iput-object p1, p0, Lb5/o1;->f:Lb5/c0;

    .line 49
    new-instance p1, Lb5/c0;

    .line 51
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 53
    check-cast v0, Lb5/n0;

    .line 55
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 57
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 60
    const-string v1, "backoff"

    .line 62
    invoke-direct {p1, v0, v1, v2, v3}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 65
    iput-object p1, p0, Lb5/o1;->g:Lb5/c0;

    .line 67
    new-instance p1, Lb5/c0;

    .line 69
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 71
    check-cast v0, Lb5/n0;

    .line 73
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 75
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 78
    const-string v1, "last_upload"

    .line 80
    invoke-direct {p1, v0, v1, v2, v3}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 83
    iput-object p1, p0, Lb5/o1;->h:Lb5/c0;

    .line 85
    new-instance p1, Lb5/c0;

    .line 87
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 89
    check-cast v0, Lb5/n0;

    .line 91
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 93
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 96
    const-string v1, "last_upload_attempt"

    .line 98
    invoke-direct {p1, v0, v1, v2, v3}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 101
    iput-object p1, p0, Lb5/o1;->i:Lb5/c0;

    .line 103
    new-instance p1, Lb5/c0;

    .line 105
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 107
    check-cast v0, Lb5/n0;

    .line 109
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 111
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 114
    const-string v1, "midnight_offset"

    .line 116
    invoke-direct {p1, v0, v1, v2, v3}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 119
    iput-object p1, p0, Lb5/o1;->j:Lb5/c0;

    .line 121
    return-void
.end method


# virtual methods
.method public final o0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 14

    .line 1
    const-string v0, ""

    .line 3
    invoke-virtual {p0}, LD/n;->l0()V

    .line 6
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 8
    check-cast v1, Lb5/n0;

    .line 10
    iget-object v2, v1, Lb5/n0;->n:LK4/a;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v2

    .line 19
    iget-object v4, p0, Lb5/o1;->d:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lb5/n1;

    .line 27
    if-eqz v5, :cond_1

    .line 29
    iget-wide v6, v5, Lb5/n1;->c:J

    .line 31
    cmp-long v6, v2, v6

    .line 33
    if-ltz v6, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 38
    iget-boolean v0, v5, Lb5/n1;->b:Z

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v5, Lb5/n1;->a:Ljava/lang/String;

    .line 46
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    return-object p1

    .line 50
    :cond_1
    :goto_0
    sget-object v6, Lb5/E;->b:Lb5/D;

    .line 52
    iget-object v7, v1, Lb5/n0;->g:Lb5/g;

    .line 54
    invoke-virtual {v7, p1, v6}, Lb5/g;->t0(Ljava/lang/String;Lb5/D;)J

    .line 57
    move-result-wide v8

    .line 58
    add-long/2addr v8, v2

    .line 59
    :try_start_0
    iget-object v6, v1, Lb5/n0;->a:Landroid/content/Context;

    .line 61
    invoke-static {v6}, Lp4/a;->a(Landroid/content/Context;)LF4/L;

    .line 64
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v2

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    const/4 v6, 0x0

    .line 69
    if-eqz v5, :cond_2

    .line 71
    :try_start_1
    iget-wide v10, v5, Lb5/n1;->c:J

    .line 73
    sget-object v12, Lb5/E;->c:Lb5/D;

    .line 75
    invoke-virtual {v7, p1, v12}, Lb5/g;->t0(Ljava/lang/String;Lb5/D;)J

    .line 78
    move-result-wide v12

    .line 79
    add-long/2addr v10, v12

    .line 80
    cmp-long v2, v2, v10

    .line 82
    if-gez v2, :cond_2

    .line 84
    new-instance v2, Landroid/util/Pair;

    .line 86
    iget-object v3, v5, Lb5/n1;->a:Ljava/lang/String;

    .line 88
    iget-boolean v5, v5, Lb5/n1;->b:Z

    .line 90
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object v5

    .line 94
    invoke-direct {v2, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    return-object v2

    .line 98
    :cond_2
    move-object v2, v6

    .line 99
    :goto_1
    if-nez v2, :cond_3

    .line 101
    new-instance v2, Landroid/util/Pair;

    .line 103
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 105
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    invoke-direct {v2, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    return-object v2

    .line 111
    :cond_3
    iget-object v3, v2, LF4/L;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    iget-boolean v2, v2, LF4/L;->b:Z

    .line 115
    if-eqz v3, :cond_4

    .line 117
    :try_start_2
    new-instance v5, Lb5/n1;

    .line 119
    invoke-direct {v5, v8, v9, v3, v2}, Lb5/n1;-><init>(JLjava/lang/String;Z)V

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    new-instance v5, Lb5/n1;

    .line 125
    invoke-direct {v5, v8, v9, v0, v2}, Lb5/n1;-><init>(JLjava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    goto :goto_3

    .line 129
    :goto_2
    iget-object v1, v1, Lb5/n0;->i:Lb5/V;

    .line 131
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 134
    const-string v3, "Unable to get advertising id"

    .line 136
    iget-object v1, v1, Lb5/V;->m:Lb5/T;

    .line 138
    invoke-virtual {v1, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    new-instance v5, Lb5/n1;

    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v5, v8, v9, v0, v1}, Lb5/n1;-><init>(JLjava/lang/String;Z)V

    .line 147
    :goto_3
    invoke-virtual {v4, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    new-instance p1, Landroid/util/Pair;

    .line 152
    iget-boolean v0, v5, Lb5/n1;->b:Z

    .line 154
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    move-result-object v0

    .line 158
    iget-object v1, v5, Lb5/n1;->a:Ljava/lang/String;

    .line 160
    invoke-direct {p1, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    return-object p1
.end method

.method public final q0(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, LD/n;->l0()V

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lb5/o1;->p0(Ljava/lang/String;)Landroid/util/Pair;

    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 18
    :goto_0
    invoke-static {}, Lb5/P1;->w0()Ljava/security/MessageDigest;

    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    new-instance v2, Ljava/math/BigInteger;

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 41
    new-array p1, v0, [Ljava/lang/Object;

    .line 43
    const/4 p2, 0x0

    .line 44
    aput-object v2, p1, p2

    .line 46
    const-string p2, "%032X"

    .line 48
    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
