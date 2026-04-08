.class public final Lcom/anilab/data/model/request/SyncRequestJsonAdapter;
.super Lo7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo7/k;"
    }
.end annotation


# instance fields
.field public final a:Lk4/E;

.field public final b:Lo7/k;

.field public final c:Lo7/k;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 4

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "fcm_token"

    .line 11
    const-string v1, "platform"

    .line 13
    const-string v2, "is_logged"

    .line 15
    const-string v3, "device_unique_id"

    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/anilab/data/model/request/SyncRequestJsonAdapter;->a:Lk4/E;

    .line 27
    sget-object v0, LB7/v;->a:LB7/v;

    .line 29
    const-string v1, "isLogged"

    .line 31
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/anilab/data/model/request/SyncRequestJsonAdapter;->b:Lo7/k;

    .line 39
    const-string v1, "deviceUniqueId"

    .line 41
    const-class v2, Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/anilab/data/model/request/SyncRequestJsonAdapter;->c:Lo7/k;

    .line 49
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 16
    move-result v4

    .line 17
    const-string v5, "is_logged"

    .line 19
    const-string v6, "isLogged"

    .line 21
    const-string v7, "device_unique_id"

    .line 23
    const-string v8, "deviceUniqueId"

    .line 25
    const-string v9, "fcm_token"

    .line 27
    const-string v10, "fcmToken"

    .line 29
    const-string v11, "platform"

    .line 31
    if-eqz v4, :cond_9

    .line 33
    iget-object v4, p0, Lcom/anilab/data/model/request/SyncRequestJsonAdapter;->a:Lk4/E;

    .line 35
    invoke-virtual {p1, v4}, Lo7/n;->h0(Lk4/E;)I

    .line 38
    move-result v4

    .line 39
    const/4 v12, -0x1

    .line 40
    if-eq v4, v12, :cond_8

    .line 42
    if-eqz v4, :cond_6

    .line 44
    const/4 v5, 0x1

    .line 45
    iget-object v6, p0, Lcom/anilab/data/model/request/SyncRequestJsonAdapter;->c:Lo7/k;

    .line 47
    if-eq v4, v5, :cond_4

    .line 49
    const/4 v5, 0x2

    .line 50
    if-eq v4, v5, :cond_2

    .line 52
    const/4 v5, 0x3

    .line 53
    if-eq v4, v5, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v6, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 62
    if-eqz v3, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v11, v11, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 68
    move-result-object p1

    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-virtual {v6, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/String;

    .line 76
    if-eqz v2, :cond_3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {v10, v9, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 82
    move-result-object p1

    .line 83
    throw p1

    .line 84
    :cond_4
    invoke-virtual {v6, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 90
    if-eqz v1, :cond_5

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-static {v8, v7, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 96
    move-result-object p1

    .line 97
    throw p1

    .line 98
    :cond_6
    iget-object v0, p0, Lcom/anilab/data/model/request/SyncRequestJsonAdapter;->b:Lo7/k;

    .line 100
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Integer;

    .line 106
    if-eqz v0, :cond_7

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-static {v6, v5, p1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 112
    move-result-object p1

    .line 113
    throw p1

    .line 114
    :cond_8
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 117
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 120
    goto :goto_0

    .line 121
    :cond_9
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 124
    new-instance v4, Lcom/anilab/data/model/request/SyncRequest;

    .line 126
    if-eqz v0, :cond_d

    .line 128
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result v0

    .line 132
    if-eqz v1, :cond_c

    .line 134
    if-eqz v2, :cond_b

    .line 136
    if-eqz v3, :cond_a

    .line 138
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/anilab/data/model/request/SyncRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    return-object v4

    .line 142
    :cond_a
    invoke-static {v11, v11, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 145
    move-result-object p1

    .line 146
    throw p1

    .line 147
    :cond_b
    invoke-static {v10, v9, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 150
    move-result-object p1

    .line 151
    throw p1

    .line 152
    :cond_c
    invoke-static {v8, v7, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 155
    move-result-object p1

    .line 156
    throw p1

    .line 157
    :cond_d
    invoke-static {v6, v5, p1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 160
    move-result-object p1

    .line 161
    throw p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/request/SyncRequest;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "is_logged"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget v0, p2, Lcom/anilab/data/model/request/SyncRequest;->a:I

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anilab/data/model/request/SyncRequestJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    const-string v0, "device_unique_id"

    .line 31
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 34
    iget-object v0, p2, Lcom/anilab/data/model/request/SyncRequest;->b:Ljava/lang/String;

    .line 36
    iget-object v1, p0, Lcom/anilab/data/model/request/SyncRequestJsonAdapter;->c:Lo7/k;

    .line 38
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 41
    const-string v0, "fcm_token"

    .line 43
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 46
    iget-object v0, p2, Lcom/anilab/data/model/request/SyncRequest;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 51
    const-string v0, "platform"

    .line 53
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 56
    iget-object p2, p2, Lcom/anilab/data/model/request/SyncRequest;->d:Ljava/lang/String;

    .line 58
    invoke-virtual {v1, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 67
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 3
    const-string v1, "GeneratedJsonAdapter(SyncRequest)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
