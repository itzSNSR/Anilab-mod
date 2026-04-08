.class public abstract Li0/y;
.super Ld/l;
.source "SourceFile"


# instance fields
.field public final t:Lcom/google/firebase/messaging/u;

.field public final u:Landroidx/lifecycle/y;

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ld/l;-><init>()V

    .line 4
    new-instance v0, Li0/x;

    .line 6
    invoke-direct {v0, p0}, Li0/x;-><init>(Li0/y;)V

    .line 9
    new-instance v1, Lcom/google/firebase/messaging/u;

    .line 11
    invoke-direct {v1, v0}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 16
    new-instance v0, Landroidx/lifecycle/y;

    .line 18
    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    .line 21
    iput-object v0, p0, Li0/y;->u:Landroidx/lifecycle/y;

    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Li0/y;->x:Z

    .line 26
    iget-object v0, p0, Ld/l;->e:Lcom/google/android/gms/internal/measurement/B1;

    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, LN0/f;

    .line 32
    new-instance v1, Ld/d;

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, v2}, Ld/d;-><init>(Li0/y;I)V

    .line 38
    const-string v2, "android:support:lifecycle"

    .line 40
    invoke-virtual {v0, v2, v1}, LN0/f;->f(Ljava/lang/String;LN0/e;)V

    .line 43
    new-instance v0, Li0/w;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, Li0/w;-><init>(Li0/y;I)V

    .line 49
    invoke-virtual {p0, v0}, Ld/l;->H(LO/a;)V

    .line 52
    new-instance v0, Li0/w;

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Li0/w;-><init>(Li0/y;I)V

    .line 58
    iget-object v1, p0, Ld/l;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v0, Ld/e;

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p0, v1}, Ld/e;-><init>(Li0/y;I)V

    .line 69
    invoke-virtual {p0, v0}, Ld/l;->J(Le/a;)V

    .line 72
    return-void
.end method

.method public static Q(Li0/M;)Z
    .locals 6

    .line 1
    sget-object v0, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/p;

    .line 3
    iget-object p0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Li0/v;

    .line 26
    if-nez v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v3, v2, Li0/v;->t:Li0/x;

    .line 31
    if-nez v3, :cond_2

    .line 33
    const/4 v3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v3, v3, Li0/x;->r:Li0/y;

    .line 37
    :goto_1
    if-eqz v3, :cond_3

    .line 39
    invoke-virtual {v2}, Li0/v;->l()Li0/M;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Li0/y;->Q(Li0/M;)Z

    .line 46
    move-result v3

    .line 47
    or-int/2addr v1, v3

    .line 48
    :cond_3
    iget-object v3, v2, Li0/v;->n0:Li0/W;

    .line 50
    sget-object v4, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eqz v3, :cond_4

    .line 55
    invoke-virtual {v3}, Li0/W;->b()V

    .line 58
    iget-object v3, v3, Li0/W;->e:Landroidx/lifecycle/y;

    .line 60
    iget-object v3, v3, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65
    move-result v3

    .line 66
    if-ltz v3, :cond_4

    .line 68
    iget-object v1, v2, Li0/v;->n0:Li0/W;

    .line 70
    iget-object v1, v1, Li0/W;->e:Landroidx/lifecycle/y;

    .line 72
    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->q0(Landroidx/lifecycle/p;)V

    .line 75
    move v1, v5

    .line 76
    :cond_4
    iget-object v3, v2, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 78
    iget-object v3, v3, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 83
    move-result v3

    .line 84
    if-ltz v3, :cond_0

    .line 86
    iget-object v1, v2, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 88
    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->q0(Landroidx/lifecycle/p;)V

    .line 91
    move v1, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return v1
.end method


# virtual methods
.method public final P()Li0/N;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 3
    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Li0/x;

    .line 7
    iget-object v0, v0, Li0/x;->q:Li0/N;

    .line 9
    return-object v0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    if-eqz p4, :cond_5

    .line 6
    array-length v0, p4

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-object v0, p4, v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    move-result v1

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 20
    goto :goto_1

    .line 21
    :sswitch_0
    const-string v1, "--autofill"

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v1, 0x1a

    .line 34
    if-lt v0, v1, :cond_5

    .line 36
    goto :goto_0

    .line 37
    :sswitch_1
    const-string v1, "--contentcapture"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v1, 0x1d

    .line 50
    if-lt v0, v1, :cond_5

    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v1, "--list-dumpables"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v1, "--dump-dumpable"

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v1, 0x21

    .line 75
    if-lt v0, v1, :cond_5

    .line 77
    goto :goto_0

    .line 78
    :sswitch_4
    const-string v1, "--translation"

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    const/16 v1, 0x1f

    .line 91
    if-lt v0, v1, :cond_5

    .line 93
    :goto_0
    return-void

    .line 94
    :cond_5
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 97
    const-string v0, "Local FragmentActivity "

    .line 99
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 102
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    const-string v0, " State:"

    .line 115
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, "  "

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    const-string v1, "mCreated="

    .line 140
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    iget-boolean v1, p0, Li0/y;->v:Z

    .line 145
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 148
    const-string v1, " mResumed="

    .line 150
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 153
    iget-boolean v1, p0, Li0/y;->w:Z

    .line 155
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 158
    const-string v1, " mStopped="

    .line 160
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 163
    iget-boolean v1, p0, Li0/y;->x:Z

    .line 165
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_6

    .line 174
    invoke-static {p0}, Lk4/E;->i(Landroidx/lifecycle/w;)Lk4/E;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v0, p3}, Lk4/E;->d(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 181
    :cond_6
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 183
    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 185
    check-cast v0, Li0/x;

    .line 187
    iget-object v0, v0, Li0/x;->q:Li0/N;

    .line 189
    invoke-virtual {v0, p1, p2, p3, p4}, Li0/M;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 192
    return-void

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/u;->q()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Ld/l;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ld/l;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Li0/y;->u:Landroidx/lifecycle/y;

    .line 6
    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 11
    iget-object p1, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 13
    iget-object p1, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 15
    check-cast p1, Li0/x;

    .line 17
    iget-object p1, p1, Li0/x;->q:Li0/N;

    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Li0/M;->F:Z

    .line 22
    iput-boolean v0, p1, Li0/M;->G:Z

    .line 24
    iget-object v1, p1, Li0/M;->M:Li0/Q;

    .line 26
    iput-boolean v0, v1, Li0/Q;->i:Z

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Li0/M;->t(I)V

    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    check-cast v0, Li0/x;

    .line 2
    iget-object v0, v0, Li0/x;->q:Li0/N;

    iget-object v0, v0, Li0/M;->f:Li0/B;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Li0/B;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 5
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    check-cast v0, Li0/x;

    .line 6
    iget-object v0, v0, Li0/x;->q:Li0/N;

    iget-object v0, v0, Li0/M;->f:Li0/B;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Li0/B;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 6
    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 8
    check-cast v0, Li0/x;

    .line 10
    iget-object v0, v0, Li0/x;->q:Li0/N;

    .line 12
    invoke-virtual {v0}, Li0/M;->k()V

    .line 15
    iget-object v0, p0, Li0/y;->u:Landroidx/lifecycle/y;

    .line 17
    sget-object v1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 22
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ld/l;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 12
    iget-object p1, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 14
    iget-object p1, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 16
    check-cast p1, Li0/x;

    .line 18
    iget-object p1, p1, Li0/x;->q:Li0/N;

    .line 20
    invoke-virtual {p1}, Li0/M;->i()Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li0/y;->w:Z

    .line 7
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 9
    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 11
    check-cast v0, Li0/x;

    .line 13
    const/4 v1, 0x5

    .line 14
    iget-object v0, v0, Li0/x;->q:Li0/N;

    .line 16
    invoke-virtual {v0, v1}, Li0/M;->t(I)V

    .line 19
    iget-object v0, p0, Li0/y;->u:Landroidx/lifecycle/y;

    .line 21
    sget-object v1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 26
    return-void
.end method

.method public onPostResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 4
    iget-object v0, p0, Li0/y;->u:Landroidx/lifecycle/y;

    .line 6
    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 11
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 13
    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 15
    check-cast v0, Li0/x;

    .line 17
    iget-object v0, v0, Li0/x;->q:Li0/N;

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Li0/M;->F:Z

    .line 22
    iput-boolean v1, v0, Li0/M;->G:Z

    .line 24
    iget-object v2, v0, Li0/M;->M:Li0/Q;

    .line 26
    iput-boolean v1, v2, Li0/Q;->i:Z

    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-virtual {v0, v1}, Li0/M;->t(I)V

    .line 32
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/u;->q()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Ld/l;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/u;->q()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Li0/y;->w:Z

    .line 12
    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 14
    check-cast v0, Li0/x;

    .line 16
    iget-object v0, v0, Li0/x;->q:Li0/N;

    .line 18
    invoke-virtual {v0, v1}, Li0/M;->x(Z)Z

    .line 21
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/u;->q()V

    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Li0/y;->x:Z

    .line 12
    iget-boolean v2, p0, Li0/y;->v:Z

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 17
    check-cast v0, Li0/x;

    .line 19
    if-nez v2, :cond_0

    .line 21
    iput-boolean v3, p0, Li0/y;->v:Z

    .line 23
    iget-object v2, v0, Li0/x;->q:Li0/N;

    .line 25
    iput-boolean v1, v2, Li0/M;->F:Z

    .line 27
    iput-boolean v1, v2, Li0/M;->G:Z

    .line 29
    iget-object v4, v2, Li0/M;->M:Li0/Q;

    .line 31
    iput-boolean v1, v4, Li0/Q;->i:Z

    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Li0/M;->t(I)V

    .line 37
    :cond_0
    iget-object v2, v0, Li0/x;->q:Li0/N;

    .line 39
    invoke-virtual {v2, v3}, Li0/M;->x(Z)Z

    .line 42
    iget-object v2, p0, Li0/y;->u:Landroidx/lifecycle/y;

    .line 44
    sget-object v3, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 46
    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 49
    iget-object v0, v0, Li0/x;->q:Li0/N;

    .line 51
    iput-boolean v1, v0, Li0/M;->F:Z

    .line 53
    iput-boolean v1, v0, Li0/M;->G:Z

    .line 55
    iget-object v2, v0, Li0/M;->M:Li0/Q;

    .line 57
    iput-boolean v1, v2, Li0/Q;->i:Z

    .line 59
    const/4 v1, 0x5

    .line 60
    invoke-virtual {v0, v1}, Li0/M;->t(I)V

    .line 63
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/u;->q()V

    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li0/y;->x:Z

    .line 7
    :cond_0
    invoke-virtual {p0}, Li0/y;->P()Li0/N;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Li0/y;->Q(Li0/M;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget-object v1, p0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 19
    iget-object v1, v1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 21
    check-cast v1, Li0/x;

    .line 23
    iget-object v1, v1, Li0/x;->q:Li0/N;

    .line 25
    iput-boolean v0, v1, Li0/M;->G:Z

    .line 27
    iget-object v2, v1, Li0/M;->M:Li0/Q;

    .line 29
    iput-boolean v0, v2, Li0/Q;->i:Z

    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {v1, v0}, Li0/M;->t(I)V

    .line 35
    iget-object v0, p0, Li0/y;->u:Landroidx/lifecycle/y;

    .line 37
    sget-object v1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 39
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 42
    return-void
.end method
