.class public abstract Lg2/c;
.super Li/h;
.source "SourceFile"

# interfaces
.implements Lx7/b;


# instance fields
.field public volatile A:Lv7/b;

.field public final B:Ljava/lang/Object;

.field public C:Z

.field public z:Lcom/google/firebase/messaging/u;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Li/h;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lg2/c;->B:Ljava/lang/Object;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lg2/c;->C:Z

    .line 14
    new-instance v0, LL1/a;

    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v1, v2}, LL1/a;-><init>(Li/h;I)V

    .line 23
    invoke-virtual {p0, v0}, Ld/l;->J(Le/a;)V

    .line 26
    return-void
.end method


# virtual methods
.method public final S()Lv7/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/c;->A:Lv7/b;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lg2/c;->B:Ljava/lang/Object;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lg2/c;->A:Lv7/b;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lv7/b;

    .line 14
    invoke-direct {v1, p0}, Lv7/b;-><init>(Li/h;)V

    .line 17
    iput-object v1, p0, Lg2/c;->A:Lv7/b;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lg2/c;->A:Lv7/b;

    .line 28
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg2/c;->S()Lv7/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv7/b;->e()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/h0;
    .locals 4

    .line 1
    invoke-super {p0}, Ld/l;->j()Landroidx/lifecycle/h0;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lu7/a;

    .line 7
    invoke-static {v1, p0}, Lv4/e;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lu7/a;

    .line 13
    check-cast v1, LI1/e;

    .line 15
    invoke-virtual {v1}, LI1/e;->a()Lk4/E;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lu7/e;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v3, v1, Lk4/E;->c:Ljava/lang/Object;

    .line 26
    check-cast v3, LA1/g;

    .line 28
    iget-object v1, v1, Lk4/E;->b:Ljava/lang/Object;

    .line 30
    check-cast v1, Lk4/v;

    .line 32
    invoke-direct {v2, v1, v0, v3}, Lu7/e;-><init>(Lk4/v;Landroidx/lifecycle/h0;LA1/g;)V

    .line 35
    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li0/y;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lx7/b;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lg2/c;->S()Lv7/b;

    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lv7/b;->d:Ljava/lang/Object;

    .line 18
    check-cast p1, Lv7/b;

    .line 20
    iget-object v0, p1, Lv7/b;->c:Ld/l;

    .line 22
    iget-object p1, p1, Lv7/b;->d:Ljava/lang/Object;

    .line 24
    check-cast p1, Ld/l;

    .line 26
    new-instance v1, Landroid/support/v4/media/session/y;

    .line 28
    new-instance v2, Lm0/c;

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, v3, p1}, Lm0/c;-><init>(ILjava/lang/Object;)V

    .line 34
    invoke-direct {v1, v0, v2}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;)V

    .line 37
    const-class p1, Lv7/d;

    .line 39
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/y;->J(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lv7/d;

    .line 45
    iget-object p1, p1, Lv7/d;->e:Lcom/google/firebase/messaging/u;

    .line 47
    iput-object p1, p0, Lg2/c;->z:Lcom/google/firebase/messaging/u;

    .line 49
    iget-object v0, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 51
    check-cast v0, Lm0/d;

    .line 53
    if-nez v0, :cond_0

    .line 55
    invoke-virtual {p0}, Ld/l;->p()Lm0/d;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 61
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Li/h;->onDestroy()V

    .line 4
    iget-object v0, p0, Lg2/c;->z:Lcom/google/firebase/messaging/u;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 11
    :cond_0
    return-void
.end method
