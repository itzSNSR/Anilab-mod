.class public final Li0/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO0/c;

.field public final b:Lcom/google/firebase/messaging/s;

.field public final c:Li0/v;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(LO0/c;Lcom/google/firebase/messaging/s;Li0/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li0/U;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Li0/U;->e:I

    .line 4
    iput-object p1, p0, Li0/U;->a:LO0/c;

    .line 5
    iput-object p2, p0, Li0/U;->b:Lcom/google/firebase/messaging/s;

    .line 6
    iput-object p3, p0, Li0/U;->c:Li0/v;

    return-void
.end method

.method public constructor <init>(LO0/c;Lcom/google/firebase/messaging/s;Li0/v;Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Li0/U;->d:Z

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Li0/U;->e:I

    .line 23
    iput-object p1, p0, Li0/U;->a:LO0/c;

    .line 24
    iput-object p2, p0, Li0/U;->b:Lcom/google/firebase/messaging/s;

    .line 25
    iput-object p3, p0, Li0/U;->c:Li0/v;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p3, Li0/v;->c:Landroid/util/SparseArray;

    .line 27
    iput-object p1, p3, Li0/v;->d:Landroid/os/Bundle;

    .line 28
    iput v0, p3, Li0/v;->r:I

    .line 29
    iput-boolean v0, p3, Li0/v;->o:Z

    .line 30
    iput-boolean v0, p3, Li0/v;->k:Z

    .line 31
    iget-object p2, p3, Li0/v;->g:Li0/v;

    if-eqz p2, :cond_0

    iget-object p2, p2, Li0/v;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Li0/v;->h:Ljava/lang/String;

    .line 32
    iput-object p1, p3, Li0/v;->g:Li0/v;

    .line 33
    iput-object p4, p3, Li0/v;->b:Landroid/os/Bundle;

    .line 34
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Li0/v;->f:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(LO0/c;Lcom/google/firebase/messaging/s;Ljava/lang/ClassLoader;Li0/F;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Li0/U;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Li0/U;->e:I

    .line 10
    iput-object p1, p0, Li0/U;->a:LO0/c;

    .line 11
    iput-object p2, p0, Li0/U;->b:Lcom/google/firebase/messaging/s;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Li0/T;

    .line 13
    invoke-virtual {p1, p4}, Li0/T;->a(Li0/F;)Li0/v;

    move-result-object p1

    iput-object p1, p0, Li0/U;->c:Li0/v;

    .line 14
    iput-object p5, p1, Li0/v;->b:Landroid/os/Bundle;

    .line 15
    const-string p2, "arguments"

    invoke-virtual {p5, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Li0/v;->c0(Landroid/os/Bundle;)V

    const/4 p2, 0x2

    .line 18
    invoke-static {p2}, Li0/M;->H(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Instantiated fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    iget-object v3, p0, Li0/U;->c:Li0/v;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v1, v3, Li0/v;->b:Landroid/os/Bundle;

    .line 31
    const-string v4, "savedInstanceState"

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    :cond_1
    iget-object v1, v3, Li0/v;->u:Li0/N;

    .line 40
    invoke-virtual {v1}, Li0/M;->O()V

    .line 43
    iput v0, v3, Li0/v;->a:I

    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v3, Li0/v;->D:Z

    .line 48
    invoke-virtual {v3}, Li0/v;->B()V

    .line 51
    iget-boolean v5, v3, Li0/v;->D:Z

    .line 53
    const-string v6, "Fragment "

    .line 55
    if-eqz v5, :cond_7

    .line 57
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    const-string v5, "moveto RESTORE_VIEW_STATE: "

    .line 67
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    :cond_2
    iget-object v0, v3, Li0/v;->Y:Landroid/view/View;

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_6

    .line 85
    iget-object v0, v3, Li0/v;->b:Landroid/os/Bundle;

    .line 87
    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v0, v2

    .line 95
    :goto_0
    iget-object v4, v3, Li0/v;->c:Landroid/util/SparseArray;

    .line 97
    if-eqz v4, :cond_4

    .line 99
    iget-object v5, v3, Li0/v;->Y:Landroid/view/View;

    .line 101
    invoke-virtual {v5, v4}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 104
    iput-object v2, v3, Li0/v;->c:Landroid/util/SparseArray;

    .line 106
    :cond_4
    iput-boolean v1, v3, Li0/v;->D:Z

    .line 108
    invoke-virtual {v3, v0}, Li0/v;->T(Landroid/os/Bundle;)V

    .line 111
    iget-boolean v0, v3, Li0/v;->D:Z

    .line 113
    if-eqz v0, :cond_5

    .line 115
    iget-object v0, v3, Li0/v;->Y:Landroid/view/View;

    .line 117
    if-eqz v0, :cond_6

    .line 119
    iget-object v0, v3, Li0/v;->n0:Li0/W;

    .line 121
    sget-object v4, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 123
    invoke-virtual {v0, v4}, Li0/W;->a(Landroidx/lifecycle/o;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance v0, Li0/b0;

    .line 129
    const-string v1, " did not call through to super.onViewStateRestored()"

    .line 131
    invoke-static {v6, v3, v1}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0

    .line 139
    :cond_6
    :goto_1
    iput-object v2, v3, Li0/v;->b:Landroid/os/Bundle;

    .line 141
    iget-object v0, v3, Li0/v;->u:Li0/N;

    .line 143
    iput-boolean v1, v0, Li0/M;->F:Z

    .line 145
    iput-boolean v1, v0, Li0/M;->G:Z

    .line 147
    iget-object v2, v0, Li0/M;->M:Li0/Q;

    .line 149
    iput-boolean v1, v2, Li0/Q;->i:Z

    .line 151
    const/4 v2, 0x4

    .line 152
    invoke-virtual {v0, v2}, Li0/M;->t(I)V

    .line 155
    iget-object v0, p0, Li0/U;->a:LO0/c;

    .line 157
    invoke-virtual {v0, v1}, LO0/c;->k(Z)V

    .line 160
    return-void

    .line 161
    :cond_7
    new-instance v0, Li0/b0;

    .line 163
    const-string v1, " did not call through to super.onActivityCreated()"

    .line 165
    invoke-static {v6, v3, v1}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 172
    throw v0
.end method

.method public final b()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Li0/U;->c:Li0/v;

    .line 4
    iget-object v2, v1, Li0/v;->X:Landroid/view/ViewGroup;

    .line 6
    :goto_0
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_3

    .line 9
    const v4, 0x7f0a0182

    .line 12
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    instance-of v5, v4, Li0/v;

    .line 18
    if-eqz v5, :cond_0

    .line 20
    check-cast v4, Li0/v;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move-object v4, v3

    .line 24
    :goto_1
    if-eqz v4, :cond_1

    .line 26
    move-object v3, v4

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    move-result-object v2

    .line 32
    instance-of v4, v2, Landroid/view/View;

    .line 34
    if-eqz v4, :cond_2

    .line 36
    check-cast v2, Landroid/view/View;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_2
    iget-object v2, v1, Li0/v;->v:Li0/v;

    .line 43
    if-eqz v3, :cond_4

    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 51
    iget v2, v1, Li0/v;->x:I

    .line 53
    sget-object v4, Lj0/d;->a:Lj0/c;

    .line 55
    new-instance v4, Lj0/a;

    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    const-string v6, "Attempting to nest fragment "

    .line 61
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v6, " within the view of parent fragment "

    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const-string v3, " via container with ID "

    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v3, " without using parent\'s childFragmentManager"

    .line 82
    invoke-static {v5, v2, v3}, Lu/a;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v4, v1, v2}, Lj0/a;-><init>(Li0/v;Ljava/lang/String;)V

    .line 89
    invoke-static {v4}, Lj0/d;->b(Lj0/a;)V

    .line 92
    invoke-static {v1}, Lj0/d;->a(Li0/v;)Lj0/c;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    :cond_4
    iget-object v2, p0, Li0/U;->b:Lcom/google/firebase/messaging/s;

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    iget-object v3, v1, Li0/v;->X:Landroid/view/ViewGroup;

    .line 106
    if-nez v3, :cond_5

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-object v2, v2, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 111
    check-cast v2, Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 116
    move-result v4

    .line 117
    add-int/lit8 v5, v4, -0x1

    .line 119
    :goto_3
    if-ltz v5, :cond_7

    .line 121
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Li0/v;

    .line 127
    iget-object v7, v6, Li0/v;->X:Landroid/view/ViewGroup;

    .line 129
    if-ne v7, v3, :cond_6

    .line 131
    iget-object v6, v6, Li0/v;->Y:Landroid/view/View;

    .line 133
    if-eqz v6, :cond_6

    .line 135
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 138
    move-result v0

    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    add-int/2addr v5, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v5

    .line 150
    if-ge v4, v5, :cond_8

    .line 152
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Li0/v;

    .line 158
    iget-object v6, v5, Li0/v;->X:Landroid/view/ViewGroup;

    .line 160
    if-ne v6, v3, :cond_7

    .line 162
    iget-object v5, v5, Li0/v;->Y:Landroid/view/View;

    .line 164
    if-eqz v5, :cond_7

    .line 166
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 169
    move-result v0

    .line 170
    :cond_8
    :goto_4
    iget-object v2, v1, Li0/v;->X:Landroid/view/ViewGroup;

    .line 172
    iget-object v1, v1, Li0/v;->Y:Landroid/view/View;

    .line 174
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 177
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Li0/U;->c:Li0/v;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Li0/v;->g:Li0/v;

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 34
    const-string v4, " declared target fragment "

    .line 36
    iget-object v5, p0, Li0/U;->b:Lcom/google/firebase/messaging/s;

    .line 38
    const-string v6, "Fragment "

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, v0, Li0/v;->e:Ljava/lang/String;

    .line 44
    iget-object v5, v5, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 46
    check-cast v5, Ljava/util/HashMap;

    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Li0/U;

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v3, v1, Li0/v;->g:Li0/v;

    .line 58
    iget-object v3, v3, Li0/v;->e:Ljava/lang/String;

    .line 60
    iput-object v3, v1, Li0/v;->h:Ljava/lang/String;

    .line 62
    iput-object v2, v1, Li0/v;->g:Li0/v;

    .line 64
    move-object v2, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, v1, Li0/v;->g:Li0/v;

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw v0

    .line 95
    :cond_2
    iget-object v0, v1, Li0/v;->h:Ljava/lang/String;

    .line 97
    if-eqz v0, :cond_4

    .line 99
    iget-object v2, v5, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 101
    check-cast v2, Ljava/util/HashMap;

    .line 103
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Li0/U;

    .line 110
    if-eqz v2, :cond_3

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    iget-object v1, v1, Li0/v;->h:Ljava/lang/String;

    .line 128
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    throw v0

    .line 136
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 138
    invoke-virtual {v2}, Li0/U;->k()V

    .line 141
    :cond_5
    iget-object v0, v1, Li0/v;->s:Li0/M;

    .line 143
    iget-object v2, v0, Li0/M;->u:Li0/x;

    .line 145
    iput-object v2, v1, Li0/v;->t:Li0/x;

    .line 147
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 149
    iput-object v0, v1, Li0/v;->v:Li0/v;

    .line 151
    iget-object v0, p0, Li0/U;->a:LO0/c;

    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, v2}, LO0/c;->r(Z)V

    .line 157
    iget-object v3, v1, Li0/v;->s0:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v4

    .line 163
    move v5, v2

    .line 164
    :goto_1
    if-ge v5, v4, :cond_6

    .line 166
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v7

    .line 170
    add-int/lit8 v5, v5, 0x1

    .line 172
    check-cast v7, Li0/t;

    .line 174
    invoke-virtual {v7}, Li0/t;->a()V

    .line 177
    goto :goto_1

    .line 178
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 181
    iget-object v3, v1, Li0/v;->u:Li0/N;

    .line 183
    iget-object v4, v1, Li0/v;->t:Li0/x;

    .line 185
    invoke-virtual {v1}, Li0/v;->g()LB6/u0;

    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v3, v4, v5, v1}, Li0/M;->b(Li0/x;LB6/u0;Li0/v;)V

    .line 192
    iput v2, v1, Li0/v;->a:I

    .line 194
    iput-boolean v2, v1, Li0/v;->D:Z

    .line 196
    iget-object v3, v1, Li0/v;->t:Li0/x;

    .line 198
    iget-object v3, v3, Li0/x;->o:Li0/y;

    .line 200
    invoke-virtual {v1, v3}, Li0/v;->E(Landroid/content/Context;)V

    .line 203
    iget-boolean v3, v1, Li0/v;->D:Z

    .line 205
    if-eqz v3, :cond_8

    .line 207
    iget-object v3, v1, Li0/v;->s:Li0/M;

    .line 209
    iget-object v4, v3, Li0/M;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 211
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v4

    .line 215
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_7

    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Li0/S;

    .line 227
    invoke-interface {v5, v3, v1}, Li0/S;->a(Li0/M;Li0/v;)V

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    iget-object v1, v1, Li0/v;->u:Li0/N;

    .line 233
    iput-boolean v2, v1, Li0/M;->F:Z

    .line 235
    iput-boolean v2, v1, Li0/M;->G:Z

    .line 237
    iget-object v3, v1, Li0/M;->M:Li0/Q;

    .line 239
    iput-boolean v2, v3, Li0/Q;->i:Z

    .line 241
    invoke-virtual {v1, v2}, Li0/M;->t(I)V

    .line 244
    invoke-virtual {v0, v2}, LO0/c;->l(Z)V

    .line 247
    return-void

    .line 248
    :cond_8
    new-instance v0, Li0/b0;

    .line 250
    const-string v2, " did not call through to super.onAttach()"

    .line 252
    invoke-static {v6, v1, v2}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 259
    throw v0
.end method

.method public final d()I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Li0/U;->c:Li0/v;

    .line 5
    iget-object v2, v1, Li0/v;->s:Li0/M;

    .line 7
    if-nez v2, :cond_0

    .line 9
    iget v1, v1, Li0/v;->a:I

    .line 11
    return v1

    .line 12
    :cond_0
    iget v2, v0, Li0/U;->e:I

    .line 14
    iget-object v3, v1, Li0/v;->l0:Landroidx/lifecycle/p;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x5

    .line 25
    const/4 v9, -0x1

    .line 26
    const/4 v10, 0x4

    .line 27
    if-eq v3, v4, :cond_3

    .line 29
    if-eq v3, v5, :cond_2

    .line 31
    if-eq v3, v6, :cond_1

    .line 33
    if-eq v3, v10, :cond_4

    .line 35
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result v2

    .line 54
    :cond_4
    :goto_0
    iget-boolean v3, v1, Li0/v;->n:Z

    .line 56
    if-eqz v3, :cond_7

    .line 58
    iget-boolean v3, v1, Li0/v;->o:Z

    .line 60
    if-eqz v3, :cond_5

    .line 62
    iget v2, v0, Li0/U;->e:I

    .line 64
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 67
    move-result v2

    .line 68
    iget-object v3, v1, Li0/v;->Y:Landroid/view/View;

    .line 70
    if-eqz v3, :cond_7

    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_7

    .line 78
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result v2

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget v3, v0, Li0/U;->e:I

    .line 85
    if-ge v3, v10, :cond_6

    .line 87
    iget v3, v1, Li0/v;->a:I

    .line 89
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 92
    move-result v2

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 97
    move-result v2

    .line 98
    :cond_7
    :goto_1
    iget-boolean v3, v1, Li0/v;->k:Z

    .line 100
    if-nez v3, :cond_8

    .line 102
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 105
    move-result v2

    .line 106
    :cond_8
    iget-object v3, v1, Li0/v;->X:Landroid/view/ViewGroup;

    .line 108
    if-eqz v3, :cond_e

    .line 110
    invoke-virtual {v1}, Li0/v;->o()Li0/M;

    .line 113
    move-result-object v11

    .line 114
    invoke-static {v3, v11}, Li0/i;->f(Landroid/view/ViewGroup;Li0/M;)Li0/i;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v3, v1}, Li0/i;->d(Li0/v;)Li0/Z;

    .line 124
    move-result-object v11

    .line 125
    if-eqz v11, :cond_9

    .line 127
    iget v11, v11, Li0/Z;->b:I

    .line 129
    goto :goto_2

    .line 130
    :cond_9
    move v11, v7

    .line 131
    :goto_2
    iget-object v3, v3, Li0/i;->c:Ljava/util/ArrayList;

    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v12

    .line 137
    move v13, v7

    .line 138
    :goto_3
    if-ge v13, v12, :cond_b

    .line 140
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v14

    .line 144
    add-int/lit8 v13, v13, 0x1

    .line 146
    move-object v15, v14

    .line 147
    check-cast v15, Li0/Z;

    .line 149
    iget-object v7, v15, Li0/Z;->c:Li0/v;

    .line 151
    invoke-static {v7, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_a

    .line 157
    iget-boolean v7, v15, Li0/Z;->f:Z

    .line 159
    if-nez v7, :cond_a

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    const/4 v7, 0x0

    .line 163
    goto :goto_3

    .line 164
    :cond_b
    const/4 v14, 0x0

    .line 165
    :goto_4
    check-cast v14, Li0/Z;

    .line 167
    if-eqz v14, :cond_c

    .line 169
    iget v7, v14, Li0/Z;->b:I

    .line 171
    goto :goto_5

    .line 172
    :cond_c
    const/4 v7, 0x0

    .line 173
    :goto_5
    if-nez v11, :cond_d

    .line 175
    move v3, v9

    .line 176
    goto :goto_6

    .line 177
    :cond_d
    sget-object v3, Li0/a0;->a:[I

    .line 179
    invoke-static {v11}, Lw/h;->b(I)I

    .line 182
    move-result v12

    .line 183
    aget v3, v3, v12

    .line 185
    :goto_6
    if-eq v3, v9, :cond_f

    .line 187
    if-eq v3, v4, :cond_f

    .line 189
    move v7, v11

    .line 190
    goto :goto_7

    .line 191
    :cond_e
    const/4 v7, 0x0

    .line 192
    :cond_f
    :goto_7
    if-ne v7, v5, :cond_10

    .line 194
    const/4 v3, 0x6

    .line 195
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 198
    move-result v2

    .line 199
    goto :goto_8

    .line 200
    :cond_10
    if-ne v7, v6, :cond_11

    .line 202
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 205
    move-result v2

    .line 206
    goto :goto_8

    .line 207
    :cond_11
    iget-boolean v3, v1, Li0/v;->l:Z

    .line 209
    if-eqz v3, :cond_13

    .line 211
    invoke-virtual {v1}, Li0/v;->A()Z

    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_12

    .line 217
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 220
    move-result v2

    .line 221
    goto :goto_8

    .line 222
    :cond_12
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 225
    move-result v2

    .line 226
    :cond_13
    :goto_8
    iget-boolean v3, v1, Li0/v;->Z:Z

    .line 228
    if-eqz v3, :cond_14

    .line 230
    iget v3, v1, Li0/v;->a:I

    .line 232
    if-ge v3, v8, :cond_14

    .line 234
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 237
    move-result v2

    .line 238
    :cond_14
    invoke-static {v5}, Li0/M;->H(I)Z

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_15

    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 246
    const-string v4, "computeExpectedState() of "

    .line 248
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    const-string v4, " for "

    .line 256
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v1

    .line 266
    const-string v3, "FragmentManager"

    .line 268
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    :cond_15
    return v2
.end method

.method public final e()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Li0/U;->c:Li0/v;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto CREATED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Li0/v;->b:Landroid/os/Bundle;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const-string v2, "savedInstanceState"

    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-boolean v2, v1, Li0/v;->j0:Z

    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez v2, :cond_3

    .line 46
    iget-object v2, p0, Li0/U;->a:LO0/c;

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, v4}, LO0/c;->s(Z)V

    .line 52
    iget-object v5, v1, Li0/v;->u:Li0/N;

    .line 54
    invoke-virtual {v5}, Li0/M;->O()V

    .line 57
    iput v3, v1, Li0/v;->a:I

    .line 59
    iput-boolean v4, v1, Li0/v;->D:Z

    .line 61
    iget-object v5, v1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 63
    new-instance v6, LN0/b;

    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-direct {v6, v7, v1}, LN0/b;-><init>(ILjava/lang/Object;)V

    .line 69
    invoke-virtual {v5, v6}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 72
    invoke-virtual {v1, v0}, Li0/v;->F(Landroid/os/Bundle;)V

    .line 75
    iput-boolean v3, v1, Li0/v;->j0:Z

    .line 77
    iget-boolean v0, v1, Li0/v;->D:Z

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget-object v0, v1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 83
    sget-object v1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 85
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 88
    invoke-virtual {v2, v4}, LO0/c;->n(Z)V

    .line 91
    return-void

    .line 92
    :cond_2
    new-instance v0, Li0/b0;

    .line 94
    const-string v2, "Fragment "

    .line 96
    const-string v3, " did not call through to super.onCreate()"

    .line 98
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0

    .line 106
    :cond_3
    iput v3, v1, Li0/v;->a:I

    .line 108
    invoke-virtual {v1}, Li0/v;->a0()V

    .line 111
    return-void
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Li0/U;->c:Li0/v;

    .line 3
    iget-boolean v1, v0, Li0/v;->n:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 12
    move-result v2

    .line 13
    const-string v3, "FragmentManager"

    .line 15
    if-eqz v2, :cond_1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v4, "moveto CREATE_VIEW: "

    .line 21
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    iget-object v2, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 36
    const-string v4, "savedInstanceState"

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v5

    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Li0/v;->K(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 50
    move-result-object v6

    .line 51
    iput-object v6, v0, Li0/v;->i0:Landroid/view/LayoutInflater;

    .line 53
    iget-object v7, v0, Li0/v;->X:Landroid/view/ViewGroup;

    .line 55
    if-eqz v7, :cond_3

    .line 57
    move-object v5, v7

    .line 58
    goto/16 :goto_2

    .line 60
    :cond_3
    iget v7, v0, Li0/v;->x:I

    .line 62
    if-eqz v7, :cond_7

    .line 64
    const/4 v5, -0x1

    .line 65
    if-eq v7, v5, :cond_6

    .line 67
    iget-object v5, v0, Li0/v;->s:Li0/M;

    .line 69
    iget-object v5, v5, Li0/M;->v:LB6/u0;

    .line 71
    invoke-virtual {v5, v7}, LB6/u0;->G(I)Landroid/view/View;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroid/view/ViewGroup;

    .line 77
    if-nez v5, :cond_5

    .line 79
    iget-boolean v7, v0, Li0/v;->p:Z

    .line 81
    if-eqz v7, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Li0/v;->q()Landroid/content/res/Resources;

    .line 87
    move-result-object v1

    .line 88
    iget v2, v0, Li0/v;->x:I

    .line 90
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 93
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    const-string v1, "unknown"

    .line 97
    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    const-string v4, "No view found for id 0x"

    .line 103
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    iget v4, v0, Li0/v;->x:I

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string v4, " ("

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ") for fragment "

    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v2

    .line 139
    :cond_5
    instance-of v7, v5, Landroidx/fragment/app/FragmentContainerView;

    .line 141
    if-nez v7, :cond_7

    .line 143
    sget-object v7, Lj0/d;->a:Lj0/c;

    .line 145
    new-instance v7, Lj0/a;

    .line 147
    new-instance v8, Ljava/lang/StringBuilder;

    .line 149
    const-string v9, "Attempting to add fragment "

    .line 151
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    const-string v9, " to container "

    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    const-string v9, " which is not a FragmentContainerView"

    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v8

    .line 174
    invoke-direct {v7, v0, v8}, Lj0/a;-><init>(Li0/v;Ljava/lang/String;)V

    .line 177
    invoke-static {v7}, Lj0/d;->b(Lj0/a;)V

    .line 180
    invoke-static {v0}, Lj0/d;->a(Li0/v;)Lj0/c;

    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 190
    const-string v2, "Cannot create fragment "

    .line 192
    const-string v3, " for a container view with no id"

    .line 194
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    throw v1

    .line 202
    :cond_7
    :goto_2
    iput-object v5, v0, Li0/v;->X:Landroid/view/ViewGroup;

    .line 204
    invoke-virtual {v0, v6, v5, v2}, Li0/v;->U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 207
    iget-object v2, v0, Li0/v;->Y:Landroid/view/View;

    .line 209
    const/4 v6, 0x2

    .line 210
    if-eqz v2, :cond_e

    .line 212
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_8

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    const-string v2, "moveto VIEW_CREATED: "

    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    :cond_8
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 241
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 243
    const v7, 0x7f0a0182

    .line 246
    invoke-virtual {v1, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 249
    if-eqz v5, :cond_9

    .line 251
    invoke-virtual {p0}, Li0/U;->b()V

    .line 254
    :cond_9
    iget-boolean v1, v0, Li0/v;->z:Z

    .line 256
    if-eqz v1, :cond_a

    .line 258
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 260
    const/16 v5, 0x8

    .line 262
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 265
    :cond_a
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 267
    sget-object v5, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 269
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_b

    .line 275
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 277
    invoke-static {v1}, LP/F;->c(Landroid/view/View;)V

    .line 280
    goto :goto_3

    .line 281
    :cond_b
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 283
    new-instance v5, LK5/o;

    .line 285
    const/4 v7, 0x1

    .line 286
    invoke-direct {v5, v7, v1}, LK5/o;-><init>(ILjava/lang/Object;)V

    .line 289
    invoke-virtual {v1, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 292
    :goto_3
    iget-object v1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 294
    if-eqz v1, :cond_c

    .line 296
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 299
    :cond_c
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 301
    invoke-virtual {v0, v1}, Li0/v;->S(Landroid/view/View;)V

    .line 304
    iget-object v1, v0, Li0/v;->u:Li0/N;

    .line 306
    invoke-virtual {v1, v6}, Li0/M;->t(I)V

    .line 309
    iget-object v1, p0, Li0/U;->a:LO0/c;

    .line 311
    iget-object v4, v0, Li0/v;->Y:Landroid/view/View;

    .line 313
    invoke-virtual {v1, v0, v4, v2}, LO0/c;->y(Li0/v;Landroid/view/View;Z)V

    .line 316
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 318
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 321
    move-result v1

    .line 322
    iget-object v2, v0, Li0/v;->Y:Landroid/view/View;

    .line 324
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 327
    move-result v2

    .line 328
    invoke-virtual {v0}, Li0/v;->i()Li0/s;

    .line 331
    move-result-object v4

    .line 332
    iput v2, v4, Li0/s;->j:F

    .line 334
    iget-object v2, v0, Li0/v;->X:Landroid/view/ViewGroup;

    .line 336
    if-eqz v2, :cond_e

    .line 338
    if-nez v1, :cond_e

    .line 340
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 342
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_d

    .line 348
    invoke-virtual {v0}, Li0/v;->i()Li0/s;

    .line 351
    move-result-object v2

    .line 352
    iput-object v1, v2, Li0/s;->k:Landroid/view/View;

    .line 354
    invoke-static {v6}, Li0/M;->H(I)Z

    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_d

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    const-string v4, "requestFocus: Saved focused view "

    .line 364
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    const-string v1, " for Fragment "

    .line 372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    move-result-object v1

    .line 382
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    :cond_d
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 387
    const/4 v2, 0x0

    .line 388
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 391
    :cond_e
    iput v6, v0, Li0/v;->a:I

    .line 393
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Li0/U;->c:Li0/v;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom CREATED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-boolean v0, v1, Li0/v;->l:Z

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v1}, Li0/v;->A()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    move v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    const/4 v4, 0x0

    .line 45
    iget-object v5, p0, Li0/U;->b:Lcom/google/firebase/messaging/s;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-boolean v6, v1, Li0/v;->m:Z

    .line 51
    if-nez v6, :cond_2

    .line 53
    iget-object v6, v1, Li0/v;->e:Ljava/lang/String;

    .line 55
    invoke-virtual {v5, v6, v4}, Lcom/google/firebase/messaging/s;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 58
    :cond_2
    if-nez v0, :cond_7

    .line 60
    iget-object v6, v5, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 62
    check-cast v6, Li0/Q;

    .line 64
    iget-object v7, v6, Li0/Q;->d:Ljava/util/HashMap;

    .line 66
    iget-object v8, v1, Li0/v;->e:Ljava/lang/String;

    .line 68
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-boolean v7, v6, Li0/Q;->g:Z

    .line 77
    if-eqz v7, :cond_4

    .line 79
    iget-boolean v6, v6, Li0/Q;->h:Z

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    move v6, v3

    .line 83
    :goto_2
    if-eqz v6, :cond_5

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget-object v0, v1, Li0/v;->h:Ljava/lang/String;

    .line 88
    if-eqz v0, :cond_6

    .line 90
    invoke-virtual {v5, v0}, Lcom/google/firebase/messaging/s;->k(Ljava/lang/String;)Li0/v;

    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 96
    iget-boolean v3, v0, Li0/v;->B:Z

    .line 98
    if-eqz v3, :cond_6

    .line 100
    iput-object v0, v1, Li0/v;->g:Li0/v;

    .line 102
    :cond_6
    iput v2, v1, Li0/v;->a:I

    .line 104
    return-void

    .line 105
    :cond_7
    :goto_3
    iget-object v6, v1, Li0/v;->t:Li0/x;

    .line 107
    if-eqz v6, :cond_8

    .line 109
    move v7, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move v7, v2

    .line 112
    :goto_4
    if-eqz v7, :cond_9

    .line 114
    iget-object v3, v5, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 116
    check-cast v3, Li0/Q;

    .line 118
    iget-boolean v3, v3, Li0/Q;->h:Z

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    iget-object v6, v6, Li0/x;->o:Li0/y;

    .line 123
    invoke-static {v6}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_a

    .line 129
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 132
    move-result v6

    .line 133
    xor-int/2addr v3, v6

    .line 134
    :cond_a
    :goto_5
    if-eqz v0, :cond_b

    .line 136
    iget-boolean v0, v1, Li0/v;->m:Z

    .line 138
    if-eqz v0, :cond_c

    .line 140
    :cond_b
    if-eqz v3, :cond_d

    .line 142
    :cond_c
    iget-object v0, v5, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 144
    check-cast v0, Li0/Q;

    .line 146
    invoke-virtual {v0, v1, v2}, Li0/Q;->d(Li0/v;Z)V

    .line 149
    :cond_d
    iget-object v0, v1, Li0/v;->u:Li0/N;

    .line 151
    invoke-virtual {v0}, Li0/M;->k()V

    .line 154
    iget-object v0, v1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 156
    sget-object v3, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 158
    invoke-virtual {v0, v3}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 161
    iput v2, v1, Li0/v;->a:I

    .line 163
    iput-boolean v2, v1, Li0/v;->D:Z

    .line 165
    iput-boolean v2, v1, Li0/v;->j0:Z

    .line 167
    invoke-virtual {v1}, Li0/v;->H()V

    .line 170
    iget-boolean v0, v1, Li0/v;->D:Z

    .line 172
    if-eqz v0, :cond_11

    .line 174
    iget-object v0, p0, Li0/U;->a:LO0/c;

    .line 176
    invoke-virtual {v0, v2}, LO0/c;->o(Z)V

    .line 179
    invoke-virtual {v5}, Lcom/google/firebase/messaging/s;->p()Ljava/util/ArrayList;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v3

    .line 187
    :cond_e
    :goto_6
    if-ge v2, v3, :cond_f

    .line 189
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    move-result-object v6

    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 195
    check-cast v6, Li0/U;

    .line 197
    if-eqz v6, :cond_e

    .line 199
    iget-object v7, v1, Li0/v;->e:Ljava/lang/String;

    .line 201
    iget-object v6, v6, Li0/U;->c:Li0/v;

    .line 203
    iget-object v8, v6, Li0/v;->h:Ljava/lang/String;

    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_e

    .line 211
    iput-object v1, v6, Li0/v;->g:Li0/v;

    .line 213
    iput-object v4, v6, Li0/v;->h:Ljava/lang/String;

    .line 215
    goto :goto_6

    .line 216
    :cond_f
    iget-object v0, v1, Li0/v;->h:Ljava/lang/String;

    .line 218
    if-eqz v0, :cond_10

    .line 220
    invoke-virtual {v5, v0}, Lcom/google/firebase/messaging/s;->k(Ljava/lang/String;)Li0/v;

    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v1, Li0/v;->g:Li0/v;

    .line 226
    :cond_10
    invoke-virtual {v5, p0}, Lcom/google/firebase/messaging/s;->y(Li0/U;)V

    .line 229
    return-void

    .line 230
    :cond_11
    new-instance v0, Li0/b0;

    .line 232
    const-string v2, "Fragment "

    .line 234
    const-string v3, " did not call through to super.onDestroy()"

    .line 236
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 243
    throw v0
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Li0/U;->c:Li0/v;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Li0/v;->X:Landroid/view/ViewGroup;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v2, v1, Li0/v;->Y:Landroid/view/View;

    .line 35
    if-eqz v2, :cond_1

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    :cond_1
    iget-object v0, v1, Li0/v;->u:Li0/N;

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Li0/M;->t(I)V

    .line 46
    iget-object v0, v1, Li0/v;->Y:Landroid/view/View;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iget-object v0, v1, Li0/v;->n0:Li0/W;

    .line 52
    invoke-virtual {v0}, Li0/W;->b()V

    .line 55
    iget-object v0, v0, Li0/W;->e:Landroidx/lifecycle/y;

    .line 57
    iget-object v0, v0, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 59
    sget-object v3, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/p;

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 64
    move-result v0

    .line 65
    if-ltz v0, :cond_2

    .line 67
    iget-object v0, v1, Li0/v;->n0:Li0/W;

    .line 69
    sget-object v3, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 71
    invoke-virtual {v0, v3}, Li0/W;->a(Landroidx/lifecycle/o;)V

    .line 74
    :cond_2
    iput v2, v1, Li0/v;->a:I

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, v1, Li0/v;->D:Z

    .line 79
    invoke-virtual {v1}, Li0/v;->I()V

    .line 82
    iget-boolean v2, v1, Li0/v;->D:Z

    .line 84
    if-eqz v2, :cond_4

    .line 86
    invoke-static {v1}, Lk4/E;->i(Landroidx/lifecycle/w;)Lk4/E;

    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lk4/E;->c:Ljava/lang/Object;

    .line 92
    check-cast v2, Ln0/c;

    .line 94
    iget-object v2, v2, Ln0/c;->d:Ls/j;

    .line 96
    invoke-virtual {v2}, Ls/j;->i()I

    .line 99
    move-result v3

    .line 100
    move v4, v0

    .line 101
    :goto_0
    if-ge v4, v3, :cond_3

    .line 103
    invoke-virtual {v2, v4}, Ls/j;->j(I)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ln0/a;

    .line 109
    invoke-virtual {v5}, Ln0/a;->j()V

    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iput-boolean v0, v1, Li0/v;->q:Z

    .line 117
    iget-object v2, p0, Li0/U;->a:LO0/c;

    .line 119
    invoke-virtual {v2, v0}, LO0/c;->z(Z)V

    .line 122
    const/4 v2, 0x0

    .line 123
    iput-object v2, v1, Li0/v;->X:Landroid/view/ViewGroup;

    .line 125
    iput-object v2, v1, Li0/v;->Y:Landroid/view/View;

    .line 127
    iput-object v2, v1, Li0/v;->n0:Li0/W;

    .line 129
    iget-object v3, v1, Li0/v;->o0:Landroidx/lifecycle/E;

    .line 131
    invoke-virtual {v3, v2}, Landroidx/lifecycle/E;->i(Ljava/lang/Object;)V

    .line 134
    iput-boolean v0, v1, Li0/v;->o:Z

    .line 136
    return-void

    .line 137
    :cond_4
    new-instance v0, Li0/b0;

    .line 139
    const-string v2, "Fragment "

    .line 141
    const-string v3, " did not call through to super.onDestroyView()"

    .line 143
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0
.end method

.method public final i()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    iget-object v3, p0, Li0/U;->c:Li0/v;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    const/4 v1, -0x1

    .line 30
    iput v1, v3, Li0/v;->a:I

    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Li0/v;->D:Z

    .line 35
    invoke-virtual {v3}, Li0/v;->J()V

    .line 38
    const/4 v5, 0x0

    .line 39
    iput-object v5, v3, Li0/v;->i0:Landroid/view/LayoutInflater;

    .line 41
    iget-boolean v6, v3, Li0/v;->D:Z

    .line 43
    if-eqz v6, :cond_7

    .line 45
    iget-object v6, v3, Li0/v;->u:Li0/N;

    .line 47
    iget-boolean v7, v6, Li0/M;->H:Z

    .line 49
    if-nez v7, :cond_1

    .line 51
    invoke-virtual {v6}, Li0/M;->k()V

    .line 54
    new-instance v6, Li0/N;

    .line 56
    invoke-direct {v6}, Li0/M;-><init>()V

    .line 59
    iput-object v6, v3, Li0/v;->u:Li0/N;

    .line 61
    :cond_1
    iget-object v6, p0, Li0/U;->a:LO0/c;

    .line 63
    invoke-virtual {v6, v4}, LO0/c;->p(Z)V

    .line 66
    iput v1, v3, Li0/v;->a:I

    .line 68
    iput-object v5, v3, Li0/v;->t:Li0/x;

    .line 70
    iput-object v5, v3, Li0/v;->v:Li0/v;

    .line 72
    iput-object v5, v3, Li0/v;->s:Li0/M;

    .line 74
    iget-boolean v1, v3, Li0/v;->l:Z

    .line 76
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {v3}, Li0/v;->A()Z

    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object v1, p0, Li0/U;->b:Lcom/google/firebase/messaging/s;

    .line 87
    iget-object v1, v1, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 89
    check-cast v1, Li0/Q;

    .line 91
    iget-object v4, v1, Li0/Q;->d:Ljava/util/HashMap;

    .line 93
    iget-object v5, v3, Li0/v;->e:Ljava/lang/String;

    .line 95
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-boolean v4, v1, Li0/Q;->g:Z

    .line 104
    if-eqz v4, :cond_4

    .line 106
    iget-boolean v1, v1, Li0/Q;->h:Z

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 110
    :goto_1
    if-eqz v1, :cond_6

    .line 112
    :goto_2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    const-string v1, "initState called for fragment: "

    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    :cond_5
    invoke-virtual {v3}, Li0/v;->w()V

    .line 138
    :cond_6
    return-void

    .line 139
    :cond_7
    new-instance v0, Li0/b0;

    .line 141
    const-string v1, "Fragment "

    .line 143
    const-string v2, " did not call through to super.onDetach()"

    .line 145
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Li0/U;->c:Li0/v;

    .line 3
    iget-boolean v1, v0, Li0/v;->n:Z

    .line 5
    if-eqz v1, :cond_4

    .line 7
    iget-boolean v1, v0, Li0/v;->o:Z

    .line 9
    if-eqz v1, :cond_4

    .line 11
    iget-boolean v1, v0, Li0/v;->q:Z

    .line 13
    if-nez v1, :cond_4

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "moveto CREATE_VIEW: "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "FragmentManager"

    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    :cond_0
    iget-object v1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 43
    const-string v2, "savedInstanceState"

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v3

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Li0/v;->K(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v0, Li0/v;->i0:Landroid/view/LayoutInflater;

    .line 60
    invoke-virtual {v0, v4, v3, v1}, Li0/v;->U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 63
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 65
    if-eqz v1, :cond_4

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 71
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 73
    const v4, 0x7f0a0182

    .line 76
    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 79
    iget-boolean v1, v0, Li0/v;->z:Z

    .line 81
    if-eqz v1, :cond_2

    .line 83
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 85
    const/16 v4, 0x8

    .line 87
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_2
    iget-object v1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 92
    if-eqz v1, :cond_3

    .line 94
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    :cond_3
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 99
    invoke-virtual {v0, v1}, Li0/v;->S(Landroid/view/View;)V

    .line 102
    iget-object v1, v0, Li0/v;->u:Li0/N;

    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-virtual {v1, v2}, Li0/M;->t(I)V

    .line 108
    iget-object v1, p0, Li0/U;->a:LO0/c;

    .line 110
    iget-object v4, v0, Li0/v;->Y:Landroid/view/View;

    .line 112
    invoke-virtual {v1, v0, v4, v3}, LO0/c;->y(Li0/v;Landroid/view/View;Z)V

    .line 115
    iput v2, v0, Li0/v;->a:I

    .line 117
    :cond_4
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Li0/U;->d:Z

    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "FragmentManager"

    .line 6
    iget-object v3, p0, Li0/U;->c:Li0/v;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    :try_start_0
    iput-boolean v0, p0, Li0/U;->d:Z

    .line 38
    move v5, v4

    .line 39
    :goto_0
    invoke-virtual {p0}, Li0/U;->d()I

    .line 42
    move-result v6

    .line 43
    iget v7, v3, Li0/v;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const/4 v8, 0x3

    .line 46
    iget-object v9, p0, Li0/U;->b:Lcom/google/firebase/messaging/s;

    .line 48
    if-eq v6, v7, :cond_e

    .line 50
    if-le v6, v7, :cond_7

    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 54
    packed-switch v7, :pswitch_data_0

    .line 57
    goto/16 :goto_3

    .line 59
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Li0/U;->n()V

    .line 62
    goto/16 :goto_3

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_5

    .line 67
    :pswitch_1
    const/4 v5, 0x6

    .line 68
    iput v5, v3, Li0/v;->a:I

    .line 70
    goto/16 :goto_3

    .line 72
    :pswitch_2
    invoke-virtual {p0}, Li0/U;->q()V

    .line 75
    goto/16 :goto_3

    .line 77
    :pswitch_3
    iget-object v5, v3, Li0/v;->Y:Landroid/view/View;

    .line 79
    const/4 v6, 0x4

    .line 80
    if-eqz v5, :cond_6

    .line 82
    iget-object v5, v3, Li0/v;->X:Landroid/view/ViewGroup;

    .line 84
    if-eqz v5, :cond_6

    .line 86
    invoke-virtual {v3}, Li0/v;->o()Li0/M;

    .line 89
    move-result-object v7

    .line 90
    invoke-static {v5, v7}, Li0/i;->f(Landroid/view/ViewGroup;Li0/M;)Li0/i;

    .line 93
    move-result-object v5

    .line 94
    iget-object v7, v3, Li0/v;->Y:Landroid/view/View;

    .line 96
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_4

    .line 102
    if-eq v7, v6, :cond_3

    .line 104
    const/16 v9, 0x8

    .line 106
    if-ne v7, v9, :cond_2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    const-string v2, "Unknown visibility "

    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v0

    .line 129
    :cond_3
    move v8, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v8, v1

    .line 132
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    const-string v7, "finalState"

    .line 137
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/cast/a3;->s(ILjava/lang/String;)V

    .line 140
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_5

    .line 146
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    const-string v9, "SpecialEffectsController: Enqueuing add operation for fragment "

    .line 150
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v7

    .line 160
    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    :cond_5
    invoke-virtual {v5, v8, v1, p0}, Li0/i;->a(IILi0/U;)V

    .line 166
    :cond_6
    iput v6, v3, Li0/v;->a:I

    .line 168
    goto/16 :goto_3

    .line 170
    :pswitch_4
    invoke-virtual {p0}, Li0/U;->a()V

    .line 173
    goto/16 :goto_3

    .line 175
    :pswitch_5
    invoke-virtual {p0}, Li0/U;->j()V

    .line 178
    invoke-virtual {p0}, Li0/U;->f()V

    .line 181
    goto/16 :goto_3

    .line 183
    :pswitch_6
    invoke-virtual {p0}, Li0/U;->e()V

    .line 186
    goto/16 :goto_3

    .line 188
    :pswitch_7
    invoke-virtual {p0}, Li0/U;->c()V

    .line 191
    goto/16 :goto_3

    .line 193
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 195
    packed-switch v7, :pswitch_data_1

    .line 198
    goto/16 :goto_3

    .line 200
    :pswitch_8
    invoke-virtual {p0}, Li0/U;->l()V

    .line 203
    goto/16 :goto_3

    .line 205
    :pswitch_9
    const/4 v5, 0x5

    .line 206
    iput v5, v3, Li0/v;->a:I

    .line 208
    goto/16 :goto_3

    .line 210
    :pswitch_a
    invoke-virtual {p0}, Li0/U;->r()V

    .line 213
    goto/16 :goto_3

    .line 215
    :pswitch_b
    invoke-static {v8}, Li0/M;->H(I)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_8

    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    const-string v6, "movefrom ACTIVITY_CREATED: "

    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    :cond_8
    iget-boolean v5, v3, Li0/v;->m:Z

    .line 243
    if-eqz v5, :cond_9

    .line 245
    iget-object v5, v3, Li0/v;->e:Ljava/lang/String;

    .line 247
    invoke-virtual {p0}, Li0/U;->o()Landroid/os/Bundle;

    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v9, v5, v6}, Lcom/google/firebase/messaging/s;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    iget-object v5, v3, Li0/v;->Y:Landroid/view/View;

    .line 257
    if-eqz v5, :cond_a

    .line 259
    iget-object v5, v3, Li0/v;->c:Landroid/util/SparseArray;

    .line 261
    if-nez v5, :cond_a

    .line 263
    invoke-virtual {p0}, Li0/U;->p()V

    .line 266
    :cond_a
    :goto_2
    iget-object v5, v3, Li0/v;->Y:Landroid/view/View;

    .line 268
    if-eqz v5, :cond_c

    .line 270
    iget-object v5, v3, Li0/v;->X:Landroid/view/ViewGroup;

    .line 272
    if-eqz v5, :cond_c

    .line 274
    invoke-virtual {v3}, Li0/v;->o()Li0/M;

    .line 277
    move-result-object v6

    .line 278
    invoke-static {v5, v6}, Li0/i;->f(Landroid/view/ViewGroup;Li0/M;)Li0/i;

    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_b

    .line 291
    new-instance v6, Ljava/lang/StringBuilder;

    .line 293
    const-string v7, "SpecialEffectsController: Enqueuing remove operation for fragment "

    .line 295
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v6

    .line 305
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    :cond_b
    invoke-virtual {v5, v0, v8, p0}, Li0/i;->a(IILi0/U;)V

    .line 311
    :cond_c
    iput v8, v3, Li0/v;->a:I

    .line 313
    goto :goto_3

    .line 314
    :pswitch_c
    iput-boolean v4, v3, Li0/v;->o:Z

    .line 316
    iput v1, v3, Li0/v;->a:I

    .line 318
    goto :goto_3

    .line 319
    :pswitch_d
    invoke-virtual {p0}, Li0/U;->h()V

    .line 322
    iput v0, v3, Li0/v;->a:I

    .line 324
    goto :goto_3

    .line 325
    :pswitch_e
    iget-boolean v5, v3, Li0/v;->m:Z

    .line 327
    if-eqz v5, :cond_d

    .line 329
    iget-object v5, v3, Li0/v;->e:Ljava/lang/String;

    .line 331
    iget-object v6, v9, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 333
    check-cast v6, Ljava/util/HashMap;

    .line 335
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Landroid/os/Bundle;

    .line 341
    if-nez v5, :cond_d

    .line 343
    iget-object v5, v3, Li0/v;->e:Ljava/lang/String;

    .line 345
    invoke-virtual {p0}, Li0/U;->o()Landroid/os/Bundle;

    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v9, v5, v6}, Lcom/google/firebase/messaging/s;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 352
    :cond_d
    invoke-virtual {p0}, Li0/U;->g()V

    .line 355
    goto :goto_3

    .line 356
    :pswitch_f
    invoke-virtual {p0}, Li0/U;->i()V

    .line 359
    :goto_3
    move v5, v0

    .line 360
    goto/16 :goto_0

    .line 362
    :cond_e
    if-nez v5, :cond_11

    .line 364
    const/4 v5, -0x1

    .line 365
    if-ne v7, v5, :cond_11

    .line 367
    iget-boolean v5, v3, Li0/v;->l:Z

    .line 369
    if-eqz v5, :cond_11

    .line 371
    invoke-virtual {v3}, Li0/v;->A()Z

    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_11

    .line 377
    iget-boolean v5, v3, Li0/v;->m:Z

    .line 379
    if-nez v5, :cond_11

    .line 381
    invoke-static {v8}, Li0/M;->H(I)Z

    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_f

    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    .line 389
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    const-string v6, "Cleaning up state of never attached fragment: "

    .line 394
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    move-result-object v5

    .line 404
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    :cond_f
    iget-object v5, v9, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 409
    check-cast v5, Li0/Q;

    .line 411
    invoke-virtual {v5, v3, v0}, Li0/Q;->d(Li0/v;Z)V

    .line 414
    invoke-virtual {v9, p0}, Lcom/google/firebase/messaging/s;->y(Li0/U;)V

    .line 417
    invoke-static {v8}, Li0/M;->H(I)Z

    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_10

    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 425
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    const-string v6, "initState called for fragment: "

    .line 430
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object v5

    .line 440
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    :cond_10
    invoke-virtual {v3}, Li0/v;->w()V

    .line 446
    :cond_11
    iget-boolean v5, v3, Li0/v;->h0:Z

    .line 448
    if-eqz v5, :cond_17

    .line 450
    iget-object v5, v3, Li0/v;->Y:Landroid/view/View;

    .line 452
    if-eqz v5, :cond_15

    .line 454
    iget-object v5, v3, Li0/v;->X:Landroid/view/ViewGroup;

    .line 456
    if-eqz v5, :cond_15

    .line 458
    invoke-virtual {v3}, Li0/v;->o()Li0/M;

    .line 461
    move-result-object v6

    .line 462
    invoke-static {v5, v6}, Li0/i;->f(Landroid/view/ViewGroup;Li0/M;)Li0/i;

    .line 465
    move-result-object v5

    .line 466
    iget-boolean v6, v3, Li0/v;->z:Z

    .line 468
    if-eqz v6, :cond_13

    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_12

    .line 479
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    const-string v6, "SpecialEffectsController: Enqueuing hide operation for fragment "

    .line 483
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    move-result-object v1

    .line 493
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    :cond_12
    invoke-virtual {v5, v8, v0, p0}, Li0/i;->a(IILi0/U;)V

    .line 499
    goto :goto_4

    .line 500
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_14

    .line 509
    new-instance v6, Ljava/lang/StringBuilder;

    .line 511
    const-string v7, "SpecialEffectsController: Enqueuing show operation for fragment "

    .line 513
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    move-result-object v6

    .line 523
    invoke-static {v2, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    :cond_14
    invoke-virtual {v5, v1, v0, p0}, Li0/i;->a(IILi0/U;)V

    .line 529
    :cond_15
    :goto_4
    iget-object v1, v3, Li0/v;->s:Li0/M;

    .line 531
    if-eqz v1, :cond_16

    .line 533
    iget-boolean v2, v3, Li0/v;->k:Z

    .line 535
    if-eqz v2, :cond_16

    .line 537
    invoke-static {v3}, Li0/M;->I(Li0/v;)Z

    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_16

    .line 543
    iput-boolean v0, v1, Li0/M;->E:Z

    .line 545
    :cond_16
    iput-boolean v4, v3, Li0/v;->h0:Z

    .line 547
    invoke-virtual {v3}, Li0/v;->L()V

    .line 550
    iget-object v0, v3, Li0/v;->u:Li0/N;

    .line 552
    invoke-virtual {v0}, Li0/M;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 555
    :cond_17
    iput-boolean v4, p0, Li0/U;->d:Z

    .line 557
    return-void

    .line 558
    :goto_5
    iput-boolean v4, p0, Li0/U;->d:Z

    .line 560
    throw v0

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 581
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Li0/U;->c:Li0/v;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom RESUMED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Li0/v;->u:Li0/N;

    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v0, v2}, Li0/M;->t(I)V

    .line 35
    iget-object v0, v1, Li0/v;->Y:Landroid/view/View;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, v1, Li0/v;->n0:Li0/W;

    .line 41
    sget-object v2, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 43
    invoke-virtual {v0, v2}, Li0/W;->a(Landroidx/lifecycle/o;)V

    .line 46
    :cond_1
    iget-object v0, v1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 48
    sget-object v2, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 50
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 53
    const/4 v0, 0x6

    .line 54
    iput v0, v1, Li0/v;->a:I

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, v1, Li0/v;->D:Z

    .line 59
    invoke-virtual {v1}, Li0/v;->N()V

    .line 62
    iget-boolean v2, v1, Li0/v;->D:Z

    .line 64
    if-eqz v2, :cond_2

    .line 66
    iget-object v1, p0, Li0/U;->a:LO0/c;

    .line 68
    invoke-virtual {v1, v0}, LO0/c;->q(Z)V

    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v0, Li0/b0;

    .line 74
    const-string v2, "Fragment "

    .line 76
    const-string v3, " did not call through to super.onPause()"

    .line 78
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v0
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/U;->c:Li0/v;

    .line 3
    iget-object v1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    iget-object p1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 13
    const-string v1, "savedInstanceState"

    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    iget-object p1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    :cond_1
    iget-object p1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 33
    const-string v1, "viewState"

    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Li0/v;->c:Landroid/util/SparseArray;

    .line 41
    iget-object p1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 43
    const-string v1, "viewRegistryState"

    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Li0/v;->d:Landroid/os/Bundle;

    .line 51
    iget-object p1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 53
    const-string v1, "state"

    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Li0/T;

    .line 61
    if-eqz p1, :cond_2

    .line 63
    iget-object v1, p1, Li0/T;->l:Ljava/lang/String;

    .line 65
    iput-object v1, v0, Li0/v;->h:Ljava/lang/String;

    .line 67
    iget v1, p1, Li0/T;->m:I

    .line 69
    iput v1, v0, Li0/v;->i:I

    .line 71
    iget-boolean p1, p1, Li0/T;->n:Z

    .line 73
    iput-boolean p1, v0, Li0/v;->f0:Z

    .line 75
    :cond_2
    iget-boolean p1, v0, Li0/v;->f0:Z

    .line 77
    if-nez p1, :cond_3

    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, v0, Li0/v;->Z:Z

    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v0

    .line 6
    const-string v1, "FragmentManager"

    .line 8
    iget-object v2, p0, Li0/U;->c:Li0/v;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "moveto RESUMED: "

    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v2, Li0/v;->g0:Li0/s;

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 34
    move-object v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Li0/s;->k:Landroid/view/View;

    .line 38
    :goto_0
    if-eqz v0, :cond_5

    .line 40
    iget-object v4, v2, Li0/v;->Y:Landroid/view/View;

    .line 42
    if-ne v0, v4, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    move-result-object v4

    .line 49
    :goto_1
    if-eqz v4, :cond_5

    .line 51
    iget-object v5, v2, Li0/v;->Y:Landroid/view/View;

    .line 53
    if-ne v4, v5, :cond_4

    .line 55
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-static {v5}, Li0/M;->H(I)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    const-string v6, "requestFocus: Restoring focused view "

    .line 70
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    const-string v0, " "

    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    if-eqz v4, :cond_3

    .line 83
    const-string v0, "succeeded"

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const-string v0, "failed"

    .line 88
    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, " on Fragment "

    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string v0, " resulting in focused view "

    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-object v0, v2, Li0/v;->Y:Landroid/view/View;

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_4
    invoke-virtual {v2}, Li0/v;->i()Li0/s;

    .line 129
    move-result-object v0

    .line 130
    iput-object v3, v0, Li0/s;->k:Landroid/view/View;

    .line 132
    iget-object v0, v2, Li0/v;->u:Li0/N;

    .line 134
    invoke-virtual {v0}, Li0/M;->O()V

    .line 137
    iget-object v0, v2, Li0/v;->u:Li0/N;

    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-virtual {v0, v1}, Li0/M;->x(Z)Z

    .line 143
    const/4 v0, 0x7

    .line 144
    iput v0, v2, Li0/v;->a:I

    .line 146
    const/4 v1, 0x0

    .line 147
    iput-boolean v1, v2, Li0/v;->D:Z

    .line 149
    invoke-virtual {v2}, Li0/v;->O()V

    .line 152
    iget-boolean v4, v2, Li0/v;->D:Z

    .line 154
    if-eqz v4, :cond_7

    .line 156
    iget-object v4, v2, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 158
    sget-object v5, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 160
    invoke-virtual {v4, v5}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 163
    iget-object v4, v2, Li0/v;->Y:Landroid/view/View;

    .line 165
    if-eqz v4, :cond_6

    .line 167
    iget-object v4, v2, Li0/v;->n0:Li0/W;

    .line 169
    iget-object v4, v4, Li0/W;->e:Landroidx/lifecycle/y;

    .line 171
    invoke-virtual {v4, v5}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 174
    :cond_6
    iget-object v4, v2, Li0/v;->u:Li0/N;

    .line 176
    iput-boolean v1, v4, Li0/M;->F:Z

    .line 178
    iput-boolean v1, v4, Li0/M;->G:Z

    .line 180
    iget-object v5, v4, Li0/M;->M:Li0/Q;

    .line 182
    iput-boolean v1, v5, Li0/Q;->i:Z

    .line 184
    invoke-virtual {v4, v0}, Li0/M;->t(I)V

    .line 187
    iget-object v0, p0, Li0/U;->a:LO0/c;

    .line 189
    invoke-virtual {v0, v1}, LO0/c;->t(Z)V

    .line 192
    iget-object v0, p0, Li0/U;->b:Lcom/google/firebase/messaging/s;

    .line 194
    iget-object v1, v2, Li0/v;->e:Ljava/lang/String;

    .line 196
    invoke-virtual {v0, v1, v3}, Lcom/google/firebase/messaging/s;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 199
    iput-object v3, v2, Li0/v;->b:Landroid/os/Bundle;

    .line 201
    iput-object v3, v2, Li0/v;->c:Landroid/util/SparseArray;

    .line 203
    iput-object v3, v2, Li0/v;->d:Landroid/os/Bundle;

    .line 205
    return-void

    .line 206
    :cond_7
    new-instance v0, Li0/b0;

    .line 208
    const-string v1, "Fragment "

    .line 210
    const-string v3, " did not call through to super.onResume()"

    .line 212
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 219
    throw v0
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Li0/U;->c:Li0/v;

    .line 8
    iget v2, v1, Li0/v;->a:I

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 13
    iget-object v2, v1, Li0/v;->b:Landroid/os/Bundle;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    :cond_0
    new-instance v2, Li0/T;

    .line 22
    invoke-direct {v2, v1}, Li0/T;-><init>(Li0/v;)V

    .line 25
    const-string v4, "state"

    .line 27
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    iget v2, v1, Li0/v;->a:I

    .line 32
    if-le v2, v3, :cond_6

    .line 34
    new-instance v2, Landroid/os/Bundle;

    .line 36
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 39
    invoke-virtual {v1, v2}, Li0/v;->P(Landroid/os/Bundle;)V

    .line 42
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 48
    const-string v3, "savedInstanceState"

    .line 50
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    :cond_1
    iget-object v2, p0, Li0/U;->a:LO0/c;

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, LO0/c;->u(Z)V

    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 64
    iget-object v3, v1, Li0/v;->q0:Lcom/google/android/gms/internal/measurement/B1;

    .line 66
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/B1;->c(Landroid/os/Bundle;)V

    .line 69
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 75
    const-string v3, "registryState"

    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 80
    :cond_2
    iget-object v2, v1, Li0/v;->u:Li0/N;

    .line 82
    invoke-virtual {v2}, Li0/M;->V()Landroid/os/Bundle;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_3

    .line 92
    const-string v3, "childFragmentManager"

    .line 94
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 97
    :cond_3
    iget-object v2, v1, Li0/v;->Y:Landroid/view/View;

    .line 99
    if-eqz v2, :cond_4

    .line 101
    invoke-virtual {p0}, Li0/U;->p()V

    .line 104
    :cond_4
    iget-object v2, v1, Li0/v;->c:Landroid/util/SparseArray;

    .line 106
    if-eqz v2, :cond_5

    .line 108
    const-string v3, "viewState"

    .line 110
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 113
    :cond_5
    iget-object v2, v1, Li0/v;->d:Landroid/os/Bundle;

    .line 115
    if-eqz v2, :cond_6

    .line 117
    const-string v3, "viewRegistryState"

    .line 119
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 122
    :cond_6
    iget-object v1, v1, Li0/v;->f:Landroid/os/Bundle;

    .line 124
    if-eqz v1, :cond_7

    .line 126
    const-string v2, "arguments"

    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/U;->c:Li0/v;

    .line 3
    iget-object v1, v0, Li0/v;->Y:Landroid/view/View;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Li0/M;->H(I)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Saving view state for fragment "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, " with view "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v2, v0, Li0/v;->Y:Landroid/view/View;

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, "FragmentManager"

    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    new-instance v1, Landroid/util/SparseArray;

    .line 46
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 49
    iget-object v2, v0, Li0/v;->Y:Landroid/view/View;

    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 54
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_2

    .line 60
    iput-object v1, v0, Li0/v;->c:Landroid/util/SparseArray;

    .line 62
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 64
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 67
    iget-object v2, v0, Li0/v;->n0:Li0/W;

    .line 69
    iget-object v2, v2, Li0/W;->f:Lcom/google/android/gms/internal/measurement/B1;

    .line 71
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/B1;->c(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 80
    iput-object v1, v0, Li0/v;->d:Landroid/os/Bundle;

    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Li0/U;->c:Li0/v;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "moveto STARTED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Li0/v;->u:Li0/N;

    .line 31
    invoke-virtual {v0}, Li0/M;->O()V

    .line 34
    iget-object v0, v1, Li0/v;->u:Li0/N;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Li0/M;->x(Z)Z

    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v1, Li0/v;->a:I

    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v1, Li0/v;->D:Z

    .line 46
    invoke-virtual {v1}, Li0/v;->Q()V

    .line 49
    iget-boolean v3, v1, Li0/v;->D:Z

    .line 51
    if-eqz v3, :cond_2

    .line 53
    iget-object v3, v1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 55
    sget-object v4, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 57
    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 60
    iget-object v3, v1, Li0/v;->Y:Landroid/view/View;

    .line 62
    if-eqz v3, :cond_1

    .line 64
    iget-object v3, v1, Li0/v;->n0:Li0/W;

    .line 66
    iget-object v3, v3, Li0/W;->e:Landroidx/lifecycle/y;

    .line 68
    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 71
    :cond_1
    iget-object v1, v1, Li0/v;->u:Li0/N;

    .line 73
    iput-boolean v2, v1, Li0/M;->F:Z

    .line 75
    iput-boolean v2, v1, Li0/M;->G:Z

    .line 77
    iget-object v3, v1, Li0/M;->M:Li0/Q;

    .line 79
    iput-boolean v2, v3, Li0/Q;->i:Z

    .line 81
    invoke-virtual {v1, v0}, Li0/M;->t(I)V

    .line 84
    iget-object v0, p0, Li0/U;->a:LO0/c;

    .line 86
    invoke-virtual {v0, v2}, LO0/c;->v(Z)V

    .line 89
    return-void

    .line 90
    :cond_2
    new-instance v0, Li0/b0;

    .line 92
    const-string v2, "Fragment "

    .line 94
    const-string v3, " did not call through to super.onStart()"

    .line 96
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 103
    throw v0
.end method

.method public final r()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Li0/U;->c:Li0/v;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "movefrom STARTED: "

    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_0
    iget-object v0, v1, Li0/v;->u:Li0/N;

    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Li0/M;->G:Z

    .line 34
    iget-object v3, v0, Li0/M;->M:Li0/Q;

    .line 36
    iput-boolean v2, v3, Li0/Q;->i:Z

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Li0/M;->t(I)V

    .line 42
    iget-object v0, v1, Li0/v;->Y:Landroid/view/View;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v0, v1, Li0/v;->n0:Li0/W;

    .line 48
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 50
    invoke-virtual {v0, v3}, Li0/W;->a(Landroidx/lifecycle/o;)V

    .line 53
    :cond_1
    iget-object v0, v1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 55
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 57
    invoke-virtual {v0, v3}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 60
    iput v2, v1, Li0/v;->a:I

    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, v1, Li0/v;->D:Z

    .line 65
    invoke-virtual {v1}, Li0/v;->R()V

    .line 68
    iget-boolean v2, v1, Li0/v;->D:Z

    .line 70
    if-eqz v2, :cond_2

    .line 72
    iget-object v1, p0, Li0/U;->a:LO0/c;

    .line 74
    invoke-virtual {v1, v0}, LO0/c;->x(Z)V

    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v0, Li0/b0;

    .line 80
    const-string v2, "Fragment "

    .line 82
    const-string v3, " did not call through to super.onStop()"

    .line 84
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->m(Ljava/lang/String;Li0/v;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    throw v0
.end method
