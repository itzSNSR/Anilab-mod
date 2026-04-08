.class public final LI1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI1/c;->a:I

    iput-object p2, p0, LI1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lc7/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lc7/a;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lc7/g;)V
    .locals 2

    .line 1
    iget v0, p0, LI1/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI1/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ld7/k;

    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iput-boolean v1, v0, Ld7/k;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    iget-object v0, p0, LI1/c;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Ld7/k;

    .line 19
    invoke-virtual {v0, p1}, Ld7/k;->g(Lc7/g;)V

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :pswitch_0
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lc7/a;)V
    .locals 6

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget v1, p0, LI1/c;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    return-void

    .line 9
    :pswitch_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C1;->v()Lc7/e;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v1, Lc7/e;->c:Ld7/d;

    .line 15
    invoke-virtual {v2}, Ld7/d;->b()Lf5/h;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v1, Lc7/e;->d:Ld7/d;

    .line 21
    invoke-virtual {v3}, Ld7/d;->b()Lf5/h;

    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v4, v4, [Lf5/h;

    .line 28
    aput-object v2, v4, v0

    .line 30
    aput-object v3, v4, p1

    .line 32
    invoke-static {v4}, Ls8/n;->D([Lf5/h;)Lf5/q;

    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lc7/d;

    .line 38
    invoke-direct {v5, v1, v2, v3, v0}, Lc7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    iget-object v0, v1, Lc7/e;->b:Ljava/util/concurrent/Executor;

    .line 43
    invoke-virtual {v4, v0, v5}, Lf5/q;->e(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, LC3/v;

    .line 49
    iget-object v2, p0, LI1/c;->b:Ljava/lang/Object;

    .line 51
    check-cast v2, Lcom/anilab/android/App;

    .line 53
    invoke-direct {v1, p1, v2}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 56
    invoke-virtual {v0, v1}, Lf5/q;->k(Lf5/c;)Lf5/q;

    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
