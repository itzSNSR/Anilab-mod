.class public abstract Li0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroidx/lifecycle/w;
.implements Landroidx/lifecycle/k0;
.implements Landroidx/lifecycle/k;
.implements LN0/g;


# static fields
.field public static final u0:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public X:Landroid/view/ViewGroup;

.field public Y:Landroid/view/View;

.field public Z:Z

.field public a:I

.field public b:Landroid/os/Bundle;

.field public c:Landroid/util/SparseArray;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public f0:Z

.field public g:Li0/v;

.field public g0:Li0/s;

.field public h:Ljava/lang/String;

.field public h0:Z

.field public i:I

.field public i0:Landroid/view/LayoutInflater;

.field public j:Ljava/lang/Boolean;

.field public j0:Z

.field public k:Z

.field public k0:Ljava/lang/String;

.field public l:Z

.field public l0:Landroidx/lifecycle/p;

.field public m:Z

.field public m0:Landroidx/lifecycle/y;

.field public n:Z

.field public n0:Li0/W;

.field public o:Z

.field public final o0:Landroidx/lifecycle/E;

.field public p:Z

.field public p0:Landroidx/lifecycle/b0;

.field public q:Z

.field public q0:Lcom/google/android/gms/internal/measurement/B1;

.field public r:I

.field public final r0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Li0/M;

.field public final s0:Ljava/util/ArrayList;

.field public t:Li0/x;

.field public final t0:Li0/p;

.field public u:Li0/N;

.field public v:Li0/v;

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li0/v;->u0:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Li0/v;->a:I

    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Li0/v;->e:Ljava/lang/String;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Li0/v;->h:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Li0/v;->j:Ljava/lang/Boolean;

    .line 22
    new-instance v0, Li0/N;

    .line 24
    invoke-direct {v0}, Li0/M;-><init>()V

    .line 27
    iput-object v0, p0, Li0/v;->u:Li0/N;

    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Li0/v;->C:Z

    .line 32
    iput-boolean v0, p0, Li0/v;->f0:Z

    .line 34
    new-instance v0, LA4/e;

    .line 36
    const/16 v1, 0x1a

    .line 38
    invoke-direct {v0, v1, p0}, LA4/e;-><init>(ILjava/lang/Object;)V

    .line 41
    sget-object v0, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 43
    iput-object v0, p0, Li0/v;->l0:Landroidx/lifecycle/p;

    .line 45
    new-instance v0, Landroidx/lifecycle/E;

    .line 47
    invoke-direct {v0}, Landroidx/lifecycle/E;-><init>()V

    .line 50
    iput-object v0, p0, Li0/v;->o0:Landroidx/lifecycle/E;

    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 57
    iput-object v0, p0, Li0/v;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    iput-object v0, p0, Li0/v;->s0:Ljava/util/ArrayList;

    .line 66
    new-instance v0, Li0/p;

    .line 68
    invoke-direct {v0, p0}, Li0/p;-><init>(Li0/v;)V

    .line 71
    iput-object v0, p0, Li0/v;->t0:Li0/p;

    .line 73
    invoke-virtual {p0}, Li0/v;->v()V

    .line 76
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget v0, p0, Li0/v;->r:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public B()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public C(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "Fragment "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, " received the following in onActivityResult(): requestCode: "

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string p1, " resultCode: "

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string p1, " data: "

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string p2, "FragmentManager"

    .line 48
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_0
    return-void
.end method

.method public D(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public E(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Li0/v;->D:Z

    .line 4
    iget-object p1, p0, Li0/v;->t:Li0/x;

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p1, Li0/x;->n:Li0/y;

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 17
    invoke-virtual {p0, p1}, Li0/v;->D(Landroid/app/Activity;)V

    .line 20
    :cond_1
    return-void
.end method

.method public F(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Li0/v;->D:Z

    .line 4
    invoke-virtual {p0}, Li0/v;->a0()V

    .line 7
    iget-object v0, p0, Li0/v;->u:Li0/N;

    .line 9
    iget v1, v0, Li0/M;->t:I

    .line 11
    if-lt v1, p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Li0/M;->F:Z

    .line 17
    iput-boolean v1, v0, Li0/M;->G:Z

    .line 19
    iget-object v2, v0, Li0/M;->M:Li0/Q;

    .line 21
    iput-boolean v1, v2, Li0/Q;->i:Z

    .line 23
    invoke-virtual {v0, p1}, Li0/M;->t(I)V

    .line 26
    return-void
.end method

.method public G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public H()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public K(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object p1, p0, Li0/v;->t:Li0/x;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Li0/x;->r:Li0/y;

    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Li0/v;->u:Li0/N;

    .line 17
    iget-object v0, v0, Li0/M;->f:Li0/B;

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
.end method

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Li0/v;->D:Z

    .line 4
    iget-object p2, p0, Li0/v;->t:Li0/x;

    .line 6
    if-nez p2, :cond_0

    .line 8
    const/4 p2, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p2, Li0/x;->n:Li0/y;

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    iput-boolean p1, p0, Li0/v;->D:Z

    .line 16
    :cond_1
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public T(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p3, p0, Li0/v;->u:Li0/N;

    .line 3
    invoke-virtual {p3}, Li0/M;->O()V

    .line 6
    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Li0/v;->q:Z

    .line 9
    new-instance p3, Li0/W;

    .line 11
    invoke-virtual {p0}, Li0/v;->u()Landroidx/lifecycle/j0;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LA6/s;

    .line 17
    const/16 v2, 0x17

    .line 19
    invoke-direct {v1, v2, p0}, LA6/s;-><init>(ILjava/lang/Object;)V

    .line 22
    invoke-direct {p3, p0, v0, v1}, Li0/W;-><init>(Li0/v;Landroidx/lifecycle/j0;LA6/s;)V

    .line 25
    iput-object p3, p0, Li0/v;->n0:Li0/W;

    .line 27
    invoke-virtual {p0, p1, p2}, Li0/v;->G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Li0/v;->Y:Landroid/view/View;

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-object p1, p0, Li0/v;->n0:Li0/W;

    .line 37
    invoke-virtual {p1}, Li0/W;->b()V

    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p1}, Li0/M;->H(I)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    const-string p2, "Setting ViewLifecycleOwner on View "

    .line 51
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    iget-object p2, p0, Li0/v;->Y:Landroid/view/View;

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    const-string p2, " for Fragment "

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    const-string p2, "FragmentManager"

    .line 73
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    :cond_0
    iget-object p1, p0, Li0/v;->Y:Landroid/view/View;

    .line 78
    iget-object p2, p0, Li0/v;->n0:Li0/W;

    .line 80
    const-string p3, "<this>"

    .line 82
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const v0, 0x7f0a0445

    .line 88
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    iget-object p1, p0, Li0/v;->Y:Landroid/view/View;

    .line 93
    iget-object p2, p0, Li0/v;->n0:Li0/W;

    .line 95
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    const v0, 0x7f0a0448

    .line 101
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 104
    iget-object p1, p0, Li0/v;->Y:Landroid/view/View;

    .line 106
    iget-object p2, p0, Li0/v;->n0:Li0/W;

    .line 108
    invoke-static {p1, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const p3, 0x7f0a0447

    .line 114
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 117
    iget-object p1, p0, Li0/v;->o0:Landroidx/lifecycle/E;

    .line 119
    iget-object p2, p0, Li0/v;->n0:Li0/W;

    .line 121
    invoke-virtual {p1, p2}, Landroidx/lifecycle/E;->i(Ljava/lang/Object;)V

    .line 124
    return-void

    .line 125
    :cond_1
    iget-object p1, p0, Li0/v;->n0:Li0/W;

    .line 127
    iget-object p1, p1, Li0/W;->e:Landroidx/lifecycle/y;

    .line 129
    if-nez p1, :cond_2

    .line 131
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Li0/v;->n0:Li0/W;

    .line 134
    return-void

    .line 135
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1
.end method

.method public final V(Lf/b;Lv4/e;)Lf/c;
    .locals 6

    .line 1
    new-instance v2, Lf5/o;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, LM1/n;

    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {v2, v0, v1}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 10
    iget v0, p0, Li0/v;->a:I

    .line 12
    const/4 v3, 0x1

    .line 13
    if-gt v0, v3, :cond_1

    .line 15
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    new-instance v0, Li0/r;

    .line 22
    move-object v5, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v0 .. v5}, Li0/r;-><init>(LM1/n;Lf5/o;Ljava/util/concurrent/atomic/AtomicReference;Lv4/e;Lf/b;)V

    .line 27
    iget p1, p0, Li0/v;->a:I

    .line 29
    if-ltz p1, :cond_0

    .line 31
    invoke-virtual {v0}, Li0/r;->a()V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Li0/v;->s0:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :goto_0
    new-instance p1, Li0/o;

    .line 42
    invoke-direct {p1, v3}, Li0/o;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 45
    return-object p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "Fragment "

    .line 50
    const-string v0, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    .line 52
    invoke-static {p2, p0, v0}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1
.end method

.method public final W()Li0/y;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Fragment "

    .line 12
    const-string v2, " not attached to an activity."

    .line 14
    invoke-static {v1, p0, v2}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final X()Landroid/content/Context;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Fragment "

    .line 12
    const-string v2, " not attached to a context."

    .line 14
    invoke-static {v1, p0, v2}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public final Y()Li0/v;
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->v:Li0/v;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Fragment "

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    const-string v2, " is not attached to any Fragment or host"

    .line 17
    invoke-static {v1, p0, v2}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, " is not a child Fragment, it is directly attached to "

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_1
    return-object v0
.end method

.method public final Z()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->Y:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Fragment "

    .line 10
    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 12
    invoke-static {v1, p0, v2}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public final a(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->t:Li0/x;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Li0/v;->o()Li0/M;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Li0/M;->A:Lf/e;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v1, Li0/H;

    .line 15
    iget-object v2, p0, Li0/v;->e:Ljava/lang/String;

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v2, v1, Li0/H;->a:Ljava/lang/String;

    .line 22
    iput p2, v1, Li0/H;->b:I

    .line 24
    iget-object p2, v0, Li0/M;->D:Ljava/util/ArrayDeque;

    .line 26
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 29
    iget-object p2, v0, Li0/M;->A:Lf/e;

    .line 31
    invoke-virtual {p2, p1}, Lf/e;->a(Ljava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, v0, Li0/M;->u:Li0/x;

    .line 37
    const/4 v1, -0x1

    .line 38
    if-ne p2, v1, :cond_1

    .line 40
    iget-object p2, v0, Li0/x;->o:Li0/y;

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    const-string p2, "Fragment "

    .line 62
    const-string v0, " not attached to Activity"

    .line 64
    invoke-static {p2, p0, v0}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->b:Landroid/os/Bundle;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v1, "childFragmentManager"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Li0/v;->u:Li0/N;

    .line 15
    invoke-virtual {v1, v0}, Li0/M;->U(Landroid/os/Bundle;)V

    .line 18
    iget-object v0, p0, Li0/v;->u:Li0/N;

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Li0/M;->F:Z

    .line 23
    iput-boolean v1, v0, Li0/M;->G:Z

    .line 25
    iget-object v2, v0, Li0/M;->M:Li0/Q;

    .line 27
    iput-boolean v1, v2, Li0/Q;->i:Z

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Li0/M;->t(I)V

    .line 33
    :cond_0
    return-void
.end method

.method public final b0(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v;->g0:Li0/s;

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-nez p1, :cond_0

    .line 7
    if-nez p2, :cond_0

    .line 9
    if-nez p3, :cond_0

    .line 11
    if-nez p4, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Li0/v;->i()Li0/s;

    .line 17
    move-result-object v0

    .line 18
    iput p1, v0, Li0/s;->b:I

    .line 20
    invoke-virtual {p0}, Li0/v;->i()Li0/s;

    .line 23
    move-result-object p1

    .line 24
    iput p2, p1, Li0/s;->c:I

    .line 26
    invoke-virtual {p0}, Li0/v;->i()Li0/s;

    .line 29
    move-result-object p1

    .line 30
    iput p3, p1, Li0/s;->d:I

    .line 32
    invoke-virtual {p0}, Li0/v;->i()Li0/s;

    .line 35
    move-result-object p1

    .line 36
    iput p4, p1, Li0/s;->e:I

    .line 38
    return-void
.end method

.method public final c()LN0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v;->q0:Lcom/google/android/gms/internal/measurement/B1;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, LN0/f;

    .line 7
    return-object v0
.end method

.method public final c0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v;->s:Li0/M;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Li0/M;->M()Z

    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "Fragment already added and state has been saved"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_2
    :goto_1
    iput-object p1, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 26
    return-void
.end method

.method public final d0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/v;->t:Li0/x;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Li0/x;->o:Li0/y;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    const-string v0, "Fragment "

    .line 16
    const-string v1, " not attached to Activity"

    .line 18
    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public f()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()LB6/u0;
    .locals 1

    .line 1
    new-instance v0, Li0/q;

    .line 3
    invoke-direct {v0, p0}, Li0/q;-><init>(Li0/v;)V

    .line 6
    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 4
    const-string v0, "mFragmentId=#"

    .line 6
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    iget v0, p0, Li0/v;->w:I

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 18
    const-string v0, " mContainerId=#"

    .line 20
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 23
    iget v0, p0, Li0/v;->x:I

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 32
    const-string v0, " mTag="

    .line 34
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Li0/v;->y:Ljava/lang/String;

    .line 39
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    const-string v0, "mState="

    .line 47
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50
    iget v0, p0, Li0/v;->a:I

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 55
    const-string v0, " mWho="

    .line 57
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Li0/v;->e:Ljava/lang/String;

    .line 62
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 65
    const-string v0, " mBackStackNesting="

    .line 67
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    iget v0, p0, Li0/v;->r:I

    .line 72
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 75
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    const-string v0, "mAdded="

    .line 80
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 83
    iget-boolean v0, p0, Li0/v;->k:Z

    .line 85
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 88
    const-string v0, " mRemoving="

    .line 90
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 93
    iget-boolean v0, p0, Li0/v;->l:Z

    .line 95
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 98
    const-string v0, " mFromLayout="

    .line 100
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 103
    iget-boolean v0, p0, Li0/v;->n:Z

    .line 105
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 108
    const-string v0, " mInLayout="

    .line 110
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    iget-boolean v0, p0, Li0/v;->o:Z

    .line 115
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 118
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 121
    const-string v0, "mHidden="

    .line 123
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 126
    iget-boolean v0, p0, Li0/v;->z:Z

    .line 128
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 131
    const-string v0, " mDetached="

    .line 133
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 136
    iget-boolean v0, p0, Li0/v;->A:Z

    .line 138
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 141
    const-string v0, " mMenuVisible="

    .line 143
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    iget-boolean v0, p0, Li0/v;->C:Z

    .line 148
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    .line 151
    const-string v0, " mHasMenu="

    .line 153
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    .line 160
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 163
    const-string v1, "mRetainInstance="

    .line 165
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 168
    iget-boolean v1, p0, Li0/v;->B:Z

    .line 170
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 173
    const-string v1, " mUserVisibleHint="

    .line 175
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 178
    iget-boolean v1, p0, Li0/v;->f0:Z

    .line 180
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 183
    iget-object v1, p0, Li0/v;->s:Li0/M;

    .line 185
    if-eqz v1, :cond_0

    .line 187
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 190
    const-string v1, "mFragmentManager="

    .line 192
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 195
    iget-object v1, p0, Li0/v;->s:Li0/M;

    .line 197
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 200
    :cond_0
    iget-object v1, p0, Li0/v;->t:Li0/x;

    .line 202
    if-eqz v1, :cond_1

    .line 204
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 207
    const-string v1, "mHost="

    .line 209
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 212
    iget-object v1, p0, Li0/v;->t:Li0/x;

    .line 214
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 217
    :cond_1
    iget-object v1, p0, Li0/v;->v:Li0/v;

    .line 219
    if-eqz v1, :cond_2

    .line 221
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    const-string v1, "mParentFragment="

    .line 226
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 229
    iget-object v1, p0, Li0/v;->v:Li0/v;

    .line 231
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 234
    :cond_2
    iget-object v1, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 236
    if-eqz v1, :cond_3

    .line 238
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 241
    const-string v1, "mArguments="

    .line 243
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 246
    iget-object v1, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 248
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 251
    :cond_3
    iget-object v1, p0, Li0/v;->b:Landroid/os/Bundle;

    .line 253
    if-eqz v1, :cond_4

    .line 255
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 258
    const-string v1, "mSavedFragmentState="

    .line 260
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 263
    iget-object v1, p0, Li0/v;->b:Landroid/os/Bundle;

    .line 265
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 268
    :cond_4
    iget-object v1, p0, Li0/v;->c:Landroid/util/SparseArray;

    .line 270
    if-eqz v1, :cond_5

    .line 272
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 275
    const-string v1, "mSavedViewState="

    .line 277
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 280
    iget-object v1, p0, Li0/v;->c:Landroid/util/SparseArray;

    .line 282
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 285
    :cond_5
    iget-object v1, p0, Li0/v;->d:Landroid/os/Bundle;

    .line 287
    if-eqz v1, :cond_6

    .line 289
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 292
    const-string v1, "mSavedViewRegistryState="

    .line 294
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 297
    iget-object v1, p0, Li0/v;->d:Landroid/os/Bundle;

    .line 299
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 302
    :cond_6
    iget-object v1, p0, Li0/v;->g:Li0/v;

    .line 304
    if-eqz v1, :cond_7

    .line 306
    goto :goto_0

    .line 307
    :cond_7
    iget-object v1, p0, Li0/v;->s:Li0/M;

    .line 309
    if-eqz v1, :cond_8

    .line 311
    iget-object v2, p0, Li0/v;->h:Ljava/lang/String;

    .line 313
    if-eqz v2, :cond_8

    .line 315
    iget-object v1, v1, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 317
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/s;->k(Ljava/lang/String;)Li0/v;

    .line 320
    move-result-object v1

    .line 321
    goto :goto_0

    .line 322
    :cond_8
    const/4 v1, 0x0

    .line 323
    :goto_0
    if-eqz v1, :cond_9

    .line 325
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 328
    const-string v2, "mTarget="

    .line 330
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 336
    const-string v1, " mTargetRequestCode="

    .line 338
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 341
    iget v1, p0, Li0/v;->i:I

    .line 343
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    .line 346
    :cond_9
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 349
    const-string v1, "mPopDirection="

    .line 351
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 354
    iget-object v1, p0, Li0/v;->g0:Li0/s;

    .line 356
    if-nez v1, :cond_a

    .line 358
    move v1, v0

    .line 359
    goto :goto_1

    .line 360
    :cond_a
    iget-boolean v1, v1, Li0/s;->a:Z

    .line 362
    :goto_1
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 365
    iget-object v1, p0, Li0/v;->g0:Li0/s;

    .line 367
    if-nez v1, :cond_b

    .line 369
    move v1, v0

    .line 370
    goto :goto_2

    .line 371
    :cond_b
    iget v1, v1, Li0/s;->b:I

    .line 373
    :goto_2
    if-eqz v1, :cond_d

    .line 375
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 378
    const-string v1, "getEnterAnim="

    .line 380
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 383
    iget-object v1, p0, Li0/v;->g0:Li0/s;

    .line 385
    if-nez v1, :cond_c

    .line 387
    move v1, v0

    .line 388
    goto :goto_3

    .line 389
    :cond_c
    iget v1, v1, Li0/s;->b:I

    .line 391
    :goto_3
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    .line 394
    :cond_d
    iget-object v1, p0, Li0/v;->g0:Li0/s;

    .line 396
    if-nez v1, :cond_e

    .line 398
    move v1, v0

    .line 399
    goto :goto_4

    .line 400
    :cond_e
    iget v1, v1, Li0/s;->c:I

    .line 402
    :goto_4
    if-eqz v1, :cond_10

    .line 404
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 407
    const-string v1, "getExitAnim="

    .line 409
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 412
    iget-object v1, p0, Li0/v;->g0:Li0/s;

    .line 414
    if-nez v1, :cond_f

    .line 416
    move v1, v0

    .line 417
    goto :goto_5

    .line 418
    :cond_f
    iget v1, v1, Li0/s;->c:I

    .line 420
    :goto_5
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    .line 423
    :cond_10
    iget-object v1, p0, Li0/v;->g0:Li0/s;

    .line 425
    if-nez v1, :cond_11

    .line 427
    move v1, v0

    .line 428
    goto :goto_6

    .line 429
    :cond_11
    iget v1, v1, Li0/s;->d:I

    .line 431
    :goto_6
    if-eqz v1, :cond_13

    .line 433
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 436
    const-string v1, "getPopEnterAnim="

    .line 438
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 441
    iget-object v1, p0, Li0/v;->g0:Li0/s;

    .line 443
    if-nez v1, :cond_12

    .line 445
    move v1, v0

    .line 446
    goto :goto_7

    .line 447
    :cond_12
    iget v1, v1, Li0/s;->d:I

    .line 449
    :goto_7
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(I)V

    .line 452
    :cond_13
    iget-object v1, p0, Li0/v;->g0:Li0/s;

    .line 454
    if-nez v1, :cond_14

    .line 456
    move v1, v0

    .line 457
    goto :goto_8

    .line 458
    :cond_14
    iget v1, v1, Li0/s;->e:I

    .line 460
    :goto_8
    if-eqz v1, :cond_16

    .line 462
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 465
    const-string v1, "getPopExitAnim="

    .line 467
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 470
    iget-object v1, p0, Li0/v;->g0:Li0/s;

    .line 472
    if-nez v1, :cond_15

    .line 474
    goto :goto_9

    .line 475
    :cond_15
    iget v0, v1, Li0/s;->e:I

    .line 477
    :goto_9
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    .line 480
    :cond_16
    iget-object v0, p0, Li0/v;->X:Landroid/view/ViewGroup;

    .line 482
    if-eqz v0, :cond_17

    .line 484
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 487
    const-string v0, "mContainer="

    .line 489
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 492
    iget-object v0, p0, Li0/v;->X:Landroid/view/ViewGroup;

    .line 494
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 497
    :cond_17
    iget-object v0, p0, Li0/v;->Y:Landroid/view/View;

    .line 499
    if-eqz v0, :cond_18

    .line 501
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 504
    const-string v0, "mView="

    .line 506
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 509
    iget-object v0, p0, Li0/v;->Y:Landroid/view/View;

    .line 511
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 514
    :cond_18
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_19

    .line 520
    invoke-static {p0}, Lk4/E;->i(Landroidx/lifecycle/w;)Lk4/E;

    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0, p1, p3}, Lk4/E;->d(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 527
    :cond_19
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    const-string v1, "Child "

    .line 534
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    iget-object v1, p0, Li0/v;->u:Li0/N;

    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    const-string v1, ":"

    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 554
    iget-object v0, p0, Li0/v;->u:Li0/N;

    .line 556
    const-string v1, "  "

    .line 558
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {v0, p1, p2, p3, p4}, Li0/M;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 565
    return-void
.end method

.method public final i()Li0/s;
    .locals 2

    .line 1
    iget-object v0, p0, Li0/v;->g0:Li0/s;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Li0/s;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v1, Li0/v;->u0:Ljava/lang/Object;

    .line 12
    iput-object v1, v0, Li0/s;->g:Ljava/lang/Object;

    .line 14
    iput-object v1, v0, Li0/s;->h:Ljava/lang/Object;

    .line 16
    iput-object v1, v0, Li0/s;->i:Ljava/lang/Object;

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    iput v1, v0, Li0/s;->j:F

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Li0/s;->k:Landroid/view/View;

    .line 25
    iput-object v0, p0, Li0/v;->g0:Li0/s;

    .line 27
    :cond_0
    iget-object v0, p0, Li0/v;->g0:Li0/s;

    .line 29
    return-object v0
.end method

.method public j()Landroidx/lifecycle/h0;
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->s:Li0/M;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Li0/v;->p0:Landroidx/lifecycle/b0;

    .line 7
    if-nez v0, :cond_3

    .line 9
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object v0

    .line 17
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 19
    if-eqz v1, :cond_1

    .line 21
    instance-of v1, v0, Landroid/app/Application;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 30
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    if-nez v0, :cond_2

    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    const-string v2, "Could not find Application instance from Context "

    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v2, ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory"

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    const-string v2, "FragmentManager"

    .line 74
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_2
    new-instance v1, Landroidx/lifecycle/b0;

    .line 79
    iget-object v2, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 81
    invoke-direct {v1, v0, p0, v2}, Landroidx/lifecycle/b0;-><init>(Landroid/app/Application;LN0/g;Landroid/os/Bundle;)V

    .line 84
    iput-object v1, p0, Li0/v;->p0:Landroidx/lifecycle/b0;

    .line 86
    :cond_3
    iget-object v0, p0, Li0/v;->p0:Landroidx/lifecycle/b0;

    .line 88
    return-object v0

    .line 89
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    const-string v1, "Can\'t access ViewModels from detached fragment"

    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw v0
.end method

.method public final k()Li0/y;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v;->t:Li0/x;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Li0/x;->n:Li0/y;

    .line 9
    return-object v0
.end method

.method public final l()Li0/M;
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->t:Li0/x;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Li0/v;->u:Li0/N;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v1, "Fragment "

    .line 12
    const-string v2, " has not been attached yet."

    .line 14
    invoke-static {v1, p0, v2}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v;->t:Li0/x;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Li0/x;->o:Li0/y;

    .line 9
    return-object v0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Li0/v;->l0:Landroidx/lifecycle/p;

    .line 3
    sget-object v1, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Li0/v;->v:Li0/v;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Li0/v;->v:Li0/v;

    .line 18
    invoke-virtual {v1}, Li0/v;->n()I

    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final o()Li0/M;
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->s:Li0/M;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Fragment "

    .line 10
    const-string v2, " not associated with a fragment manager."

    .line 12
    invoke-static {v1, p0, v2}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/v;->W()Li0/y;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 8
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/v;->D:Z

    .line 4
    return-void
.end method

.method public final p()Lm0/d;
    .locals 4

    .line 1
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    instance-of v1, v0, Landroid/app/Application;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    check-cast v0, Landroid/app/Application;

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 22
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    const-string v2, "Could not find Application instance from Context "

    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory"

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    const-string v2, "FragmentManager"

    .line 66
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    :cond_2
    new-instance v1, Lm0/d;

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, v2}, Lm0/d;-><init>(I)V

    .line 75
    iget-object v2, v1, Lm0/b;->a:Ljava/util/LinkedHashMap;

    .line 77
    if-eqz v0, :cond_3

    .line 79
    sget-object v3, Landroidx/lifecycle/f0;->a:Landroidx/lifecycle/f0;

    .line 81
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_3
    sget-object v0, Landroidx/lifecycle/Y;->a:Landroidx/lifecycle/f0;

    .line 86
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Landroidx/lifecycle/Y;->b:Landroidx/lifecycle/f0;

    .line 91
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iget-object v0, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 96
    if-eqz v0, :cond_4

    .line 98
    sget-object v3, Landroidx/lifecycle/Y;->c:Landroidx/lifecycle/f0;

    .line 100
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_4
    return-object v1
.end method

.method public final q()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final r(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/v;->q()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final varargs s(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/v;->q()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final t()Li0/W;
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->n0:Li0/W;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Can\'t access the Fragment View\'s LifecycleOwner for "

    .line 10
    const-string v2, " when getView() is null i.e., before onCreateView() or after onDestroyView()"

    .line 12
    invoke-static {v1, p0, v2}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, "{"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "} ("

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v1, p0, Li0/v;->e:Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Li0/v;->w:I

    .line 47
    if-eqz v1, :cond_0

    .line 49
    const-string v1, " id=0x"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget v1, p0, Li0/v;->w:I

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_0
    iget-object v1, p0, Li0/v;->y:Ljava/lang/String;

    .line 65
    if-eqz v1, :cond_1

    .line 67
    const-string v1, " tag="

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Li0/v;->y:Ljava/lang/String;

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :cond_1
    const-string v1, ")"

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public final u()Landroidx/lifecycle/j0;
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->s:Li0/M;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Li0/v;->n()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Li0/v;->s:Li0/M;

    .line 14
    iget-object v0, v0, Li0/M;->M:Li0/Q;

    .line 16
    iget-object v0, v0, Li0/Q;->f:Ljava/util/HashMap;

    .line 18
    iget-object v1, p0, Li0/v;->e:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/lifecycle/j0;

    .line 26
    if-nez v1, :cond_0

    .line 28
    new-instance v1, Landroidx/lifecycle/j0;

    .line 30
    invoke-direct {v1}, Landroidx/lifecycle/j0;-><init>()V

    .line 33
    iget-object v2, p0, Li0/v;->e:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    return-object v1

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    const-string v1, "Can\'t access ViewModels from detached fragment"

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0
.end method

.method public final v()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/y;

    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    .line 6
    iput-object v0, p0, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/B1;

    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/B1;-><init>(LN0/g;)V

    .line 13
    iput-object v0, p0, Li0/v;->q0:Lcom/google/android/gms/internal/measurement/B1;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Li0/v;->p0:Landroidx/lifecycle/b0;

    .line 18
    iget-object v0, p0, Li0/v;->s0:Ljava/util/ArrayList;

    .line 20
    iget-object v1, p0, Li0/v;->t0:Li0/p;

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    iget v2, p0, Li0/v;->a:I

    .line 30
    if-ltz v2, :cond_0

    .line 32
    invoke-virtual {v1}, Li0/p;->a()V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li0/v;->v()V

    .line 4
    iget-object v0, p0, Li0/v;->e:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Li0/v;->k0:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Li0/v;->e:Ljava/lang/String;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Li0/v;->k:Z

    .line 21
    iput-boolean v0, p0, Li0/v;->l:Z

    .line 23
    iput-boolean v0, p0, Li0/v;->n:Z

    .line 25
    iput-boolean v0, p0, Li0/v;->o:Z

    .line 27
    iput-boolean v0, p0, Li0/v;->p:Z

    .line 29
    iput v0, p0, Li0/v;->r:I

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Li0/v;->s:Li0/M;

    .line 34
    new-instance v2, Li0/N;

    .line 36
    invoke-direct {v2}, Li0/M;-><init>()V

    .line 39
    iput-object v2, p0, Li0/v;->u:Li0/N;

    .line 41
    iput-object v1, p0, Li0/v;->t:Li0/x;

    .line 43
    iput v0, p0, Li0/v;->w:I

    .line 45
    iput v0, p0, Li0/v;->x:I

    .line 47
    iput-object v1, p0, Li0/v;->y:Ljava/lang/String;

    .line 49
    iput-boolean v0, p0, Li0/v;->z:Z

    .line 51
    iput-boolean v0, p0, Li0/v;->A:Z

    .line 53
    return-void
.end method

.method public final x()LD/n;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 3
    return-object v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li0/v;->t:Li0/x;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Li0/v;->k:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final z()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Li0/v;->z:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Li0/v;->s:Li0/M;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v2, p0, Li0/v;->v:Li0/v;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    if-nez v2, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Li0/v;->z()Z

    .line 22
    move-result v0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 28
    return v0
.end method
