.class public abstract Lv4/s;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public x:Lcom/google/firebase/messaging/u;

.field public final y:Z

.field public final synthetic z:Lv4/h;


# direct methods
.method public constructor <init>(Lv4/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv4/s;->z:Lv4/h;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LD4/w;)V

    .line 7
    iput-boolean p2, p0, Lv4/s;->y:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic F(Lcom/google/android/gms/common/api/Status;)LC4/o;
    .locals 2

    .line 1
    new-instance v0, Lv4/r;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lv4/r;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 7
    return-object v0
.end method

.method public abstract N()V
.end method

.method public final O()Ly4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv4/s;->x:Lcom/google/firebase/messaging/u;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/firebase/messaging/u;

    .line 7
    invoke-direct {v0, p0}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object v0, p0, Lv4/s;->x:Lcom/google/firebase/messaging/u;

    .line 12
    :cond_0
    iget-object v0, p0, Lv4/s;->x:Lcom/google/firebase/messaging/u;

    .line 14
    return-object v0
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv4/s;->y:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lv4/s;->z:Lv4/h;

    .line 7
    iget-object v1, v0, Lv4/h;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    iget-object v0, v0, Lv4/h;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lv4/g;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :cond_1
    :try_start_0
    iget-object v0, p0, Lv4/s;->z:Lv4/h;

    .line 48
    iget-object v0, v0, Lv4/h;->a:Ljava/lang/Object;

    .line 50
    monitor-enter v0
    :try_end_0
    .catch Ly4/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :try_start_1
    invoke-virtual {p0}, Lv4/s;->N()V

    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    throw v1
    :try_end_2
    .catch Ly4/m; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    :catch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 61
    const/16 v1, 0x834

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LB4/b;)V

    .line 67
    new-instance v1, Lv4/r;

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v1, v0, v2}, Lv4/r;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    .line 73
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->J(LC4/o;)V

    .line 76
    return-void
.end method
