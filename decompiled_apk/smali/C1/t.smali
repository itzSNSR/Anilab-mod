.class public final LC1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:LC1/k;

.field public c:LY7/y0;

.field public d:LC1/r;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LC1/t;->a:Landroid/widget/ImageView;

    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()LC1/k;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LC1/t;->b:LC1/k;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-boolean v1, p0, LC1/t;->e:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, LC1/t;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    iget-object v0, p0, LC1/t;->c:LY7/y0;

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0, v1}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 39
    :cond_1
    iput-object v1, p0, LC1/t;->c:LY7/y0;

    .line 41
    new-instance v0, LC1/k;

    .line 43
    iget-object v1, p0, LC1/t;->a:Landroid/widget/ImageView;

    .line 45
    invoke-direct {v0, v1}, LC1/k;-><init>(Landroid/widget/ImageView;)V

    .line 48
    iput-object v0, p0, LC1/t;->b:LC1/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-object v0

    .line 52
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, LC1/t;->d:LC1/r;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LC1/t;->e:Z

    .line 9
    iget-object v0, p1, LC1/r;->a:Lt1/m;

    .line 11
    iget-object p1, p1, LC1/r;->b:LC1/i;

    .line 13
    invoke-virtual {v0, p1}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 16
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, LC1/t;->d:LC1/r;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, LC1/r;->e:LY7/h0;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, LY7/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 11
    iget-object v0, p1, LC1/r;->c:LE1/a;

    .line 13
    invoke-static {v0}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, LC1/r;->d:LD/n;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v2, v0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 24
    :cond_0
    invoke-virtual {v2, p1}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 27
    :cond_1
    return-void
.end method
