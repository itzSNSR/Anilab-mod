.class public final Lt0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt0/s;

.field public final b:I

.field public final c:Z

.field public final d:Lt0/C;

.field public final e:Lt0/C;

.field public final f:Lt0/C;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/ref/WeakReference;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lt0/e;Lt0/C;Lt0/s;IZLt0/C;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt0/A;->i:Z

    .line 7
    iput-boolean v0, p0, Lt0/A;->j:Z

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Lt0/A;->h:Ljava/lang/ref/WeakReference;

    .line 16
    iput-object p2, p0, Lt0/A;->e:Lt0/C;

    .line 18
    iput-object p3, p0, Lt0/A;->a:Lt0/s;

    .line 20
    iput p4, p0, Lt0/A;->b:I

    .line 22
    iput-boolean p5, p0, Lt0/A;->c:Z

    .line 24
    iget-object p2, p1, Lt0/e;->d:Lt0/C;

    .line 26
    iput-object p2, p0, Lt0/A;->d:Lt0/C;

    .line 28
    iput-object p6, p0, Lt0/A;->f:Lt0/C;

    .line 30
    if-nez p7, :cond_0

    .line 32
    const/4 p2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p2, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    :goto_0
    iput-object p2, p0, Lt0/A;->g:Ljava/util/ArrayList;

    .line 41
    new-instance p2, Lt0/a;

    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-direct {p2, p3, p0}, Lt0/a;-><init>(ILjava/lang/Object;)V

    .line 47
    const-wide/16 p3, 0x3a98

    .line 49
    iget-object p1, p1, Lt0/e;->a:Lt0/b;

    .line 51
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    invoke-static {}, Lt0/D;->b()V

    .line 4
    iget-boolean v0, p0, Lt0/A;->i:Z

    .line 6
    if-nez v0, :cond_a

    .line 8
    iget-boolean v0, p0, Lt0/A;->j:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    iget-object v0, p0, Lt0/A;->h:Ljava/lang/ref/WeakReference;

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lt0/e;

    .line 22
    iget-object v2, p0, Lt0/A;->a:Lt0/s;

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_8

    .line 27
    iget-object v4, v1, Lt0/e;->f:Lt0/A;

    .line 29
    if-ne v4, p0, :cond_8

    .line 31
    iput-boolean v3, p0, Lt0/A;->i:Z

    .line 33
    const/4 v3, 0x0

    .line 34
    iput-object v3, v1, Lt0/e;->f:Lt0/A;

    .line 36
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lt0/e;

    .line 42
    iget v4, p0, Lt0/A;->b:I

    .line 44
    iget-object v5, p0, Lt0/A;->d:Lt0/C;

    .line 46
    if-eqz v1, :cond_5

    .line 48
    iget-object v6, v1, Lt0/e;->d:Lt0/C;

    .line 50
    if-eq v6, v5, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v6, v1, Lt0/e;->a:Lt0/b;

    .line 55
    const/16 v7, 0x107

    .line 57
    invoke-virtual {v6, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 60
    move-result-object v6

    .line 61
    iput v4, v6, Landroid/os/Message;->arg1:I

    .line 63
    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    .line 66
    iget-object v6, v1, Lt0/e;->e:Lt0/s;

    .line 68
    if-eqz v6, :cond_2

    .line 70
    invoke-virtual {v6, v4}, Lt0/s;->h(I)V

    .line 73
    iget-object v6, v1, Lt0/e;->e:Lt0/s;

    .line 75
    invoke-virtual {v6}, Lt0/s;->d()V

    .line 78
    :cond_2
    iget-object v6, v1, Lt0/e;->b:Ljava/util/HashMap;

    .line 80
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_4

    .line 86
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 89
    move-result-object v7

    .line 90
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v7

    .line 94
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_3

    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lt0/s;

    .line 106
    invoke-virtual {v8, v4}, Lt0/s;->h(I)V

    .line 109
    invoke-virtual {v8}, Lt0/s;->d()V

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 116
    :cond_4
    iput-object v3, v1, Lt0/e;->e:Lt0/s;

    .line 118
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lt0/e;

    .line 124
    if-nez v0, :cond_6

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    iget-object v1, p0, Lt0/A;->e:Lt0/C;

    .line 129
    iput-object v1, v0, Lt0/e;->d:Lt0/C;

    .line 131
    iput-object v2, v0, Lt0/e;->e:Lt0/s;

    .line 133
    iget-boolean v2, p0, Lt0/A;->c:Z

    .line 135
    iget-object v3, v0, Lt0/e;->a:Lt0/b;

    .line 137
    iget-object v6, p0, Lt0/A;->f:Lt0/C;

    .line 139
    if-nez v6, :cond_7

    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    new-instance v6, Lt0/d;

    .line 146
    invoke-direct {v6, v5, v1, v2}, Lt0/d;-><init>(Lt0/C;Lt0/C;Z)V

    .line 149
    const/16 v1, 0x106

    .line 151
    invoke-virtual {v3, v1, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 154
    move-result-object v1

    .line 155
    iput v4, v1, Landroid/os/Message;->arg1:I

    .line 157
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v5, Lt0/d;

    .line 166
    invoke-direct {v5, v6, v1, v2}, Lt0/d;-><init>(Lt0/C;Lt0/C;Z)V

    .line 169
    const/16 v1, 0x108

    .line 171
    invoke-virtual {v3, v1, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 174
    move-result-object v1

    .line 175
    iput v4, v1, Landroid/os/Message;->arg1:I

    .line 177
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 180
    :goto_2
    iget-object v1, v0, Lt0/e;->b:Ljava/util/HashMap;

    .line 182
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 185
    invoke-virtual {v0}, Lt0/e;->i()V

    .line 188
    invoke-virtual {v0}, Lt0/e;->m()V

    .line 191
    iget-object v1, p0, Lt0/A;->g:Ljava/util/ArrayList;

    .line 193
    if-eqz v1, :cond_a

    .line 195
    iget-object v0, v0, Lt0/e;->d:Lt0/C;

    .line 197
    invoke-virtual {v0}, Lt0/C;->a()Lt0/z;

    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_a

    .line 203
    invoke-virtual {v0, v1}, Lt0/z;->p(Ljava/util/ArrayList;)V

    .line 206
    return-void

    .line 207
    :cond_8
    iget-boolean v0, p0, Lt0/A;->i:Z

    .line 209
    if-nez v0, :cond_a

    .line 211
    iget-boolean v0, p0, Lt0/A;->j:Z

    .line 213
    if-eqz v0, :cond_9

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    iput-boolean v3, p0, Lt0/A;->j:Z

    .line 218
    if-eqz v2, :cond_a

    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-virtual {v2, v0}, Lt0/s;->h(I)V

    .line 224
    invoke-virtual {v2}, Lt0/s;->d()V

    .line 227
    :cond_a
    :goto_3
    return-void
.end method
