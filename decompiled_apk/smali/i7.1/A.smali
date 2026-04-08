.class public final Li7/A;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(LT6/e;LG7/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Li7/z;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li7/z;

    .line 8
    iget v1, v0, Li7/z;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li7/z;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li7/z;

    .line 22
    invoke-direct {v0, p0, p2}, Li7/z;-><init>(Li7/A;LG7/c;)V

    .line 25
    :goto_0
    iget-object p2, v0, Li7/z;->s:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Li7/z;->u:I

    .line 31
    const-string v3, ""

    .line 33
    const-string v4, "InstallationId"

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v2, v6, :cond_2

    .line 41
    if-ne v2, v5, :cond_1

    .line 43
    iget-object p1, v0, Li7/z;->r:Ljava/lang/Object;

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 47
    :try_start_0
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto/16 :goto_6

    .line 52
    :catch_0
    move-exception p2

    .line 53
    goto/16 :goto_7

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, v0, Li7/z;->r:Ljava/lang/Object;

    .line 65
    check-cast p1, LT6/e;

    .line 67
    :try_start_1
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception p2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 76
    :try_start_2
    move-object p2, p1

    .line 77
    check-cast p2, LT6/d;

    .line 79
    invoke-virtual {p2}, LT6/d;->e()Lf5/q;

    .line 82
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 83
    :try_start_3
    const-string v2, "firebaseInstallations.getToken(false)"

    .line 85
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p2, v0, Li7/z;->r:Ljava/lang/Object;

    .line 90
    iput v6, v0, Li7/z;->u:I

    .line 92
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/X1;->a(Lf5/q;LG7/c;)Ljava/lang/Object;

    .line 95
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 96
    if-ne p1, v1, :cond_4

    .line 98
    goto :goto_5

    .line 99
    :cond_4
    move-object v7, p2

    .line 100
    move-object p2, p1

    .line 101
    move-object p1, v7

    .line 102
    :goto_1
    :try_start_4
    check-cast p2, LT6/a;

    .line 104
    iget-object p2, p2, LT6/a;->a:Ljava/lang/String;

    .line 106
    const-string v2, "{\n          firebaseInst\u2026).await().token\n        }"

    .line 108
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 111
    move-object v7, p2

    .line 112
    move-object p2, p1

    .line 113
    move-object p1, v7

    .line 114
    goto :goto_4

    .line 115
    :goto_2
    move-object v7, p2

    .line 116
    move-object p2, p1

    .line 117
    move-object p1, v7

    .line 118
    goto :goto_3

    .line 119
    :catch_2
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    const-string v2, "Error getting authentication token."

    .line 123
    invoke-static {v4, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    move-object p2, p1

    .line 127
    move-object p1, v3

    .line 128
    :goto_4
    :try_start_5
    check-cast p2, LT6/d;

    .line 130
    invoke-virtual {p2}, LT6/d;->d()Lf5/q;

    .line 133
    move-result-object p2

    .line 134
    const-string v2, "firebaseInstallations.id"

    .line 136
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iput-object p1, v0, Li7/z;->r:Ljava/lang/Object;

    .line 141
    iput v5, v0, Li7/z;->u:I

    .line 143
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/X1;->a(Lf5/q;LG7/c;)Ljava/lang/Object;

    .line 146
    move-result-object p2

    .line 147
    if-ne p2, v1, :cond_5

    .line 149
    :goto_5
    return-object v1

    .line 150
    :cond_5
    :goto_6
    const-string v0, "{\n          firebaseInst\u2026ions.id.await()\n        }"

    .line 152
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    check-cast p2, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 157
    move-object v3, p2

    .line 158
    goto :goto_8

    .line 159
    :goto_7
    const-string v0, "Error getting Firebase installation id ."

    .line 161
    invoke-static {v4, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    :goto_8
    new-instance p2, Li7/B;

    .line 166
    invoke-direct {p2, v3, p1}, Li7/B;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    return-object p2
.end method
