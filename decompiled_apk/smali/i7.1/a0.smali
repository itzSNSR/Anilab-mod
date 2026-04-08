.class public final Li7/a0;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Ll1/g;

.field public final synthetic t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll1/g;Ljava/util/ArrayList;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/a0;->s:Ll1/g;

    .line 3
    iput-object p2, p0, Li7/a0;->t:Ljava/util/ArrayList;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, Li7/a0;

    .line 3
    iget-object v0, p0, Li7/a0;->t:Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Li7/a0;->s:Ll1/g;

    .line 7
    invoke-direct {p1, v1, v0, p2}, Li7/a0;-><init>(Ll1/g;Ljava/util/ArrayList;LE7/d;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Li7/a0;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li7/a0;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Li7/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, LF7/a;->a:LF7/a;

    .line 5
    iget v3, p0, Li7/a0;->r:I

    .line 7
    if-eqz v3, :cond_1

    .line 9
    if-ne v3, v1, :cond_0

    .line 11
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lj7/c;->a:Lj7/c;

    .line 28
    iput v1, p0, Li7/a0;->r:I

    .line 30
    invoke-virtual {p1, p0}, Lj7/c;->b(LG7/c;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    if-ne p1, v2, :cond_2

    .line 36
    return-object v2

    .line 37
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Map;

    .line 39
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 42
    move-result v2

    .line 43
    const-string v3, "SessionLifecycleClient"

    .line 45
    if-eqz v2, :cond_3

    .line 47
    const-string p1, "Sessions SDK did not have any dependent SDKs register as dependencies. Events will not be sent."

    .line 49
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    goto/16 :goto_3

    .line 54
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 60
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 66
    goto/16 :goto_2

    .line 68
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object p1

    .line 72
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_8

    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ly6/i;

    .line 84
    iget-object v2, v2, Ly6/i;->a:LD4/v;

    .line 86
    invoke-virtual {v2}, LD4/v;->b()Z

    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 92
    iget-object p1, p0, Li7/a0;->t:Ljava/util/ArrayList;

    .line 94
    iget-object v2, p0, Li7/a0;->s:Ll1/g;

    .line 96
    invoke-static {v2, p1, v0}, Ll1/g;->b(Ll1/g;Ljava/util/ArrayList;I)Landroid/os/Message;

    .line 99
    move-result-object v4

    .line 100
    invoke-static {v2, p1, v1}, Ll1/g;->b(Ll1/g;Ljava/util/ArrayList;I)Landroid/os/Message;

    .line 103
    move-result-object p1

    .line 104
    new-array v0, v0, [Landroid/os/Message;

    .line 106
    const/4 v5, 0x0

    .line 107
    aput-object v4, v0, v5

    .line 109
    aput-object p1, v0, v1

    .line 111
    invoke-static {v0}, LB7/l;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, LB7/k;->n0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Li7/Z;

    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    invoke-static {p1, v0}, LB7/k;->C0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object p1

    .line 132
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/os/Message;

    .line 144
    const-string v1, "Sending lifecycle "

    .line 146
    iget-object v4, v2, Ll1/g;->c:Ljava/lang/Object;

    .line 148
    check-cast v4, Landroid/os/Messenger;

    .line 150
    if-eqz v4, :cond_7

    .line 152
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    iget v1, v0, Landroid/os/Message;->what:I

    .line 159
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    const-string v1, " to service"

    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    iget-object v1, v2, Ll1/g;->c:Ljava/lang/Object;

    .line 176
    check-cast v1, Landroid/os/Messenger;

    .line 178
    if-eqz v1, :cond_6

    .line 180
    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v1

    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    const-string v5, "Unable to deliver message: "

    .line 189
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    iget v5, v0, Landroid/os/Message;->what:I

    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v4

    .line 201
    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    invoke-virtual {v2, v0}, Ll1/g;->o(Landroid/os/Message;)V

    .line 207
    goto :goto_1

    .line 208
    :cond_7
    invoke-virtual {v2, v0}, Ll1/g;->o(Landroid/os/Message;)V

    .line 211
    goto :goto_1

    .line 212
    :cond_8
    :goto_2
    const-string p1, "Data Collection is disabled for all subscribers. Skipping this Event"

    .line 214
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    :cond_9
    :goto_3
    sget-object p1, LA7/n;->a:LA7/n;

    .line 219
    return-object p1
.end method
