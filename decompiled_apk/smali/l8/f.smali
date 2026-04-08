.class public final Ll8/f;
.super Lm8/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll8/f;->e:I

    iput-object p1, p0, Ll8/f;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lm8/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Ll8/f;->e:I

    iput-object p2, p0, Ll8/f;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lm8/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private final b()J
    .locals 13

    .line 1
    iget-object v0, p0, Ll8/f;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/W;

    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, v0, Lb5/W;->e:Ljava/lang/Object;

    .line 11
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/high16 v6, -0x8000000000000000L

    .line 21
    move-wide v7, v6

    .line 22
    move-object v6, v5

    .line 23
    move v5, v4

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v9

    .line 28
    if-eqz v9, :cond_2

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Ln8/i;

    .line 36
    const-string v10, "connection"

    .line 38
    invoke-static {v9, v10}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    monitor-enter v9

    .line 42
    :try_start_0
    invoke-virtual {v0, v9, v1, v2}, Lb5/W;->b(Ln8/i;J)I

    .line 45
    move-result v10

    .line 46
    if-lez v10, :cond_0

    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 53
    iget-wide v10, v9, Ln8/i;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    sub-long v10, v1, v10

    .line 57
    cmp-long v12, v10, v7

    .line 59
    if-lez v12, :cond_1

    .line 61
    move-object v6, v9

    .line 62
    move-wide v7, v10

    .line 63
    :cond_1
    :goto_1
    monitor-exit v9

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v9

    .line 67
    throw v0

    .line 68
    :cond_2
    iget-wide v9, v0, Lb5/W;->b:J

    .line 70
    cmp-long v3, v7, v9

    .line 72
    if-gez v3, :cond_6

    .line 74
    const/4 v3, 0x5

    .line 75
    if-le v4, v3, :cond_3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-lez v4, :cond_4

    .line 80
    sub-long/2addr v9, v7

    .line 81
    return-wide v9

    .line 82
    :cond_4
    if-lez v5, :cond_5

    .line 84
    return-wide v9

    .line 85
    :cond_5
    const-wide/16 v0, -0x1

    .line 87
    return-wide v0

    .line 88
    :cond_6
    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 91
    monitor-enter v6

    .line 92
    :try_start_1
    iget-object v3, v6, Ln8/i;->p:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    const-wide/16 v4, 0x0

    .line 100
    if-nez v3, :cond_7

    .line 102
    monitor-exit v6

    .line 103
    return-wide v4

    .line 104
    :cond_7
    :try_start_2
    iget-wide v9, v6, Ln8/i;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    add-long/2addr v9, v7

    .line 107
    cmp-long v1, v9, v1

    .line 109
    if-eqz v1, :cond_8

    .line 111
    monitor-exit v6

    .line 112
    return-wide v4

    .line 113
    :cond_8
    const/4 v1, 0x1

    .line 114
    :try_start_3
    iput-boolean v1, v6, Ln8/i;->j:Z

    .line 116
    iget-object v1, v0, Lb5/W;->e:Ljava/lang/Object;

    .line 118
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 120
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    monitor-exit v6

    .line 124
    iget-object v1, v6, Ln8/i;->d:Ljava/net/Socket;

    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 129
    invoke-static {v1}, Lk8/c;->e(Ljava/net/Socket;)V

    .line 132
    iget-object v1, v0, Lb5/W;->e:Ljava/lang/Object;

    .line 134
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 136
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 142
    iget-object v0, v0, Lb5/W;->c:Ljava/lang/Object;

    .line 144
    check-cast v0, Lm8/b;

    .line 146
    invoke-virtual {v0}, Lm8/b;->a()V

    .line 149
    :cond_9
    return-wide v4

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    monitor-exit v6

    .line 152
    throw v0
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget v0, p0, Ll8/f;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ll8/f;->f:Ljava/lang/Object;

    .line 8
    check-cast v0, Lq8/n;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v1, 0x2

    .line 14
    :try_start_0
    iget-object v2, v0, Lq8/n;->w:Lq8/w;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v2, v1, v3, v3}, Lq8/w;->F(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    invoke-virtual {v0, v1, v1, v2}, Lq8/n;->a(IILjava/io/IOException;)V

    .line 25
    :goto_0
    const-wide/16 v0, -0x1

    .line 27
    return-wide v0

    .line 28
    :pswitch_0
    invoke-direct {p0}, Ll8/f;->b()J

    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Ll8/f;->f:Ljava/lang/Object;

    .line 35
    check-cast v0, LM1/w;

    .line 37
    invoke-virtual {v0}, LM1/w;->invoke()Ljava/lang/Object;

    .line 40
    const-wide/16 v0, -0x1

    .line 42
    return-wide v0

    .line 43
    :pswitch_2
    iget-object v0, p0, Ll8/f;->f:Ljava/lang/Object;

    .line 45
    check-cast v0, Ll8/g;

    .line 47
    monitor-enter v0

    .line 48
    :try_start_1
    iget-boolean v1, v0, Ll8/g;->k:Z

    .line 50
    const-wide/16 v2, -0x1

    .line 52
    if-eqz v1, :cond_2

    .line 54
    iget-boolean v1, v0, Ll8/g;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    if-eqz v1, :cond_0

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    const/4 v1, 0x1

    .line 60
    :try_start_2
    invoke-virtual {v0}, Ll8/g;->h0()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_5

    .line 66
    :catch_1
    :try_start_3
    iput-boolean v1, v0, Ll8/g;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ll8/g;->F()Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 74
    invoke-virtual {v0}, Ll8/g;->a0()V

    .line 77
    const/4 v4, 0x0

    .line 78
    iput v4, v0, Ll8/g;->h:I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    goto :goto_2

    .line 81
    :catch_2
    :try_start_5
    iput-boolean v1, v0, Ll8/g;->n:Z

    .line 83
    new-instance v1, Lx8/e;

    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    invoke-static {v1}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Ll8/g;->f:Lx8/B;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    :cond_1
    :goto_2
    monitor-exit v0

    .line 95
    goto :goto_4

    .line 96
    :cond_2
    :goto_3
    monitor-exit v0

    .line 97
    :goto_4
    return-wide v2

    .line 98
    :goto_5
    monitor-exit v0

    .line 99
    throw v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
