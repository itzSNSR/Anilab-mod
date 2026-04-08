.class public final synthetic Lt4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt4/z;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lt4/z;II)V
    .locals 0

    .line 1
    iput p3, p0, Lt4/y;->a:I

    iput-object p1, p0, Lt4/y;->b:Lt4/z;

    iput p2, p0, Lt4/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lt4/y;->b:Lt4/z;

    .line 5
    iget-object v3, v2, Lt4/z;->f:Lt4/A;

    .line 7
    const/4 v4, -0x1

    .line 8
    iput v4, v3, Lt4/A;->x:I

    .line 10
    iput v4, v3, Lt4/A;->y:I

    .line 12
    const/4 v4, 0x0

    .line 13
    iput-object v4, v3, Lt4/A;->t:Lt4/d;

    .line 15
    iput-object v4, v3, Lt4/A;->u:Ljava/lang/String;

    .line 17
    const-wide/16 v5, 0x0

    .line 19
    iput-wide v5, v3, Lt4/A;->v:D

    .line 21
    invoke-virtual {v3}, Lt4/A;->j()V

    .line 24
    iput-boolean v1, v3, Lt4/A;->w:Z

    .line 26
    iput-object v4, v3, Lt4/A;->z:Lt4/u;

    .line 28
    iput v0, v3, Lt4/A;->F:I

    .line 30
    iget v4, p0, Lt4/y;->c:I

    .line 32
    iget-object v5, v3, Lt4/A;->E:Ljava/util/List;

    .line 34
    monitor-enter v5

    .line 35
    :try_start_0
    iget-object v3, v3, Lt4/A;->E:Ljava/util/List;

    .line 37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lu4/E;

    .line 53
    iget-object v6, v6, Lu4/E;->a:Lu4/d;

    .line 55
    iget-object v6, v6, Lu4/d;->e:Lu4/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v6, :cond_0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    new-instance v7, LB4/b;

    .line 62
    invoke-direct {v7, v4}, LB4/b;-><init>(I)V

    .line 65
    check-cast v6, Lu4/o;

    .line 67
    invoke-virtual {v6}, LS4/a;->Q()Landroid/os/Parcel;

    .line 70
    move-result-object v8

    .line 71
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 74
    const/4 v7, 0x3

    .line 75
    invoke-virtual {v6, v8, v7}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v6

    .line 80
    :try_start_2
    sget-object v7, Lu4/d;->m:Ly4/b;

    .line 82
    const-class v8, Lu4/q;

    .line 84
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x2

    .line 89
    new-array v9, v9, [Ljava/lang/Object;

    .line 91
    const-string v10, "onDisconnected"

    .line 93
    aput-object v10, v9, v1

    .line 95
    aput-object v8, v9, v0

    .line 97
    const-string v8, "Unable to call %s on %s."

    .line 99
    invoke-virtual {v7, v6, v8, v9}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    iget-object v0, v2, Lt4/z;->f:Lt4/A;

    .line 108
    invoke-virtual {v0}, Lt4/A;->g()V

    .line 111
    iget-object v1, v0, Lt4/A;->k:Lt4/z;

    .line 113
    invoke-virtual {v0, v1}, Lt4/A;->f(Ly4/i;)Lf5/q;

    .line 116
    return-void

    .line 117
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    throw v0
.end method

.method private final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lt4/y;->b:Lt4/z;

    .line 3
    iget v1, p0, Lt4/y;->c:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget-object v0, v0, Lt4/z;->f:Lt4/A;

    .line 11
    iput v2, v0, Lt4/A;->F:I

    .line 13
    iput-boolean v3, v0, Lt4/A;->m:Z

    .line 15
    iput-boolean v3, v0, Lt4/A;->n:Z

    .line 17
    iget-object v4, v0, Lt4/A;->E:Ljava/util/List;

    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    iget-object v0, v0, Lt4/A;->E:Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lu4/E;

    .line 38
    invoke-virtual {v1}, Lu4/E;->a()V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    monitor-exit v4

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v4, v0, Lt4/z;->f:Lt4/A;

    .line 50
    iput v3, v4, Lt4/A;->F:I

    .line 52
    iget-object v5, v4, Lt4/A;->E:Ljava/util/List;

    .line 54
    monitor-enter v5

    .line 55
    :try_start_1
    iget-object v4, v4, Lt4/A;->E:Ljava/util/List;

    .line 57
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v4

    .line 61
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lu4/E;

    .line 73
    iget-object v6, v6, Lu4/E;->a:Lu4/d;

    .line 75
    iget-object v6, v6, Lu4/d;->e:Lu4/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-nez v6, :cond_2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :try_start_2
    new-instance v7, LB4/b;

    .line 82
    invoke-direct {v7, v1}, LB4/b;-><init>(I)V

    .line 85
    check-cast v6, Lu4/o;

    .line 87
    invoke-virtual {v6}, LS4/a;->Q()Landroid/os/Parcel;

    .line 90
    move-result-object v8

    .line 91
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 94
    invoke-virtual {v6, v8, v2}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v6

    .line 99
    :try_start_3
    sget-object v7, Lu4/d;->m:Ly4/b;

    .line 101
    const-class v8, Lu4/q;

    .line 103
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 106
    move-result-object v8

    .line 107
    const/4 v9, 0x2

    .line 108
    new-array v9, v9, [Ljava/lang/Object;

    .line 110
    const-string v10, "onConnectionFailed"

    .line 112
    const/4 v11, 0x0

    .line 113
    aput-object v10, v9, v11

    .line 115
    aput-object v8, v9, v3

    .line 117
    const-string v8, "Unable to call %s on %s."

    .line 119
    invoke-virtual {v7, v6, v8, v9}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    iget-object v0, v0, Lt4/z;->f:Lt4/A;

    .line 128
    invoke-virtual {v0}, Lt4/A;->g()V

    .line 131
    return-void

    .line 132
    :goto_3
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lt4/y;->a:I

    .line 4
    packed-switch v1, :pswitch_data_0

    .line 7
    iget-object v1, p0, Lt4/y;->b:Lt4/z;

    .line 9
    iget-object v1, v1, Lt4/z;->f:Lt4/A;

    .line 11
    const/4 v2, 0x4

    .line 12
    iput v2, v1, Lt4/A;->F:I

    .line 14
    iget v2, p0, Lt4/y;->c:I

    .line 16
    iget-object v3, v1, Lt4/A;->E:Ljava/util/List;

    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget-object v1, v1, Lt4/A;->E:Ljava/util/List;

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lu4/E;

    .line 37
    iget-object v4, v4, Lu4/E;->a:Lu4/d;

    .line 39
    iget-object v4, v4, Lu4/d;->e:Lu4/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-nez v4, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    check-cast v4, Lu4/o;

    .line 46
    invoke-virtual {v4}, LS4/a;->Q()Landroid/os/Parcel;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    invoke-virtual {v4, v5, v0}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v4

    .line 58
    :try_start_2
    sget-object v5, Lu4/d;->m:Ly4/b;

    .line 60
    const-class v6, Lu4/q;

    .line 62
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    move-result-object v6

    .line 66
    new-array v7, v0, [Ljava/lang/Object;

    .line 68
    const-string v8, "onConnectionSuspended"

    .line 70
    const/4 v9, 0x0

    .line 71
    aput-object v8, v7, v9

    .line 73
    const/4 v8, 0x1

    .line 74
    aput-object v6, v7, v8

    .line 76
    const-string v6, "Unable to call %s on %s."

    .line 78
    invoke-virtual {v5, v4, v6, v7}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    monitor-exit v3

    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw v0

    .line 88
    :pswitch_0
    iget-object v0, p0, Lt4/y;->b:Lt4/z;

    .line 90
    iget-object v0, v0, Lt4/z;->f:Lt4/A;

    .line 92
    iget-object v0, v0, Lt4/A;->D:Lu4/D;

    .line 94
    iget v1, p0, Lt4/y;->c:I

    .line 96
    invoke-virtual {v0, v1}, Lu4/D;->b(I)V

    .line 99
    return-void

    .line 100
    :pswitch_1
    invoke-direct {p0}, Lt4/y;->b()V

    .line 103
    return-void

    .line 104
    :pswitch_2
    invoke-direct {p0}, Lt4/y;->a()V

    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
