.class public final Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;
.super Lk2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk2/c<",
        "Lk2/m;",
        "LJ1/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;

.field public final E0:LA7/l;

.field public final F0:LA7/l;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lk2/c;-><init>()V

    .line 4
    new-instance v0, Le2/e;

    .line 6
    const/16 v1, 0x8

    .line 8
    invoke-direct {v0, v1, p0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 11
    sget-object v1, LA7/f;->a:LA7/f;

    .line 13
    new-instance v2, Le2/e;

    .line 15
    const/16 v3, 0x9

    .line 17
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lk2/m;

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lc2/h;

    .line 32
    const/16 v3, 0x14

    .line 34
    invoke-direct {v2, v0, v3}, Lc2/h;-><init>(LA7/e;I)V

    .line 37
    new-instance v3, Lc2/h;

    .line 39
    const/16 v4, 0x15

    .line 41
    invoke-direct {v3, v0, v4}, Lc2/h;-><init>(LA7/e;I)V

    .line 44
    new-instance v4, LN1/t;

    .line 46
    const/16 v5, 0x19

    .line 48
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 51
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->D0:LY2/r;

    .line 57
    new-instance v0, Lk2/g;

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p0, v1}, Lk2/g;-><init>(Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;I)V

    .line 63
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->E0:LA7/l;

    .line 69
    new-instance v0, Lk2/g;

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p0, v1}, Lk2/g;-><init>(Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;I)V

    .line 75
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->F0:LA7/l;

    .line 81
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    invoke-super {p0}, LM1/n;->O()V

    .line 4
    invoke-virtual {p0}, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->s0()Lk2/b;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LF0/S;->d()V

    .line 11
    return-void
.end method

.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d005e

    return v0
.end method

.method public final bridge synthetic h0()LM1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->t0()Lk2/m;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0(I)V
    .locals 2

    .line 1
    const v0, 0x7f0a00a0

    .line 4
    if-ne p1, v0, :cond_2

    .line 6
    iget-object p1, p0, Li0/v;->v:Li0/v;

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p1, Li0/v;->v:Li0/v;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    instance-of v1, p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    check-cast p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v0

    .line 23
    :goto_1
    if-eqz p1, :cond_2

    .line 25
    const v1, 0x7f0a018f

    .line 28
    invoke-virtual {p1, v1, v0}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 31
    :cond_2
    return-void
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk2/i;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lk2/i;-><init>(Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;LE7/d;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    invoke-virtual {p0}, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->t0()Lk2/m;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v0, Lk2/m;->k:Lb8/Q;

    .line 21
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result v1

    .line 34
    xor-int/2addr v1, v3

    .line 35
    if-ne v1, v3, :cond_0

    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Lk2/k;

    .line 40
    invoke-direct {v1, v0, v2}, Lk2/k;-><init>(Lk2/m;LE7/d;)V

    .line 43
    invoke-virtual {v0, v3, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 46
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p1, LJ1/s0;

    .line 3
    iget-object p1, p1, LJ1/s0;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    invoke-static {p1}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final n0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->v:Li0/v;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Li0/v;->v:Li0/v;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    instance-of v2, v0, Lcom/anilab/android/ui/main/HostFragment;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/anilab/android/ui/main/HostFragment;

    .line 17
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1, p1}, Lcom/anilab/android/ui/main/HostFragment;->n0(Z)V

    .line 22
    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->s0()Lk2/b;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LF0/j0;

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2, p0}, LF0/j0;-><init>(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v1}, LF0/S;->m(LF0/U;)V

    .line 14
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LJ1/s0;

    .line 20
    iget-object v0, v0, LJ1/s0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 26
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LJ1/s0;

    .line 32
    iget-object v0, v0, LJ1/s0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    invoke-virtual {p0}, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->s0()Lk2/b;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 41
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LJ1/s0;

    .line 47
    iget-object v0, v0, LJ1/s0;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 52
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LJ1/s0;

    .line 58
    iget-object v1, p0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->F0:LA7/l;

    .line 60
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lk2/f;

    .line 66
    iget-object v0, v0, LJ1/s0;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 71
    return-void
.end method

.method public final s0()Lk2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->E0:LA7/l;

    .line 3
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk2/b;

    .line 9
    return-object v0
.end method

.method public final t0()Lk2/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk2/m;

    .line 9
    return-object v0
.end method
