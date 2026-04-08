.class public final Landroidx/lifecycle/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/d0;->a:I

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/d0;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/d0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d0;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Landroidx/lifecycle/d0;->c:Ljava/lang/Object;

    .line 6
    iput-boolean p3, p0, Landroidx/lifecycle/d0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/d0;->c:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/d0;->d:Ljava/lang/Object;

    .line 5
    iget v2, p0, Landroidx/lifecycle/d0;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 12
    iget-object v2, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LV/d;

    .line 14
    check-cast v0, Landroid/view/View;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2}, LV/d;->f()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v2, p0, Landroidx/lifecycle/d0;->b:Z

    .line 32
    if-eqz v2, :cond_1

    .line 34
    iget-object v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Ls4/i;

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1, v0}, Ls4/i;->M(Landroid/view/View;)V

    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-boolean v2, p0, Landroidx/lifecycle/d0;->b:Z

    .line 44
    if-nez v2, :cond_2

    .line 46
    check-cast v0, Landroidx/lifecycle/y;

    .line 48
    check-cast v1, Landroidx/lifecycle/o;

    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Landroidx/lifecycle/d0;->b:Z

    .line 56
    :cond_2
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
