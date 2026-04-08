.class public final Lb8/Q;
.super Lc8/b;
.source "SourceFile"

# interfaces
.implements Lb8/F;
.implements Lb8/e;
.implements Lc8/v;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_state$volatile"

    .line 5
    const-class v2, Lb8/Q;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb8/Q;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb8/Q;->_state$volatile:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(LE7/i;ILa8/a;)Lb8/e;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    :goto_0
    sget-object v0, La8/a;->b:La8/a;

    .line 12
    if-ne p3, v0, :cond_1

    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lb8/M;->n(Lb8/I;LE7/i;ILa8/a;)Lb8/e;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final c()Lc8/d;
    .locals 1

    .line 1
    new-instance v0, Lb8/S;

    .line 3
    invoke-direct {v0}, Lb8/S;-><init>()V

    .line 6
    return-object v0
.end method

.method public final collect(Lb8/f;LE7/d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    instance-of v1, v0, Lb8/P;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lb8/P;

    .line 10
    iget v2, v1, Lb8/P;->y:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lb8/P;->y:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lb8/P;

    .line 26
    move-object/from16 v2, p0

    .line 28
    invoke-direct {v1, v2, v0}, Lb8/P;-><init>(Lb8/Q;LE7/d;)V

    .line 31
    :goto_0
    iget-object v0, v1, Lb8/P;->w:Ljava/lang/Object;

    .line 33
    sget-object v3, LF7/a;->a:LF7/a;

    .line 35
    iget v4, v1, Lb8/P;->y:I

    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 42
    if-eq v4, v8, :cond_3

    .line 44
    if-eq v4, v7, :cond_2

    .line 46
    if-ne v4, v6, :cond_1

    .line 48
    iget-object v4, v1, Lb8/P;->v:Ljava/lang/Object;

    .line 50
    iget-object v9, v1, Lb8/P;->u:LY7/h0;

    .line 52
    iget-object v10, v1, Lb8/P;->t:Lb8/S;

    .line 54
    iget-object v11, v1, Lb8/P;->s:Lb8/f;

    .line 56
    iget-object v12, v1, Lb8/P;->r:Lb8/Q;

    .line 58
    :try_start_0
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    move-object v0, v4

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_8

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v4, v1, Lb8/P;->v:Ljava/lang/Object;

    .line 76
    iget-object v9, v1, Lb8/P;->u:LY7/h0;

    .line 78
    iget-object v10, v1, Lb8/P;->t:Lb8/S;

    .line 80
    iget-object v11, v1, Lb8/P;->s:Lb8/f;

    .line 82
    iget-object v12, v1, Lb8/P;->r:Lb8/Q;

    .line 84
    :try_start_1
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    goto :goto_5

    .line 88
    :cond_3
    iget-object v10, v1, Lb8/P;->t:Lb8/S;

    .line 90
    iget-object v4, v1, Lb8/P;->s:Lb8/f;

    .line 92
    iget-object v12, v1, Lb8/P;->r:Lb8/Q;

    .line 94
    :try_start_2
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v2}, Lc8/b;->b()Lc8/d;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lb8/S;

    .line 107
    move-object/from16 v4, p1

    .line 109
    move-object v10, v0

    .line 110
    move-object v12, v2

    .line 111
    :goto_1
    :try_start_3
    invoke-interface {v1}, LE7/d;->getContext()LE7/i;

    .line 114
    move-result-object v0

    .line 115
    sget-object v9, LY7/g0;->a:LY7/g0;

    .line 117
    invoke-interface {v0, v9}, LE7/i;->get(LE7/h;)LE7/g;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, LY7/h0;

    .line 123
    move-object v9, v0

    .line 124
    move-object v11, v4

    .line 125
    const/4 v0, 0x0

    .line 126
    :cond_5
    :goto_2
    sget-object v4, Lb8/Q;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 128
    invoke-virtual {v4, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    if-eqz v9, :cond_7

    .line 134
    invoke-interface {v9}, LY7/h0;->a()Z

    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_6

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-interface {v9}, LY7/h0;->I()Ljava/util/concurrent/CancellationException;

    .line 144
    move-result-object v0

    .line 145
    throw v0

    .line 146
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_b

    .line 154
    :cond_8
    sget-object v0, Lc8/c;->b:LG6/a;

    .line 156
    if-ne v4, v0, :cond_9

    .line 158
    const/4 v0, 0x0

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move-object v0, v4

    .line 161
    :goto_4
    iput-object v12, v1, Lb8/P;->r:Lb8/Q;

    .line 163
    iput-object v11, v1, Lb8/P;->s:Lb8/f;

    .line 165
    iput-object v10, v1, Lb8/P;->t:Lb8/S;

    .line 167
    iput-object v9, v1, Lb8/P;->u:LY7/h0;

    .line 169
    iput-object v4, v1, Lb8/P;->v:Ljava/lang/Object;

    .line 171
    iput v7, v1, Lb8/P;->y:I

    .line 173
    invoke-interface {v11, v0, v1}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v3, :cond_a

    .line 179
    goto :goto_7

    .line 180
    :cond_a
    :goto_5
    move-object v0, v4

    .line 181
    :cond_b
    iget-object v4, v10, Lb8/S;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    sget-object v13, Lb8/M;->b:LG6/a;

    .line 185
    invoke-virtual {v4, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 192
    sget-object v14, Lb8/M;->c:LG6/a;

    .line 194
    if-ne v4, v14, :cond_c

    .line 196
    goto :goto_2

    .line 197
    :cond_c
    iput-object v12, v1, Lb8/P;->r:Lb8/Q;

    .line 199
    iput-object v11, v1, Lb8/P;->s:Lb8/f;

    .line 201
    iput-object v10, v1, Lb8/P;->t:Lb8/S;

    .line 203
    iput-object v9, v1, Lb8/P;->u:LY7/h0;

    .line 205
    iput-object v0, v1, Lb8/P;->v:Ljava/lang/Object;

    .line 207
    iput v6, v1, Lb8/P;->y:I

    .line 209
    new-instance v4, LY7/h;

    .line 211
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 214
    move-result-object v14

    .line 215
    invoke-direct {v4, v8, v14}, LY7/h;-><init>(ILE7/d;)V

    .line 218
    invoke-virtual {v4}, LY7/h;->s()V

    .line 221
    iget-object v14, v10, Lb8/S;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    :cond_d
    invoke-virtual {v14, v13, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v15

    .line 227
    sget-object v5, LA7/n;->a:LA7/n;

    .line 229
    if-eqz v15, :cond_e

    .line 231
    goto :goto_6

    .line 232
    :cond_e
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 235
    move-result-object v15

    .line 236
    if-eq v15, v13, :cond_d

    .line 238
    invoke-virtual {v4, v5}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 241
    :goto_6
    invoke-virtual {v4}, LY7/h;->r()Ljava/lang/Object;

    .line 244
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    if-ne v4, v3, :cond_f

    .line 247
    move-object v5, v4

    .line 248
    :cond_f
    if-ne v5, v3, :cond_5

    .line 250
    :goto_7
    return-object v3

    .line 251
    :goto_8
    invoke-virtual {v12, v10}, Lc8/b;->f(Lc8/d;)V

    .line 254
    throw v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb8/Q;->i(Ljava/lang/Object;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public final e()[Lc8/d;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lb8/S;

    .line 4
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb8/Q;->i(Ljava/lang/Object;)V

    .line 4
    sget-object p1, LA7/n;->a:LA7/n;

    .line 6
    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lc8/c;->b:LG6/a;

    .line 3
    if-nez p1, :cond_0

    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 8
    move-object p2, v0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lc8/c;->b:LG6/a;

    .line 3
    sget-object v1, Lb8/Q;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-ne v1, v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object v1
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lc8/c;->b:LG6/a;

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lb8/Q;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez p1, :cond_0

    .line 17
    monitor-exit p0

    .line 18
    return v2

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_5

    .line 22
    :cond_0
    :try_start_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    monitor-exit p0

    .line 30
    return v1

    .line 31
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iget p1, p0, Lb8/Q;->e:I

    .line 36
    and-int/lit8 p2, p1, 0x1

    .line 38
    if-nez p2, :cond_b

    .line 40
    add-int/2addr p1, v1

    .line 41
    iput p1, p0, Lb8/Q;->e:I

    .line 43
    iget-object p2, p0, Lc8/b;->a:[Lc8/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    :goto_0
    check-cast p2, [Lb8/S;

    .line 48
    if-eqz p2, :cond_9

    .line 50
    array-length v0, p2

    .line 51
    move v3, v2

    .line 52
    :goto_1
    if-ge v3, v0, :cond_9

    .line 54
    aget-object v4, p2, v3

    .line 56
    if-eqz v4, :cond_8

    .line 58
    iget-object v4, v4, Lb8/S;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_2

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    sget-object v6, Lb8/M;->c:LG6/a;

    .line 69
    if-ne v5, v6, :cond_3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    sget-object v7, Lb8/M;->b:LG6/a;

    .line 74
    if-ne v5, v7, :cond_6

    .line 76
    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    move-result-object v7

    .line 87
    if-eq v7, v5, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 96
    check-cast v5, LY7/h;

    .line 98
    sget-object v4, LA7/n;->a:LA7/n;

    .line 100
    invoke-virtual {v5, v4}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    move-result-object v6

    .line 108
    if-eq v6, v5, :cond_6

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_9
    monitor-enter p0

    .line 115
    :try_start_3
    iget p2, p0, Lb8/Q;->e:I

    .line 117
    if-ne p2, p1, :cond_a

    .line 119
    add-int/2addr p1, v1

    .line 120
    iput p1, p0, Lb8/Q;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    monitor-exit p0

    .line 123
    return v1

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    goto :goto_4

    .line 126
    :cond_a
    :try_start_4
    iget-object p1, p0, Lc8/b;->a:[Lc8/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    monitor-exit p0

    .line 129
    move v8, p2

    .line 130
    move-object p2, p1

    .line 131
    move p1, v8

    .line 132
    goto :goto_0

    .line 133
    :goto_4
    monitor-exit p0

    .line 134
    throw p1

    .line 135
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 137
    :try_start_5
    iput p1, p0, Lb8/Q;->e:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 139
    monitor-exit p0

    .line 140
    return v1

    .line 141
    :goto_5
    monitor-exit p0

    .line 142
    throw p1
.end method
