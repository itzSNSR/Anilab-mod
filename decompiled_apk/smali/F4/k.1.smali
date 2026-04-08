.class public final LF4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/d;
.implements LF4/b;
.implements LF4/c;


# static fields
.field public static b:LF4/k;

.field public static final c:LF4/l;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LF4/l;

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, LF4/l;-><init>(IIIZZ)V

    .line 11
    sput-object v0, LF4/k;->c:LF4/l;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF4/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized c()LF4/k;
    .locals 2

    .line 1
    const-class v0, LF4/k;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, LF4/k;->b:LF4/k;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, LF4/k;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, LF4/k;->b:LF4/k;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, LF4/k;->b:LF4/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public a(LB4/b;)V
    .locals 2

    .line 1
    iget v0, p1, LB4/b;->b:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, LF4/k;->a:Ljava/lang/Object;

    .line 10
    check-cast v1, LF4/e;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v1}, LF4/e;->t()Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0, p1}, LF4/e;->e(LF4/i;Ljava/util/Set;)V

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, v1, LF4/e;->q:LF4/c;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {v0, p1}, LF4/c;->d(LB4/b;)V

    .line 30
    :cond_2
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, LF4/k;->a:Ljava/lang/Object;

    .line 3
    check-cast p1, LC4/k;

    .line 5
    invoke-interface {p1}, LC4/k;->Q()V

    .line 8
    return-void
.end method

.method public d(LB4/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF4/k;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LC4/l;

    .line 5
    invoke-interface {v0, p1}, LC4/l;->d(LB4/b;)V

    .line 8
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LF4/k;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LC4/k;

    .line 5
    invoke-interface {v0, p1}, LC4/k;->g(I)V

    .line 8
    return-void
.end method
