.class public final Li7/o;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Li7/p;

.field public final synthetic t:LE7/i;

.field public final synthetic u:Li7/c0;


# direct methods
.method public constructor <init>(Li7/p;LE7/i;Li7/c0;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/o;->s:Li7/p;

    .line 3
    iput-object p2, p0, Li7/o;->t:LE7/i;

    .line 5
    iput-object p3, p0, Li7/o;->u:Li7/c0;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, Li7/o;

    .line 3
    iget-object v0, p0, Li7/o;->t:LE7/i;

    .line 5
    iget-object v1, p0, Li7/o;->u:Li7/c0;

    .line 7
    iget-object v2, p0, Li7/o;->s:Li7/p;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Li7/o;-><init>(Li7/p;LE7/i;Li7/c0;LE7/d;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Li7/o;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li7/o;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Li7/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Li7/o;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "FirebaseSessions"

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Li7/o;->s:Li7/p;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    if-eq v1, v2, :cond_1

    .line 15
    if-ne v1, v4, :cond_0

    .line 17
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lj7/c;->a:Lj7/c;

    .line 38
    iput v2, p0, Li7/o;->r:I

    .line 40
    invoke-virtual {p1, p0}, Lj7/c;->b(LG7/c;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 49
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4

    .line 55
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    goto/16 :goto_6

    .line 63
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object p1

    .line 67
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_c

    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ly6/i;

    .line 79
    iget-object v1, v1, Ly6/i;->a:LD4/v;

    .line 81
    invoke-virtual {v1}, LD4/v;->b()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 87
    iget-object p1, v5, Li7/p;->b:Lm7/j;

    .line 89
    iput v4, p0, Li7/o;->r:I

    .line 91
    invoke-virtual {p1, p0}, Lm7/j;->b(LG7/c;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_6

    .line 97
    :goto_1
    return-object v0

    .line 98
    :cond_6
    :goto_2
    iget-object p1, v5, Li7/p;->b:Lm7/j;

    .line 100
    iget-object v0, p1, Lm7/j;->a:Lm7/o;

    .line 102
    invoke-interface {v0}, Lm7/o;->a()Ljava/lang/Boolean;

    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result p1

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    iget-object p1, p1, Lm7/j;->b:Lm7/o;

    .line 115
    invoke-interface {p1}, Lm7/o;->a()Ljava/lang/Boolean;

    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_8

    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    move-result p1

    .line 125
    goto :goto_3

    .line 126
    :cond_8
    move p1, v2

    .line 127
    :goto_3
    if-nez p1, :cond_9

    .line 129
    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    .line 131
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    goto/16 :goto_7

    .line 136
    :cond_9
    new-instance p1, Ll1/g;

    .line 138
    iget-object v0, p0, Li7/o;->t:LE7/i;

    .line 140
    invoke-direct {p1, v0}, Ll1/g;-><init>(LE7/i;)V

    .line 143
    iget-object v1, p0, Li7/o;->u:Li7/c0;

    .line 145
    const-string v3, "sessionLifecycleServiceBinder"

    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    new-instance v3, Landroid/os/Messenger;

    .line 152
    new-instance v4, LC3/e;

    .line 154
    invoke-direct {v4, v0}, LC3/e;-><init>(LE7/i;)V

    .line 157
    invoke-direct {v3, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 160
    const-string v0, "Session lifecycle service binding failed."

    .line 162
    const-string v4, "serviceConnection"

    .line 164
    iget-object v6, p1, Ll1/g;->e:Ljava/lang/Object;

    .line 166
    check-cast v6, LG0/n;

    .line 168
    invoke-static {v6, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    new-instance v4, Landroid/content/Intent;

    .line 173
    iget-object v1, v1, Li7/c0;->a:Landroid/content/Context;

    .line 175
    const-class v7, Lcom/google/firebase/sessions/SessionLifecycleService;

    .line 177
    invoke-direct {v4, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 180
    const-string v7, "LifecycleServiceBinder"

    .line 182
    const-string v8, "Binding service to application."

    .line 184
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 190
    move-result v8

    .line 191
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v4, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    const-string v8, "ClientCallbackMessenger"

    .line 200
    invoke-virtual {v4, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 203
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    const/16 v3, 0x41

    .line 212
    const/4 v8, 0x0

    .line 213
    :try_start_0
    invoke-virtual {v1, v4, v6, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 216
    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_4

    .line 218
    :catch_0
    move-exception v3

    .line 219
    const-string v4, "Failed to bind session lifecycle service to application."

    .line 221
    invoke-static {v7, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    move v3, v8

    .line 225
    :goto_4
    if-nez v3, :cond_a

    .line 227
    :try_start_1
    invoke-virtual {v1, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 230
    goto :goto_5

    .line 231
    :catch_1
    move-exception v1

    .line 232
    invoke-static {v7, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 235
    :goto_5
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    :cond_a
    sput-object p1, Li7/d0;->c:Ll1/g;

    .line 240
    sget-boolean v0, Li7/d0;->b:Z

    .line 242
    if-eqz v0, :cond_b

    .line 244
    sput-boolean v8, Li7/d0;->b:Z

    .line 246
    invoke-virtual {p1, v2}, Ll1/g;->t(I)V

    .line 249
    :cond_b
    new-instance p1, LX0/k;

    .line 251
    const/16 v0, 0x11

    .line 253
    invoke-direct {p1, v0}, LX0/k;-><init>(I)V

    .line 256
    iget-object v0, v5, Li7/p;->a:Ll6/f;

    .line 258
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 261
    iget-object v0, v0, Ll6/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 263
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    goto :goto_7

    .line 267
    :cond_c
    :goto_6
    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    .line 269
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    :goto_7
    sget-object p1, LA7/n;->a:LA7/n;

    .line 274
    return-object p1
.end method
