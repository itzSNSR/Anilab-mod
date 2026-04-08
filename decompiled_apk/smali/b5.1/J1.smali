.class public final Lb5/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/y0;


# static fields
.field public static volatile i0:Lb5/J1;


# instance fields
.field public A:J

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/util/HashMap;

.field public final X:Ljava/util/HashMap;

.field public Y:Lb5/a1;

.field public Z:Ljava/lang/String;

.field public final a:Lb5/i0;

.field public final b:Lb5/Z;

.field public c:Lb5/n;

.field public d:Lb5/a0;

.field public e:Lb5/y1;

.field public f:Lb5/c;

.field public f0:Lb5/s1;

.field public final g:Lb5/Z;

.field public g0:J

.field public h:Lb5/Z;

.field public final h0:Lb7/c;

.field public i:Lb5/o1;

.field public final j:Lb5/F1;

.field public k:Lb5/g0;

.field public final l:Lb5/n0;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Z

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedList;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/nio/channels/FileLock;

.field public x:Ljava/nio/channels/FileChannel;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LY2/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lb5/J1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/LinkedList;

    .line 14
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17
    iput-object v0, p0, Lb5/J1;->q:Ljava/util/LinkedList;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    iput-object v0, p0, Lb5/J1;->X:Ljava/util/HashMap;

    .line 26
    new-instance v0, Lb7/c;

    .line 28
    const/16 v1, 0x17

    .line 30
    invoke-direct {v0, v1, p0}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 33
    iput-object v0, p0, Lb5/J1;->h0:Lb7/c;

    .line 35
    iget-object v0, p1, LY2/k;->a:Landroid/content/Context;

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1, v1}, Lb5/n0;->l(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/U;Ljava/lang/Long;)Lb5/n0;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lb5/J1;->l:Lb5/n0;

    .line 44
    const-wide/16 v0, -0x1

    .line 46
    iput-wide v0, p0, Lb5/J1;->A:J

    .line 48
    new-instance v0, Lb5/F1;

    .line 50
    invoke-direct {v0, p0}, Lb5/z1;-><init>(Lb5/J1;)V

    .line 53
    iput-object v0, p0, Lb5/J1;->j:Lb5/F1;

    .line 55
    new-instance v0, Lb5/Z;

    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, p0, v1}, Lb5/Z;-><init>(Lb5/J1;I)V

    .line 61
    invoke-virtual {v0}, Lb5/D1;->n0()V

    .line 64
    iput-object v0, p0, Lb5/J1;->g:Lb5/Z;

    .line 66
    new-instance v0, Lb5/Z;

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p0, v1}, Lb5/Z;-><init>(Lb5/J1;I)V

    .line 72
    invoke-virtual {v0}, Lb5/D1;->n0()V

    .line 75
    iput-object v0, p0, Lb5/J1;->b:Lb5/Z;

    .line 77
    new-instance v0, Lb5/i0;

    .line 79
    invoke-direct {v0, p0}, Lb5/i0;-><init>(Lb5/J1;)V

    .line 82
    invoke-virtual {v0}, Lb5/D1;->n0()V

    .line 85
    iput-object v0, p0, Lb5/J1;->a:Lb5/i0;

    .line 87
    new-instance v0, Ljava/util/HashMap;

    .line 89
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    iput-object v0, p0, Lb5/J1;->B:Ljava/util/HashMap;

    .line 94
    new-instance v0, Ljava/util/HashMap;

    .line 96
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    iput-object v0, p0, Lb5/J1;->C:Ljava/util/HashMap;

    .line 101
    new-instance v0, Ljava/util/HashMap;

    .line 103
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 106
    iput-object v0, p0, Lb5/J1;->D:Ljava/util/HashMap;

    .line 108
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 111
    move-result-object v0

    .line 112
    new-instance v1, LA4/e;

    .line 114
    invoke-direct {v1, p0, p1}, LA4/e;-><init>(Lb5/J1;LY2/k;)V

    .line 117
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 120
    return-void
.end method

.method public static final I(Lb5/Q1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/Q1;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object p0, p0, Lb5/Q1;->p:Ljava/lang/String;

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final J(Lb5/D1;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-boolean v0, p0, Lb5/D1;->c:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    const-string v0, "Upload Component not created"

    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0
.end method

.method public static final L(Lb5/Q1;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/Q1;->q:Ljava/lang/Boolean;

    .line 3
    iget-object p0, p0, Lb5/Q1;->X:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 11
    invoke-static {p0}, Ls4/i;->X(Ljava/lang/String;)Ls4/i;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 17
    check-cast p0, Lb5/z0;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_1

    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static o0(Landroid/app/Service;)Lb5/J1;
    .locals 2

    .line 1
    invoke-static {p0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lb5/J1;->i0:Lb5/J1;

    .line 13
    if-nez v0, :cond_1

    .line 15
    const-class v0, Lb5/J1;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lb5/J1;->i0:Lb5/J1;

    .line 20
    if-nez v1, :cond_0

    .line 22
    new-instance v1, LY2/k;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {p0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 37
    iput-object p0, v1, LY2/k;->a:Landroid/content/Context;

    .line 39
    new-instance p0, Lb5/J1;

    .line 41
    invoke-direct {p0, v1}, Lb5/J1;-><init>(LY2/k;)V

    .line 44
    sput-object p0, Lb5/J1;->i0:Lb5/J1;

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit v0

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_2
    sget-object p0, Lb5/J1;->i0:Lb5/J1;

    .line 55
    return-object p0
.end method

.method public static final s(Lcom/google/android/gms/internal/measurement/U0;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/U0;->q()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 12
    if-ge v1, v2, :cond_1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/Y0;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/X0;->m(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/android/gms/internal/measurement/Y0;

    .line 69
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 72
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 75
    return-void
.end method

.method public static final t(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/U0;->q()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/Y0;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 31
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 33
    check-cast p0, Lcom/google/android/gms/internal/measurement/V0;

    .line 35
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/V0;->y(Lcom/google/android/gms/internal/measurement/V0;I)V

    .line 38
    return-void

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 42
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/List;

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 61
    return-object p0

    .line 62
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final A()Lb5/V;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->l:Lb5/n0;

    .line 3
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 8
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 11
    return-object v0
.end method

.method public final B()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 8
    iget-object v0, p0, Lb5/J1;->q:Ljava/util/LinkedList;

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, Lb5/J1;->f0:Lb5/s1;

    .line 18
    if-nez v0, :cond_0

    .line 20
    new-instance v0, Lb5/s1;

    .line 22
    iget-object v1, p0, Lb5/J1;->l:Lb5/n0;

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v0, p0, v1, v2}, Lb5/s1;-><init>(Ljava/lang/Object;Lb5/y0;I)V

    .line 28
    iput-object v0, p0, Lb5/J1;->f0:Lb5/s1;

    .line 30
    :cond_0
    iget-object v0, p0, Lb5/J1;->f0:Lb5/s1;

    .line 32
    iget-wide v0, v0, Lb5/o;->c:J

    .line 34
    const-wide/16 v2, 0x0

    .line 36
    cmp-long v0, v0, v2

    .line 38
    if-eqz v0, :cond_1

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    move-result-wide v0

    .line 52
    iget-wide v4, p0, Lb5/J1;->g0:J

    .line 54
    sub-long/2addr v0, v4

    .line 55
    sget-object v4, Lb5/E;->B0:Lb5/D;

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v4, v5}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    sub-long/2addr v4, v0

    .line 70
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v3

    .line 82
    const-string v4, "Scheduling notify next app runnable, delay in ms"

    .line 84
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 86
    invoke-virtual {v2, v3, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v2, p0, Lb5/J1;->f0:Lb5/s1;

    .line 91
    if-nez v2, :cond_2

    .line 93
    new-instance v2, Lb5/s1;

    .line 95
    iget-object v3, p0, Lb5/J1;->l:Lb5/n0;

    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-direct {v2, p0, v3, v4}, Lb5/s1;-><init>(Ljava/lang/Object;Lb5/y0;I)V

    .line 101
    iput-object v2, p0, Lb5/J1;->f0:Lb5/s1;

    .line 103
    :cond_2
    iget-object v2, p0, Lb5/J1;->f0:Lb5/s1;

    .line 105
    invoke-virtual {v2, v0, v1}, Lb5/o;->c(J)V

    .line 108
    :cond_3
    return-void
.end method

.method public final C()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {v1}, LA0/a;->v(Lb5/J1;)V

    .line 6
    iget-wide v4, v1, Lb5/J1;->o:J

    .line 8
    const-wide/16 v6, 0x0

    .line 10
    cmp-long v0, v4, v6

    .line 12
    if-lez v0, :cond_1

    .line 14
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    move-result-wide v4

    .line 25
    iget-wide v8, v1, Lb5/J1;->o:J

    .line 27
    sub-long/2addr v4, v8

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 31
    move-result-wide v4

    .line 32
    const-wide/32 v8, 0x36ee80

    .line 35
    sub-long/2addr v8, v4

    .line 36
    cmp-long v0, v8, v6

    .line 38
    if-lez v0, :cond_0

    .line 40
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v2

    .line 48
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 50
    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 52
    invoke-virtual {v0, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1}, Lb5/J1;->l0()Lb5/a0;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lb5/a0;->a()V

    .line 62
    iget-object v0, v1, Lb5/J1;->e:Lb5/y1;

    .line 64
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 67
    invoke-virtual {v0}, Lb5/y1;->p0()V

    .line 70
    return-void

    .line 71
    :cond_0
    iput-wide v6, v1, Lb5/J1;->o:J

    .line 73
    :cond_1
    iget-object v0, v1, Lb5/J1;->l:Lb5/n0;

    .line 75
    invoke-virtual {v0}, Lb5/n0;->b()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1b

    .line 81
    invoke-virtual {v1}, Lb5/J1;->E()Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 87
    goto/16 :goto_10

    .line 89
    :cond_2
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    move-result-wide v4

    .line 100
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 103
    sget-object v0, Lb5/E;->O:Lb5/D;

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-virtual {v0, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Long;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 115
    move-result-wide v9

    .line 116
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 119
    move-result-wide v9

    .line 120
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 122
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 125
    const-string v11, "select count(1) > 0 from raw_events where realtime = 1"

    .line 127
    invoke-virtual {v0, v11, v8}, Lb5/n;->c1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 130
    move-result-wide v11

    .line 131
    cmp-long v0, v11, v6

    .line 133
    if-eqz v0, :cond_3

    .line 135
    :goto_0
    const/4 v0, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 139
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 142
    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    .line 144
    invoke-virtual {v0, v11, v8}, Lb5/n;->c1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 147
    move-result-wide v11

    .line 148
    cmp-long v0, v11, v6

    .line 150
    if-eqz v0, :cond_4

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    const/4 v0, 0x0

    .line 154
    :goto_1
    if-eqz v0, :cond_6

    .line 156
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 159
    move-result-object v11

    .line 160
    const-string v12, "debug.firebase.analytics.app"

    .line 162
    invoke-virtual {v11, v12}, Lb5/g;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v11

    .line 166
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_5

    .line 172
    const-string v12, ".none."

    .line 174
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_5

    .line 180
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 183
    sget-object v11, Lb5/E;->J:Lb5/D;

    .line 185
    invoke-virtual {v11, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Ljava/lang/Long;

    .line 191
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 194
    move-result-wide v11

    .line 195
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 198
    move-result-wide v11

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 203
    sget-object v11, Lb5/E;->I:Lb5/D;

    .line 205
    invoke-virtual {v11, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/Long;

    .line 211
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 214
    move-result-wide v11

    .line 215
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 218
    move-result-wide v11

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 223
    sget-object v11, Lb5/E;->H:Lb5/D;

    .line 225
    invoke-virtual {v11, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Ljava/lang/Long;

    .line 231
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 234
    move-result-wide v11

    .line 235
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 238
    move-result-wide v11

    .line 239
    :goto_2
    iget-object v13, v1, Lb5/J1;->i:Lb5/o1;

    .line 241
    iget-object v13, v13, Lb5/o1;->h:Lb5/c0;

    .line 243
    invoke-virtual {v13}, Lb5/c0;->f()J

    .line 246
    move-result-wide v13

    .line 247
    iget-object v15, v1, Lb5/J1;->i:Lb5/o1;

    .line 249
    iget-object v15, v15, Lb5/o1;->i:Lb5/c0;

    .line 251
    invoke-virtual {v15}, Lb5/c0;->f()J

    .line 254
    move-result-wide v15

    .line 255
    const/16 v17, 0x1

    .line 257
    iget-object v3, v1, Lb5/J1;->c:Lb5/n;

    .line 259
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 262
    const-string v2, "select max(bundle_end_timestamp) from queue"

    .line 264
    invoke-virtual {v3, v6, v7, v2, v8}, Lb5/n;->d1(JLjava/lang/String;[Ljava/lang/String;)J

    .line 267
    move-result-wide v2

    .line 268
    iget-object v6, v1, Lb5/J1;->c:Lb5/n;

    .line 270
    invoke-static {v6}, Lb5/J1;->J(Lb5/D1;)V

    .line 273
    const-string v7, "select max(timestamp) from raw_events"

    .line 275
    move-wide/from16 v21, v4

    .line 277
    const-wide/16 v4, 0x0

    .line 279
    invoke-virtual {v6, v4, v5, v7, v8}, Lb5/n;->d1(JLjava/lang/String;[Ljava/lang/String;)J

    .line 282
    move-result-wide v6

    .line 283
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 286
    move-result-wide v2

    .line 287
    cmp-long v6, v2, v4

    .line 289
    iget-object v4, v1, Lb5/J1;->g:Lb5/Z;

    .line 291
    if-nez v6, :cond_9

    .line 293
    :cond_7
    const-wide/16 v5, 0x0

    .line 295
    :cond_8
    :goto_3
    const-wide/16 v19, 0x0

    .line 297
    goto/16 :goto_7

    .line 299
    :cond_9
    sub-long v2, v2, v21

    .line 301
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 304
    move-result-wide v2

    .line 305
    sub-long v2, v21, v2

    .line 307
    sub-long v13, v13, v21

    .line 309
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 312
    move-result-wide v5

    .line 313
    sub-long v5, v21, v5

    .line 315
    sub-long v15, v15, v21

    .line 317
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 320
    move-result-wide v13

    .line 321
    sub-long v13, v21, v13

    .line 323
    add-long/2addr v9, v2

    .line 324
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 327
    move-result-wide v5

    .line 328
    if-eqz v0, :cond_a

    .line 330
    const-wide/16 v19, 0x0

    .line 332
    cmp-long v0, v5, v19

    .line 334
    if-lez v0, :cond_a

    .line 336
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 339
    move-result-wide v9

    .line 340
    add-long/2addr v9, v11

    .line 341
    :cond_a
    invoke-static {v4}, Lb5/J1;->J(Lb5/D1;)V

    .line 344
    invoke-virtual {v4, v5, v6, v11, v12}, Lb5/Z;->a1(JJ)Z

    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_b

    .line 350
    add-long/2addr v5, v11

    .line 351
    :goto_4
    const-wide/16 v19, 0x0

    .line 353
    goto :goto_5

    .line 354
    :cond_b
    move-wide v5, v9

    .line 355
    goto :goto_4

    .line 356
    :goto_5
    cmp-long v0, v13, v19

    .line 358
    if-eqz v0, :cond_8

    .line 360
    cmp-long v0, v13, v2

    .line 362
    if-ltz v0, :cond_8

    .line 364
    const/4 v0, 0x0

    .line 365
    :goto_6
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 368
    sget-object v2, Lb5/E;->Q:Lb5/D;

    .line 370
    invoke-virtual {v2, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Ljava/lang/Integer;

    .line 376
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 379
    move-result v2

    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 384
    move-result v2

    .line 385
    const/16 v3, 0x14

    .line 387
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 390
    move-result v2

    .line 391
    if-ge v0, v2, :cond_7

    .line 393
    const-wide/16 v2, 0x1

    .line 395
    shl-long/2addr v2, v0

    .line 396
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 399
    sget-object v7, Lb5/E;->P:Lb5/D;

    .line 401
    invoke-virtual {v7, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/Long;

    .line 407
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 410
    move-result-wide v9

    .line 411
    const-wide/16 v11, 0x0

    .line 413
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 416
    move-result-wide v9

    .line 417
    mul-long/2addr v9, v2

    .line 418
    add-long/2addr v5, v9

    .line 419
    cmp-long v2, v5, v13

    .line 421
    if-lez v2, :cond_c

    .line 423
    goto/16 :goto_3

    .line 425
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 427
    goto :goto_6

    .line 428
    :goto_7
    cmp-long v0, v5, v19

    .line 430
    if-nez v0, :cond_d

    .line 432
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 435
    move-result-object v0

    .line 436
    const-string v2, "Next upload time is 0"

    .line 438
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 440
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 443
    invoke-virtual {v1}, Lb5/J1;->l0()Lb5/a0;

    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lb5/a0;->a()V

    .line 450
    iget-object v0, v1, Lb5/J1;->e:Lb5/y1;

    .line 452
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 455
    invoke-virtual {v0}, Lb5/y1;->p0()V

    .line 458
    return-void

    .line 459
    :cond_d
    iget-object v0, v1, Lb5/J1;->b:Lb5/Z;

    .line 461
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 464
    invoke-virtual {v0}, Lb5/Z;->K0()Z

    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_19

    .line 470
    iget-object v0, v1, Lb5/J1;->i:Lb5/o1;

    .line 472
    iget-object v0, v0, Lb5/o1;->g:Lb5/c0;

    .line 474
    invoke-virtual {v0}, Lb5/c0;->f()J

    .line 477
    move-result-wide v2

    .line 478
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 481
    sget-object v0, Lb5/E;->F:Lb5/D;

    .line 483
    invoke-virtual {v0, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Long;

    .line 489
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 492
    move-result-wide v9

    .line 493
    const-wide/16 v11, 0x0

    .line 495
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 498
    move-result-wide v9

    .line 499
    invoke-static {v4}, Lb5/J1;->J(Lb5/D1;)V

    .line 502
    invoke-virtual {v4, v2, v3, v9, v10}, Lb5/Z;->a1(JJ)Z

    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_e

    .line 508
    add-long/2addr v2, v9

    .line 509
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 512
    move-result-wide v5

    .line 513
    :cond_e
    invoke-virtual {v1}, Lb5/J1;->l0()Lb5/a0;

    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Lb5/a0;->a()V

    .line 520
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 530
    move-result-wide v2

    .line 531
    sub-long/2addr v5, v2

    .line 532
    const-wide/16 v11, 0x0

    .line 534
    cmp-long v0, v5, v11

    .line 536
    if-gtz v0, :cond_f

    .line 538
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 541
    sget-object v0, Lb5/E;->K:Lb5/D;

    .line 543
    invoke-virtual {v0, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/lang/Long;

    .line 549
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 552
    move-result-wide v2

    .line 553
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 556
    move-result-wide v5

    .line 557
    iget-object v0, v1, Lb5/J1;->i:Lb5/o1;

    .line 559
    iget-object v0, v0, Lb5/o1;->h:Lb5/c0;

    .line 561
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 571
    move-result-wide v2

    .line 572
    invoke-virtual {v0, v2, v3}, Lb5/c0;->g(J)V

    .line 575
    :cond_f
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 578
    move-result-object v0

    .line 579
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    move-result-object v2

    .line 583
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 585
    const-string v3, "Upload scheduled in approximately ms"

    .line 587
    invoke-virtual {v0, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    iget-object v0, v1, Lb5/J1;->e:Lb5/y1;

    .line 592
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 595
    invoke-virtual {v0}, Lb5/D1;->m0()V

    .line 598
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 600
    check-cast v2, Lb5/n0;

    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    iget-object v3, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 607
    invoke-static {v3}, Lb5/P1;->h1(Landroid/content/Context;)Z

    .line 610
    move-result v4

    .line 611
    iget-object v7, v2, Lb5/n0;->i:Lb5/V;

    .line 613
    if-nez v4, :cond_10

    .line 615
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 618
    const-string v4, "Receiver not registered/enabled"

    .line 620
    iget-object v9, v7, Lb5/V;->m:Lb5/T;

    .line 622
    invoke-virtual {v9, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 625
    :cond_10
    invoke-static {v3}, Lb5/P1;->j1(Landroid/content/Context;)Z

    .line 628
    move-result v4

    .line 629
    if-nez v4, :cond_11

    .line 631
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 634
    const-string v4, "Service not registered/enabled"

    .line 636
    iget-object v9, v7, Lb5/V;->m:Lb5/T;

    .line 638
    invoke-virtual {v9, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 641
    :cond_11
    invoke-virtual {v0}, Lb5/y1;->p0()V

    .line 644
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 647
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    move-result-object v4

    .line 651
    const-string v9, "Scheduling upload, millis"

    .line 653
    iget-object v7, v7, Lb5/V;->n:Lb5/T;

    .line 655
    invoke-virtual {v7, v4, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    iget-object v2, v2, Lb5/n0;->n:LK4/a;

    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 666
    move-result-wide v9

    .line 667
    add-long v23, v9, v5

    .line 669
    sget-object v2, Lb5/E;->L:Lb5/D;

    .line 671
    invoke-virtual {v2, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Ljava/lang/Long;

    .line 677
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 680
    move-result-wide v9

    .line 681
    const-wide/16 v11, 0x0

    .line 683
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 686
    move-result-wide v9

    .line 687
    cmp-long v2, v5, v9

    .line 689
    if-gez v2, :cond_13

    .line 691
    invoke-virtual {v0}, Lb5/y1;->s0()Lb5/o;

    .line 694
    move-result-object v2

    .line 695
    iget-wide v9, v2, Lb5/o;->c:J

    .line 697
    cmp-long v2, v9, v11

    .line 699
    if-eqz v2, :cond_12

    .line 701
    goto :goto_8

    .line 702
    :cond_12
    invoke-virtual {v0}, Lb5/y1;->s0()Lb5/o;

    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2, v5, v6}, Lb5/o;->c(J)V

    .line 709
    :cond_13
    :goto_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 711
    const/16 v4, 0x18

    .line 713
    if-lt v2, v4, :cond_17

    .line 715
    new-instance v2, Landroid/content/ComponentName;

    .line 717
    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 719
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 722
    invoke-virtual {v0}, Lb5/y1;->q0()I

    .line 725
    move-result v0

    .line 726
    new-instance v4, Landroid/os/PersistableBundle;

    .line 728
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 731
    const-string v7, "action"

    .line 733
    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    .line 735
    invoke-virtual {v4, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    new-instance v7, Landroid/app/job/JobInfo$Builder;

    .line 740
    invoke-direct {v7, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 743
    invoke-virtual {v7, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 746
    move-result-object v0

    .line 747
    add-long/2addr v5, v5

    .line 748
    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 759
    move-result-object v2

    .line 760
    sget-object v0, Lcom/google/android/gms/internal/measurement/F;->a:Ljava/lang/reflect/Method;

    .line 762
    const-string v0, "jobscheduler"

    .line 764
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 767
    move-result-object v0

    .line 768
    move-object v4, v0

    .line 769
    check-cast v4, Landroid/app/job/JobScheduler;

    .line 771
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    sget-object v5, Lcom/google/android/gms/internal/measurement/F;->a:Ljava/lang/reflect/Method;

    .line 776
    if-eqz v5, :cond_16

    .line 778
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 780
    invoke-virtual {v3, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_14

    .line 786
    goto :goto_d

    .line 787
    :cond_14
    sget-object v0, Lcom/google/android/gms/internal/measurement/F;->b:Ljava/lang/reflect/Method;

    .line 789
    if-eqz v0, :cond_15

    .line 791
    :try_start_0
    const-class v3, Landroid/os/UserHandle;

    .line 793
    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/lang/Integer;

    .line 799
    if-eqz v0, :cond_15

    .line 801
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 804
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 805
    goto :goto_b

    .line 806
    :catch_0
    move-exception v0

    .line 807
    goto :goto_a

    .line 808
    :catch_1
    move-exception v0

    .line 809
    goto :goto_a

    .line 810
    :cond_15
    :goto_9
    const/4 v3, 0x0

    .line 811
    goto :goto_b

    .line 812
    :goto_a
    const-string v3, "JobSchedulerCompat"

    .line 814
    const/4 v6, 0x6

    .line 815
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 818
    move-result v6

    .line 819
    if-eqz v6, :cond_15

    .line 821
    const-string v6, "myUserId invocation illegal"

    .line 823
    invoke-static {v3, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 826
    goto :goto_9

    .line 827
    :goto_b
    const-string v6, "UploadAlarm"

    .line 829
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    move-result-object v0

    .line 833
    const/4 v3, 0x4

    .line 834
    new-array v3, v3, [Ljava/lang/Object;

    .line 836
    const/16 v18, 0x0

    .line 838
    aput-object v2, v3, v18

    .line 840
    const-string v7, "com.google.android.gms"

    .line 842
    aput-object v7, v3, v17

    .line 844
    const/4 v7, 0x2

    .line 845
    aput-object v0, v3, v7

    .line 847
    const/4 v0, 0x3

    .line 848
    aput-object v6, v3, v0

    .line 850
    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 856
    goto :goto_e

    .line 857
    :catch_2
    move-exception v0

    .line 858
    goto :goto_c

    .line 859
    :catch_3
    move-exception v0

    .line 860
    :goto_c
    const-string v3, "error calling scheduleAsPackage"

    .line 862
    invoke-static {v6, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 865
    invoke-virtual {v4, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 868
    goto :goto_e

    .line 869
    :cond_16
    :goto_d
    invoke-virtual {v4, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 872
    return-void

    .line 873
    :cond_17
    iget-object v2, v0, Lb5/y1;->d:Landroid/app/AlarmManager;

    .line 875
    if-eqz v2, :cond_18

    .line 877
    sget-object v3, Lb5/E;->G:Lb5/D;

    .line 879
    invoke-virtual {v3, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    move-result-object v3

    .line 883
    check-cast v3, Ljava/lang/Long;

    .line 885
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 888
    move-result-wide v3

    .line 889
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 892
    move-result-wide v25

    .line 893
    invoke-virtual {v0}, Lb5/y1;->r0()Landroid/app/PendingIntent;

    .line 896
    move-result-object v27

    .line 897
    const/16 v22, 0x2

    .line 899
    move-object/from16 v21, v2

    .line 901
    invoke-virtual/range {v21 .. v27}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V

    .line 904
    :cond_18
    :goto_e
    return-void

    .line 905
    :cond_19
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 908
    move-result-object v0

    .line 909
    const-string v2, "No network"

    .line 911
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 913
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 916
    invoke-virtual {v1}, Lb5/J1;->l0()Lb5/a0;

    .line 919
    move-result-object v0

    .line 920
    iget-object v2, v0, Lb5/a0;->a:Lb5/J1;

    .line 922
    invoke-virtual {v2}, Lb5/J1;->f()V

    .line 925
    invoke-virtual {v2}, Lb5/J1;->K()Lb5/m0;

    .line 928
    move-result-object v3

    .line 929
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 932
    iget-boolean v3, v0, Lb5/a0;->b:Z

    .line 934
    if-eqz v3, :cond_1a

    .line 936
    goto :goto_f

    .line 937
    :cond_1a
    iget-object v3, v2, Lb5/J1;->l:Lb5/n0;

    .line 939
    iget-object v3, v3, Lb5/n0;->a:Landroid/content/Context;

    .line 941
    new-instance v4, Landroid/content/IntentFilter;

    .line 943
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 945
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 948
    invoke-virtual {v3, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 951
    iget-object v3, v2, Lb5/J1;->b:Lb5/Z;

    .line 953
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 956
    invoke-virtual {v3}, Lb5/Z;->K0()Z

    .line 959
    move-result v3

    .line 960
    iput-boolean v3, v0, Lb5/a0;->c:Z

    .line 962
    invoke-virtual {v2}, Lb5/J1;->A()Lb5/V;

    .line 965
    move-result-object v2

    .line 966
    iget-boolean v3, v0, Lb5/a0;->c:Z

    .line 968
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 971
    move-result-object v3

    .line 972
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 974
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 976
    invoke-virtual {v2, v3, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 979
    move/from16 v2, v17

    .line 981
    iput-boolean v2, v0, Lb5/a0;->b:Z

    .line 983
    :goto_f
    iget-object v0, v1, Lb5/J1;->e:Lb5/y1;

    .line 985
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 988
    invoke-virtual {v0}, Lb5/y1;->p0()V

    .line 991
    return-void

    .line 992
    :cond_1b
    :goto_10
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 995
    move-result-object v0

    .line 996
    const-string v2, "Nothing to upload or uploading impossible"

    .line 998
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 1000
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 1003
    invoke-virtual {v1}, Lb5/J1;->l0()Lb5/a0;

    .line 1006
    move-result-object v0

    .line 1007
    invoke-virtual {v0}, Lb5/a0;->a()V

    .line 1010
    iget-object v0, v1, Lb5/J1;->e:Lb5/y1;

    .line 1012
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 1015
    invoke-virtual {v0}, Lb5/y1;->p0()V

    .line 1018
    return-void
.end method

.method public final D(JLjava/lang/String;)Z
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, -0x1

    .line 4
    const-string v3, "1"

    .line 6
    const-string v4, "_ai"

    .line 8
    const-string v5, "purchase"

    .line 10
    const-string v6, "items"

    .line 12
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v7}, Lb5/n;->w0()V

    .line 19
    :try_start_0
    new-instance v14, Lb5/d0;

    .line 21
    invoke-direct {v14, v1}, Lb5/d0;-><init>(Lb5/J1;)V

    .line 24
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 27
    move-result-object v8

    .line 28
    iget-wide v12, v1, Lb5/J1;->A:J

    .line 30
    move-wide/from16 v10, p1

    .line 32
    move-object/from16 v9, p3

    .line 34
    invoke-virtual/range {v8 .. v14}, Lb5/n;->a1(Ljava/lang/String;JJLb5/d0;)V

    .line 37
    iget-object v7, v14, Lb5/d0;->d:Ljava/io/Serializable;

    .line 39
    check-cast v7, Ljava/util/ArrayList;

    .line 41
    if-eqz v7, :cond_0

    .line 43
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 49
    :cond_0
    const/4 v4, 0x0

    .line 50
    goto/16 :goto_3b

    .line 52
    :cond_1
    iget-object v7, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 54
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 56
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/google/android/gms/internal/measurement/c1;

    .line 62
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 65
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 67
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 69
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/d1;->w0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 72
    move v2, v0

    .line 73
    move v8, v2

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x1

    .line 81
    const/16 v17, 0x0

    .line 83
    :goto_0
    iget-object v9, v14, Lb5/d0;->d:Ljava/io/Serializable;

    .line 85
    check-cast v9, Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    move/from16 p3, v11

    .line 93
    const-string v11, "_et"

    .line 95
    move/from16 v18, v12

    .line 97
    const-string v12, "_fr"

    .line 99
    move/from16 v19, v13

    .line 101
    const-string v13, "_e"

    .line 103
    move-object/from16 v20, v15

    .line 105
    iget-object v15, v1, Lb5/J1;->l:Lb5/n0;

    .line 107
    move-object/from16 v21, v6

    .line 109
    move-object/from16 v22, v7

    .line 111
    if-ge v10, v9, :cond_30

    .line 113
    :try_start_1
    iget-object v9, v14, Lb5/d0;->d:Ljava/io/Serializable;

    .line 115
    check-cast v9, Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lcom/google/android/gms/internal/measurement/V0;

    .line 123
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lcom/google/android/gms/internal/measurement/U0;

    .line 129
    invoke-virtual {v1}, Lb5/J1;->m0()Lb5/i0;

    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 135
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 137
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 140
    move-result-object v7

    .line 141
    move-object/from16 v25, v15

    .line 143
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v6, v7, v15}, Lb5/i0;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    const-string v7, "_err"

    .line 153
    if-eqz v6, :cond_4

    .line 155
    :try_start_2
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lb5/V;->s0()Lb5/T;

    .line 162
    move-result-object v6

    .line 163
    const-string v11, "Dropping blocked raw event. appId"

    .line 165
    iget-object v12, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 167
    check-cast v12, Lcom/google/android/gms/internal/measurement/d1;

    .line 169
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 176
    move-result-object v12

    .line 177
    invoke-virtual/range {v25 .. v25}, Lb5/n0;->k()Lb5/O;

    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v13, v15}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v6, v12, v13, v11}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v1}, Lb5/J1;->m0()Lb5/i0;

    .line 195
    move-result-object v6

    .line 196
    iget-object v11, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 198
    check-cast v11, Lcom/google/android/gms/internal/measurement/d1;

    .line 200
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 203
    move-result-object v11

    .line 204
    const-string v12, "measurement.upload.blacklist_internal"

    .line 206
    invoke-virtual {v6, v11, v12}, Lb5/i0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_3

    .line 216
    invoke-virtual {v1}, Lb5/J1;->m0()Lb5/i0;

    .line 219
    move-result-object v6

    .line 220
    iget-object v11, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 222
    check-cast v11, Lcom/google/android/gms/internal/measurement/d1;

    .line 224
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 227
    move-result-object v11

    .line 228
    const-string v12, "measurement.upload.blacklist_public"

    .line 230
    invoke-virtual {v6, v11, v12}, Lb5/i0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_2

    .line 240
    goto :goto_1

    .line 241
    :cond_2
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_3

    .line 251
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 254
    iget-object v6, v1, Lb5/J1;->h0:Lb7/c;

    .line 256
    iget-object v7, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 258
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 260
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 263
    move-result-object v24

    .line 264
    const-string v26, "_ev"

    .line 266
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 269
    move-result-object v27

    .line 270
    const/16 v28, 0x0

    .line 272
    const/16 v25, 0xb

    .line 274
    move-object/from16 v23, v6

    .line 276
    invoke-static/range {v23 .. v28}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 279
    goto :goto_1

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    goto/16 :goto_3d

    .line 283
    :cond_3
    :goto_1
    move/from16 v11, p3

    .line 285
    move-object/from16 v26, v3

    .line 287
    move-object/from16 v29, v4

    .line 289
    move-object/from16 v30, v5

    .line 291
    move v4, v10

    .line 292
    move-object/from16 v15, v20

    .line 294
    move-object/from16 v10, v21

    .line 296
    move-object/from16 v7, v22

    .line 298
    :goto_2
    move/from16 v12, v18

    .line 300
    move/from16 v13, v19

    .line 302
    goto/16 :goto_1d

    .line 304
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Q2;->a()V

    .line 307
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 310
    move-result-object v6

    .line 311
    sget-object v15, Lb5/E;->g1:Lb5/D;

    .line 313
    move-object/from16 v26, v3

    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-virtual {v6, v3, v15}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_5

    .line 322
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    const-string v15, "ecommerce_purchase"

    .line 332
    move/from16 v27, v6

    .line 334
    const-string v6, "_iap"

    .line 336
    if-nez v27, :cond_6

    .line 338
    :try_start_3
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v27

    .line 342
    if-nez v27, :cond_6

    .line 344
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_5

    .line 350
    goto :goto_3

    .line 351
    :cond_5
    move/from16 v27, v10

    .line 353
    goto :goto_5

    .line 354
    :cond_6
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 357
    move-result-object v3

    .line 358
    move/from16 v27, v10

    .line 360
    const-string v10, "_cbs"

    .line 362
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 365
    if-nez v18, :cond_7

    .line 367
    iget-object v10, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 369
    check-cast v10, Lcom/google/android/gms/internal/measurement/d1;

    .line 371
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 374
    move-result-object v10

    .line 375
    invoke-virtual {v1, v10, v5}, Lb5/J1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 378
    move-result v18

    .line 379
    if-eqz v18, :cond_7

    .line 381
    invoke-virtual {v1, v10, v6}, Lb5/J1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_7

    .line 387
    invoke-virtual {v1, v10, v15}, Lb5/J1;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 390
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 391
    if-eqz v6, :cond_7

    .line 393
    const-string v6, "new_buyer"

    .line 395
    goto :goto_4

    .line 396
    :cond_7
    const-string v6, "returning_buyer"

    .line 398
    :goto_4
    :try_start_4
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/X0;->m(Ljava/lang/String;)V

    .line 401
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Lcom/google/android/gms/internal/measurement/Y0;

    .line 407
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 410
    move/from16 v18, v16

    .line 412
    :goto_5
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 415
    move-result-object v3

    .line 416
    sget-object v6, Lb5/D0;->c:[Ljava/lang/String;

    .line 418
    sget-object v10, Lb5/D0;->a:[Ljava/lang/String;

    .line 420
    invoke-static {v4, v6, v10}, Lb5/D0;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_9

    .line 430
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 433
    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 435
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 437
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/V0;->z(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)V

    .line 440
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3}, Lb5/V;->r0()Lb5/T;

    .line 447
    move-result-object v3

    .line 448
    const-string v6, "Renaming ad_impression to _ai"

    .line 450
    invoke-virtual {v3, v6}, Lb5/T;->b(Ljava/lang/String;)V

    .line 453
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Lb5/V;->w0()Ljava/lang/String;

    .line 460
    move-result-object v3

    .line 461
    const/4 v6, 0x5

    .line 462
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_9

    .line 468
    const/4 v3, 0x0

    .line 469
    :goto_6
    iget-object v6, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 471
    check-cast v6, Lcom/google/android/gms/internal/measurement/V0;

    .line 473
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/V0;->o()I

    .line 476
    move-result v6

    .line 477
    if-ge v3, v6, :cond_9

    .line 479
    const-string v6, "ad_platform"

    .line 481
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->o(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 484
    move-result-object v10

    .line 485
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 488
    move-result-object v10

    .line 489
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_8

    .line 495
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->o(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 506
    move-result v6

    .line 507
    if-nez v6, :cond_8

    .line 509
    const-string v6, "admob"

    .line 511
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->o(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 514
    move-result-object v10

    .line 515
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_8

    .line 525
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 528
    move-result-object v6

    .line 529
    iget-object v6, v6, Lb5/V;->k:Lb5/T;

    .line 531
    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    .line 533
    invoke-virtual {v6, v10}, Lb5/T;->b(Ljava/lang/String;)V

    .line 536
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 538
    goto :goto_6

    .line 539
    :cond_9
    invoke-virtual {v1}, Lb5/J1;->m0()Lb5/i0;

    .line 542
    move-result-object v3

    .line 543
    iget-object v6, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 545
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 547
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 550
    move-result-object v6

    .line 551
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 554
    move-result-object v10

    .line 555
    invoke-virtual {v3, v6, v10}, Lb5/i0;->D0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 558
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 559
    const-string v6, "_c"

    .line 561
    if-nez v3, :cond_c

    .line 563
    :try_start_5
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 566
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 569
    move-result-object v10

    .line 570
    invoke-static {v10}, LF4/y;->e(Ljava/lang/String;)V

    .line 573
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 576
    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 577
    move/from16 v28, v3

    .line 579
    const v3, 0x17333

    .line 582
    if-eq v15, v3, :cond_a

    .line 584
    goto :goto_8

    .line 585
    :cond_a
    const-string v3, "_ui"

    .line 587
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_b

    .line 593
    :goto_7
    move-object/from16 v29, v4

    .line 595
    const/4 v3, 0x0

    .line 596
    const/4 v10, 0x0

    .line 597
    const/4 v15, 0x0

    .line 598
    goto :goto_9

    .line 599
    :cond_b
    :goto_8
    move-object/from16 v29, v4

    .line 601
    move-object/from16 v30, v5

    .line 603
    move-object/from16 v31, v11

    .line 605
    const/16 v28, 0x0

    .line 607
    goto/16 :goto_e

    .line 609
    :cond_c
    move/from16 v28, v3

    .line 611
    goto :goto_7

    .line 612
    :goto_9
    :try_start_6
    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 614
    check-cast v4, Lcom/google/android/gms/internal/measurement/V0;

    .line 616
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->o()I

    .line 619
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 620
    move-object/from16 v30, v5

    .line 622
    const-string v5, "_r"

    .line 624
    if-ge v3, v4, :cond_f

    .line 626
    :try_start_7
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->o(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_d

    .line 640
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->o(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 647
    move-result-object v4

    .line 648
    check-cast v4, Lcom/google/android/gms/internal/measurement/X0;

    .line 650
    move-object/from16 v31, v11

    .line 652
    const-wide/16 v10, 0x1

    .line 654
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 657
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Lcom/google/android/gms/internal/measurement/Y0;

    .line 663
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 666
    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 668
    check-cast v5, Lcom/google/android/gms/internal/measurement/V0;

    .line 670
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/V0;->A(Lcom/google/android/gms/internal/measurement/V0;ILcom/google/android/gms/internal/measurement/Y0;)V

    .line 673
    move/from16 v10, v16

    .line 675
    goto :goto_a

    .line 676
    :cond_d
    move-object/from16 v31, v11

    .line 678
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->o(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_e

    .line 692
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->o(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Lcom/google/android/gms/internal/measurement/X0;

    .line 702
    move/from16 v32, v10

    .line 704
    const-wide/16 v10, 0x1

    .line 706
    invoke-virtual {v4, v10, v11}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 709
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Lcom/google/android/gms/internal/measurement/Y0;

    .line 715
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 718
    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 720
    check-cast v5, Lcom/google/android/gms/internal/measurement/V0;

    .line 722
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/V0;->A(Lcom/google/android/gms/internal/measurement/V0;ILcom/google/android/gms/internal/measurement/Y0;)V

    .line 725
    move/from16 v15, v16

    .line 727
    move/from16 v10, v32

    .line 729
    goto :goto_a

    .line 730
    :cond_e
    move/from16 v32, v10

    .line 732
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 734
    move-object/from16 v5, v30

    .line 736
    move-object/from16 v11, v31

    .line 738
    goto :goto_9

    .line 739
    :cond_f
    move/from16 v32, v10

    .line 741
    move-object/from16 v31, v11

    .line 743
    if-nez v32, :cond_10

    .line 745
    if-eqz v28, :cond_10

    .line 747
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3}, Lb5/V;->r0()Lb5/T;

    .line 754
    move-result-object v3

    .line 755
    const-string v4, "Marking event as conversion"

    .line 757
    invoke-virtual/range {v25 .. v25}, Lb5/n0;->k()Lb5/O;

    .line 760
    move-result-object v10

    .line 761
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v10, v11}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    move-result-object v10

    .line 769
    invoke-virtual {v3, v10, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 779
    const-wide/16 v10, 0x1

    .line 781
    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 784
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->m(Lcom/google/android/gms/internal/measurement/X0;)V

    .line 787
    :cond_10
    if-nez v15, :cond_11

    .line 789
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 792
    move-result-object v3

    .line 793
    invoke-virtual {v3}, Lb5/V;->r0()Lb5/T;

    .line 796
    move-result-object v3

    .line 797
    const-string v4, "Marking event as real-time"

    .line 799
    invoke-virtual/range {v25 .. v25}, Lb5/n0;->k()Lb5/O;

    .line 802
    move-result-object v10

    .line 803
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 806
    move-result-object v11

    .line 807
    invoke-virtual {v10, v11}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    move-result-object v10

    .line 811
    invoke-virtual {v3, v10, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 821
    const-wide/16 v10, 0x1

    .line 823
    invoke-virtual {v3, v10, v11}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 826
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->m(Lcom/google/android/gms/internal/measurement/X0;)V

    .line 829
    :cond_11
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 832
    move-result-object v32

    .line 833
    invoke-virtual {v1}, Lb5/J1;->r()J

    .line 836
    move-result-wide v33

    .line 837
    iget-object v3, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 839
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 841
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 844
    move-result-object v35

    .line 845
    const/16 v36, 0x0

    .line 847
    const/16 v37, 0x1

    .line 849
    const/16 v38, 0x0

    .line 851
    const/16 v39, 0x0

    .line 853
    invoke-virtual/range {v32 .. v39}, Lb5/n;->l1(JLjava/lang/String;ZZZZ)Lb5/j;

    .line 856
    move-result-object v3

    .line 857
    iget-wide v3, v3, Lb5/j;->e:J

    .line 859
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 862
    move-result-object v10

    .line 863
    iget-object v11, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 865
    check-cast v11, Lcom/google/android/gms/internal/measurement/d1;

    .line 867
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 870
    move-result-object v11

    .line 871
    sget-object v15, Lb5/E;->p:Lb5/D;

    .line 873
    invoke-virtual {v10, v11, v15}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 876
    move-result v10

    .line 877
    int-to-long v10, v10

    .line 878
    cmp-long v3, v3, v10

    .line 880
    if-lez v3, :cond_12

    .line 882
    invoke-static {v9, v5}, Lb5/J1;->t(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;)V

    .line 885
    goto :goto_b

    .line 886
    :cond_12
    move/from16 v19, v16

    .line 888
    :goto_b
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 891
    move-result-object v3

    .line 892
    invoke-static {v3}, Lb5/P1;->g1(Ljava/lang/String;)Z

    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_19

    .line 898
    if-eqz v28, :cond_19

    .line 900
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 903
    move-result-object v32

    .line 904
    invoke-virtual {v1}, Lb5/J1;->r()J

    .line 907
    move-result-wide v33

    .line 908
    iget-object v3, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 910
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 912
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 915
    move-result-object v35

    .line 916
    const/16 v36, 0x1

    .line 918
    const/16 v37, 0x0

    .line 920
    const/16 v38, 0x0

    .line 922
    const/16 v39, 0x0

    .line 924
    invoke-virtual/range {v32 .. v39}, Lb5/n;->l1(JLjava/lang/String;ZZZZ)Lb5/j;

    .line 927
    move-result-object v3

    .line 928
    iget-wide v3, v3, Lb5/j;->c:J

    .line 930
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 933
    move-result-object v5

    .line 934
    iget-object v10, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 936
    check-cast v10, Lcom/google/android/gms/internal/measurement/d1;

    .line 938
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 941
    move-result-object v10

    .line 942
    sget-object v11, Lb5/E;->o:Lb5/D;

    .line 944
    invoke-virtual {v5, v10, v11}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 947
    move-result v5

    .line 948
    int-to-long v10, v5

    .line 949
    cmp-long v3, v3, v10

    .line 951
    if-lez v3, :cond_19

    .line 953
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 956
    move-result-object v3

    .line 957
    invoke-virtual {v3}, Lb5/V;->s0()Lb5/T;

    .line 960
    move-result-object v3

    .line 961
    const-string v4, "Too many conversions. Not logging as conversion. appId"

    .line 963
    iget-object v5, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 965
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 967
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 970
    move-result-object v5

    .line 971
    invoke-static {v5}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 974
    move-result-object v5

    .line 975
    invoke-virtual {v3, v5, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    move v10, v0

    .line 979
    const/4 v3, 0x0

    .line 980
    const/4 v4, 0x0

    .line 981
    const/4 v5, 0x0

    .line 982
    :goto_c
    iget-object v11, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 984
    check-cast v11, Lcom/google/android/gms/internal/measurement/V0;

    .line 986
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/V0;->o()I

    .line 989
    move-result v11

    .line 990
    if-ge v3, v11, :cond_15

    .line 992
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/U0;->o(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 995
    move-result-object v11

    .line 996
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 999
    move-result-object v15

    .line 1000
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    move-result v15

    .line 1004
    if-eqz v15, :cond_13

    .line 1006
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 1009
    move-result-object v4

    .line 1010
    check-cast v4, Lcom/google/android/gms/internal/measurement/X0;

    .line 1012
    move v10, v3

    .line 1013
    goto :goto_d

    .line 1014
    :cond_13
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 1017
    move-result-object v11

    .line 1018
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    move-result v11

    .line 1022
    if-eqz v11, :cond_14

    .line 1024
    move/from16 v5, v16

    .line 1026
    :cond_14
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 1028
    goto :goto_c

    .line 1029
    :cond_15
    if-eqz v5, :cond_17

    .line 1031
    if-eqz v4, :cond_16

    .line 1033
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1036
    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1038
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 1040
    invoke-static {v3, v10}, Lcom/google/android/gms/internal/measurement/V0;->y(Lcom/google/android/gms/internal/measurement/V0;I)V

    .line 1043
    goto :goto_e

    .line 1044
    :cond_16
    const/4 v4, 0x0

    .line 1045
    :cond_17
    if-eqz v4, :cond_18

    .line 1047
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->c()Lcom/google/android/gms/internal/measurement/Z1;

    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, Lcom/google/android/gms/internal/measurement/X0;

    .line 1053
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 1056
    const-wide/16 v4, 0xa

    .line 1058
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 1061
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1064
    move-result-object v3

    .line 1065
    check-cast v3, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1067
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1070
    iget-object v4, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1072
    check-cast v4, Lcom/google/android/gms/internal/measurement/V0;

    .line 1074
    invoke-static {v4, v10, v3}, Lcom/google/android/gms/internal/measurement/V0;->A(Lcom/google/android/gms/internal/measurement/V0;ILcom/google/android/gms/internal/measurement/Y0;)V

    .line 1077
    goto :goto_e

    .line 1078
    :cond_18
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 1081
    move-result-object v3

    .line 1082
    invoke-virtual {v3}, Lb5/V;->q0()Lb5/T;

    .line 1085
    move-result-object v3

    .line 1086
    const-string v4, "Did not find conversion parameter. appId"

    .line 1088
    iget-object v5, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 1090
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 1092
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 1095
    move-result-object v5

    .line 1096
    invoke-static {v5}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 1099
    move-result-object v5

    .line 1100
    invoke-virtual {v3, v5, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    :cond_19
    :goto_e
    if-eqz v28, :cond_21

    .line 1105
    new-instance v3, Ljava/util/ArrayList;

    .line 1107
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->q()Ljava/util/List;

    .line 1110
    move-result-object v4

    .line 1111
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1114
    move v5, v0

    .line 1115
    move v7, v5

    .line 1116
    const/4 v4, 0x0

    .line 1117
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1120
    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1121
    const-string v11, "currency"

    .line 1123
    const-string v15, "value"

    .line 1125
    if-ge v4, v10, :cond_1c

    .line 1127
    :try_start_8
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1130
    move-result-object v10

    .line 1131
    check-cast v10, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1133
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 1136
    move-result-object v10

    .line 1137
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    move-result v10

    .line 1141
    if-eqz v10, :cond_1a

    .line 1143
    move v5, v4

    .line 1144
    goto :goto_10

    .line 1145
    :cond_1a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1148
    move-result-object v10

    .line 1149
    check-cast v10, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1151
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 1154
    move-result-object v10

    .line 1155
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    move-result v10

    .line 1159
    if-eqz v10, :cond_1b

    .line 1161
    move v7, v4

    .line 1162
    :cond_1b
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 1164
    goto :goto_f

    .line 1165
    :cond_1c
    if-ne v5, v0, :cond_1d

    .line 1167
    goto/16 :goto_13

    .line 1169
    :cond_1d
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1172
    move-result-object v4

    .line 1173
    check-cast v4, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1175
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y0;->H()Z

    .line 1178
    move-result v4

    .line 1179
    if-nez v4, :cond_1e

    .line 1181
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    move-result-object v4

    .line 1185
    check-cast v4, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1187
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y0;->F()Z

    .line 1190
    move-result v4

    .line 1191
    if-nez v4, :cond_1e

    .line 1193
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 1196
    move-result-object v3

    .line 1197
    iget-object v3, v3, Lb5/V;->k:Lb5/T;

    .line 1199
    const-string v4, "Value must be specified with a numeric type."

    .line 1201
    invoke-virtual {v3, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 1204
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1207
    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1209
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 1211
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/V0;->y(Lcom/google/android/gms/internal/measurement/V0;I)V

    .line 1214
    invoke-static {v9, v6}, Lb5/J1;->t(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;)V

    .line 1217
    const/16 v3, 0x12

    .line 1219
    invoke-static {v9, v3, v15}, Lb5/J1;->s(Lcom/google/android/gms/internal/measurement/U0;ILjava/lang/String;)V

    .line 1222
    goto :goto_13

    .line 1223
    :cond_1e
    if-ne v7, v0, :cond_1f

    .line 1225
    goto :goto_12

    .line 1226
    :cond_1f
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1232
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 1235
    move-result-object v3

    .line 1236
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1239
    move-result v4

    .line 1240
    const/4 v7, 0x3

    .line 1241
    if-ne v4, v7, :cond_20

    .line 1243
    const/4 v4, 0x0

    .line 1244
    :goto_11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1247
    move-result v7

    .line 1248
    if-ge v4, v7, :cond_21

    .line 1250
    invoke-virtual {v3, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 1253
    move-result v7

    .line 1254
    invoke-static {v7}, Ljava/lang/Character;->isLetter(I)Z

    .line 1257
    move-result v10

    .line 1258
    if-eqz v10, :cond_20

    .line 1260
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 1263
    move-result v7

    .line 1264
    add-int/2addr v4, v7

    .line 1265
    goto :goto_11

    .line 1266
    :cond_20
    :goto_12
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 1269
    move-result-object v3

    .line 1270
    iget-object v3, v3, Lb5/V;->k:Lb5/T;

    .line 1272
    const-string v4, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 1274
    invoke-virtual {v3, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 1277
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1280
    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1282
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 1284
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/V0;->y(Lcom/google/android/gms/internal/measurement/V0;I)V

    .line 1287
    invoke-static {v9, v6}, Lb5/J1;->t(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;)V

    .line 1290
    const/16 v3, 0x13

    .line 1292
    invoke-static {v9, v3, v11}, Lb5/J1;->s(Lcom/google/android/gms/internal/measurement/U0;ILjava/lang/String;)V

    .line 1295
    :cond_21
    :goto_13
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 1298
    move-result-object v3

    .line 1299
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    move-result v3

    .line 1303
    const-wide/16 v4, 0x3e8

    .line 1305
    if-eqz v3, :cond_24

    .line 1307
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1310
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1313
    move-result-object v3

    .line 1314
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 1316
    invoke-static {v3, v12}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 1319
    move-result-object v3

    .line 1320
    if-nez v3, :cond_23

    .line 1322
    if-eqz v17, :cond_22

    .line 1324
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/U0;->l()J

    .line 1327
    move-result-wide v6

    .line 1328
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->l()J

    .line 1331
    move-result-wide v10

    .line 1332
    sub-long/2addr v6, v10

    .line 1333
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 1336
    move-result-wide v6

    .line 1337
    cmp-long v3, v6, v4

    .line 1339
    if-gtz v3, :cond_22

    .line 1341
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/Z1;->c()Lcom/google/android/gms/internal/measurement/Z1;

    .line 1344
    move-result-object v3

    .line 1345
    check-cast v3, Lcom/google/android/gms/internal/measurement/U0;

    .line 1347
    invoke-virtual {v1, v9, v3}, Lb5/J1;->H(Lcom/google/android/gms/internal/measurement/U0;Lcom/google/android/gms/internal/measurement/U0;)Z

    .line 1350
    move-result v4

    .line 1351
    if-eqz v4, :cond_22

    .line 1353
    move-object/from16 v7, v22

    .line 1355
    invoke-virtual {v7, v8, v3}, Lcom/google/android/gms/internal/measurement/c1;->E(ILcom/google/android/gms/internal/measurement/U0;)V

    .line 1358
    :goto_14
    const/4 v15, 0x0

    .line 1359
    const/16 v17, 0x0

    .line 1361
    goto :goto_16

    .line 1362
    :cond_22
    move-object/from16 v7, v22

    .line 1364
    move/from16 v2, p3

    .line 1366
    move-object v15, v9

    .line 1367
    goto :goto_16

    .line 1368
    :cond_23
    move-object/from16 v7, v22

    .line 1370
    goto :goto_15

    .line 1371
    :cond_24
    move-object/from16 v7, v22

    .line 1373
    const-string v3, "_vs"

    .line 1375
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 1378
    move-result-object v6

    .line 1379
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1382
    move-result v3

    .line 1383
    if-eqz v3, :cond_26

    .line 1385
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1388
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1391
    move-result-object v3

    .line 1392
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 1394
    move-object/from16 v6, v31

    .line 1396
    invoke-static {v3, v6}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 1399
    move-result-object v3

    .line 1400
    if-nez v3, :cond_26

    .line 1402
    if-eqz v20, :cond_25

    .line 1404
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/U0;->l()J

    .line 1407
    move-result-wide v10

    .line 1408
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->l()J

    .line 1411
    move-result-wide v12

    .line 1412
    sub-long/2addr v10, v12

    .line 1413
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 1416
    move-result-wide v10

    .line 1417
    cmp-long v3, v10, v4

    .line 1419
    if-gtz v3, :cond_25

    .line 1421
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/Z1;->c()Lcom/google/android/gms/internal/measurement/Z1;

    .line 1424
    move-result-object v3

    .line 1425
    check-cast v3, Lcom/google/android/gms/internal/measurement/U0;

    .line 1427
    invoke-virtual {v1, v3, v9}, Lb5/J1;->H(Lcom/google/android/gms/internal/measurement/U0;Lcom/google/android/gms/internal/measurement/U0;)Z

    .line 1430
    move-result v4

    .line 1431
    if-eqz v4, :cond_25

    .line 1433
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/measurement/c1;->E(ILcom/google/android/gms/internal/measurement/U0;)V

    .line 1436
    goto :goto_14

    .line 1437
    :cond_25
    move/from16 v8, p3

    .line 1439
    move-object/from16 v17, v9

    .line 1441
    :cond_26
    :goto_15
    move-object/from16 v15, v20

    .line 1443
    :goto_16
    iget-object v3, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1445
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 1447
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/V0;->o()I

    .line 1450
    move-result v3

    .line 1451
    if-eqz v3, :cond_2e

    .line 1453
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1456
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->q()Ljava/util/List;

    .line 1459
    move-result-object v3

    .line 1460
    invoke-static {v3}, Lb5/Z;->t0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1463
    move-result-object v3

    .line 1464
    const/4 v4, 0x0

    .line 1465
    :goto_17
    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1467
    check-cast v5, Lcom/google/android/gms/internal/measurement/V0;

    .line 1469
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/V0;->o()I

    .line 1472
    move-result v5

    .line 1473
    if-ge v4, v5, :cond_2b

    .line 1475
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/measurement/U0;->o(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 1478
    move-result-object v5

    .line 1479
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 1482
    move-result-object v6

    .line 1483
    move-object/from16 v10, v21

    .line 1485
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    move-result v6

    .line 1489
    if-eqz v6, :cond_29

    .line 1491
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Y0;->u()Ljava/util/List;

    .line 1494
    move-result-object v6

    .line 1495
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1498
    move-result v6

    .line 1499
    if-nez v6, :cond_29

    .line 1501
    iget-object v6, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 1503
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 1505
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 1508
    move-result-object v6

    .line 1509
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Y0;->u()Ljava/util/List;

    .line 1512
    move-result-object v5

    .line 1513
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1516
    move-result v11

    .line 1517
    new-array v11, v11, [Landroid/os/Bundle;

    .line 1519
    const/4 v12, 0x0

    .line 1520
    :goto_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1523
    move-result v13

    .line 1524
    if-ge v12, v13, :cond_28

    .line 1526
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1529
    move-result-object v13

    .line 1530
    check-cast v13, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1532
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1535
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/Y0;->u()Ljava/util/List;

    .line 1538
    move-result-object v20

    .line 1539
    move/from16 v21, v2

    .line 1541
    invoke-static/range {v20 .. v20}, Lb5/Z;->t0(Ljava/util/List;)Landroid/os/Bundle;

    .line 1544
    move-result-object v2

    .line 1545
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/Y0;->u()Ljava/util/List;

    .line 1548
    move-result-object v13

    .line 1549
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1552
    move-result-object v13

    .line 1553
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    move-result v20

    .line 1557
    if-eqz v20, :cond_27

    .line 1559
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    move-result-object v20

    .line 1563
    check-cast v20, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1565
    move/from16 v22, v4

    .line 1567
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 1570
    move-result-object v4

    .line 1571
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 1574
    move-result-object v20

    .line 1575
    move-object/from16 v23, v5

    .line 1577
    move-object/from16 v5, v20

    .line 1579
    check-cast v5, Lcom/google/android/gms/internal/measurement/X0;

    .line 1581
    invoke-virtual {v1, v4, v5, v2, v6}, Lb5/J1;->a0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/X0;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1584
    move/from16 v4, v22

    .line 1586
    move-object/from16 v5, v23

    .line 1588
    goto :goto_19

    .line 1589
    :cond_27
    move/from16 v22, v4

    .line 1591
    move-object/from16 v23, v5

    .line 1593
    aput-object v2, v11, v12

    .line 1595
    add-int/lit8 v12, v12, 0x1

    .line 1597
    move/from16 v2, v21

    .line 1599
    move/from16 v4, v22

    .line 1601
    move-object/from16 v5, v23

    .line 1603
    goto :goto_18

    .line 1604
    :cond_28
    move/from16 v21, v2

    .line 1606
    move/from16 v22, v4

    .line 1608
    invoke-virtual {v3, v10, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 1611
    goto :goto_1a

    .line 1612
    :cond_29
    move/from16 v21, v2

    .line 1614
    move/from16 v22, v4

    .line 1616
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 1619
    move-result-object v2

    .line 1620
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1623
    move-result v2

    .line 1624
    if-nez v2, :cond_2a

    .line 1626
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 1629
    move-result-object v2

    .line 1630
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 1633
    move-result-object v4

    .line 1634
    check-cast v4, Lcom/google/android/gms/internal/measurement/X0;

    .line 1636
    iget-object v5, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 1638
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 1640
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 1643
    move-result-object v5

    .line 1644
    invoke-virtual {v1, v2, v4, v3, v5}, Lb5/J1;->a0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/X0;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1647
    :cond_2a
    :goto_1a
    add-int/lit8 v4, v22, 0x1

    .line 1649
    move/from16 v2, v21

    .line 1651
    move-object/from16 v21, v10

    .line 1653
    goto/16 :goto_17

    .line 1655
    :cond_2b
    move-object/from16 v10, v21

    .line 1657
    move/from16 v21, v2

    .line 1659
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1662
    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1664
    check-cast v2, Lcom/google/android/gms/internal/measurement/V0;

    .line 1666
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/V0;->x(Lcom/google/android/gms/internal/measurement/V0;)V

    .line 1669
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1672
    move-result-object v2

    .line 1673
    new-instance v4, Ljava/util/ArrayList;

    .line 1675
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1678
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1681
    move-result-object v5

    .line 1682
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1685
    move-result-object v5

    .line 1686
    :cond_2c
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1689
    move-result v6

    .line 1690
    if-eqz v6, :cond_2d

    .line 1692
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1695
    move-result-object v6

    .line 1696
    check-cast v6, Ljava/lang/String;

    .line 1698
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 1701
    move-result-object v11

    .line 1702
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 1705
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1708
    move-result-object v6

    .line 1709
    if-eqz v6, :cond_2c

    .line 1711
    invoke-virtual {v2, v11, v6}, Lb5/Z;->X0(Lcom/google/android/gms/internal/measurement/X0;Ljava/lang/Object;)V

    .line 1714
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1717
    move-result-object v6

    .line 1718
    check-cast v6, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1720
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1723
    goto :goto_1b

    .line 1724
    :cond_2d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1727
    move-result v2

    .line 1728
    const/4 v3, 0x0

    .line 1729
    :goto_1c
    if-ge v3, v2, :cond_2f

    .line 1731
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1734
    move-result-object v5

    .line 1735
    add-int/lit8 v3, v3, 0x1

    .line 1737
    check-cast v5, Lcom/google/android/gms/internal/measurement/Y0;

    .line 1739
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 1742
    goto :goto_1c

    .line 1743
    :cond_2e
    move-object/from16 v10, v21

    .line 1745
    move/from16 v21, v2

    .line 1747
    :cond_2f
    iget-object v2, v14, Lb5/d0;->d:Ljava/io/Serializable;

    .line 1749
    check-cast v2, Ljava/util/ArrayList;

    .line 1751
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1754
    move-result-object v3

    .line 1755
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 1757
    move/from16 v4, v27

    .line 1759
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1762
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/c1;->W(Lcom/google/android/gms/internal/measurement/U0;)V

    .line 1765
    add-int/lit8 v11, p3, 0x1

    .line 1767
    move/from16 v2, v21

    .line 1769
    goto/16 :goto_2

    .line 1771
    :goto_1d
    add-int/lit8 v3, v4, 0x1

    .line 1773
    move-object v6, v10

    .line 1774
    move-object/from16 v4, v29

    .line 1776
    move-object/from16 v5, v30

    .line 1778
    move v10, v3

    .line 1779
    move-object/from16 v3, v26

    .line 1781
    goto/16 :goto_0

    .line 1783
    :cond_30
    move-object v6, v11

    .line 1784
    move-object/from16 v25, v15

    .line 1786
    move-object/from16 v7, v22

    .line 1788
    const-wide/16 v2, 0x0

    .line 1790
    move/from16 v11, p3

    .line 1792
    move-wide v8, v2

    .line 1793
    const/4 v4, 0x0

    .line 1794
    :goto_1e
    if-ge v4, v11, :cond_34

    .line 1796
    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1798
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 1800
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/measurement/d1;->j2(I)Lcom/google/android/gms/internal/measurement/V0;

    .line 1803
    move-result-object v5

    .line 1804
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/V0;->t()Ljava/lang/String;

    .line 1807
    move-result-object v10

    .line 1808
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1811
    move-result v10

    .line 1812
    if-eqz v10, :cond_31

    .line 1814
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1817
    invoke-static {v5, v12}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 1820
    move-result-object v10

    .line 1821
    if-eqz v10, :cond_31

    .line 1823
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/measurement/c1;->l(I)V

    .line 1826
    add-int/2addr v11, v0

    .line 1827
    add-int/2addr v4, v0

    .line 1828
    goto :goto_20

    .line 1829
    :cond_31
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1832
    invoke-static {v5, v6}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 1835
    move-result-object v5

    .line 1836
    if-eqz v5, :cond_33

    .line 1838
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Y0;->H()Z

    .line 1841
    move-result v10

    .line 1842
    if-eqz v10, :cond_32

    .line 1844
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 1847
    move-result-wide v17

    .line 1848
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1851
    move-result-object v5

    .line 1852
    goto :goto_1f

    .line 1853
    :cond_32
    const/4 v5, 0x0

    .line 1854
    :goto_1f
    if-eqz v5, :cond_33

    .line 1856
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1859
    move-result-wide v17

    .line 1860
    cmp-long v10, v17, v2

    .line 1862
    if-lez v10, :cond_33

    .line 1864
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1867
    move-result-wide v17

    .line 1868
    add-long v8, v8, v17

    .line 1870
    :cond_33
    :goto_20
    add-int/lit8 v4, v4, 0x1

    .line 1872
    goto :goto_1e

    .line 1873
    :cond_34
    const/4 v4, 0x0

    .line 1874
    invoke-virtual {v1, v7, v8, v9, v4}, Lb5/J1;->z(Lcom/google/android/gms/internal/measurement/c1;JZ)V

    .line 1877
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->C()Ljava/util/List;

    .line 1880
    move-result-object v0

    .line 1881
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1884
    move-result-object v0

    .line 1885
    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1888
    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1889
    const-string v5, "_se"

    .line 1891
    if-eqz v4, :cond_36

    .line 1893
    :try_start_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1896
    move-result-object v4

    .line 1897
    check-cast v4, Lcom/google/android/gms/internal/measurement/V0;

    .line 1899
    const-string v6, "_s"

    .line 1901
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->t()Ljava/lang/String;

    .line 1904
    move-result-object v4

    .line 1905
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1908
    move-result v4

    .line 1909
    if-eqz v4, :cond_35

    .line 1911
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1914
    move-result-object v0

    .line 1915
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->B()Ljava/lang/String;

    .line 1918
    move-result-object v4

    .line 1919
    invoke-virtual {v0, v4, v5}, Lb5/n;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1922
    :cond_36
    const-string v0, "_sid"

    .line 1924
    invoke-static {v7, v0}, Lb5/Z;->F0(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)I

    .line 1927
    move-result v0

    .line 1928
    if-ltz v0, :cond_37

    .line 1930
    move/from16 v4, v16

    .line 1932
    invoke-virtual {v1, v7, v8, v9, v4}, Lb5/J1;->z(Lcom/google/android/gms/internal/measurement/c1;JZ)V

    .line 1935
    goto :goto_21

    .line 1936
    :cond_37
    invoke-static {v7, v5}, Lb5/Z;->F0(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)I

    .line 1939
    move-result v0

    .line 1940
    if-ltz v0, :cond_38

    .line 1942
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1945
    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1947
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 1949
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/measurement/d1;->G0(Lcom/google/android/gms/internal/measurement/d1;I)V

    .line 1952
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 1955
    move-result-object v0

    .line 1956
    invoke-virtual {v0}, Lb5/V;->q0()Lb5/T;

    .line 1959
    move-result-object v0

    .line 1960
    const-string v4, "Session engagement user property is in the bundle without session ID. appId"

    .line 1962
    iget-object v5, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 1964
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 1966
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 1969
    move-result-object v5

    .line 1970
    invoke-static {v5}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 1973
    move-result-object v5

    .line 1974
    invoke-virtual {v0, v5, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1977
    :cond_38
    :goto_21
    iget-object v0, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 1979
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 1981
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 1984
    move-result-object v0

    .line 1985
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 1988
    move-result-object v4

    .line 1989
    invoke-virtual {v4}, Lb5/m0;->l0()V

    .line 1992
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 1995
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1998
    move-result-object v4

    .line 1999
    invoke-virtual {v4, v0}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 2002
    move-result-object v4

    .line 2003
    if-nez v4, :cond_39

    .line 2005
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 2008
    move-result-object v4

    .line 2009
    invoke-virtual {v4}, Lb5/V;->q0()Lb5/T;

    .line 2012
    move-result-object v4

    .line 2013
    const-string v5, "Cannot fix consent fields without appInfo. appId"

    .line 2015
    invoke-static {v0}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 2018
    move-result-object v0

    .line 2019
    invoke-virtual {v4, v0, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2022
    goto :goto_22

    .line 2023
    :cond_39
    invoke-virtual {v1, v4, v7}, Lb5/J1;->j(Lb5/Q;Lcom/google/android/gms/internal/measurement/c1;)V

    .line 2026
    :goto_22
    iget-object v0, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2028
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 2030
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2033
    move-result-object v0

    .line 2034
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 2037
    move-result-object v4

    .line 2038
    invoke-virtual {v4}, Lb5/m0;->l0()V

    .line 2041
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 2044
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2047
    move-result-object v4

    .line 2048
    invoke-virtual {v4, v0}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 2051
    move-result-object v4

    .line 2052
    if-nez v4, :cond_3a

    .line 2054
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 2057
    move-result-object v4

    .line 2058
    invoke-virtual {v4}, Lb5/V;->s0()Lb5/T;

    .line 2061
    move-result-object v4

    .line 2062
    const-string v5, "Cannot populate ad_campaign_info without appInfo. appId"

    .line 2064
    invoke-static {v0}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 2067
    move-result-object v0

    .line 2068
    invoke-virtual {v4, v0, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2071
    goto :goto_23

    .line 2072
    :cond_3a
    invoke-virtual {v1, v4, v7}, Lb5/J1;->M(Lb5/Q;Lcom/google/android/gms/internal/measurement/c1;)V

    .line 2075
    :goto_23
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2078
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2080
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 2082
    const-wide v4, 0x7fffffffffffffffL

    .line 2087
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/d1;->y1(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 2090
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2093
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2095
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 2097
    const-wide/high16 v4, -0x8000000000000000L

    .line 2099
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/d1;->e0(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 2102
    const/4 v4, 0x0

    .line 2103
    :goto_24
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->T()I

    .line 2106
    move-result v0

    .line 2107
    if-ge v4, v0, :cond_3d

    .line 2109
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2111
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 2113
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/d1;->j2(I)Lcom/google/android/gms/internal/measurement/V0;

    .line 2116
    move-result-object v0

    .line 2117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->q()J

    .line 2120
    move-result-wide v5

    .line 2121
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2123
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 2125
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->d2()J

    .line 2128
    move-result-wide v8

    .line 2129
    cmp-long v5, v5, v8

    .line 2131
    if-gez v5, :cond_3b

    .line 2133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->q()J

    .line 2136
    move-result-wide v5

    .line 2137
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2140
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2142
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 2144
    invoke-static {v8, v5, v6}, Lcom/google/android/gms/internal/measurement/d1;->y1(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 2147
    :cond_3b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->q()J

    .line 2150
    move-result-wide v5

    .line 2151
    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2153
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 2155
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->Z1()J

    .line 2158
    move-result-wide v8

    .line 2159
    cmp-long v5, v5, v8

    .line 2161
    if-lez v5, :cond_3c

    .line 2163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->q()J

    .line 2166
    move-result-wide v5

    .line 2167
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2170
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2172
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 2174
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/measurement/d1;->e0(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 2177
    :cond_3c
    const/16 v16, 0x1

    .line 2179
    add-int/lit8 v4, v4, 0x1

    .line 2181
    goto :goto_24

    .line 2182
    :cond_3d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->k()V

    .line 2185
    sget-object v0, Lb5/C0;->c:Lb5/C0;

    .line 2187
    iget-object v0, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2189
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 2191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2194
    move-result-object v0

    .line 2195
    invoke-virtual {v1, v0}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 2198
    move-result-object v0

    .line 2199
    iget-object v4, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2201
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2203
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d1;->w()Ljava/lang/String;

    .line 2206
    move-result-object v4

    .line 2207
    const/16 v5, 0x64

    .line 2209
    invoke-static {v5, v4}, Lb5/C0;->e(ILjava/lang/String;)Lb5/C0;

    .line 2212
    move-result-object v4

    .line 2213
    invoke-virtual {v0, v4}, Lb5/C0;->f(Lb5/C0;)Lb5/C0;

    .line 2216
    move-result-object v0

    .line 2217
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2220
    move-result-object v4

    .line 2221
    iget-object v5, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2223
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 2225
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2228
    move-result-object v5

    .line 2229
    invoke-virtual {v4, v5}, Lb5/n;->o1(Ljava/lang/String;)Lb5/C0;

    .line 2232
    move-result-object v4

    .line 2233
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2236
    move-result-object v5

    .line 2237
    iget-object v6, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2239
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2241
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2244
    move-result-object v6

    .line 2245
    invoke-virtual {v5, v6, v0}, Lb5/n;->I0(Ljava/lang/String;Lb5/C0;)V

    .line 2248
    sget-object v5, Lb5/B0;->c:Lb5/B0;

    .line 2250
    invoke-virtual {v0, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2253
    move-result v6

    .line 2254
    if-nez v6, :cond_3e

    .line 2256
    invoke-virtual {v4, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2259
    move-result v6

    .line 2260
    if-eqz v6, :cond_3e

    .line 2262
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2265
    move-result-object v4

    .line 2266
    iget-object v6, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2268
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2270
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2273
    move-result-object v6

    .line 2274
    invoke-virtual {v4, v6}, Lb5/n;->x0(Ljava/lang/String;)V

    .line 2277
    goto :goto_25

    .line 2278
    :cond_3e
    invoke-virtual {v0, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2281
    move-result v6

    .line 2282
    if-eqz v6, :cond_3f

    .line 2284
    invoke-virtual {v4, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2287
    move-result v4

    .line 2288
    if-nez v4, :cond_3f

    .line 2290
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2293
    move-result-object v4

    .line 2294
    iget-object v6, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2296
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2298
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2301
    move-result-object v6

    .line 2302
    invoke-virtual {v4, v6}, Lb5/n;->F0(Ljava/lang/String;)V

    .line 2305
    :cond_3f
    :goto_25
    sget-object v4, Lb5/B0;->b:Lb5/B0;

    .line 2307
    invoke-virtual {v0, v4}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2310
    move-result v6

    .line 2311
    if-nez v6, :cond_40

    .line 2313
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2316
    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2318
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2320
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d1;->B0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 2323
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2326
    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2328
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2330
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d1;->y0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 2333
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2336
    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2338
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2340
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d1;->v0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 2343
    :cond_40
    invoke-virtual {v0, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2346
    move-result v6

    .line 2347
    if-nez v6, :cond_41

    .line 2349
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2352
    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2354
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2356
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d1;->s0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 2359
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2362
    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2364
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2366
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/d1;->C0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 2369
    :cond_41
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 2372
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 2375
    move-result-object v6

    .line 2376
    iget-object v8, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2378
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 2380
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2383
    move-result-object v8

    .line 2384
    sget-object v9, Lb5/E;->W0:Lb5/D;

    .line 2386
    invoke-virtual {v6, v8, v9}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 2389
    move-result v6

    .line 2390
    if-eqz v6, :cond_42

    .line 2392
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 2395
    iget-object v6, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2397
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2399
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2402
    move-result-object v6

    .line 2403
    invoke-static {v6}, Lb5/P1;->T0(Ljava/lang/String;)Z

    .line 2406
    move-result v6

    .line 2407
    if-eqz v6, :cond_42

    .line 2409
    iget-object v6, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2411
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 2413
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2416
    move-result-object v6

    .line 2417
    invoke-virtual {v1, v6}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 2420
    move-result-object v6

    .line 2421
    invoke-virtual {v6, v4}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2424
    move-result v4

    .line 2425
    if-eqz v4, :cond_42

    .line 2427
    iget-object v4, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2429
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2431
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d1;->F1()Z

    .line 2434
    move-result v4

    .line 2435
    if-eqz v4, :cond_42

    .line 2437
    invoke-virtual {v1, v7, v14}, Lb5/J1;->k(Lcom/google/android/gms/internal/measurement/c1;Lb5/d0;)V

    .line 2440
    :cond_42
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2443
    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2445
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2447
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d1;->t0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 2450
    invoke-virtual {v1}, Lb5/J1;->g0()Lb5/c;

    .line 2453
    move-result-object v26

    .line 2454
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->B()Ljava/lang/String;

    .line 2457
    move-result-object v27

    .line 2458
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->C()Ljava/util/List;

    .line 2461
    move-result-object v28

    .line 2462
    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2464
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2466
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d1;->K()Lcom/google/android/gms/internal/measurement/g2;

    .line 2469
    move-result-object v4

    .line 2470
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 2473
    move-result-object v29

    .line 2474
    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2476
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2478
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d1;->d2()J

    .line 2481
    move-result-wide v8

    .line 2482
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2485
    move-result-object v30

    .line 2486
    iget-object v4, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2488
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2490
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d1;->Z1()J

    .line 2493
    move-result-wide v8

    .line 2494
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2497
    move-result-object v31

    .line 2498
    invoke-virtual {v0, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2501
    move-result v0

    .line 2502
    const/16 v16, 0x1

    .line 2504
    xor-int/lit8 v32, v0, 0x1

    .line 2506
    invoke-virtual/range {v26 .. v32}, Lb5/c;->p0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 2509
    move-result-object v0

    .line 2510
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/measurement/c1;->U(Ljava/util/ArrayList;)V

    .line 2513
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 2516
    move-result-object v0

    .line 2517
    iget-object v4, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2519
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2521
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2524
    move-result-object v4

    .line 2525
    invoke-virtual {v0, v4}, Lb5/g;->n0(Ljava/lang/String;)Z

    .line 2528
    move-result v0

    .line 2529
    if-eqz v0, :cond_5a

    .line 2531
    new-instance v4, Ljava/util/HashMap;

    .line 2533
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 2536
    new-instance v5, Ljava/util/ArrayList;

    .line 2538
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2541
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 2544
    move-result-object v0

    .line 2545
    invoke-virtual {v0}, Lb5/P1;->x0()Ljava/security/SecureRandom;

    .line 2548
    move-result-object v6

    .line 2549
    const/4 v8, 0x0

    .line 2550
    :goto_26
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->T()I

    .line 2553
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 2554
    const-string v9, "events"

    .line 2556
    if-ge v8, v0, :cond_58

    .line 2558
    :try_start_a
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2560
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 2562
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/d1;->j2(I)Lcom/google/android/gms/internal/measurement/V0;

    .line 2565
    move-result-object v0

    .line 2566
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 2569
    move-result-object v0

    .line 2570
    move-object v10, v0

    .line 2571
    check-cast v10, Lcom/google/android/gms/internal/measurement/U0;

    .line 2573
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 2576
    move-result-object v0

    .line 2577
    const-string v11, "_ep"

    .line 2579
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2582
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 2583
    const-string v11, "_efs"

    .line 2585
    const-string v12, "_sr"

    .line 2587
    if-eqz v0, :cond_47

    .line 2589
    :try_start_b
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 2592
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2595
    move-result-object v0

    .line 2596
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 2598
    const-string v13, "_en"

    .line 2600
    invoke-static {v0, v13}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 2603
    move-result-object v0

    .line 2604
    check-cast v0, Ljava/lang/String;

    .line 2606
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2609
    move-result-object v13

    .line 2610
    check-cast v13, Lb5/r;

    .line 2612
    if-nez v13, :cond_43

    .line 2614
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2617
    move-result-object v13

    .line 2618
    iget-object v15, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2620
    check-cast v15, Lcom/google/android/gms/internal/measurement/d1;

    .line 2622
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2625
    move-result-object v15

    .line 2626
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 2629
    invoke-virtual {v13, v9, v15, v0}, Lb5/n;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb5/r;

    .line 2632
    move-result-object v13

    .line 2633
    if-eqz v13, :cond_43

    .line 2635
    invoke-virtual {v4, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2638
    :cond_43
    if-eqz v13, :cond_46

    .line 2640
    iget-object v0, v13, Lb5/r;->i:Ljava/lang/Long;

    .line 2642
    if-nez v0, :cond_46

    .line 2644
    iget-object v0, v13, Lb5/r;->j:Ljava/lang/Long;

    .line 2646
    if-eqz v0, :cond_44

    .line 2648
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2651
    move-result-wide v17

    .line 2652
    const-wide/16 v23, 0x1

    .line 2654
    cmp-long v9, v17, v23

    .line 2656
    if-lez v9, :cond_44

    .line 2658
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 2661
    invoke-static {v10, v12, v0}, Lb5/Z;->s0(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2664
    :cond_44
    iget-object v0, v13, Lb5/r;->k:Ljava/lang/Boolean;

    .line 2666
    if-eqz v0, :cond_45

    .line 2668
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2671
    move-result v0

    .line 2672
    if-eqz v0, :cond_45

    .line 2674
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 2677
    const-wide/16 v23, 0x1

    .line 2679
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2682
    move-result-object v0

    .line 2683
    invoke-static {v10, v11, v0}, Lb5/Z;->s0(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2686
    :cond_45
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2689
    move-result-object v0

    .line 2690
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 2692
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2695
    :cond_46
    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/internal/measurement/c1;->E(ILcom/google/android/gms/internal/measurement/U0;)V

    .line 2698
    move-wide/from16 v17, v2

    .line 2700
    :goto_27
    const/16 v16, 0x1

    .line 2702
    const-wide/16 v23, 0x1

    .line 2704
    goto/16 :goto_30

    .line 2706
    :cond_47
    invoke-virtual {v1}, Lb5/J1;->m0()Lb5/i0;

    .line 2709
    move-result-object v13

    .line 2710
    iget-object v0, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2712
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 2714
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2717
    move-result-object v15

    .line 2718
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 2720
    invoke-virtual {v13, v15, v0}, Lb5/i0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2723
    move-result-object v0

    .line 2724
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2727
    move-result v17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 2728
    if-nez v17, :cond_48

    .line 2730
    :try_start_c
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2733
    move-result-wide v17
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 2734
    move-wide/from16 v45, v17

    .line 2736
    move-wide/from16 v17, v2

    .line 2738
    move-wide/from16 v2, v45

    .line 2740
    goto :goto_28

    .line 2741
    :catch_0
    move-exception v0

    .line 2742
    :try_start_d
    iget-object v13, v13, LD/n;->a:Ljava/lang/Object;

    .line 2744
    check-cast v13, Lb5/n0;

    .line 2746
    invoke-virtual {v13}, Lb5/n0;->A()Lb5/V;

    .line 2749
    move-result-object v13

    .line 2750
    invoke-virtual {v13}, Lb5/V;->s0()Lb5/T;

    .line 2753
    move-result-object v13

    .line 2754
    move-wide/from16 v17, v2

    .line 2756
    const-string v2, "Unable to parse timezone offset. appId"

    .line 2758
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 2761
    move-result-object v3

    .line 2762
    invoke-virtual {v13, v3, v0, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2765
    move-wide/from16 v2, v17

    .line 2767
    goto :goto_28

    .line 2768
    :cond_48
    move-wide/from16 v17, v2

    .line 2770
    :goto_28
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 2773
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->l()J

    .line 2776
    move-result-wide v20

    .line 2777
    const-wide/32 v26, 0xea60

    .line 2780
    mul-long v2, v2, v26

    .line 2782
    add-long v20, v2, v20

    .line 2784
    const-wide/32 v26, 0x5265c00

    .line 2787
    div-long v20, v20, v26

    .line 2789
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2792
    move-result-object v0

    .line 2793
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 2795
    const-wide/16 v23, 0x1

    .line 2797
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2800
    move-result-object v13

    .line 2801
    const-string v15, "_dbg"

    .line 2803
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2806
    move-result v22

    .line 2807
    if-nez v22, :cond_4b

    .line 2809
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->u()Ljava/util/List;

    .line 2812
    move-result-object v0

    .line 2813
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2816
    move-result-object v0

    .line 2817
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2820
    move-result v22

    .line 2821
    if-eqz v22, :cond_4b

    .line 2823
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2826
    move-result-object v22

    .line 2827
    check-cast v22, Lcom/google/android/gms/internal/measurement/Y0;

    .line 2829
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 2832
    move-result-object v1

    .line 2833
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2836
    move-result v1

    .line 2837
    if-eqz v1, :cond_4a

    .line 2839
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 2842
    move-result-wide v0

    .line 2843
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2846
    move-result-object v0

    .line 2847
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2850
    move-result v0

    .line 2851
    if-nez v0, :cond_49

    .line 2853
    goto :goto_2a

    .line 2854
    :cond_49
    const/4 v0, 0x1

    .line 2855
    goto :goto_2b

    .line 2856
    :cond_4a
    move-object/from16 v1, p0

    .line 2858
    goto :goto_29

    .line 2859
    :cond_4b
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->m0()Lb5/i0;

    .line 2862
    move-result-object v0

    .line 2863
    iget-object v1, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2865
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 2867
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2870
    move-result-object v1

    .line 2871
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 2874
    move-result-object v13

    .line 2875
    invoke-virtual {v0, v1, v13}, Lb5/i0;->x0(Ljava/lang/String;Ljava/lang/String;)I

    .line 2878
    move-result v0

    .line 2879
    :goto_2b
    if-gtz v0, :cond_4c

    .line 2881
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->A()Lb5/V;

    .line 2884
    move-result-object v1

    .line 2885
    invoke-virtual {v1}, Lb5/V;->s0()Lb5/T;

    .line 2888
    move-result-object v1

    .line 2889
    const-string v2, "Sample rate must be positive. event, rate"

    .line 2891
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 2894
    move-result-object v3

    .line 2895
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2898
    move-result-object v0

    .line 2899
    invoke-virtual {v1, v3, v0, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2902
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2905
    move-result-object v0

    .line 2906
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 2908
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2911
    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/internal/measurement/c1;->E(ILcom/google/android/gms/internal/measurement/U0;)V

    .line 2914
    goto/16 :goto_27

    .line 2916
    :cond_4c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 2919
    move-result-object v1

    .line 2920
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2923
    move-result-object v1

    .line 2924
    check-cast v1, Lb5/r;

    .line 2926
    if-nez v1, :cond_4d

    .line 2928
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 2931
    move-result-object v1

    .line 2932
    iget-object v13, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2934
    check-cast v13, Lcom/google/android/gms/internal/measurement/d1;

    .line 2936
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2939
    move-result-object v13

    .line 2940
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 2943
    move-result-object v15

    .line 2944
    invoke-virtual {v1, v9, v13, v15}, Lb5/n;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb5/r;

    .line 2947
    move-result-object v1

    .line 2948
    if-nez v1, :cond_4d

    .line 2950
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->A()Lb5/V;

    .line 2953
    move-result-object v1

    .line 2954
    invoke-virtual {v1}, Lb5/V;->s0()Lb5/T;

    .line 2957
    move-result-object v1

    .line 2958
    const-string v9, "Event being bundled has no eventAggregate. appId, eventName"

    .line 2960
    iget-object v13, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2962
    check-cast v13, Lcom/google/android/gms/internal/measurement/d1;

    .line 2964
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2967
    move-result-object v13

    .line 2968
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 2971
    move-result-object v15

    .line 2972
    invoke-virtual {v1, v13, v15, v9}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2975
    new-instance v28, Lb5/r;

    .line 2977
    iget-object v1, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 2979
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 2981
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2984
    move-result-object v29

    .line 2985
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 2988
    move-result-object v30

    .line 2989
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->l()J

    .line 2992
    move-result-wide v37

    .line 2993
    const/16 v41, 0x0

    .line 2995
    const/16 v42, 0x0

    .line 2997
    const/16 v43, 0x0

    .line 2999
    const/16 v44, 0x0

    .line 3001
    const-wide/16 v31, 0x1

    .line 3003
    const-wide/16 v33, 0x1

    .line 3005
    const-wide/16 v35, 0x1

    .line 3007
    const-wide/16 v39, 0x0

    .line 3009
    invoke-direct/range {v28 .. v44}, Lb5/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3012
    move-object/from16 v1, v28

    .line 3014
    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->a()Lb5/Z;

    .line 3017
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 3020
    move-result-object v9

    .line 3021
    check-cast v9, Lcom/google/android/gms/internal/measurement/V0;

    .line 3023
    const-string v13, "_eid"

    .line 3025
    invoke-static {v9, v13}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 3028
    move-result-object v9

    .line 3029
    check-cast v9, Ljava/lang/Long;

    .line 3031
    if-eqz v9, :cond_4e

    .line 3033
    const/4 v13, 0x1

    .line 3034
    :goto_2c
    const/4 v15, 0x1

    .line 3035
    goto :goto_2d

    .line 3036
    :cond_4e
    const/4 v13, 0x0

    .line 3037
    goto :goto_2c

    .line 3038
    :goto_2d
    if-ne v0, v15, :cond_51

    .line 3040
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 3043
    move-result-object v0

    .line 3044
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 3046
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3049
    if-eqz v13, :cond_50

    .line 3051
    iget-object v0, v1, Lb5/r;->i:Ljava/lang/Long;

    .line 3053
    if-nez v0, :cond_4f

    .line 3055
    iget-object v0, v1, Lb5/r;->j:Ljava/lang/Long;

    .line 3057
    if-nez v0, :cond_4f

    .line 3059
    iget-object v0, v1, Lb5/r;->k:Ljava/lang/Boolean;

    .line 3061
    if-eqz v0, :cond_50

    .line 3063
    :cond_4f
    const/4 v3, 0x0

    .line 3064
    invoke-virtual {v1, v3, v3, v3}, Lb5/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lb5/r;

    .line 3067
    move-result-object v0

    .line 3068
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 3071
    move-result-object v1

    .line 3072
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3075
    :cond_50
    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/internal/measurement/c1;->E(ILcom/google/android/gms/internal/measurement/U0;)V

    .line 3078
    goto/16 :goto_27

    .line 3080
    :cond_51
    invoke-virtual {v6, v0}, Ljava/util/Random;->nextInt(I)I

    .line 3083
    move-result v15

    .line 3084
    if-nez v15, :cond_53

    .line 3086
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->a()Lb5/Z;

    .line 3089
    int-to-long v2, v0

    .line 3090
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3093
    move-result-object v0

    .line 3094
    invoke-static {v10, v12, v0}, Lb5/Z;->s0(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3097
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 3100
    move-result-object v2

    .line 3101
    check-cast v2, Lcom/google/android/gms/internal/measurement/V0;

    .line 3103
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3106
    if-eqz v13, :cond_52

    .line 3108
    const/4 v3, 0x0

    .line 3109
    invoke-virtual {v1, v3, v0, v3}, Lb5/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lb5/r;

    .line 3112
    move-result-object v1

    .line 3113
    :cond_52
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 3116
    move-result-object v0

    .line 3117
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->l()J

    .line 3120
    move-result-wide v37

    .line 3121
    new-instance v26, Lb5/r;

    .line 3123
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3126
    move-result-object v39

    .line 3127
    iget-wide v2, v1, Lb5/r;->e:J

    .line 3129
    iget-wide v11, v1, Lb5/r;->f:J

    .line 3131
    iget-object v9, v1, Lb5/r;->a:Ljava/lang/String;

    .line 3133
    iget-object v13, v1, Lb5/r;->b:Ljava/lang/String;

    .line 3135
    move-wide/from16 v33, v2

    .line 3137
    iget-wide v2, v1, Lb5/r;->c:J

    .line 3139
    move-wide/from16 v29, v2

    .line 3141
    iget-wide v2, v1, Lb5/r;->d:J

    .line 3143
    iget-object v15, v1, Lb5/r;->i:Ljava/lang/Long;

    .line 3145
    move-wide/from16 v31, v2

    .line 3147
    iget-object v2, v1, Lb5/r;->j:Ljava/lang/Long;

    .line 3149
    iget-object v1, v1, Lb5/r;->k:Ljava/lang/Boolean;

    .line 3151
    move-object/from16 v42, v1

    .line 3153
    move-object/from16 v41, v2

    .line 3155
    move-object/from16 v27, v9

    .line 3157
    move-wide/from16 v35, v11

    .line 3159
    move-object/from16 v28, v13

    .line 3161
    move-object/from16 v40, v15

    .line 3163
    invoke-direct/range {v26 .. v42}, Lb5/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3166
    move-object/from16 v1, v26

    .line 3168
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3171
    const-wide/16 v23, 0x1

    .line 3173
    goto/16 :goto_2f

    .line 3175
    :cond_53
    iget-object v15, v1, Lb5/r;->h:Ljava/lang/Long;

    .line 3177
    if-eqz v15, :cond_54

    .line 3179
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 3182
    move-result-wide v2

    .line 3183
    goto :goto_2e

    .line 3184
    :cond_54
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->b()Lb5/P1;

    .line 3187
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->k()J

    .line 3190
    move-result-wide v28

    .line 3191
    add-long v2, v2, v28

    .line 3193
    div-long v2, v2, v26

    .line 3195
    :goto_2e
    cmp-long v2, v2, v20

    .line 3197
    if-eqz v2, :cond_56

    .line 3199
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->a()Lb5/Z;

    .line 3202
    const-wide/16 v23, 0x1

    .line 3204
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3207
    move-result-object v2

    .line 3208
    invoke-static {v10, v11, v2}, Lb5/Z;->s0(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3211
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->a()Lb5/Z;

    .line 3214
    int-to-long v2, v0

    .line 3215
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3218
    move-result-object v0

    .line 3219
    invoke-static {v10, v12, v0}, Lb5/Z;->s0(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;Ljava/lang/Long;)V

    .line 3222
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 3225
    move-result-object v2

    .line 3226
    check-cast v2, Lcom/google/android/gms/internal/measurement/V0;

    .line 3228
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3231
    if-eqz v13, :cond_55

    .line 3233
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3235
    const/4 v3, 0x0

    .line 3236
    invoke-virtual {v1, v3, v0, v2}, Lb5/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lb5/r;

    .line 3239
    move-result-object v1

    .line 3240
    :cond_55
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 3243
    move-result-object v0

    .line 3244
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->l()J

    .line 3247
    move-result-wide v37

    .line 3248
    new-instance v26, Lb5/r;

    .line 3250
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3253
    move-result-object v39

    .line 3254
    iget-wide v2, v1, Lb5/r;->e:J

    .line 3256
    iget-wide v11, v1, Lb5/r;->f:J

    .line 3258
    iget-object v9, v1, Lb5/r;->a:Ljava/lang/String;

    .line 3260
    iget-object v13, v1, Lb5/r;->b:Ljava/lang/String;

    .line 3262
    move-wide/from16 v33, v2

    .line 3264
    iget-wide v2, v1, Lb5/r;->c:J

    .line 3266
    move-wide/from16 v29, v2

    .line 3268
    iget-wide v2, v1, Lb5/r;->d:J

    .line 3270
    iget-object v15, v1, Lb5/r;->i:Ljava/lang/Long;

    .line 3272
    move-wide/from16 v31, v2

    .line 3274
    iget-object v2, v1, Lb5/r;->j:Ljava/lang/Long;

    .line 3276
    iget-object v1, v1, Lb5/r;->k:Ljava/lang/Boolean;

    .line 3278
    move-object/from16 v42, v1

    .line 3280
    move-object/from16 v41, v2

    .line 3282
    move-object/from16 v27, v9

    .line 3284
    move-wide/from16 v35, v11

    .line 3286
    move-object/from16 v28, v13

    .line 3288
    move-object/from16 v40, v15

    .line 3290
    invoke-direct/range {v26 .. v42}, Lb5/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 3293
    move-object/from16 v1, v26

    .line 3295
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3298
    goto :goto_2f

    .line 3299
    :cond_56
    const-wide/16 v23, 0x1

    .line 3301
    if-eqz v13, :cond_57

    .line 3303
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 3306
    move-result-object v0

    .line 3307
    const/4 v3, 0x0

    .line 3308
    invoke-virtual {v1, v9, v3, v3}, Lb5/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lb5/r;

    .line 3311
    move-result-object v1

    .line 3312
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3315
    :cond_57
    :goto_2f
    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/internal/measurement/c1;->E(ILcom/google/android/gms/internal/measurement/U0;)V

    .line 3318
    const/16 v16, 0x1

    .line 3320
    :goto_30
    add-int/lit8 v8, v8, 0x1

    .line 3322
    move-object/from16 v1, p0

    .line 3324
    move-wide/from16 v2, v17

    .line 3326
    goto/16 :goto_26

    .line 3328
    :cond_58
    move-wide/from16 v17, v2

    .line 3330
    const/16 v16, 0x1

    .line 3332
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3335
    move-result v0

    .line 3336
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->T()I

    .line 3339
    move-result v1

    .line 3340
    if-ge v0, v1, :cond_59

    .line 3342
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 3345
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3347
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 3349
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/d1;->w0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 3352
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 3355
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3357
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 3359
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/measurement/d1;->n0(Lcom/google/android/gms/internal/measurement/d1;Ljava/util/ArrayList;)V

    .line 3362
    :cond_59
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 3365
    move-result-object v0

    .line 3366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3369
    move-result-object v0

    .line 3370
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3373
    move-result v1

    .line 3374
    if-eqz v1, :cond_5b

    .line 3376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3379
    move-result-object v1

    .line 3380
    check-cast v1, Ljava/util/Map$Entry;

    .line 3382
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 3385
    move-result-object v2

    .line 3386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3389
    move-result-object v1

    .line 3390
    check-cast v1, Lb5/r;

    .line 3392
    invoke-virtual {v2, v9, v1}, Lb5/n;->S0(Ljava/lang/String;Lb5/r;)V

    .line 3395
    goto :goto_31

    .line 3396
    :cond_5a
    move-wide/from16 v17, v2

    .line 3398
    const/16 v16, 0x1

    .line 3400
    :cond_5b
    iget-object v0, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 3402
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 3404
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3407
    move-result-object v1

    .line 3408
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 3411
    move-result-object v0

    .line 3412
    invoke-virtual {v0, v1}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 3415
    move-result-object v0

    .line 3416
    if-nez v0, :cond_5c

    .line 3418
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->A()Lb5/V;

    .line 3421
    move-result-object v0

    .line 3422
    invoke-virtual {v0}, Lb5/V;->q0()Lb5/T;

    .line 3425
    move-result-object v0

    .line 3426
    const-string v2, "Bundling raw events w/o app info. appId"

    .line 3428
    iget-object v3, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 3430
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 3432
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3435
    move-result-object v3

    .line 3436
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3439
    move-result-object v3

    .line 3440
    invoke-virtual {v0, v3, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3443
    goto/16 :goto_36

    .line 3445
    :cond_5c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->T()I

    .line 3448
    move-result v2

    .line 3449
    if-lez v2, :cond_61

    .line 3451
    iget-object v2, v0, Lb5/Q;->a:Lb5/n0;

    .line 3453
    iget-object v2, v2, Lb5/n0;->j:Lb5/m0;

    .line 3455
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 3458
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 3461
    iget-wide v2, v0, Lb5/Q;->i:J

    .line 3463
    cmp-long v4, v2, v17

    .line 3465
    if-eqz v4, :cond_5d

    .line 3467
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/measurement/c1;->M(J)V

    .line 3470
    goto :goto_32

    .line 3471
    :cond_5d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->Z()V

    .line 3474
    :goto_32
    iget-object v4, v0, Lb5/Q;->a:Lb5/n0;

    .line 3476
    iget-object v4, v4, Lb5/n0;->j:Lb5/m0;

    .line 3478
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 3481
    invoke-virtual {v4}, Lb5/m0;->l0()V

    .line 3484
    iget-wide v4, v0, Lb5/Q;->h:J

    .line 3486
    cmp-long v6, v4, v17

    .line 3488
    if-nez v6, :cond_5e

    .line 3490
    goto :goto_33

    .line 3491
    :cond_5e
    move-wide v2, v4

    .line 3492
    :goto_33
    cmp-long v4, v2, v17

    .line 3494
    if-eqz v4, :cond_5f

    .line 3496
    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/measurement/c1;->N(J)V

    .line 3499
    goto :goto_34

    .line 3500
    :cond_5f
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->a0()V

    .line 3503
    :goto_34
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->T()I

    .line 3506
    move-result v2

    .line 3507
    int-to-long v2, v2

    .line 3508
    invoke-virtual {v0, v2, v3}, Lb5/Q;->j(J)V

    .line 3511
    iget-object v2, v0, Lb5/Q;->a:Lb5/n0;

    .line 3513
    iget-object v2, v2, Lb5/n0;->j:Lb5/m0;

    .line 3515
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 3518
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 3521
    iget-wide v2, v0, Lb5/Q;->G:J

    .line 3523
    long-to-int v2, v2

    .line 3524
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 3527
    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3529
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 3531
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/d1;->Y(Lcom/google/android/gms/internal/measurement/d1;I)V

    .line 3534
    iget-object v2, v0, Lb5/Q;->a:Lb5/n0;

    .line 3536
    iget-object v2, v2, Lb5/n0;->j:Lb5/m0;

    .line 3538
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 3541
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 3544
    iget-wide v2, v0, Lb5/Q;->g:J

    .line 3546
    long-to-int v2, v2

    .line 3547
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/c1;->v(I)V

    .line 3550
    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3552
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 3554
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d1;->d2()J

    .line 3557
    move-result-wide v2

    .line 3558
    invoke-virtual {v0, v2, v3}, Lb5/Q;->N(J)V

    .line 3561
    iget-object v2, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3563
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 3565
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d1;->Z1()J

    .line 3568
    move-result-wide v2

    .line 3569
    invoke-virtual {v0, v2, v3}, Lb5/Q;->L(J)V

    .line 3572
    invoke-virtual {v0}, Lb5/Q;->b()Ljava/lang/String;

    .line 3575
    move-result-object v2

    .line 3576
    if-eqz v2, :cond_60

    .line 3578
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/measurement/c1;->J(Ljava/lang/String;)V

    .line 3581
    goto :goto_35

    .line 3582
    :cond_60
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->Y()V

    .line 3585
    :goto_35
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 3588
    move-result-object v2

    .line 3589
    const/4 v4, 0x0

    .line 3590
    invoke-virtual {v2, v0, v4}, Lb5/n;->H0(Lb5/Q;Z)V

    .line 3593
    :cond_61
    :goto_36
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/c1;->T()I

    .line 3596
    move-result v0

    .line 3597
    if-lez v0, :cond_69

    .line 3599
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3602
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->m0()Lb5/i0;

    .line 3605
    move-result-object v0

    .line 3606
    iget-object v2, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 3608
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 3610
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3613
    move-result-object v2

    .line 3614
    invoke-virtual {v0, v2}, Lb5/i0;->A0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F0;

    .line 3617
    move-result-object v0

    .line 3618
    const-wide/16 v2, -0x1

    .line 3620
    if-eqz v0, :cond_63

    .line 3622
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->H()Z

    .line 3625
    move-result v4

    .line 3626
    if-nez v4, :cond_62

    .line 3628
    goto :goto_37

    .line 3629
    :cond_62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/F0;->p()J

    .line 3632
    move-result-wide v4

    .line 3633
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 3636
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3638
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 3640
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/d1;->U(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 3643
    goto :goto_38

    .line 3644
    :cond_63
    :goto_37
    iget-object v0, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 3646
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 3648
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d1;->B()Ljava/lang/String;

    .line 3651
    move-result-object v0

    .line 3652
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 3655
    move-result v0

    .line 3656
    if-eqz v0, :cond_64

    .line 3658
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 3661
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3663
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 3665
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/d1;->U(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 3668
    goto :goto_38

    .line 3669
    :cond_64
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->A()Lb5/V;

    .line 3672
    move-result-object v0

    .line 3673
    invoke-virtual {v0}, Lb5/V;->s0()Lb5/T;

    .line 3676
    move-result-object v0

    .line 3677
    const-string v4, "Did not find measurement config or missing version info. appId"

    .line 3679
    iget-object v5, v14, Lb5/d0;->b:Ljava/lang/Object;

    .line 3681
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 3683
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3686
    move-result-object v5

    .line 3687
    invoke-static {v5}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3690
    move-result-object v5

    .line 3691
    invoke-virtual {v0, v5, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3694
    :goto_38
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 3697
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 3698
    iget-object v4, v0, LD/n;->a:Ljava/lang/Object;

    .line 3700
    check-cast v4, Lb5/n0;

    .line 3702
    :try_start_e
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 3705
    move-result-object v5

    .line 3706
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 3708
    invoke-virtual {v0}, LD/n;->l0()V

    .line 3711
    invoke-virtual {v0}, Lb5/D1;->m0()V

    .line 3714
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3717
    move-result-object v6

    .line 3718
    invoke-static {v6}, LF4/y;->e(Ljava/lang/String;)V

    .line 3721
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->X0()Z

    .line 3724
    move-result v6

    .line 3725
    if-eqz v6, :cond_68

    .line 3727
    invoke-virtual {v0}, Lb5/n;->D0()V

    .line 3730
    invoke-virtual {v4}, Lb5/n0;->S()LK4/a;

    .line 3733
    move-result-object v6

    .line 3734
    invoke-virtual {v6}, LK4/a;->a()J

    .line 3737
    move-result-wide v6

    .line 3738
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->Z1()J

    .line 3741
    move-result-wide v8

    .line 3742
    sget-object v10, Lb5/E;->R:Lb5/D;

    .line 3744
    const/4 v11, 0x0

    .line 3745
    invoke-virtual {v10, v11}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3748
    move-result-object v12

    .line 3749
    check-cast v12, Ljava/lang/Long;

    .line 3751
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 3754
    move-result-wide v12

    .line 3755
    sub-long v12, v6, v12

    .line 3757
    cmp-long v8, v8, v12

    .line 3759
    if-ltz v8, :cond_65

    .line 3761
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->Z1()J

    .line 3764
    move-result-wide v8

    .line 3765
    invoke-virtual {v10, v11}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3768
    move-result-object v10

    .line 3769
    check-cast v10, Ljava/lang/Long;

    .line 3771
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 3774
    move-result-wide v10

    .line 3775
    add-long/2addr v10, v6

    .line 3776
    cmp-long v8, v8, v10

    .line 3778
    if-lez v8, :cond_66

    .line 3780
    :cond_65
    invoke-virtual {v4}, Lb5/n0;->A()Lb5/V;

    .line 3783
    move-result-object v8

    .line 3784
    invoke-virtual {v8}, Lb5/V;->s0()Lb5/T;

    .line 3787
    move-result-object v8

    .line 3788
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3791
    move-result-object v9

    .line 3792
    invoke-static {v9}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3795
    move-result-object v9

    .line 3796
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3799
    move-result-object v6

    .line 3800
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->Z1()J

    .line 3803
    move-result-wide v10

    .line 3804
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3807
    move-result-object v7

    .line 3808
    const-string v10, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 3810
    invoke-virtual {v8, v10, v9, v6, v7}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3813
    :cond_66
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 3816
    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 3817
    :try_start_f
    iget-object v7, v0, Lb5/z1;->b:Lb5/J1;

    .line 3819
    invoke-virtual {v7}, Lb5/J1;->a()Lb5/Z;

    .line 3822
    move-result-object v7

    .line 3823
    invoke-virtual {v7, v6}, Lb5/Z;->q0([B)[B

    .line 3826
    move-result-object v6
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 3827
    :try_start_10
    invoke-virtual {v4}, Lb5/n0;->A()Lb5/V;

    .line 3830
    move-result-object v7

    .line 3831
    invoke-virtual {v7}, Lb5/V;->r0()Lb5/T;

    .line 3834
    move-result-object v7

    .line 3835
    array-length v8, v6

    .line 3836
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3839
    move-result-object v8

    .line 3840
    const-string v9, "Saving bundle, size"

    .line 3842
    invoke-virtual {v7, v8, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3845
    new-instance v7, Landroid/content/ContentValues;

    .line 3847
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 3850
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3853
    move-result-object v8

    .line 3854
    const-string v9, "app_id"

    .line 3856
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3859
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->Z1()J

    .line 3862
    move-result-wide v8

    .line 3863
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3866
    move-result-object v8

    .line 3867
    const-string v9, "bundle_end_timestamp"

    .line 3869
    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3872
    const-string v8, "data"

    .line 3874
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 3877
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3880
    move-result-object v6

    .line 3881
    const-string v8, "has_realtime"

    .line 3883
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3886
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->e1()Z

    .line 3889
    move-result v6

    .line 3890
    if-eqz v6, :cond_67

    .line 3892
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->S1()I

    .line 3895
    move-result v6

    .line 3896
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3899
    move-result-object v6

    .line 3900
    const-string v8, "retry_count"

    .line 3902
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 3905
    :cond_67
    :try_start_11
    invoke-virtual {v0}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 3908
    move-result-object v0

    .line 3909
    const-string v6, "queue"

    .line 3911
    const/4 v11, 0x0

    .line 3912
    invoke-virtual {v0, v6, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 3915
    move-result-wide v6

    .line 3916
    cmp-long v0, v6, v2

    .line 3918
    if-nez v0, :cond_69

    .line 3920
    invoke-virtual {v4}, Lb5/n0;->A()Lb5/V;

    .line 3923
    move-result-object v0

    .line 3924
    invoke-virtual {v0}, Lb5/V;->q0()Lb5/T;

    .line 3927
    move-result-object v0

    .line 3928
    const-string v2, "Failed to insert bundle (got -1). appId"

    .line 3930
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3933
    move-result-object v3

    .line 3934
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3937
    move-result-object v3

    .line 3938
    invoke-virtual {v0, v3, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 3941
    goto :goto_39

    .line 3942
    :catch_1
    move-exception v0

    .line 3943
    :try_start_12
    invoke-virtual {v4}, Lb5/n0;->A()Lb5/V;

    .line 3946
    move-result-object v2

    .line 3947
    invoke-virtual {v2}, Lb5/V;->q0()Lb5/T;

    .line 3950
    move-result-object v2

    .line 3951
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3954
    move-result-object v3

    .line 3955
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3958
    move-result-object v3

    .line 3959
    const-string v4, "Error storing bundle. appId"

    .line 3961
    invoke-virtual {v2, v3, v0, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3964
    goto :goto_39

    .line 3965
    :catch_2
    move-exception v0

    .line 3966
    invoke-virtual {v4}, Lb5/n0;->A()Lb5/V;

    .line 3969
    move-result-object v2

    .line 3970
    invoke-virtual {v2}, Lb5/V;->q0()Lb5/T;

    .line 3973
    move-result-object v2

    .line 3974
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3977
    move-result-object v3

    .line 3978
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3981
    move-result-object v3

    .line 3982
    const-string v4, "Data loss. Failed to serialize bundle. appId"

    .line 3984
    invoke-virtual {v2, v3, v0, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3987
    goto :goto_39

    .line 3988
    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3990
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 3993
    throw v0

    .line 3994
    :cond_69
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 3997
    move-result-object v0

    .line 3998
    iget-object v2, v14, Lb5/d0;->c:Ljava/io/Serializable;

    .line 4000
    check-cast v2, Ljava/util/ArrayList;

    .line 4002
    invoke-virtual {v0, v2}, Lb5/n;->y0(Ljava/util/ArrayList;)V

    .line 4005
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 4008
    move-result-object v2

    .line 4009
    invoke-virtual {v2}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 4012
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 4013
    :try_start_13
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 4015
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 4018
    move-result-object v4

    .line 4019
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 4022
    goto :goto_3a

    .line 4023
    :catch_3
    move-exception v0

    .line 4024
    :try_start_14
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 4026
    check-cast v2, Lb5/n0;

    .line 4028
    invoke-virtual {v2}, Lb5/n0;->A()Lb5/V;

    .line 4031
    move-result-object v2

    .line 4032
    invoke-virtual {v2}, Lb5/V;->q0()Lb5/T;

    .line 4035
    move-result-object v2

    .line 4036
    const-string v3, "Failed to remove unused event metadata. appId"

    .line 4038
    invoke-static {v1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 4041
    move-result-object v1

    .line 4042
    invoke-virtual {v2, v1, v0, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 4045
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 4048
    move-result-object v0

    .line 4049
    invoke-virtual {v0}, Lb5/n;->G0()V

    .line 4052
    move/from16 v2, v16

    .line 4054
    goto :goto_3c

    .line 4055
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 4058
    move-result-object v0

    .line 4059
    invoke-virtual {v0}, Lb5/n;->G0()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 4062
    move v2, v4

    .line 4063
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 4066
    move-result-object v0

    .line 4067
    invoke-virtual {v0}, Lb5/n;->A0()V

    .line 4070
    return v2

    .line 4071
    :goto_3d
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->i0()Lb5/n;

    .line 4074
    move-result-object v1

    .line 4075
    invoke-virtual {v1}, Lb5/n;->A0()V

    .line 4078
    throw v0
.end method

.method public final E()Z
    .locals 4

    .line 1
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 4
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 6
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 9
    const-string v1, "select count(1) > 0 from raw_events"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lb5/n;->c1(Ljava/lang/String;[Ljava/lang/String;)J

    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    cmp-long v0, v0, v2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 25
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 28
    invoke-virtual {v0}, Lb5/n;->p0()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 6
    const-string v1, "events"

    .line 8
    invoke-virtual {v0, v1, p1, p2}, Lb5/n;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb5/r;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-wide p1, p1, Lb5/r;->c:J

    .line 16
    const-wide/16 v0, 0x1

    .line 18
    cmp-long p1, p1, v0

    .line 20
    if-gez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final G()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->l:Lb5/n0;

    .line 3
    iget-object v0, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 5
    return-object v0
.end method

.method public final H(Lcom/google/android/gms/internal/measurement/U0;Lcom/google/android/gms/internal/measurement/U0;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, LF4/y;->b(Z)V

    .line 14
    invoke-virtual {p0}, Lb5/J1;->a()Lb5/Z;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 23
    const-string v2, "_sc"

    .line 25
    invoke-static {v0, v2}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lb5/J1;->a()Lb5/Z;

    .line 41
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 47
    const-string v4, "_pc"

    .line 49
    invoke-static {v3, v4}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, LF4/y;->b(Z)V

    .line 79
    invoke-virtual {p0}, Lb5/J1;->a()Lb5/Z;

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 88
    const-string v1, "_et"

    .line 90
    invoke-static {v0, v1}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->H()Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 108
    cmp-long v2, v2, v4

    .line 110
    if-gtz v2, :cond_2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lb5/J1;->a()Lb5/Z;

    .line 120
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 126
    invoke-static {v0, v1}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 138
    if-lez v4, :cond_3

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Lb5/J1;->a()Lb5/Z;

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Lb5/Z;->s0(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;Ljava/lang/Long;)V

    .line 155
    invoke-virtual {p0}, Lb5/J1;->a()Lb5/Z;

    .line 158
    const-wide/16 v0, 0x1

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object p2

    .line 164
    const-string v0, "_fr"

    .line 166
    invoke-static {p1, v0, p2}, Lb5/Z;->s0(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;Ljava/lang/Long;)V

    .line 169
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 170
    return p1

    .line 171
    :cond_5
    const/4 p1, 0x0

    .line 172
    return p1
.end method

.method public final K()Lb5/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->l:Lb5/n0;

    .line 3
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 8
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 11
    return-object v0
.end method

.method public final M(Lb5/Q;Lcom/google/android/gms/internal/measurement/c1;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 8
    invoke-virtual {p0}, Lb5/J1;->f()V

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M0;->x()Lcom/google/android/gms/internal/measurement/L0;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lb5/Q;->a:Lb5/n0;

    .line 17
    iget-object v2, v1, Lb5/n0;->j:Lb5/m0;

    .line 19
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 22
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 25
    iget-object v2, p1, Lb5/Q;->I:[B

    .line 27
    if-eqz v2, :cond_0

    .line 29
    :try_start_0
    invoke-static {v0, v2}, Lb5/Z;->R0(Lcom/google/android/gms/internal/measurement/Z1;[B)Lcom/google/android/gms/internal/measurement/Z1;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/google/android/gms/internal/measurement/L0;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/j2; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    move-object v0, v2

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 48
    move-result-object v3

    .line 49
    const-string v4, "Failed to parse locally stored ad campaign info. appId"

    .line 51
    iget-object v2, v2, Lb5/V;->i:Lb5/T;

    .line 53
    invoke-virtual {v2, v3, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/c1;->C()Ljava/util/List;

    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_f

    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 76
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/V0;->t()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    const-string v5, "_cmp"

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 88
    const-string v4, "gclid"

    .line 90
    invoke-static {v3, v4}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 93
    move-result-object v4

    .line 94
    const-string v5, ""

    .line 96
    if-nez v4, :cond_2

    .line 98
    move-object v4, v5

    .line 99
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 101
    const-string v6, "gbraid"

    .line 103
    invoke-static {v3, v6}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 106
    move-result-object v6

    .line 107
    if-nez v6, :cond_3

    .line 109
    move-object v6, v5

    .line 110
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 112
    const-string v7, "gad_source"

    .line 114
    invoke-static {v3, v7}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v5, v7

    .line 122
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 124
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_5

    .line 130
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_1

    .line 136
    :cond_5
    const-wide/16 v7, 0x0

    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    move-result-object v9

    .line 142
    const-string v10, "click_timestamp"

    .line 144
    invoke-static {v3, v10}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 147
    move-result-object v10

    .line 148
    if-nez v10, :cond_6

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object v9, v10

    .line 152
    :goto_3
    check-cast v9, Ljava/lang/Long;

    .line 154
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 157
    move-result-wide v9

    .line 158
    cmp-long v7, v9, v7

    .line 160
    if-gtz v7, :cond_7

    .line 162
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/V0;->q()J

    .line 165
    move-result-wide v9

    .line 166
    :cond_7
    const-string v7, "_cis"

    .line 168
    invoke-static {v3, v7}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 171
    move-result-object v3

    .line 172
    const-string v7, "referrer API v2"

    .line 174
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_b

    .line 180
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 182
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 184
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M0;->w()J

    .line 187
    move-result-wide v7

    .line 188
    cmp-long v3, v9, v7

    .line 190
    if-lez v3, :cond_1

    .line 192
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 198
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 201
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 203
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 205
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/M0;->K(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 212
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 214
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 216
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/M0;->S(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    .line 219
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_9

    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 228
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 230
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 232
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/M0;->J(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 239
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 241
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 243
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/M0;->R(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    .line 246
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_a

    .line 252
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 255
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 257
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 259
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/M0;->I(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 262
    goto :goto_6

    .line 263
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 266
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 268
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 270
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/M0;->Q(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    .line 273
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 276
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 278
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 280
    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/M0;->P(Lcom/google/android/gms/internal/measurement/M0;J)V

    .line 283
    goto/16 :goto_1

    .line 285
    :cond_b
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 287
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 289
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M0;->v()J

    .line 292
    move-result-wide v7

    .line 293
    cmp-long v3, v9, v7

    .line 295
    if-lez v3, :cond_1

    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_c

    .line 303
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 306
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 308
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 310
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/M0;->H(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 317
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 319
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 321
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/M0;->N(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    .line 324
    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_d

    .line 330
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 333
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 335
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 337
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/M0;->G(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 340
    goto :goto_8

    .line 341
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 344
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 346
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 348
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/measurement/M0;->M(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    .line 351
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_e

    .line 357
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 360
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 362
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 364
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/M0;->F(Lcom/google/android/gms/internal/measurement/M0;)V

    .line 367
    goto :goto_9

    .line 368
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 371
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 373
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 375
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/M0;->L(Lcom/google/android/gms/internal/measurement/M0;Ljava/lang/String;)V

    .line 378
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 381
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 383
    check-cast v3, Lcom/google/android/gms/internal/measurement/M0;

    .line 385
    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/measurement/M0;->O(Lcom/google/android/gms/internal/measurement/M0;J)V

    .line 388
    goto/16 :goto_1

    .line 390
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lcom/google/android/gms/internal/measurement/M0;

    .line 396
    invoke-static {}, Lcom/google/android/gms/internal/measurement/M0;->y()Lcom/google/android/gms/internal/measurement/M0;

    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/a2;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_10

    .line 406
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/google/android/gms/internal/measurement/M0;

    .line 412
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 415
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 417
    check-cast p2, Lcom/google/android/gms/internal/measurement/d1;

    .line 419
    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/d1;->H0(Lcom/google/android/gms/internal/measurement/d1;Lcom/google/android/gms/internal/measurement/M0;)V

    .line 422
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 425
    move-result-object p2

    .line 426
    check-cast p2, Lcom/google/android/gms/internal/measurement/M0;

    .line 428
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 431
    move-result-object p2

    .line 432
    iget-object v0, v1, Lb5/n0;->j:Lb5/m0;

    .line 434
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 437
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 440
    iget-boolean v0, p1, Lb5/Q;->R:Z

    .line 442
    iget-object v1, p1, Lb5/Q;->I:[B

    .line 444
    const/4 v2, 0x0

    .line 445
    if-eq v1, p2, :cond_11

    .line 447
    const/4 v1, 0x1

    .line 448
    goto :goto_a

    .line 449
    :cond_11
    move v1, v2

    .line 450
    :goto_a
    or-int/2addr v0, v1

    .line 451
    iput-boolean v0, p1, Lb5/Q;->R:Z

    .line 453
    iput-object p2, p1, Lb5/Q;->I:[B

    .line 455
    invoke-virtual {p1}, Lb5/Q;->s()Z

    .line 458
    move-result p2

    .line 459
    if-eqz p2, :cond_12

    .line 461
    iget-object p2, p0, Lb5/J1;->c:Lb5/n;

    .line 463
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 466
    invoke-virtual {p2, p1, v2}, Lb5/n;->H0(Lb5/Q;Z)V

    .line 469
    :cond_12
    return-void
.end method

.method public final N(Lb5/Q1;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v3, "_sysu"

    .line 7
    const-string v4, "_sys"

    .line 9
    const-string v5, "_pfo"

    .line 11
    const-string v0, "com.android.vending"

    .line 13
    const-string v6, "_npa"

    .line 15
    const-string v7, "_uwa"

    .line 17
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8}, Lb5/m0;->l0()V

    .line 24
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 27
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 30
    iget-object v8, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 32
    invoke-static {v8}, LF4/y;->e(Ljava/lang/String;)V

    .line 35
    invoke-static {v2}, Lb5/J1;->I(Lb5/Q1;)Z

    .line 38
    move-result v9

    .line 39
    if-nez v9, :cond_0

    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v9, v1, Lb5/J1;->c:Lb5/n;

    .line 44
    invoke-static {v9}, Lb5/J1;->J(Lb5/D1;)V

    .line 47
    invoke-virtual {v9, v8}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 50
    move-result-object v9

    .line 51
    const/4 v10, 0x0

    .line 52
    const-wide/16 v11, 0x0

    .line 54
    if-eqz v9, :cond_1

    .line 56
    invoke-virtual {v9}, Lb5/Q;->g()Ljava/lang/String;

    .line 59
    move-result-object v13

    .line 60
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_1

    .line 66
    iget-object v13, v2, Lb5/Q1;->b:Ljava/lang/String;

    .line 68
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v13

    .line 72
    if-nez v13, :cond_1

    .line 74
    invoke-virtual {v9, v11, v12}, Lb5/Q;->u(J)V

    .line 77
    iget-object v13, v1, Lb5/J1;->c:Lb5/n;

    .line 79
    invoke-static {v13}, Lb5/J1;->J(Lb5/D1;)V

    .line 82
    invoke-virtual {v13, v9, v10}, Lb5/n;->H0(Lb5/Q;Z)V

    .line 85
    iget-object v9, v1, Lb5/J1;->a:Lb5/i0;

    .line 87
    invoke-static {v9}, Lb5/J1;->J(Lb5/D1;)V

    .line 90
    invoke-virtual {v9}, LD/n;->l0()V

    .line 93
    iget-object v9, v9, Lb5/i0;->h:Ls/e;

    .line 95
    invoke-virtual {v9, v8}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_1
    iget-boolean v9, v2, Lb5/Q1;->h:Z

    .line 100
    if-nez v9, :cond_2

    .line 102
    invoke-virtual/range {p0 .. p1}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 105
    return-void

    .line 106
    :cond_2
    iget-wide v13, v2, Lb5/Q1;->l:J

    .line 108
    cmp-long v9, v13, v11

    .line 110
    if-nez v9, :cond_3

    .line 112
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    move-result-wide v13

    .line 123
    :cond_3
    move-wide/from16 v16, v13

    .line 125
    iget-object v9, v1, Lb5/J1;->l:Lb5/n0;

    .line 127
    invoke-virtual {v9}, Lb5/n0;->h()Lb5/q;

    .line 130
    move-result-object v13

    .line 131
    iget-object v9, v9, Lb5/n0;->a:Landroid/content/Context;

    .line 133
    invoke-virtual {v13}, LD/n;->l0()V

    .line 136
    const/4 v13, 0x1

    .line 137
    iget v14, v2, Lb5/Q1;->m:I

    .line 139
    if-eqz v14, :cond_4

    .line 141
    if-eq v14, v13, :cond_4

    .line 143
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 146
    move-result-object v15

    .line 147
    invoke-static {v8}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 150
    move-result-object v11

    .line 151
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v12

    .line 155
    const-string v14, "Incorrect app type, assuming installed app. appId, appType"

    .line 157
    iget-object v15, v15, Lb5/V;->i:Lb5/T;

    .line 159
    invoke-virtual {v15, v11, v12, v14}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    move v14, v10

    .line 163
    :cond_4
    iget-object v11, v1, Lb5/J1;->c:Lb5/n;

    .line 165
    invoke-static {v11}, Lb5/J1;->J(Lb5/D1;)V

    .line 168
    invoke-virtual {v11}, Lb5/n;->w0()V

    .line 171
    :try_start_0
    iget-object v11, v1, Lb5/J1;->c:Lb5/n;

    .line 173
    invoke-static {v11}, Lb5/J1;->J(Lb5/D1;)V

    .line 176
    invoke-virtual {v11, v8, v6}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 179
    move-result-object v11

    .line 180
    invoke-static {v2}, Lb5/J1;->L(Lb5/Q1;)Ljava/lang/Boolean;

    .line 183
    move-result-object v12

    .line 184
    move/from16 v24, v14

    .line 186
    if-eqz v11, :cond_6

    .line 188
    const-string v15, "auto"

    .line 190
    const-wide/16 v25, 0x1

    .line 192
    iget-object v13, v11, Lb5/N1;->b:Ljava/lang/String;

    .line 194
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_5

    .line 200
    goto :goto_0

    .line 201
    :cond_5
    move-wide/from16 v13, v16

    .line 203
    goto :goto_2

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    goto/16 :goto_13

    .line 207
    :cond_6
    const-wide/16 v25, 0x1

    .line 209
    :goto_0
    if-eqz v12, :cond_9

    .line 211
    new-instance v15, Lb5/M1;

    .line 213
    const-string v19, "_npa"

    .line 215
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    move-result v6

    .line 219
    const/4 v12, 0x1

    .line 220
    if-eq v12, v6, :cond_7

    .line 222
    const-wide/16 v12, 0x0

    .line 224
    goto :goto_1

    .line 225
    :cond_7
    move-wide/from16 v12, v25

    .line 227
    :goto_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object v18

    .line 231
    const-string v20, "auto"

    .line 233
    invoke-direct/range {v15 .. v20}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    move-wide/from16 v13, v16

    .line 238
    if-eqz v11, :cond_8

    .line 240
    iget-object v6, v11, Lb5/N1;->e:Ljava/lang/Object;

    .line 242
    iget-object v11, v15, Lb5/M1;->d:Ljava/lang/Long;

    .line 244
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_a

    .line 250
    :cond_8
    invoke-virtual {v1, v15, v2}, Lb5/J1;->W(Lb5/M1;Lb5/Q1;)V

    .line 253
    goto :goto_2

    .line 254
    :cond_9
    move-wide/from16 v13, v16

    .line 256
    if-eqz v11, :cond_a

    .line 258
    invoke-virtual {v1, v6, v2}, Lb5/J1;->P(Ljava/lang/String;Lb5/Q1;)V

    .line 261
    :cond_a
    :goto_2
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 264
    move-result-object v6

    .line 265
    sget-object v11, Lb5/E;->m1:Lb5/D;

    .line 267
    const/4 v12, 0x0

    .line 268
    invoke-virtual {v6, v12, v11}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_b

    .line 274
    iget-wide v10, v2, Lb5/Q1;->Y:J

    .line 276
    invoke-virtual {v1, v2, v10, v11}, Lb5/J1;->i(Lb5/Q1;J)V

    .line 279
    goto :goto_3

    .line 280
    :cond_b
    invoke-virtual {v1, v2, v13, v14}, Lb5/J1;->i(Lb5/Q1;J)V

    .line 283
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    const-string v10, "events"

    .line 288
    if-nez v24, :cond_c

    .line 290
    :try_start_1
    iget-object v11, v1, Lb5/J1;->c:Lb5/n;

    .line 292
    invoke-static {v11}, Lb5/J1;->J(Lb5/D1;)V

    .line 295
    const-string v15, "_f"

    .line 297
    invoke-virtual {v11, v10, v8, v15}, Lb5/n;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb5/r;

    .line 300
    move-result-object v10

    .line 301
    const/4 v11, 0x0

    .line 302
    goto :goto_4

    .line 303
    :cond_c
    iget-object v11, v1, Lb5/J1;->c:Lb5/n;

    .line 305
    invoke-static {v11}, Lb5/J1;->J(Lb5/D1;)V

    .line 308
    const-string v15, "_v"

    .line 310
    invoke-virtual {v11, v10, v8, v15}, Lb5/n;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb5/r;

    .line 313
    move-result-object v10

    .line 314
    const/4 v11, 0x1

    .line 315
    :goto_4
    if-nez v10, :cond_21

    .line 317
    const-wide/32 v15, 0x36ee80

    .line 320
    div-long v17, v13, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    add-long v17, v17, v25

    .line 324
    mul-long v17, v17, v15

    .line 326
    const-string v10, "_dac"

    .line 328
    const-string v15, "_et"

    .line 330
    const-string v6, "_r"

    .line 332
    const-string v12, "_c"

    .line 334
    move-object/from16 v27, v9

    .line 336
    iget-boolean v9, v2, Lb5/Q1;->o:Z

    .line 338
    if-nez v11, :cond_1f

    .line 340
    move-object v11, v15

    .line 341
    :try_start_2
    new-instance v15, Lb5/M1;

    .line 343
    const-string v19, "_fot"

    .line 345
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    move-result-object v18

    .line 349
    const-string v20, "auto"

    .line 351
    move-wide/from16 v16, v13

    .line 353
    invoke-direct/range {v15 .. v20}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-virtual {v1, v15, v2}, Lb5/J1;->W(Lb5/M1;Lb5/Q1;)V

    .line 359
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 362
    move-result-object v13

    .line 363
    invoke-virtual {v13}, Lb5/m0;->l0()V

    .line 366
    iget-object v13, v1, Lb5/J1;->k:Lb5/g0;

    .line 368
    invoke-static {v13}, LF4/y;->h(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 371
    iget-object v14, v13, Lb5/g0;->a:Lb5/n0;

    .line 373
    if-eqz v8, :cond_d

    .line 375
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 378
    move-result v15

    .line 379
    if-eqz v15, :cond_e

    .line 381
    :cond_d
    move-object/from16 v29, v8

    .line 383
    move/from16 v28, v9

    .line 385
    goto/16 :goto_7

    .line 387
    :cond_e
    iget-object v15, v14, Lb5/n0;->j:Lb5/m0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    move/from16 v28, v9

    .line 391
    iget-object v9, v14, Lb5/n0;->a:Landroid/content/Context;

    .line 393
    :try_start_4
    invoke-static {v15}, Lb5/n0;->f(Lb5/x0;)V

    .line 396
    invoke-virtual {v15}, Lb5/m0;->l0()V

    .line 399
    invoke-virtual {v13}, Lb5/g0;->a()Z

    .line 402
    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 403
    move/from16 v18, v15

    .line 405
    iget-object v15, v14, Lb5/n0;->i:Lb5/V;

    .line 407
    if-nez v18, :cond_f

    .line 409
    :try_start_5
    invoke-static {v15}, Lb5/n0;->f(Lb5/x0;)V

    .line 412
    iget-object v0, v15, Lb5/V;->l:Lb5/T;

    .line 414
    const-string v9, "Install Referrer Reporter is not available"

    .line 416
    invoke-virtual {v0, v9}, Lb5/T;->b(Ljava/lang/String;)V

    .line 419
    move-object/from16 v29, v8

    .line 421
    goto/16 :goto_8

    .line 423
    :cond_f
    new-instance v2, Lb5/f0;

    .line 425
    invoke-direct {v2, v13, v8}, Lb5/f0;-><init>(Lb5/g0;Ljava/lang/String;)V

    .line 428
    iget-object v14, v14, Lb5/n0;->j:Lb5/m0;

    .line 430
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 433
    invoke-virtual {v14}, Lb5/m0;->l0()V

    .line 436
    new-instance v14, Landroid/content/Intent;

    .line 438
    move-object/from16 v18, v13

    .line 440
    const-string v13, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 442
    invoke-direct {v14, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 445
    new-instance v13, Landroid/content/ComponentName;

    .line 447
    move-object/from16 v29, v8

    .line 449
    const-string v8, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 451
    invoke-direct {v13, v0, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    invoke-virtual {v14, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 457
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 460
    move-result-object v8

    .line 461
    if-nez v8, :cond_10

    .line 463
    invoke-static {v15}, Lb5/n0;->f(Lb5/x0;)V

    .line 466
    iget-object v0, v15, Lb5/V;->j:Lb5/T;

    .line 468
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 470
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 473
    goto/16 :goto_8

    .line 475
    :cond_10
    const/4 v13, 0x0

    .line 476
    invoke-virtual {v8, v14, v13}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 479
    move-result-object v8

    .line 480
    if-eqz v8, :cond_13

    .line 482
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 485
    move-result v19

    .line 486
    if-nez v19, :cond_13

    .line 488
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 494
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 496
    if-eqz v8, :cond_14

    .line 498
    iget-object v13, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 500
    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 502
    if-eqz v8, :cond_12

    .line 504
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_12

    .line 510
    invoke-virtual/range {v18 .. v18}, Lb5/g0;->a()Z

    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_12

    .line 516
    new-instance v0, Landroid/content/Intent;

    .line 518
    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 521
    :try_start_6
    invoke-static {}, LJ4/a;->b()LJ4/a;

    .line 524
    move-result-object v8

    .line 525
    const/4 v13, 0x1

    .line 526
    invoke-virtual {v8, v9, v0, v2, v13}, LJ4/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 529
    move-result v0

    .line 530
    invoke-static {v15}, Lb5/n0;->f(Lb5/x0;)V

    .line 533
    iget-object v2, v15, Lb5/V;->n:Lb5/T;

    .line 535
    const-string v8, "Install Referrer Service is"

    .line 537
    if-eqz v0, :cond_11

    .line 539
    const-string v0, "available"

    .line 541
    goto :goto_5

    .line 542
    :catch_0
    move-exception v0

    .line 543
    goto :goto_6

    .line 544
    :cond_11
    const-string v0, "not available"

    .line 546
    :goto_5
    invoke-virtual {v2, v0, v8}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 549
    goto :goto_8

    .line 550
    :goto_6
    :try_start_7
    invoke-static {v15}, Lb5/n0;->f(Lb5/x0;)V

    .line 553
    iget-object v2, v15, Lb5/V;->f:Lb5/T;

    .line 555
    const-string v8, "Exception occurred while binding to Install Referrer Service"

    .line 557
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v2, v0, v8}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    goto :goto_8

    .line 565
    :cond_12
    invoke-static {v15}, Lb5/n0;->f(Lb5/x0;)V

    .line 568
    iget-object v0, v15, Lb5/V;->i:Lb5/T;

    .line 570
    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 572
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 575
    goto :goto_8

    .line 576
    :cond_13
    invoke-static {v15}, Lb5/n0;->f(Lb5/x0;)V

    .line 579
    iget-object v0, v15, Lb5/V;->l:Lb5/T;

    .line 581
    const-string v2, "Play Service for fetching Install Referrer is unavailable on device"

    .line 583
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 586
    goto :goto_8

    .line 587
    :goto_7
    iget-object v0, v14, Lb5/n0;->i:Lb5/V;

    .line 589
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 592
    iget-object v0, v0, Lb5/V;->j:Lb5/T;

    .line 594
    const-string v2, "Install Referrer Reporter was called with invalid app package name"

    .line 596
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 599
    :cond_14
    :goto_8
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 606
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 609
    new-instance v2, Landroid/os/Bundle;

    .line 611
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 614
    move-wide/from16 v8, v25

    .line 616
    invoke-virtual {v2, v12, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 619
    invoke-virtual {v2, v6, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 622
    const-wide/16 v12, 0x0

    .line 624
    invoke-virtual {v2, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 627
    invoke-virtual {v2, v5, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 630
    invoke-virtual {v2, v4, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 633
    invoke-virtual {v2, v3, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 636
    invoke-virtual {v2, v11, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 639
    if-eqz v28, :cond_15

    .line 641
    invoke-virtual {v2, v10, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 644
    :cond_15
    invoke-static/range {v29 .. v29}, LF4/y;->h(Ljava/lang/Object;)V

    .line 647
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 649
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 652
    invoke-static/range {v29 .. v29}, LF4/y;->e(Ljava/lang/String;)V

    .line 655
    invoke-virtual {v0}, LD/n;->l0()V

    .line 658
    invoke-virtual {v0}, Lb5/D1;->m0()V

    .line 661
    move-object/from16 v8, v29

    .line 663
    invoke-virtual {v0, v8}, Lb5/n;->f1(Ljava/lang/String;)J

    .line 666
    move-result-wide v12

    .line 667
    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 670
    move-result-object v0

    .line 671
    if-nez v0, :cond_17

    .line 673
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 676
    move-result-object v0

    .line 677
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 679
    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    .line 681
    invoke-static {v8}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v0, v4, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 688
    move-object/from16 v7, p1

    .line 690
    :cond_16
    :goto_9
    const-wide/16 v21, 0x0

    .line 692
    goto/16 :goto_11

    .line 694
    :cond_17
    :try_start_8
    invoke-static/range {v27 .. v27}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 697
    move-result-object v0

    .line 698
    const/4 v6, 0x0

    .line 699
    invoke-virtual {v0, v6, v8}, LM4/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 702
    move-result-object v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 703
    goto :goto_a

    .line 704
    :catch_1
    move-exception v0

    .line 705
    :try_start_9
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 708
    move-result-object v9

    .line 709
    iget-object v9, v9, Lb5/V;->f:Lb5/T;

    .line 711
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 713
    invoke-static {v8}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 716
    move-result-object v11

    .line 717
    invoke-virtual {v9, v11, v0, v10}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    const/4 v0, 0x0

    .line 721
    :goto_a
    if-eqz v0, :cond_1c

    .line 723
    iget-wide v9, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 725
    const-wide/16 v21, 0x0

    .line 727
    cmp-long v11, v9, v21

    .line 729
    if-eqz v11, :cond_1c

    .line 731
    iget-wide v14, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 733
    cmp-long v0, v9, v14

    .line 735
    if-eqz v0, :cond_1a

    .line 737
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 740
    move-result-object v0

    .line 741
    sget-object v9, Lb5/E;->I0:Lb5/D;

    .line 743
    const/4 v10, 0x0

    .line 744
    invoke-virtual {v0, v10, v9}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_19

    .line 750
    const-wide/16 v21, 0x0

    .line 752
    cmp-long v0, v12, v21

    .line 754
    if-nez v0, :cond_18

    .line 756
    const-wide/16 v14, 0x1

    .line 758
    invoke-virtual {v2, v7, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 761
    const/4 v0, 0x0

    .line 762
    const-wide/16 v12, 0x0

    .line 764
    goto :goto_c

    .line 765
    :cond_18
    :goto_b
    const/4 v0, 0x0

    .line 766
    goto :goto_c

    .line 767
    :cond_19
    const-wide/16 v14, 0x1

    .line 769
    invoke-virtual {v2, v7, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 772
    goto :goto_b

    .line 773
    :cond_1a
    const/4 v10, 0x0

    .line 774
    const/4 v0, 0x1

    .line 775
    :goto_c
    new-instance v15, Lb5/M1;

    .line 777
    const-string v19, "_fi"

    .line 779
    const/4 v7, 0x1

    .line 780
    if-eq v7, v0, :cond_1b

    .line 782
    const-wide/16 v28, 0x0

    .line 784
    goto :goto_d

    .line 785
    :cond_1b
    const-wide/16 v28, 0x1

    .line 787
    :goto_d
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    move-result-object v18

    .line 791
    const-string v20, "auto"

    .line 793
    invoke-direct/range {v15 .. v20}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    move-object/from16 v7, p1

    .line 798
    invoke-virtual {v1, v15, v7}, Lb5/J1;->W(Lb5/M1;Lb5/Q1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 801
    goto :goto_e

    .line 802
    :cond_1c
    move-object/from16 v7, p1

    .line 804
    const/4 v10, 0x0

    .line 805
    :goto_e
    :try_start_a
    invoke-static/range {v27 .. v27}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 808
    move-result-object v0

    .line 809
    const/4 v6, 0x0

    .line 810
    invoke-virtual {v0, v6, v8}, LM4/b;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 813
    move-result-object v0
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 814
    goto :goto_f

    .line 815
    :catch_2
    move-exception v0

    .line 816
    :try_start_b
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 819
    move-result-object v6

    .line 820
    iget-object v6, v6, Lb5/V;->f:Lb5/T;

    .line 822
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 824
    invoke-static {v8}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 827
    move-result-object v8

    .line 828
    invoke-virtual {v6, v8, v0, v9}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    move-object v0, v10

    .line 832
    :goto_f
    if-eqz v0, :cond_16

    .line 834
    iget v6, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 836
    const/16 v23, 0x1

    .line 838
    and-int/lit8 v6, v6, 0x1

    .line 840
    if-eqz v6, :cond_1d

    .line 842
    const-wide/16 v14, 0x1

    .line 844
    invoke-virtual {v2, v4, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 847
    goto :goto_10

    .line 848
    :cond_1d
    const-wide/16 v14, 0x1

    .line 850
    :goto_10
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 852
    and-int/lit16 v0, v0, 0x80

    .line 854
    if-eqz v0, :cond_16

    .line 856
    invoke-virtual {v2, v3, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 859
    goto/16 :goto_9

    .line 861
    :goto_11
    cmp-long v0, v12, v21

    .line 863
    if-ltz v0, :cond_1e

    .line 865
    invoke-virtual {v2, v5, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 868
    :cond_1e
    new-instance v15, Lb5/t;

    .line 870
    move-wide/from16 v19, v16

    .line 872
    const-string v16, "_f"

    .line 874
    new-instance v0, Lb5/s;

    .line 876
    invoke-direct {v0, v2}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 879
    const-string v18, "auto"

    .line 881
    move-object/from16 v17, v0

    .line 883
    invoke-direct/range {v15 .. v20}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 886
    invoke-virtual {v1, v15, v7}, Lb5/J1;->n(Lb5/t;Lb5/Q1;)V

    .line 889
    goto/16 :goto_12

    .line 891
    :cond_1f
    move-object v7, v2

    .line 892
    move/from16 v28, v9

    .line 894
    move-wide/from16 v19, v13

    .line 896
    move-object v11, v15

    .line 897
    new-instance v15, Lb5/M1;

    .line 899
    const-string v19, "_fvt"

    .line 901
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 904
    move-result-object v18

    .line 905
    const-string v20, "auto"

    .line 907
    move-wide/from16 v16, v13

    .line 909
    invoke-direct/range {v15 .. v20}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    invoke-virtual {v1, v15, v7}, Lb5/J1;->W(Lb5/M1;Lb5/Q1;)V

    .line 915
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 922
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 925
    new-instance v0, Landroid/os/Bundle;

    .line 927
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 930
    const-wide/16 v14, 0x1

    .line 932
    invoke-virtual {v0, v12, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 935
    invoke-virtual {v0, v6, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 938
    invoke-virtual {v0, v11, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 941
    if-eqz v28, :cond_20

    .line 943
    invoke-virtual {v0, v10, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 946
    :cond_20
    new-instance v15, Lb5/t;

    .line 948
    move-wide/from16 v19, v16

    .line 950
    const-string v16, "_v"

    .line 952
    new-instance v2, Lb5/s;

    .line 954
    invoke-direct {v2, v0}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 957
    const-string v18, "auto"

    .line 959
    move-object/from16 v17, v2

    .line 961
    invoke-direct/range {v15 .. v20}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 964
    invoke-virtual {v1, v15, v7}, Lb5/J1;->n(Lb5/t;Lb5/Q1;)V

    .line 967
    goto :goto_12

    .line 968
    :cond_21
    move-object v7, v2

    .line 969
    move-wide/from16 v16, v13

    .line 971
    iget-boolean v0, v7, Lb5/Q1;->i:Z

    .line 973
    if-eqz v0, :cond_22

    .line 975
    new-instance v0, Landroid/os/Bundle;

    .line 977
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 980
    new-instance v15, Lb5/t;

    .line 982
    move-wide/from16 v19, v16

    .line 984
    const-string v16, "_cd"

    .line 986
    new-instance v2, Lb5/s;

    .line 988
    invoke-direct {v2, v0}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 991
    const-string v18, "auto"

    .line 993
    move-object/from16 v17, v2

    .line 995
    invoke-direct/range {v15 .. v20}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 998
    invoke-virtual {v1, v15, v7}, Lb5/J1;->n(Lb5/t;Lb5/Q1;)V

    .line 1001
    :cond_22
    :goto_12
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 1003
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 1006
    invoke-virtual {v0}, Lb5/n;->G0()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1009
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 1011
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 1014
    invoke-virtual {v0}, Lb5/n;->A0()V

    .line 1017
    return-void

    .line 1018
    :goto_13
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 1020
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 1023
    invoke-virtual {v2}, Lb5/n;->A0()V

    .line 1026
    throw v0
.end method

.method public final O(Lb5/e;Lb5/Q1;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lb5/e;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lb5/e;->c:Lb5/M1;

    .line 8
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p1, Lb5/e;->c:Lb5/M1;

    .line 13
    iget-object v0, v0, Lb5/M1;->b:Ljava/lang/String;

    .line 15
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 25
    invoke-virtual {p0}, Lb5/J1;->f()V

    .line 28
    invoke-static {p2}, Lb5/J1;->I(Lb5/Q1;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Lb5/Q1;->h:Z

    .line 37
    if-nez v0, :cond_1

    .line 39
    invoke-virtual {p0, p2}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 45
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 48
    invoke-virtual {v0}, Lb5/n;->w0()V

    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 54
    iget-object v0, p1, Lb5/e;->a:Ljava/lang/String;

    .line 56
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 59
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 61
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 64
    iget-object v2, p1, Lb5/e;->c:Lb5/M1;

    .line 66
    iget-object v2, v2, Lb5/M1;->b:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v0, v2}, Lb5/n;->j1(Ljava/lang/String;Ljava/lang/String;)Lb5/e;

    .line 71
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v2, p0, Lb5/J1;->l:Lb5/n0;

    .line 74
    if-eqz v1, :cond_4

    .line 76
    :try_start_1
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lb5/V;->m:Lb5/T;

    .line 82
    const-string v4, "Removing conditional user property"

    .line 84
    iget-object v5, p1, Lb5/e;->a:Ljava/lang/String;

    .line 86
    iget-object v2, v2, Lb5/n0;->m:Lb5/O;

    .line 88
    iget-object v6, p1, Lb5/e;->c:Lb5/M1;

    .line 90
    iget-object v6, v6, Lb5/M1;->b:Ljava/lang/String;

    .line 92
    invoke-virtual {v2, v6}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v5, v2, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v2, p0, Lb5/J1;->c:Lb5/n;

    .line 101
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 104
    iget-object v3, p1, Lb5/e;->c:Lb5/M1;

    .line 106
    iget-object v3, v3, Lb5/M1;->b:Ljava/lang/String;

    .line 108
    invoke-virtual {v2, v0, v3}, Lb5/n;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-boolean v2, v1, Lb5/e;->e:Z

    .line 113
    if-eqz v2, :cond_2

    .line 115
    iget-object v2, p0, Lb5/J1;->c:Lb5/n;

    .line 117
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 120
    iget-object v3, p1, Lb5/e;->c:Lb5/M1;

    .line 122
    iget-object v3, v3, Lb5/M1;->b:Ljava/lang/String;

    .line 124
    invoke-virtual {v2, v0, v3}, Lb5/n;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    :goto_0
    iget-object p1, p1, Lb5/e;->k:Lb5/t;

    .line 133
    if-eqz p1, :cond_5

    .line 135
    iget-object v0, p1, Lb5/t;->b:Lb5/s;

    .line 137
    if-eqz v0, :cond_3

    .line 139
    invoke-virtual {v0}, Lb5/s;->f()Landroid/os/Bundle;

    .line 142
    move-result-object v0

    .line 143
    :goto_1
    move-object v4, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    invoke-virtual {p0}, Lb5/J1;->b()Lb5/P1;

    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p1, Lb5/t;->a:Ljava/lang/String;

    .line 153
    iget-object v5, v1, Lb5/e;->b:Ljava/lang/String;

    .line 155
    iget-wide v6, p1, Lb5/t;->d:J

    .line 157
    const/4 v8, 0x1

    .line 158
    invoke-virtual/range {v2 .. v8}, Lb5/P1;->r0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lb5/t;

    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 165
    invoke-virtual {p0, p1, p2}, Lb5/J1;->b0(Lb5/t;Lb5/Q1;)V

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 172
    move-result-object p2

    .line 173
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 175
    const-string v0, "Conditional user property doesn\'t exist"

    .line 177
    iget-object v1, p1, Lb5/e;->a:Ljava/lang/String;

    .line 179
    invoke-static {v1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v2, Lb5/n0;->m:Lb5/O;

    .line 185
    iget-object p1, p1, Lb5/e;->c:Lb5/M1;

    .line 187
    iget-object p1, p1, Lb5/M1;->b:Ljava/lang/String;

    .line 189
    invoke-virtual {v2, p1}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, v1, p1, v0}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    :cond_5
    :goto_3
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 198
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 201
    invoke-virtual {p1}, Lb5/n;->G0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 206
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 209
    invoke-virtual {p1}, Lb5/n;->A0()V

    .line 212
    return-void

    .line 213
    :goto_4
    iget-object p2, p0, Lb5/J1;->c:Lb5/n;

    .line 215
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 218
    invoke-virtual {p2}, Lb5/n;->A0()V

    .line 221
    throw p1
.end method

.method public final P(Ljava/lang/String;Lb5/Q1;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 8
    invoke-virtual {p0}, Lb5/J1;->f()V

    .line 11
    invoke-static {p2}, Lb5/J1;->I(Lb5/Q1;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p2, Lb5/Q1;->h:Z

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-virtual {p0, p2}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p2}, Lb5/J1;->L(Lb5/Q1;)Ljava/lang/Boolean;

    .line 29
    move-result-object v0

    .line 30
    const-string v1, "_npa"

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 43
    move-result-object p1

    .line 44
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 46
    iget-object p1, p1, Lb5/V;->m:Lb5/T;

    .line 48
    invoke-virtual {p1, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 51
    new-instance v2, Lb5/M1;

    .line 53
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    move-result-wide v3

    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v0

    .line 69
    if-eq p1, v0, :cond_2

    .line 71
    const-wide/16 v0, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-wide/16 v0, 0x1

    .line 76
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v5

    .line 80
    const-string v7, "auto"

    .line 82
    const-string v6, "_npa"

    .line 84
    invoke-direct/range {v2 .. v7}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0, v2, p2}, Lb5/J1;->W(Lb5/M1;Lb5/Q1;)V

    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lb5/J1;->l:Lb5/n0;

    .line 97
    iget-object v2, v1, Lb5/n0;->m:Lb5/O;

    .line 99
    invoke-virtual {v2, p1}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    const-string v3, "Removing user property"

    .line 105
    iget-object v0, v0, Lb5/V;->m:Lb5/T;

    .line 107
    invoke-virtual {v0, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 112
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 115
    invoke-virtual {v0}, Lb5/n;->w0()V

    .line 118
    :try_start_0
    invoke-virtual {p0, p2}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 121
    const-string v0, "_id"

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    iget-object p2, p2, Lb5/Q1;->a:Ljava/lang/String;

    .line 129
    if-eqz v0, :cond_4

    .line 131
    :try_start_1
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 133
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 136
    invoke-static {p2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 139
    const-string v2, "_lair"

    .line 141
    invoke-virtual {v0, p2, v2}, Lb5/n;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 150
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 153
    invoke-static {p2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 156
    invoke-virtual {v0, p2, p1}, Lb5/n;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-object p2, p0, Lb5/J1;->c:Lb5/n;

    .line 161
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 164
    invoke-virtual {p2}, Lb5/n;->G0()V

    .line 167
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Lb5/V;->m:Lb5/T;

    .line 173
    const-string v0, "User property removed"

    .line 175
    iget-object v1, v1, Lb5/n0;->m:Lb5/O;

    .line 177
    invoke-virtual {v1, p1}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 186
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 189
    invoke-virtual {p1}, Lb5/n;->A0()V

    .line 192
    return-void

    .line 193
    :goto_2
    iget-object p2, p0, Lb5/J1;->c:Lb5/n;

    .line 195
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 198
    invoke-virtual {p2}, Lb5/n;->A0()V

    .line 201
    throw p1
.end method

.method public final Q(Lb5/Q1;)V
    .locals 8

    .line 1
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 4
    iget-object v3, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 6
    invoke-static {v3}, LF4/y;->e(Ljava/lang/String;)V

    .line 9
    iget-object p1, p1, Lb5/Q1;->A:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lb5/p;->b(Ljava/lang/String;)Lb5/p;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "Setting DMA consent for package"

    .line 21
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 23
    invoke-virtual {v0, v3, p1, v1}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 33
    invoke-virtual {p0}, Lb5/J1;->f()V

    .line 36
    invoke-virtual {p0, v3}, Lb5/J1;->d0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x64

    .line 42
    invoke-static {v1, v0}, Lb5/p;->a(ILandroid/os/Bundle;)Lb5/p;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lb5/p;->c()Lb5/z0;

    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lb5/J1;->C:Ljava/util/HashMap;

    .line 52
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v2, p0, Lb5/J1;->c:Lb5/n;

    .line 57
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 60
    invoke-static {v3}, LF4/y;->h(Ljava/lang/Object;)V

    .line 63
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v2}, LD/n;->l0()V

    .line 69
    invoke-virtual {v2}, Lb5/D1;->m0()V

    .line 72
    invoke-virtual {v2, v3}, Lb5/n;->p1(Ljava/lang/String;)Lb5/C0;

    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lb5/C0;->c:Lb5/C0;

    .line 78
    if-ne v4, v5, :cond_0

    .line 80
    invoke-virtual {v2, v3, v5}, Lb5/n;->J0(Ljava/lang/String;Lb5/C0;)V

    .line 83
    :cond_0
    new-instance v4, Landroid/content/ContentValues;

    .line 85
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 88
    const-string v5, "app_id"

    .line 90
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    const-string v5, "dma_consent_settings"

    .line 95
    iget-object p1, p1, Lb5/p;->b:Ljava/lang/String;

    .line 97
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-virtual {v2, v4}, Lb5/n;->T0(Landroid/content/ContentValues;)V

    .line 103
    invoke-virtual {p0, v3}, Lb5/J1;->d0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1}, Lb5/p;->a(ILandroid/os/Bundle;)Lb5/p;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lb5/p;->c()Lb5/z0;

    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 118
    sget-object v1, Lb5/z0;->d:Lb5/z0;

    .line 120
    sget-object v2, Lb5/z0;->e:Lb5/z0;

    .line 122
    const/4 v4, 0x1

    .line 123
    const/4 v5, 0x0

    .line 124
    if-ne v0, v1, :cond_1

    .line 126
    if-ne p1, v2, :cond_1

    .line 128
    move v6, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move v6, v5

    .line 131
    :goto_0
    if-ne v0, v2, :cond_2

    .line 133
    if-ne p1, v1, :cond_2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v4, v5

    .line 137
    :goto_1
    if-nez v6, :cond_4

    .line 139
    if-eqz v4, :cond_3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    return-void

    .line 143
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 146
    move-result-object p1

    .line 147
    const-string v0, "Generated _dcu event for"

    .line 149
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 151
    invoke-virtual {p1, v3, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    new-instance p1, Landroid/os/Bundle;

    .line 156
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 159
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 161
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 164
    invoke-virtual {p0}, Lb5/J1;->r()J

    .line 167
    move-result-wide v1

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-virtual/range {v0 .. v7}, Lb5/n;->l1(JLjava/lang/String;ZZZZ)Lb5/j;

    .line 175
    move-result-object v0

    .line 176
    iget-wide v0, v0, Lb5/j;->f:J

    .line 178
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 181
    move-result-object v2

    .line 182
    sget-object v4, Lb5/E;->m0:Lb5/D;

    .line 184
    invoke-virtual {v2, v3, v4}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 187
    move-result v2

    .line 188
    int-to-long v4, v2

    .line 189
    cmp-long v0, v0, v4

    .line 191
    if-gez v0, :cond_5

    .line 193
    const-string v0, "_r"

    .line 195
    const-wide/16 v1, 0x1

    .line 197
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 200
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 202
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 205
    invoke-virtual {p0}, Lb5/J1;->r()J

    .line 208
    move-result-wide v1

    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x1

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-virtual/range {v0 .. v7}, Lb5/n;->l1(JLjava/lang/String;ZZZZ)Lb5/j;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 220
    move-result-object v1

    .line 221
    iget-wide v4, v0, Lb5/j;->f:J

    .line 223
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    move-result-object v0

    .line 227
    const-string v2, "_dcu realtime event count"

    .line 229
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 231
    invoke-virtual {v1, v3, v0, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    :cond_5
    iget-object v0, p0, Lb5/J1;->h0:Lb7/c;

    .line 236
    const-string v1, "_dcu"

    .line 238
    invoke-virtual {v0, v3, v1, p1}, Lb7/c;->E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 241
    return-void
.end method

.method public final R(Lb5/Q1;)V
    .locals 3

    .line 1
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 4
    iget-object v0, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 9
    iget v1, p1, Lb5/Q1;->z:I

    .line 11
    iget-object p1, p1, Lb5/Q1;->u:Ljava/lang/String;

    .line 13
    invoke-static {v1, p1}, Lb5/C0;->e(ILjava/lang/String;)Lb5/C0;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 20
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Setting storage consent for package"

    .line 26
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 28
    invoke-virtual {v1, v0, p1, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 38
    invoke-virtual {p0}, Lb5/J1;->f()V

    .line 41
    iget-object v1, p0, Lb5/J1;->B:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 48
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 51
    invoke-virtual {v1, v0, p1}, Lb5/n;->J0(Ljava/lang/String;Lb5/C0;)V

    .line 54
    return-void
.end method

.method public final S()LK4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->l:Lb5/n0;

    .line 3
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Lb5/n0;->n:LK4/a;

    .line 8
    return-object v0
.end method

.method public final T(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 7
    invoke-static {v0}, LF4/y;->b(Z)V

    .line 10
    iget-object v0, p0, Lb5/J1;->y:Ljava/util/ArrayList;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Set uploading progress before finishing the previous upload"

    .line 20
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 22
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    iput-object v0, p0, Lb5/J1;->y:Ljava/util/ArrayList;

    .line 33
    return-void
.end method

.method public final U(Lb5/e;Lb5/Q1;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lb5/e;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lb5/e;->b:Ljava/lang/String;

    .line 8
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p1, Lb5/e;->c:Lb5/M1;

    .line 13
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p1, Lb5/e;->c:Lb5/M1;

    .line 18
    iget-object v0, v0, Lb5/M1;->b:Ljava/lang/String;

    .line 20
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 30
    invoke-virtual {p0}, Lb5/J1;->f()V

    .line 33
    invoke-static {p2}, Lb5/J1;->I(Lb5/Q1;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lb5/Q1;->h:Z

    .line 42
    if-nez v0, :cond_1

    .line 44
    invoke-virtual {p0, p2}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lb5/e;

    .line 50
    invoke-direct {v0, p1}, Lb5/e;-><init>(Lb5/e;)V

    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lb5/e;->e:Z

    .line 56
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 58
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 61
    invoke-virtual {v1}, Lb5/n;->w0()V

    .line 64
    :try_start_0
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 66
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 69
    iget-object v2, v0, Lb5/e;->a:Ljava/lang/String;

    .line 71
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 74
    iget-object v3, v0, Lb5/e;->c:Lb5/M1;

    .line 76
    iget-object v3, v3, Lb5/M1;->b:Ljava/lang/String;

    .line 78
    invoke-virtual {v1, v2, v3}, Lb5/n;->j1(Ljava/lang/String;Ljava/lang/String;)Lb5/e;

    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lb5/J1;->l:Lb5/n0;

    .line 84
    if-eqz v1, :cond_2

    .line 86
    :try_start_1
    iget-object v3, v1, Lb5/e;->b:Ljava/lang/String;

    .line 88
    iget-object v4, v0, Lb5/e;->b:Ljava/lang/String;

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 96
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lb5/V;->i:Lb5/T;

    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 104
    iget-object v5, v2, Lb5/n0;->m:Lb5/O;

    .line 106
    iget-object v6, v0, Lb5/e;->c:Lb5/M1;

    .line 108
    iget-object v6, v6, Lb5/M1;->b:Ljava/lang/String;

    .line 110
    invoke-virtual {v5, v6}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lb5/e;->b:Ljava/lang/String;

    .line 116
    iget-object v7, v1, Lb5/e;->b:Ljava/lang/String;

    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 126
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_3

    .line 129
    iget-boolean v4, v1, Lb5/e;->e:Z

    .line 131
    if-eqz v4, :cond_3

    .line 133
    iget-object v4, v1, Lb5/e;->b:Ljava/lang/String;

    .line 135
    iput-object v4, v0, Lb5/e;->b:Ljava/lang/String;

    .line 137
    iget-wide v4, v1, Lb5/e;->d:J

    .line 139
    iput-wide v4, v0, Lb5/e;->d:J

    .line 141
    iget-wide v4, v1, Lb5/e;->h:J

    .line 143
    iput-wide v4, v0, Lb5/e;->h:J

    .line 145
    iget-object v4, v1, Lb5/e;->f:Ljava/lang/String;

    .line 147
    iput-object v4, v0, Lb5/e;->f:Ljava/lang/String;

    .line 149
    iget-object v4, v1, Lb5/e;->i:Lb5/t;

    .line 151
    iput-object v4, v0, Lb5/e;->i:Lb5/t;

    .line 153
    iput-boolean v3, v0, Lb5/e;->e:Z

    .line 155
    new-instance v5, Lb5/M1;

    .line 157
    iget-object v3, v0, Lb5/e;->c:Lb5/M1;

    .line 159
    iget-object v9, v3, Lb5/M1;->b:Ljava/lang/String;

    .line 161
    iget-object v4, v1, Lb5/e;->c:Lb5/M1;

    .line 163
    iget-wide v6, v4, Lb5/M1;->c:J

    .line 165
    invoke-virtual {v3}, Lb5/M1;->f()Ljava/lang/Object;

    .line 168
    move-result-object v8

    .line 169
    iget-object v1, v1, Lb5/e;->c:Lb5/M1;

    .line 171
    iget-object v10, v1, Lb5/M1;->f:Ljava/lang/String;

    .line 173
    invoke-direct/range {v5 .. v10}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    iput-object v5, v0, Lb5/e;->c:Lb5/M1;

    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v1, v0, Lb5/e;->f:Ljava/lang/String;

    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 187
    new-instance v4, Lb5/M1;

    .line 189
    iget-object p1, v0, Lb5/e;->c:Lb5/M1;

    .line 191
    iget-object v8, p1, Lb5/M1;->b:Ljava/lang/String;

    .line 193
    iget-wide v5, v0, Lb5/e;->d:J

    .line 195
    invoke-virtual {p1}, Lb5/M1;->f()Ljava/lang/Object;

    .line 198
    move-result-object v7

    .line 199
    iget-object p1, v0, Lb5/e;->c:Lb5/M1;

    .line 201
    iget-object v9, p1, Lb5/M1;->f:Ljava/lang/String;

    .line 203
    invoke-direct/range {v4 .. v9}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iput-object v4, v0, Lb5/e;->c:Lb5/M1;

    .line 208
    iput-boolean v3, v0, Lb5/e;->e:Z

    .line 210
    move p1, v3

    .line 211
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lb5/e;->e:Z

    .line 213
    if-eqz v1, :cond_6

    .line 215
    iget-object v1, v0, Lb5/e;->c:Lb5/M1;

    .line 217
    new-instance v3, Lb5/N1;

    .line 219
    iget-object v4, v0, Lb5/e;->a:Ljava/lang/String;

    .line 221
    invoke-static {v4}, LF4/y;->h(Ljava/lang/Object;)V

    .line 224
    iget-object v5, v0, Lb5/e;->b:Ljava/lang/String;

    .line 226
    iget-object v6, v1, Lb5/M1;->b:Ljava/lang/String;

    .line 228
    iget-wide v7, v1, Lb5/M1;->c:J

    .line 230
    invoke-virtual {v1}, Lb5/M1;->f()Ljava/lang/Object;

    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, LF4/y;->h(Ljava/lang/Object;)V

    .line 237
    invoke-direct/range {v3 .. v9}, Lb5/N1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 240
    iget-object v1, v3, Lb5/N1;->e:Ljava/lang/Object;

    .line 242
    iget-object v4, v3, Lb5/N1;->c:Ljava/lang/String;

    .line 244
    iget-object v5, p0, Lb5/J1;->c:Lb5/n;

    .line 246
    invoke-static {v5}, Lb5/J1;->J(Lb5/D1;)V

    .line 249
    invoke-virtual {v5, v3}, Lb5/n;->Z0(Lb5/N1;)Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 255
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Lb5/V;->m:Lb5/T;

    .line 261
    const-string v5, "User property updated immediately"

    .line 263
    iget-object v6, v0, Lb5/e;->a:Ljava/lang/String;

    .line 265
    iget-object v7, v2, Lb5/n0;->m:Lb5/O;

    .line 267
    invoke-virtual {v7, v4}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v5, v6, v4, v1}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 283
    iget-object v6, v0, Lb5/e;->a:Ljava/lang/String;

    .line 285
    invoke-static {v6}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lb5/n0;->m:Lb5/O;

    .line 291
    invoke-virtual {v7, v4}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v5, v6, v4, v1}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    :goto_2
    if-eqz p1, :cond_6

    .line 300
    iget-object p1, v0, Lb5/e;->i:Lb5/t;

    .line 302
    if-eqz p1, :cond_6

    .line 304
    new-instance v1, Lb5/t;

    .line 306
    iget-wide v3, v0, Lb5/e;->d:J

    .line 308
    invoke-direct {v1, p1, v3, v4}, Lb5/t;-><init>(Lb5/t;J)V

    .line 311
    invoke-virtual {p0, v1, p2}, Lb5/J1;->b0(Lb5/t;Lb5/Q1;)V

    .line 314
    :cond_6
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 316
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 319
    invoke-virtual {p1, v0}, Lb5/n;->Y0(Lb5/e;)Z

    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_7

    .line 325
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 328
    move-result-object p1

    .line 329
    iget-object p1, p1, Lb5/V;->m:Lb5/T;

    .line 331
    const-string p2, "Conditional property added"

    .line 333
    iget-object v1, v0, Lb5/e;->a:Ljava/lang/String;

    .line 335
    iget-object v2, v2, Lb5/n0;->m:Lb5/O;

    .line 337
    iget-object v3, v0, Lb5/e;->c:Lb5/M1;

    .line 339
    iget-object v3, v3, Lb5/M1;->b:Ljava/lang/String;

    .line 341
    invoke-virtual {v2, v3}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v2

    .line 345
    iget-object v0, v0, Lb5/e;->c:Lb5/M1;

    .line 347
    invoke-virtual {v0}, Lb5/M1;->f()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p1, p2, v1, v2, v0}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    goto :goto_3

    .line 355
    :cond_7
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 358
    move-result-object p1

    .line 359
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 361
    const-string p2, "Too many conditional properties, ignoring"

    .line 363
    iget-object v1, v0, Lb5/e;->a:Ljava/lang/String;

    .line 365
    invoke-static {v1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 368
    move-result-object v1

    .line 369
    iget-object v2, v2, Lb5/n0;->m:Lb5/O;

    .line 371
    iget-object v3, v0, Lb5/e;->c:Lb5/M1;

    .line 373
    iget-object v3, v3, Lb5/M1;->b:Ljava/lang/String;

    .line 375
    invoke-virtual {v2, v3}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v2

    .line 379
    iget-object v0, v0, Lb5/e;->c:Lb5/M1;

    .line 381
    invoke-virtual {v0}, Lb5/M1;->f()Ljava/lang/Object;

    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {p1, p2, v1, v2, v0}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    :goto_3
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 390
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 393
    invoke-virtual {p1}, Lb5/n;->G0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 398
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 401
    invoke-virtual {p1}, Lb5/n;->A0()V

    .line 404
    return-void

    .line 405
    :goto_4
    iget-object p2, p0, Lb5/J1;->c:Lb5/n;

    .line 407
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 410
    invoke-virtual {p2}, Lb5/n;->A0()V

    .line 413
    throw p1
.end method

.method public final V(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 6
    invoke-virtual {v0, p1}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object v0, p1, Lb5/Q;->a:Lb5/n0;

    .line 14
    iget-object v1, v0, Lb5/n0;->j:Lb5/m0;

    .line 16
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 19
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 22
    iget-boolean v1, p1, Lb5/Q;->R:Z

    .line 24
    iget-boolean v2, p1, Lb5/Q;->z:Z

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, p2, :cond_0

    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lb5/Q;->R:Z

    .line 36
    iput-boolean p2, p1, Lb5/Q;->z:Z

    .line 38
    iget-object p2, v0, Lb5/n0;->j:Lb5/m0;

    .line 40
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 43
    invoke-virtual {p2}, Lb5/m0;->l0()V

    .line 46
    iget-boolean p2, p1, Lb5/Q;->R:Z

    .line 48
    iget-object v1, p1, Lb5/Q;->A:Ljava/lang/Long;

    .line 50
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v4

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lb5/Q;->R:Z

    .line 58
    iput-object p3, p1, Lb5/Q;->A:Ljava/lang/Long;

    .line 60
    iget-object p2, v0, Lb5/n0;->j:Lb5/m0;

    .line 62
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 65
    invoke-virtual {p2}, Lb5/m0;->l0()V

    .line 68
    iget-boolean p2, p1, Lb5/Q;->R:Z

    .line 70
    iget-object p3, p1, Lb5/Q;->B:Ljava/lang/Long;

    .line 72
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v4

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lb5/Q;->R:Z

    .line 80
    iput-object p4, p1, Lb5/Q;->B:Ljava/lang/Long;

    .line 82
    invoke-virtual {p1}, Lb5/Q;->s()Z

    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 88
    iget-object p2, p0, Lb5/J1;->c:Lb5/n;

    .line 90
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 93
    invoke-virtual {p2, p1, v3}, Lb5/n;->H0(Lb5/Q;Z)V

    .line 96
    :cond_1
    return-void
.end method

.method public final W(Lb5/M1;Lb5/Q1;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const-string v3, "_id"

    .line 9
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lb5/m0;->l0()V

    .line 16
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 19
    invoke-static {v2}, Lb5/J1;->I(Lb5/Q1;)Z

    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 25
    goto/16 :goto_7

    .line 27
    :cond_0
    iget-boolean v4, v2, Lb5/Q1;->h:Z

    .line 29
    if-nez v4, :cond_1

    .line 31
    invoke-virtual {v1, v2}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 38
    move-result-object v4

    .line 39
    iget-object v8, v0, Lb5/M1;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {v4, v8}, Lb5/P1;->s1(Ljava/lang/String;)I

    .line 44
    move-result v11

    .line 45
    const/4 v4, 0x1

    .line 46
    const/16 v5, 0x18

    .line 48
    iget-object v12, v1, Lb5/J1;->h0:Lb7/c;

    .line 50
    const/4 v13, 0x0

    .line 51
    if-eqz v11, :cond_3

    .line 53
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 56
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 59
    move v14, v13

    .line 60
    invoke-static {v8, v4, v5}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 63
    move-result-object v13

    .line 64
    if-eqz v8, :cond_2

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 69
    move-result v0

    .line 70
    move v14, v0

    .line 71
    :cond_2
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 74
    iget-object v10, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 76
    move-object v9, v12

    .line 77
    const-string v12, "_ev"

    .line 79
    invoke-static/range {v9 .. v14}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 82
    return-void

    .line 83
    :cond_3
    move-object v9, v12

    .line 84
    move v14, v13

    .line 85
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v0}, Lb5/M1;->f()Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7, v8}, Lb5/P1;->o1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_6

    .line 99
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 102
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 105
    invoke-static {v8, v4, v5}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 108
    move-result-object v16

    .line 109
    invoke-virtual {v0}, Lb5/M1;->f()Ljava/lang/Object;

    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_4

    .line 115
    instance-of v3, v0, Ljava/lang/String;

    .line 117
    if-nez v3, :cond_5

    .line 119
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 121
    if-eqz v3, :cond_4

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    move/from16 v17, v14

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 134
    move-result v13

    .line 135
    move/from16 v17, v13

    .line 137
    :goto_1
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 140
    iget-object v13, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 142
    const-string v15, "_ev"

    .line 144
    move v14, v6

    .line 145
    move-object v12, v9

    .line 146
    invoke-static/range {v12 .. v17}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 149
    return-void

    .line 150
    :cond_6
    move-object v12, v9

    .line 151
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0}, Lb5/M1;->f()Ljava/lang/Object;

    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5, v8}, Lb5/P1;->t0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    move-result-object v11

    .line 163
    if-eqz v11, :cond_f

    .line 165
    const-string v4, "_sid"

    .line 167
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v5

    .line 171
    const-wide/16 v15, 0x0

    .line 173
    iget-object v13, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 175
    if-eqz v5, :cond_a

    .line 177
    invoke-static {v13}, LF4/y;->h(Ljava/lang/Object;)V

    .line 180
    iget-object v5, v1, Lb5/J1;->c:Lb5/n;

    .line 182
    invoke-static {v5}, Lb5/J1;->J(Lb5/D1;)V

    .line 185
    const-string v6, "_sno"

    .line 187
    invoke-virtual {v5, v13, v6}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_7

    .line 193
    iget-object v6, v5, Lb5/N1;->e:Ljava/lang/Object;

    .line 195
    instance-of v7, v6, Ljava/lang/Long;

    .line 197
    if-eqz v7, :cond_7

    .line 199
    check-cast v6, Ljava/lang/Long;

    .line 201
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 204
    move-result-wide v5

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    if-eqz v5, :cond_8

    .line 208
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 211
    move-result-object v6

    .line 212
    iget-object v5, v5, Lb5/N1;->e:Ljava/lang/Object;

    .line 214
    iget-object v6, v6, Lb5/V;->i:Lb5/T;

    .line 216
    const-string v7, "Retrieved last session number from database does not contain a valid (long) value"

    .line 218
    invoke-virtual {v6, v5, v7}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    :cond_8
    iget-object v5, v1, Lb5/J1;->c:Lb5/n;

    .line 223
    invoke-static {v5}, Lb5/J1;->J(Lb5/D1;)V

    .line 226
    const-string v6, "events"

    .line 228
    const-string v7, "_s"

    .line 230
    invoke-virtual {v5, v6, v13, v7}, Lb5/n;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb5/r;

    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_9

    .line 236
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 239
    move-result-object v6

    .line 240
    iget-wide v9, v5, Lb5/r;->c:J

    .line 242
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    move-result-object v5

    .line 246
    iget-object v6, v6, Lb5/V;->n:Lb5/T;

    .line 248
    const-string v7, "Backfill the session number. Last used session number"

    .line 250
    invoke-virtual {v6, v5, v7}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    move-wide v5, v9

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    move-wide v5, v15

    .line 256
    :goto_2
    new-instance v17, Lb5/M1;

    .line 258
    const-wide/16 v9, 0x1

    .line 260
    add-long/2addr v5, v9

    .line 261
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    move-result-object v20

    .line 265
    iget-wide v5, v0, Lb5/M1;->c:J

    .line 267
    iget-object v7, v0, Lb5/M1;->f:Ljava/lang/String;

    .line 269
    const-string v21, "_sno"

    .line 271
    move-wide/from16 v18, v5

    .line 273
    move-object/from16 v22, v7

    .line 275
    invoke-direct/range {v17 .. v22}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    move-object/from16 v5, v17

    .line 280
    invoke-virtual {v1, v5, v2}, Lb5/J1;->W(Lb5/M1;Lb5/Q1;)V

    .line 283
    :cond_a
    new-instance v5, Lb5/N1;

    .line 285
    invoke-static {v13}, LF4/y;->h(Ljava/lang/Object;)V

    .line 288
    iget-object v7, v0, Lb5/M1;->f:Ljava/lang/String;

    .line 290
    invoke-static {v7}, LF4/y;->h(Ljava/lang/Object;)V

    .line 293
    iget-wide v9, v0, Lb5/M1;->c:J

    .line 295
    move-object v6, v13

    .line 296
    invoke-direct/range {v5 .. v11}, Lb5/N1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 299
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 302
    move-result-object v0

    .line 303
    iget-object v6, v1, Lb5/J1;->l:Lb5/n0;

    .line 305
    iget-object v7, v6, Lb5/n0;->m:Lb5/O;

    .line 307
    iget-object v9, v5, Lb5/N1;->c:Ljava/lang/String;

    .line 309
    invoke-virtual {v7, v9}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v7

    .line 313
    const-string v10, "Setting user property"

    .line 315
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 317
    invoke-virtual {v0, v7, v11, v10}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 322
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 325
    invoke-virtual {v0}, Lb5/n;->w0()V

    .line 328
    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    iget-object v7, v5, Lb5/N1;->e:Ljava/lang/Object;

    .line 334
    if-eqz v0, :cond_b

    .line 336
    :try_start_1
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 338
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 341
    invoke-virtual {v0, v13, v3}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_b

    .line 347
    iget-object v0, v0, Lb5/N1;->e:Ljava/lang/Object;

    .line 349
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_b

    .line 355
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 357
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 360
    const-string v3, "_lair"

    .line 362
    invoke-virtual {v0, v13, v3}, Lb5/n;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    goto :goto_3

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    goto/16 :goto_6

    .line 369
    :cond_b
    :goto_3
    invoke-virtual {v1, v2}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 372
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 374
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 377
    invoke-virtual {v0, v5}, Lb5/n;->Z0(Lb5/N1;)Z

    .line 380
    move-result v0

    .line 381
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_d

    .line 387
    iget-object v3, v1, Lb5/J1;->g:Lb5/Z;

    .line 389
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 392
    iget-object v2, v2, Lb5/Q1;->w:Ljava/lang/String;

    .line 394
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    move-result v4

    .line 398
    if-eqz v4, :cond_c

    .line 400
    :goto_4
    move-wide v2, v15

    .line 401
    goto :goto_5

    .line 402
    :cond_c
    const-string v4, "UTF-8"

    .line 404
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v3, v2}, Lb5/Z;->L0([B)J

    .line 415
    move-result-wide v15

    .line 416
    goto :goto_4

    .line 417
    :goto_5
    iget-object v4, v1, Lb5/J1;->c:Lb5/n;

    .line 419
    invoke-static {v4}, Lb5/J1;->J(Lb5/D1;)V

    .line 422
    invoke-virtual {v4, v13}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 425
    move-result-object v4

    .line 426
    if-eqz v4, :cond_d

    .line 428
    invoke-virtual {v4, v2, v3}, Lb5/Q;->q(J)V

    .line 431
    invoke-virtual {v4}, Lb5/Q;->s()Z

    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_d

    .line 437
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 439
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 442
    invoke-virtual {v2, v4, v14}, Lb5/n;->H0(Lb5/Q;Z)V

    .line 445
    :cond_d
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 447
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 450
    invoke-virtual {v2}, Lb5/n;->G0()V

    .line 453
    if-nez v0, :cond_e

    .line 455
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 458
    move-result-object v0

    .line 459
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 461
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 463
    iget-object v3, v6, Lb5/n0;->m:Lb5/O;

    .line 465
    invoke-virtual {v3, v9}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v0, v3, v7, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 475
    const/16 v16, 0x0

    .line 477
    const/16 v17, 0x0

    .line 479
    const/16 v14, 0x9

    .line 481
    const/4 v15, 0x0

    .line 482
    invoke-static/range {v12 .. v17}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    :cond_e
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 487
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 490
    invoke-virtual {v0}, Lb5/n;->A0()V

    .line 493
    return-void

    .line 494
    :goto_6
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 496
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 499
    invoke-virtual {v2}, Lb5/n;->A0()V

    .line 502
    throw v0

    .line 503
    :cond_f
    :goto_7
    return-void
.end method

.method public final X()V
    .locals 11

    .line 1
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lb5/J1;->v:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lb5/J1;->l:Lb5/n0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v1}, Lb5/n0;->m()Lb5/m1;

    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lb5/m1;->e:Ljava/lang/Boolean;

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 27
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 29
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 32
    goto/16 :goto_9

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto/16 :goto_b

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 49
    const-string v2, "Upload called in the client side when service should be used"

    .line 51
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 54
    goto/16 :goto_9

    .line 56
    :cond_1
    iget-wide v1, p0, Lb5/J1;->o:J

    .line 58
    const-wide/16 v3, 0x0

    .line 60
    cmp-long v1, v1, v3

    .line 62
    if-lez v1, :cond_2

    .line 64
    invoke-virtual {p0}, Lb5/J1;->C()V

    .line 67
    goto/16 :goto_9

    .line 69
    :cond_2
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 76
    iget-object v1, p0, Lb5/J1;->y:Ljava/util/ArrayList;

    .line 78
    if-eqz v1, :cond_3

    .line 80
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 86
    const-string v2, "Uploading requested multiple times"

    .line 88
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 91
    goto/16 :goto_9

    .line 93
    :cond_3
    iget-object v1, p0, Lb5/J1;->b:Lb5/Z;

    .line 95
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 98
    invoke-virtual {v1}, Lb5/Z;->K0()Z

    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 104
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 110
    const-string v2, "Network not connected, ignoring upload request"

    .line 112
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lb5/J1;->C()V

    .line 118
    goto/16 :goto_9

    .line 120
    :cond_4
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    move-result-wide v1

    .line 131
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lb5/E;->i0:Lb5/D;

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-virtual {v5, v7, v6}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 141
    move-result v5

    .line 142
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 145
    sget-object v6, Lb5/E;->e:Lb5/D;

    .line 147
    invoke-virtual {v6, v7}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Long;

    .line 153
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 156
    move-result-wide v8

    .line 157
    sub-long v8, v1, v8

    .line 159
    move v6, v0

    .line 160
    :goto_0
    if-ge v6, v5, :cond_5

    .line 162
    invoke-virtual {p0, v8, v9, v7}, Lb5/J1;->D(JLjava/lang/String;)Z

    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 168
    add-int/lit8 v6, v6, 0x1

    .line 170
    goto :goto_0

    .line 171
    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 174
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lb5/m0;->l0()V

    .line 181
    invoke-virtual {p0}, Lb5/J1;->B()V

    .line 184
    iget-object v5, p0, Lb5/J1;->i:Lb5/o1;

    .line 186
    iget-object v5, v5, Lb5/o1;->h:Lb5/c0;

    .line 188
    invoke-virtual {v5}, Lb5/c0;->f()J

    .line 191
    move-result-wide v5

    .line 192
    cmp-long v3, v5, v3

    .line 194
    if-eqz v3, :cond_6

    .line 196
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 199
    move-result-object v3

    .line 200
    iget-object v3, v3, Lb5/V;->m:Lb5/T;

    .line 202
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 204
    sub-long v5, v1, v5

    .line 206
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 209
    move-result-wide v5

    .line 210
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v3, v5, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    :cond_6
    iget-object v3, p0, Lb5/J1;->c:Lb5/n;

    .line 219
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 222
    invoke-virtual {v3}, Lb5/n;->p0()Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    move-result v4

    .line 230
    const-wide/16 v5, -0x1

    .line 232
    if-nez v4, :cond_b

    .line 234
    iget-wide v8, p0, Lb5/J1;->A:J

    .line 236
    cmp-long v4, v8, v5

    .line 238
    if-nez v4, :cond_a

    .line 240
    iget-object v4, p0, Lb5/J1;->c:Lb5/n;

    .line 242
    invoke-static {v4}, Lb5/J1;->J(Lb5/D1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    :try_start_1
    invoke-virtual {v4}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 248
    move-result-object v8

    .line 249
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 251
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 258
    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    if-nez v8, :cond_7

    .line 261
    :goto_1
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 264
    goto :goto_2

    .line 265
    :cond_7
    :try_start_3
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 268
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    goto :goto_1

    .line 270
    :catchall_1
    move-exception v1

    .line 271
    goto :goto_3

    .line 272
    :catch_0
    move-exception v8

    .line 273
    :try_start_4
    iget-object v4, v4, LD/n;->a:Ljava/lang/Object;

    .line 275
    check-cast v4, Lb5/n0;

    .line 277
    iget-object v4, v4, Lb5/n0;->i:Lb5/V;

    .line 279
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 282
    iget-object v4, v4, Lb5/V;->f:Lb5/T;

    .line 284
    const-string v9, "Error querying raw events"

    .line 286
    invoke-virtual {v4, v8, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 289
    if-eqz v7, :cond_8

    .line 291
    goto :goto_1

    .line 292
    :cond_8
    :goto_2
    :try_start_5
    iput-wide v5, p0, Lb5/J1;->A:J

    .line 294
    goto :goto_4

    .line 295
    :goto_3
    if-eqz v7, :cond_9

    .line 297
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 300
    :cond_9
    throw v1

    .line 301
    :cond_a
    :goto_4
    invoke-virtual {p0, v1, v2, v3}, Lb5/J1;->Y(JLjava/lang/String;)V

    .line 304
    goto/16 :goto_9

    .line 306
    :cond_b
    iput-wide v5, p0, Lb5/J1;->A:J

    .line 308
    iget-object v3, p0, Lb5/J1;->c:Lb5/n;

    .line 310
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 313
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 316
    sget-object v4, Lb5/E;->e:Lb5/D;

    .line 318
    invoke-virtual {v4, v7}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Long;

    .line 324
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 327
    move-result-wide v4

    .line 328
    sub-long/2addr v1, v4

    .line 329
    invoke-virtual {v3}, LD/n;->l0()V

    .line 332
    invoke-virtual {v3}, Lb5/D1;->m0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 335
    :try_start_6
    invoke-virtual {v3}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 338
    move-result-object v4

    .line 339
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 341
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    filled-new-array {v1}, [Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v4, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 352
    move-result-object v1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 353
    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_c

    .line 359
    iget-object v2, v3, LD/n;->a:Ljava/lang/Object;

    .line 361
    check-cast v2, Lb5/n0;

    .line 363
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 365
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 368
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 370
    const-string v4, "No expired configs for apps with pending events"

    .line 372
    invoke-virtual {v2, v4}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 375
    :goto_5
    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 378
    goto :goto_8

    .line 379
    :catchall_2
    move-exception v2

    .line 380
    goto :goto_6

    .line 381
    :catch_1
    move-exception v2

    .line 382
    goto :goto_7

    .line 383
    :cond_c
    :try_start_9
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 386
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 387
    goto :goto_5

    .line 388
    :goto_6
    move-object v7, v1

    .line 389
    goto :goto_a

    .line 390
    :catchall_3
    move-exception v1

    .line 391
    move-object v2, v1

    .line 392
    goto :goto_a

    .line 393
    :catch_2
    move-exception v1

    .line 394
    move-object v2, v1

    .line 395
    move-object v1, v7

    .line 396
    :goto_7
    :try_start_a
    iget-object v3, v3, LD/n;->a:Ljava/lang/Object;

    .line 398
    check-cast v3, Lb5/n0;

    .line 400
    iget-object v3, v3, Lb5/n0;->i:Lb5/V;

    .line 402
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 405
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 407
    const-string v4, "Error selecting expired configs"

    .line 409
    invoke-virtual {v3, v2, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 412
    if-eqz v1, :cond_d

    .line 414
    goto :goto_5

    .line 415
    :cond_d
    :goto_8
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_e

    .line 421
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 423
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 426
    invoke-virtual {v1, v7}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_e

    .line 432
    invoke-virtual {p0, v1}, Lb5/J1;->h(Lb5/Q;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 435
    :cond_e
    :goto_9
    iput-boolean v0, p0, Lb5/J1;->v:Z

    .line 437
    invoke-virtual {p0}, Lb5/J1;->y()V

    .line 440
    return-void

    .line 441
    :goto_a
    if-eqz v7, :cond_f

    .line 443
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 446
    :cond_f
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 447
    :goto_b
    iput-boolean v0, p0, Lb5/J1;->v:Z

    .line 449
    invoke-virtual {p0}, Lb5/J1;->y()V

    .line 452
    throw v1
.end method

.method public final Y(JLjava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p3

    .line 5
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 8
    move-result-object v0

    .line 9
    sget-object v4, Lb5/E;->h:Lb5/D;

    .line 11
    invoke-virtual {v0, v6, v4}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lb5/E;->i:Lb5/D;

    .line 21
    invoke-virtual {v4, v6, v5}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v4

    .line 30
    iget-object v7, v1, Lb5/J1;->c:Lb5/n;

    .line 32
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 35
    iget-object v8, v7, LD/n;->a:Ljava/lang/Object;

    .line 37
    check-cast v8, Lb5/n0;

    .line 39
    invoke-virtual {v7}, LD/n;->l0()V

    .line 42
    invoke-virtual {v7}, Lb5/D1;->m0()V

    .line 45
    const/4 v9, 0x1

    .line 46
    if-lez v0, :cond_0

    .line 48
    move v10, v9

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v10, v5

    .line 51
    :goto_0
    invoke-static {v10}, LF4/y;->b(Z)V

    .line 54
    if-lez v4, :cond_1

    .line 56
    move v10, v9

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v10, v5

    .line 59
    :goto_1
    invoke-static {v10}, LF4/y;->b(Z)V

    .line 62
    invoke-static {v6}, LF4/y;->e(Ljava/lang/String;)V

    .line 65
    :try_start_0
    invoke-virtual {v7}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    move-result-object v12

    .line 69
    const-string v13, "queue"

    .line 71
    const-string v14, "rowid"

    .line 73
    const-string v15, "data"

    .line 75
    const-string v11, "retry_count"

    .line 77
    filled-new-array {v14, v15, v11}, [Ljava/lang/String;

    .line 80
    move-result-object v14

    .line 81
    const-string v15, "app_id=?"

    .line 83
    filled-new-array {v6}, [Ljava/lang/String;

    .line 86
    move-result-object v16

    .line 87
    const-string v19, "rowid"

    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    move-result-object v20

    .line 93
    const/16 v17, 0x0

    .line 95
    const/16 v18, 0x0

    .line 97
    invoke-virtual/range {v12 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 100
    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 101
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 107
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 112
    goto/16 :goto_12

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object/from16 v22, v11

    .line 117
    goto/16 :goto_e

    .line 119
    :cond_2
    :try_start_2
    new-instance v12, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 124
    move v13, v5

    .line 125
    :goto_2
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    move-result-wide v14
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    :try_start_3
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 132
    move-result-object v0

    .line 133
    iget-object v9, v7, Lb5/z1;->b:Lb5/J1;

    .line 135
    iget-object v9, v9, Lb5/J1;->g:Lb5/Z;

    .line 137
    invoke-static {v9}, Lb5/J1;->J(Lb5/D1;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :try_start_4
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 142
    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 145
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 147
    invoke-direct {v0, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 150
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 152
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    move-object/from16 v19, v7

    .line 157
    const/16 v7, 0x400

    .line 159
    :try_start_5
    new-array v7, v7, [B

    .line 161
    move-object/from16 v20, v10

    .line 163
    :goto_3
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 166
    move-result v10

    .line 167
    if-gtz v10, :cond_b

    .line 169
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 172
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayInputStream;->close()V

    .line 175
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 178
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    :try_start_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_4

    .line 185
    array-length v5, v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 186
    add-int/2addr v5, v13

    .line 187
    if-le v5, v4, :cond_4

    .line 189
    :cond_3
    move-object/from16 v22, v11

    .line 191
    goto/16 :goto_d

    .line 193
    :cond_4
    :try_start_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d1;->k2()Lcom/google/android/gms/internal/measurement/c1;

    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5, v0}, Lb5/Z;->R0(Lcom/google/android/gms/internal/measurement/Z1;[B)Lcom/google/android/gms/internal/measurement/Z1;

    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lcom/google/android/gms/internal/measurement/c1;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 203
    :try_start_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_9

    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Landroid/util/Pair;

    .line 216
    iget-object v7, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 218
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 220
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 226
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->w()Ljava/lang/String;

    .line 229
    move-result-object v10

    .line 230
    move-object/from16 v20, v7

    .line 232
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d1;->w()Ljava/lang/String;

    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_3

    .line 242
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/d1;->v()Ljava/lang/String;

    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d1;->v()Ljava/lang/String;

    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v7

    .line 254
    if-eqz v7, :cond_3

    .line 256
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/d1;->G1()Z

    .line 259
    move-result v7

    .line 260
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d1;->G1()Z

    .line 263
    move-result v10

    .line 264
    if-ne v7, v10, :cond_3

    .line 266
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/d1;->x()Ljava/lang/String;

    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d1;->x()Ljava/lang/String;

    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_3

    .line 280
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/d1;->K()Lcom/google/android/gms/internal/measurement/g2;

    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object v7

    .line 288
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v10
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 292
    const-wide/16 v22, -0x1

    .line 294
    move-object/from16 v20, v7

    .line 296
    const-string v7, "_npa"

    .line 298
    if-eqz v10, :cond_6

    .line 300
    :try_start_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lcom/google/android/gms/internal/measurement/m1;

    .line 306
    move-object/from16 v24, v9

    .line 308
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->s()Ljava/lang/String;

    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_5

    .line 318
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/m1;->p()J

    .line 321
    move-result-wide v9

    .line 322
    goto :goto_5

    .line 323
    :cond_5
    move-object/from16 v7, v20

    .line 325
    move-object/from16 v9, v24

    .line 327
    goto :goto_4

    .line 328
    :cond_6
    move-object/from16 v24, v9

    .line 330
    move-wide/from16 v9, v22

    .line 332
    :goto_5
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/d1;->K()Lcom/google/android/gms/internal/measurement/g2;

    .line 335
    move-result-object v20

    .line 336
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object v20

    .line 340
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result v24

    .line 344
    if-eqz v24, :cond_8

    .line 346
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object v24

    .line 350
    check-cast v24, Lcom/google/android/gms/internal/measurement/m1;

    .line 352
    move-wide/from16 v25, v9

    .line 354
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/m1;->s()Ljava/lang/String;

    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_7

    .line 364
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/gms/internal/measurement/m1;->p()J

    .line 367
    move-result-wide v22

    .line 368
    goto :goto_7

    .line 369
    :cond_7
    move-wide/from16 v9, v25

    .line 371
    goto :goto_6

    .line 372
    :cond_8
    move-wide/from16 v25, v9

    .line 374
    :goto_7
    cmp-long v7, v25, v22

    .line 376
    if-nez v7, :cond_3

    .line 378
    :cond_9
    const/4 v7, 0x2

    .line 379
    invoke-interface {v11, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 382
    move-result v9

    .line 383
    if-nez v9, :cond_a

    .line 385
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 388
    move-result v9

    .line 389
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 392
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 394
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 396
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/measurement/d1;->u1(Lcom/google/android/gms/internal/measurement/d1;I)V

    .line 399
    :cond_a
    array-length v0, v0

    .line 400
    add-int/2addr v13, v0

    .line 401
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 407
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    move-result-object v5

    .line 411
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    :goto_8
    move-object/from16 v22, v11

    .line 420
    goto :goto_c

    .line 421
    :catch_0
    move-exception v0

    .line 422
    iget-object v5, v8, Lb5/n0;->i:Lb5/V;

    .line 424
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 427
    iget-object v5, v5, Lb5/V;->f:Lb5/T;

    .line 429
    const-string v7, "Failed to merge queued bundle. appId"

    .line 431
    invoke-static {v6}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v5, v9, v0, v7}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 438
    goto :goto_8

    .line 439
    :catch_1
    move-exception v0

    .line 440
    :goto_9
    move-object/from16 v22, v11

    .line 442
    goto :goto_a

    .line 443
    :cond_b
    move-object/from16 v22, v11

    .line 445
    const/4 v11, 0x0

    .line 446
    :try_start_a
    invoke-virtual {v5, v7, v11, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 449
    move-object/from16 v11, v22

    .line 451
    goto/16 :goto_3

    .line 453
    :catchall_1
    move-exception v0

    .line 454
    goto :goto_e

    .line 455
    :catch_2
    move-exception v0

    .line 456
    goto :goto_a

    .line 457
    :catch_3
    move-exception v0

    .line 458
    move-object/from16 v19, v7

    .line 460
    goto :goto_9

    .line 461
    :goto_a
    :try_start_b
    iget-object v5, v9, LD/n;->a:Ljava/lang/Object;

    .line 463
    check-cast v5, Lb5/n0;

    .line 465
    iget-object v5, v5, Lb5/n0;->i:Lb5/V;

    .line 467
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 470
    iget-object v5, v5, Lb5/V;->f:Lb5/T;

    .line 472
    const-string v7, "Failed to ungzip content"

    .line 474
    invoke-virtual {v5, v0, v7}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 478
    :catch_4
    move-exception v0

    .line 479
    goto :goto_b

    .line 480
    :catch_5
    move-exception v0

    .line 481
    goto :goto_11

    .line 482
    :catch_6
    move-exception v0

    .line 483
    move-object/from16 v22, v11

    .line 485
    goto :goto_11

    .line 486
    :catch_7
    move-exception v0

    .line 487
    move-object/from16 v19, v7

    .line 489
    move-object/from16 v22, v11

    .line 491
    :goto_b
    :try_start_c
    iget-object v5, v8, Lb5/n0;->i:Lb5/V;

    .line 493
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 496
    iget-object v5, v5, Lb5/V;->f:Lb5/T;

    .line 498
    const-string v7, "Failed to unzip queued bundle. appId"

    .line 500
    invoke-static {v6}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 503
    move-result-object v9

    .line 504
    invoke-virtual {v5, v9, v0, v7}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    :goto_c
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    .line 510
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 511
    if-eqz v0, :cond_d

    .line 513
    if-le v13, v4, :cond_c

    .line 515
    goto :goto_d

    .line 516
    :cond_c
    move-object/from16 v7, v19

    .line 518
    move-object/from16 v11, v22

    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v9, 0x1

    .line 522
    goto/16 :goto_2

    .line 524
    :cond_d
    :goto_d
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 527
    move-object v0, v12

    .line 528
    goto :goto_12

    .line 529
    :goto_e
    move-object/from16 v11, v22

    .line 531
    goto/16 :goto_37

    .line 533
    :catchall_2
    move-exception v0

    .line 534
    goto :goto_f

    .line 535
    :catch_8
    move-exception v0

    .line 536
    goto :goto_10

    .line 537
    :goto_f
    const/4 v11, 0x0

    .line 538
    goto/16 :goto_37

    .line 540
    :goto_10
    const/16 v22, 0x0

    .line 542
    :goto_11
    :try_start_d
    iget-object v4, v8, Lb5/n0;->i:Lb5/V;

    .line 544
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 547
    iget-object v4, v4, Lb5/V;->f:Lb5/T;

    .line 549
    const-string v5, "Error querying bundles. appId"

    .line 551
    invoke-static {v6}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v4, v7, v0, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 560
    if-eqz v22, :cond_e

    .line 562
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 565
    :cond_e
    :goto_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_53

    .line 571
    invoke-virtual {v1, v6}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 574
    move-result-object v4

    .line 575
    sget-object v5, Lb5/B0;->b:Lb5/B0;

    .line 577
    invoke-virtual {v4, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_13

    .line 583
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 586
    move-result-object v4

    .line 587
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_10

    .line 593
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Landroid/util/Pair;

    .line 599
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 601
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 603
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->F()Ljava/lang/String;

    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 610
    move-result v8

    .line 611
    if-nez v8, :cond_f

    .line 613
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->F()Ljava/lang/String;

    .line 616
    move-result-object v4

    .line 617
    goto :goto_13

    .line 618
    :cond_10
    const/4 v4, 0x0

    .line 619
    :goto_13
    if-eqz v4, :cond_13

    .line 621
    const/4 v7, 0x0

    .line 622
    :goto_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 625
    move-result v8

    .line 626
    if-ge v7, v8, :cond_13

    .line 628
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Landroid/util/Pair;

    .line 634
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 636
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 638
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->F()Ljava/lang/String;

    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 645
    move-result v9

    .line 646
    if-eqz v9, :cond_12

    .line 648
    :cond_11
    const/4 v11, 0x0

    .line 649
    goto :goto_15

    .line 650
    :cond_12
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->F()Ljava/lang/String;

    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    move-result v8

    .line 658
    if-nez v8, :cond_11

    .line 660
    const/4 v11, 0x0

    .line 661
    invoke-interface {v0, v11, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 664
    move-result-object v0

    .line 665
    goto :goto_16

    .line 666
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 668
    goto :goto_14

    .line 669
    :cond_13
    const/4 v11, 0x0

    .line 670
    :goto_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b1;->o()Lcom/google/android/gms/internal/measurement/a1;

    .line 673
    move-result-object v4

    .line 674
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 677
    move-result v7

    .line 678
    new-instance v8, Ljava/util/ArrayList;

    .line 680
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 683
    move-result v9

    .line 684
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 687
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 690
    move-result-object v9

    .line 691
    const-string v10, "gaia_collection_enabled"

    .line 693
    iget-object v9, v9, Lb5/g;->d:Lb5/f;

    .line 695
    invoke-interface {v9, v6, v10}, Lb5/f;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    move-result-object v9

    .line 699
    const-string v10, "1"

    .line 701
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    move-result v9

    .line 705
    if-eqz v9, :cond_14

    .line 707
    invoke-virtual {v1, v6}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 710
    move-result-object v9

    .line 711
    invoke-virtual {v9, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 714
    move-result v9

    .line 715
    if-eqz v9, :cond_14

    .line 717
    const/4 v9, 0x1

    .line 718
    goto :goto_17

    .line 719
    :cond_14
    move v9, v11

    .line 720
    :goto_17
    invoke-virtual {v1, v6}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 723
    move-result-object v10

    .line 724
    invoke-virtual {v10, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 727
    move-result v5

    .line 728
    invoke-virtual {v1, v6}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 731
    move-result-object v10

    .line 732
    sget-object v12, Lb5/B0;->c:Lb5/B0;

    .line 734
    invoke-virtual {v10, v12}, Lb5/C0;->k(Lb5/B0;)Z

    .line 737
    move-result v10

    .line 738
    sget-object v12, Lcom/google/android/gms/internal/measurement/V3;->b:Lcom/google/android/gms/internal/measurement/V3;

    .line 740
    iget-object v12, v12, Lcom/google/android/gms/internal/measurement/V3;->a:LO5/q;

    .line 742
    iget-object v12, v12, LO5/q;->a:Ljava/lang/Object;

    .line 744
    check-cast v12, Lcom/google/android/gms/internal/measurement/W3;

    .line 746
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 749
    move-result-object v12

    .line 750
    sget-object v13, Lb5/E;->M0:Lb5/D;

    .line 752
    invoke-virtual {v12, v6, v13}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 755
    move-result v12

    .line 756
    iget-object v13, v1, Lb5/J1;->j:Lb5/F1;

    .line 758
    iget-object v14, v13, LD/n;->a:Ljava/lang/Object;

    .line 760
    check-cast v14, Lb5/n0;

    .line 762
    iget-object v15, v14, Lb5/n0;->g:Lb5/g;

    .line 764
    sget-object v11, Lb5/E;->Q0:Lb5/D;

    .line 766
    move/from16 v19, v5

    .line 768
    const/4 v5, 0x0

    .line 769
    invoke-virtual {v15, v5, v11}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 772
    move-result v15

    .line 773
    sget-object v5, Lb5/Z0;->d:Lb5/Z0;

    .line 775
    move/from16 v20, v9

    .line 777
    sget-object v9, Lb5/Z0;->b:Lb5/Z0;

    .line 779
    move/from16 v22, v10

    .line 781
    sget-object v10, Lb5/Z0;->e:Lb5/Z0;

    .line 783
    move/from16 v23, v12

    .line 785
    iget-object v12, v13, Lb5/z1;->b:Lb5/J1;

    .line 787
    move/from16 v24, v15

    .line 789
    const-string v15, "x-gtm-server-preview"

    .line 791
    move-object/from16 v25, v4

    .line 793
    iget-object v4, v14, Lb5/n0;->i:Lb5/V;

    .line 795
    if-eqz v24, :cond_21

    .line 797
    iget-object v2, v12, Lb5/J1;->c:Lb5/n;

    .line 799
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 802
    invoke-virtual {v2, v6}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 805
    move-result-object v2

    .line 806
    if-eqz v2, :cond_15

    .line 808
    invoke-virtual {v2}, Lb5/Q;->t()Z

    .line 811
    move-result v3

    .line 812
    if-nez v3, :cond_16

    .line 814
    :cond_15
    move/from16 v28, v7

    .line 816
    move-object/from16 v26, v8

    .line 818
    goto/16 :goto_1e

    .line 820
    :cond_16
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k1;->n()Lcom/google/android/gms/internal/measurement/j1;

    .line 823
    move-result-object v3

    .line 824
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 827
    move-object/from16 v24, v2

    .line 829
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 831
    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    .line 833
    move-object/from16 v26, v8

    .line 835
    const/4 v8, 0x2

    .line 836
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/measurement/k1;->u(Lcom/google/android/gms/internal/measurement/k1;I)V

    .line 839
    invoke-virtual/range {v24 .. v24}, Lb5/Q;->R()I

    .line 842
    move-result v2

    .line 843
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->d(I)I

    .line 846
    move-result v2

    .line 847
    invoke-static {v2}, LA0/a;->u(I)V

    .line 850
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/j1;->k(I)V

    .line 853
    invoke-virtual/range {v24 .. v24}, Lb5/Q;->d()Ljava/lang/String;

    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v13, v6, v2}, Lb5/F1;->n0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 860
    move-result v2

    .line 861
    const/4 v8, 0x3

    .line 862
    if-nez v2, :cond_17

    .line 864
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 867
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 869
    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    .line 871
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/measurement/k1;->t(Lcom/google/android/gms/internal/measurement/k1;I)V

    .line 874
    new-instance v2, Lb5/E1;

    .line 876
    invoke-virtual {v13, v6}, Lb5/F1;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    move-result-object v4

    .line 880
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 882
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    .line 888
    invoke-direct {v2, v4, v8, v9, v3}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 891
    move-object v8, v2

    .line 892
    move/from16 v28, v7

    .line 894
    goto/16 :goto_23

    .line 896
    :cond_17
    invoke-virtual/range {v24 .. v24}, Lb5/Q;->c()Ljava/lang/String;

    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 903
    iget-object v8, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 905
    check-cast v8, Lcom/google/android/gms/internal/measurement/k1;

    .line 907
    move/from16 v28, v7

    .line 909
    const/4 v7, 0x2

    .line 910
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/k1;->u(Lcom/google/android/gms/internal/measurement/k1;I)V

    .line 913
    iget-object v7, v12, Lb5/J1;->a:Lb5/i0;

    .line 915
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 918
    invoke-virtual/range {v24 .. v24}, Lb5/Q;->c()Ljava/lang/String;

    .line 921
    move-result-object v8

    .line 922
    invoke-virtual {v7, v8}, Lb5/i0;->A0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F0;

    .line 925
    move-result-object v7

    .line 926
    if-eqz v7, :cond_1f

    .line 928
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/F0;->G()Z

    .line 931
    move-result v8

    .line 932
    if-nez v8, :cond_18

    .line 934
    goto/16 :goto_1b

    .line 936
    :cond_18
    new-instance v8, Ljava/util/HashMap;

    .line 938
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 941
    invoke-virtual/range {v24 .. v24}, Lb5/Q;->i()Ljava/lang/String;

    .line 944
    move-result-object v29

    .line 945
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 948
    move-result v29

    .line 949
    if-nez v29, :cond_19

    .line 951
    move-object/from16 v29, v7

    .line 953
    invoke-virtual/range {v24 .. v24}, Lb5/Q;->i()Ljava/lang/String;

    .line 956
    move-result-object v7

    .line 957
    invoke-virtual {v8, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    goto :goto_18

    .line 961
    :cond_19
    move-object/from16 v29, v7

    .line 963
    :goto_18
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/measurement/F0;->u()Lcom/google/android/gms/internal/measurement/K0;

    .line 966
    move-result-object v7

    .line 967
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K0;->q()Ljava/lang/String;

    .line 970
    move-result-object v7

    .line 971
    invoke-virtual/range {v24 .. v24}, Lb5/Q;->R()I

    .line 974
    move-result v15

    .line 975
    invoke-static {v15}, Lcom/google/android/gms/internal/cast/a3;->d(I)I

    .line 978
    move-result v15

    .line 979
    if-eqz v15, :cond_1a

    .line 981
    const/4 v1, 0x2

    .line 982
    if-eq v15, v1, :cond_1a

    .line 984
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/measurement/j1;->k(I)V

    .line 987
    goto :goto_19

    .line 988
    :cond_1a
    iget-object v1, v14, Lb5/n0;->g:Lb5/g;

    .line 990
    const/4 v14, 0x0

    .line 991
    invoke-virtual {v1, v14, v11}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 994
    move-result v1

    .line 995
    if-nez v1, :cond_1b

    .line 997
    const/16 v1, 0xa

    .line 999
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/j1;->k(I)V

    .line 1002
    goto :goto_19

    .line 1003
    :cond_1b
    invoke-virtual/range {v24 .. v24}, Lb5/Q;->c()Ljava/lang/String;

    .line 1006
    move-result-object v1

    .line 1007
    invoke-static {v1}, Lb5/F1;->o0(Ljava/lang/String;)Z

    .line 1010
    move-result v1

    .line 1011
    if-eqz v1, :cond_1c

    .line 1013
    const/16 v1, 0xb

    .line 1015
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/j1;->k(I)V

    .line 1018
    goto :goto_19

    .line 1019
    :cond_1c
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1022
    move-result v1

    .line 1023
    if-eqz v1, :cond_1e

    .line 1025
    const/16 v1, 0xc

    .line 1027
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/j1;->k(I)V

    .line 1030
    :goto_19
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/measurement/F0;->u()Lcom/google/android/gms/internal/measurement/K0;

    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/measurement/F0;->u()Lcom/google/android/gms/internal/measurement/K0;

    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1047
    move-result v1

    .line 1048
    if-nez v1, :cond_1d

    .line 1050
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 1053
    const-string v1, "[sgtm] Eligible for local service direct upload. appId"

    .line 1055
    iget-object v4, v4, Lb5/V;->n:Lb5/T;

    .line 1057
    invoke-virtual {v4, v2, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1063
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1065
    check-cast v1, Lcom/google/android/gms/internal/measurement/k1;

    .line 1067
    const/4 v2, 0x5

    .line 1068
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/k1;->u(Lcom/google/android/gms/internal/measurement/k1;I)V

    .line 1071
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1074
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1076
    check-cast v1, Lcom/google/android/gms/internal/measurement/k1;

    .line 1078
    const/4 v2, 0x2

    .line 1079
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/k1;->t(Lcom/google/android/gms/internal/measurement/k1;I)V

    .line 1082
    new-instance v1, Lb5/E1;

    .line 1084
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    .line 1090
    invoke-direct {v1, v7, v8, v5, v2}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1093
    goto :goto_1c

    .line 1094
    :cond_1d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1097
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1099
    check-cast v1, Lcom/google/android/gms/internal/measurement/k1;

    .line 1101
    const/4 v2, 0x6

    .line 1102
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/k1;->t(Lcom/google/android/gms/internal/measurement/k1;I)V

    .line 1105
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 1108
    invoke-virtual/range {v24 .. v24}, Lb5/Q;->c()Ljava/lang/String;

    .line 1111
    move-result-object v1

    .line 1112
    const-string v2, "[sgtm] Local service, missing sgtm_server_url"

    .line 1114
    iget-object v4, v4, Lb5/V;->n:Lb5/T;

    .line 1116
    invoke-virtual {v4, v1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1119
    :goto_1a
    const/4 v1, 0x0

    .line 1120
    goto :goto_1c

    .line 1121
    :cond_1e
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 1124
    const-string v1, "[sgtm] Eligible for client side upload. appId"

    .line 1126
    iget-object v4, v4, Lb5/V;->n:Lb5/T;

    .line 1128
    invoke-virtual {v4, v2, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1134
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1136
    check-cast v1, Lcom/google/android/gms/internal/measurement/k1;

    .line 1138
    const/4 v2, 0x3

    .line 1139
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/k1;->u(Lcom/google/android/gms/internal/measurement/k1;I)V

    .line 1142
    const/4 v1, 0x2

    .line 1143
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/measurement/j1;->k(I)V

    .line 1146
    new-instance v1, Lb5/E1;

    .line 1148
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1151
    move-result-object v2

    .line 1152
    check-cast v2, Lcom/google/android/gms/internal/measurement/k1;

    .line 1154
    invoke-direct {v1, v7, v8, v10, v2}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1157
    goto :goto_1c

    .line 1158
    :cond_1f
    :goto_1b
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 1161
    const-string v1, "[sgtm] Missing sgtm_setting in remote config. appId"

    .line 1163
    iget-object v4, v4, Lb5/V;->n:Lb5/T;

    .line 1165
    invoke-virtual {v4, v2, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1171
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1173
    check-cast v1, Lcom/google/android/gms/internal/measurement/k1;

    .line 1175
    const/4 v2, 0x4

    .line 1176
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/k1;->t(Lcom/google/android/gms/internal/measurement/k1;I)V

    .line 1179
    goto :goto_1a

    .line 1180
    :goto_1c
    if-eqz v1, :cond_20

    .line 1182
    move-object v8, v1

    .line 1183
    goto/16 :goto_23

    .line 1185
    :cond_20
    new-instance v2, Lb5/E1;

    .line 1187
    invoke-virtual {v13, v6}, Lb5/F1;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    move-result-object v1

    .line 1191
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1193
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1196
    move-result-object v3

    .line 1197
    check-cast v3, Lcom/google/android/gms/internal/measurement/k1;

    .line 1199
    invoke-direct {v2, v1, v4, v9, v3}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1202
    :goto_1d
    move-object v8, v2

    .line 1203
    goto/16 :goto_23

    .line 1205
    :goto_1e
    new-instance v2, Lb5/E1;

    .line 1207
    invoke-virtual {v13, v6}, Lb5/F1;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    move-result-object v1

    .line 1211
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1213
    const/4 v14, 0x0

    .line 1214
    invoke-direct {v2, v1, v3, v9, v14}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1217
    goto :goto_1d

    .line 1218
    :cond_21
    move/from16 v28, v7

    .line 1220
    move-object/from16 v26, v8

    .line 1222
    const/4 v14, 0x0

    .line 1223
    iget-object v1, v12, Lb5/J1;->c:Lb5/n;

    .line 1225
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 1228
    invoke-virtual {v1, v6}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 1231
    move-result-object v1

    .line 1232
    if-nez v1, :cond_22

    .line 1234
    new-instance v2, Lb5/E1;

    .line 1236
    invoke-virtual {v13, v6}, Lb5/F1;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    move-result-object v1

    .line 1240
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1242
    invoke-direct {v2, v1, v3, v9, v14}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1245
    goto :goto_1d

    .line 1246
    :cond_22
    invoke-virtual {v1}, Lb5/Q;->d()Ljava/lang/String;

    .line 1249
    move-result-object v2

    .line 1250
    invoke-virtual {v13, v6, v2}, Lb5/F1;->n0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1253
    move-result v2

    .line 1254
    if-eqz v2, :cond_2b

    .line 1256
    invoke-virtual {v1}, Lb5/Q;->t()Z

    .line 1259
    move-result v2

    .line 1260
    if-nez v2, :cond_23

    .line 1262
    :goto_1f
    const/4 v14, 0x0

    .line 1263
    const/16 v21, 0x0

    .line 1265
    goto/16 :goto_22

    .line 1267
    :cond_23
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 1270
    iget-object v2, v4, Lb5/V;->n:Lb5/T;

    .line 1272
    const-string v3, "sgtm upload enabled in manifest."

    .line 1274
    invoke-virtual {v2, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 1277
    iget-object v3, v12, Lb5/J1;->a:Lb5/i0;

    .line 1279
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 1282
    invoke-virtual {v1}, Lb5/Q;->c()Ljava/lang/String;

    .line 1285
    move-result-object v7

    .line 1286
    invoke-virtual {v3, v7}, Lb5/i0;->A0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F0;

    .line 1289
    move-result-object v3

    .line 1290
    if-eqz v3, :cond_29

    .line 1292
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->G()Z

    .line 1295
    move-result v7

    .line 1296
    if-nez v7, :cond_24

    .line 1298
    goto :goto_1f

    .line 1299
    :cond_24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->u()Lcom/google/android/gms/internal/measurement/K0;

    .line 1302
    move-result-object v7

    .line 1303
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/K0;->r()Ljava/lang/String;

    .line 1306
    move-result-object v7

    .line 1307
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1310
    move-result v8

    .line 1311
    if-eqz v8, :cond_25

    .line 1313
    goto :goto_1f

    .line 1314
    :cond_25
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/F0;->u()Lcom/google/android/gms/internal/measurement/K0;

    .line 1317
    move-result-object v3

    .line 1318
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/K0;->p()Ljava/lang/String;

    .line 1321
    move-result-object v3

    .line 1322
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 1325
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1328
    move-result v4

    .line 1329
    const/4 v8, 0x1

    .line 1330
    if-eq v8, v4, :cond_26

    .line 1332
    const-string v4, "N"

    .line 1334
    goto :goto_20

    .line 1335
    :cond_26
    const-string v4, "Y"

    .line 1337
    :goto_20
    const-string v8, "sgtm configured with upload_url, server_info"

    .line 1339
    invoke-virtual {v2, v7, v4, v8}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1342
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1345
    move-result v2

    .line 1346
    if-eqz v2, :cond_27

    .line 1348
    new-instance v1, Lb5/E1;

    .line 1350
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1352
    const/4 v14, 0x0

    .line 1353
    invoke-direct {v1, v7, v2, v5, v14}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1356
    :goto_21
    move-object/from16 v21, v1

    .line 1358
    goto :goto_22

    .line 1359
    :cond_27
    new-instance v2, Ljava/util/HashMap;

    .line 1361
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1364
    const-string v4, "x-sgtm-server-info"

    .line 1366
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    invoke-virtual {v1}, Lb5/Q;->i()Ljava/lang/String;

    .line 1372
    move-result-object v3

    .line 1373
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1376
    move-result v3

    .line 1377
    if-nez v3, :cond_28

    .line 1379
    invoke-virtual {v1}, Lb5/Q;->i()Ljava/lang/String;

    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual {v2, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1386
    :cond_28
    new-instance v1, Lb5/E1;

    .line 1388
    const/4 v14, 0x0

    .line 1389
    invoke-direct {v1, v7, v2, v5, v14}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1392
    goto :goto_21

    .line 1393
    :cond_29
    const/4 v14, 0x0

    .line 1394
    move-object/from16 v21, v14

    .line 1396
    :goto_22
    if-eqz v21, :cond_2a

    .line 1398
    move-object/from16 v8, v21

    .line 1400
    goto :goto_23

    .line 1401
    :cond_2a
    new-instance v2, Lb5/E1;

    .line 1403
    invoke-virtual {v13, v6}, Lb5/F1;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    move-result-object v1

    .line 1407
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1409
    invoke-direct {v2, v1, v3, v9, v14}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1412
    goto/16 :goto_1d

    .line 1414
    :cond_2b
    const/4 v14, 0x0

    .line 1415
    new-instance v2, Lb5/E1;

    .line 1417
    invoke-virtual {v13, v6}, Lb5/F1;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    move-result-object v1

    .line 1421
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1423
    invoke-direct {v2, v1, v3, v9, v14}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1426
    goto/16 :goto_1d

    .line 1428
    :goto_23
    const/4 v7, 0x0

    .line 1429
    move-object/from16 v1, p0

    .line 1431
    :goto_24
    iget-object v2, v1, Lb5/J1;->g:Lb5/Z;

    .line 1433
    iget-object v9, v1, Lb5/J1;->l:Lb5/n0;

    .line 1435
    move/from16 v3, v28

    .line 1437
    if-ge v7, v3, :cond_3d

    .line 1439
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442
    move-result-object v4

    .line 1443
    check-cast v4, Landroid/util/Pair;

    .line 1445
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1447
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 1449
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 1452
    move-result-object v4

    .line 1453
    check-cast v4, Lcom/google/android/gms/internal/measurement/c1;

    .line 1455
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1458
    move-result-object v11

    .line 1459
    check-cast v11, Landroid/util/Pair;

    .line 1461
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1463
    check-cast v11, Ljava/lang/Long;

    .line 1465
    move-object/from16 v13, v26

    .line 1467
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1473
    move-result-object v11

    .line 1474
    invoke-virtual {v11}, Lb5/g;->s0()J

    .line 1477
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1480
    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1482
    check-cast v11, Lcom/google/android/gms/internal/measurement/d1;

    .line 1484
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/d1;->C1(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1487
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1490
    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1492
    check-cast v11, Lcom/google/android/gms/internal/measurement/d1;

    .line 1494
    move-wide/from16 v14, p1

    .line 1496
    invoke-static {v11, v14, v15}, Lcom/google/android/gms/internal/measurement/d1;->B1(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 1499
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1505
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1507
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 1509
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/d1;->v1(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1512
    if-nez v20, :cond_2c

    .line 1514
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1517
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1519
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 1521
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/d1;->v0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1524
    :cond_2c
    if-nez v19, :cond_2d

    .line 1526
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1529
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1531
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 1533
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/d1;->B0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1536
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1539
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1541
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 1543
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/d1;->y0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1546
    :cond_2d
    if-nez v22, :cond_2e

    .line 1548
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1551
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1553
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 1555
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/d1;->s0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1558
    :cond_2e
    invoke-virtual {v1, v4, v6}, Lb5/J1;->g(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)V

    .line 1561
    if-nez v23, :cond_2f

    .line 1563
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1566
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1568
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 1570
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/d1;->C0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1573
    :cond_2f
    if-nez v22, :cond_30

    .line 1575
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1578
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1580
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 1582
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/d1;->t0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1585
    :cond_30
    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1587
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 1589
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d1;->F()Ljava/lang/String;

    .line 1592
    move-result-object v9

    .line 1593
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1596
    move-result v11

    .line 1597
    if-nez v11, :cond_32

    .line 1599
    const-string v11, "00000000-0000-0000-0000-000000000000"

    .line 1601
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1604
    move-result v9

    .line 1605
    if-eqz v9, :cond_31

    .line 1607
    goto :goto_25

    .line 1608
    :cond_31
    move-object/from16 v27, v0

    .line 1610
    move/from16 v28, v3

    .line 1612
    move/from16 v30, v7

    .line 1614
    goto/16 :goto_28

    .line 1616
    :cond_32
    :goto_25
    new-instance v9, Ljava/util/ArrayList;

    .line 1618
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c1;->C()Ljava/util/List;

    .line 1621
    move-result-object v11

    .line 1622
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1625
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1628
    move-result-object v11

    .line 1629
    move-object/from16 v27, v0

    .line 1631
    move/from16 v28, v3

    .line 1633
    const/4 v0, 0x0

    .line 1634
    const/4 v3, 0x0

    .line 1635
    const/16 v24, 0x0

    .line 1637
    const/16 v26, 0x0

    .line 1639
    :goto_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1642
    move-result v29

    .line 1643
    if-eqz v29, :cond_37

    .line 1645
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1648
    move-result-object v29

    .line 1649
    move/from16 v30, v7

    .line 1651
    move-object/from16 v7, v29

    .line 1653
    check-cast v7, Lcom/google/android/gms/internal/measurement/V0;

    .line 1655
    move-object/from16 v29, v11

    .line 1657
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/V0;->t()Ljava/lang/String;

    .line 1660
    move-result-object v11

    .line 1661
    const-string v14, "_fx"

    .line 1663
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1666
    move-result v11

    .line 1667
    if-eqz v11, :cond_33

    .line 1669
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->remove()V

    .line 1672
    move-wide/from16 v14, p1

    .line 1674
    move-object/from16 v11, v29

    .line 1676
    move/from16 v7, v30

    .line 1678
    const/16 v24, 0x1

    .line 1680
    :goto_27
    const/16 v26, 0x1

    .line 1682
    goto :goto_26

    .line 1683
    :cond_33
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/V0;->t()Ljava/lang/String;

    .line 1686
    move-result-object v11

    .line 1687
    const-string v14, "_f"

    .line 1689
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1692
    move-result v11

    .line 1693
    if-eqz v11, :cond_36

    .line 1695
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1698
    const-string v11, "_pfo"

    .line 1700
    invoke-static {v7, v11}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 1703
    move-result-object v11

    .line 1704
    if-eqz v11, :cond_34

    .line 1706
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 1709
    move-result-wide v14

    .line 1710
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1713
    move-result-object v0

    .line 1714
    :cond_34
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1717
    const-string v11, "_uwa"

    .line 1719
    invoke-static {v7, v11}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 1722
    move-result-object v7

    .line 1723
    if-eqz v7, :cond_35

    .line 1725
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 1728
    move-result-wide v14

    .line 1729
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1732
    move-result-object v3

    .line 1733
    :cond_35
    move-wide/from16 v14, p1

    .line 1735
    move-object/from16 v11, v29

    .line 1737
    move/from16 v7, v30

    .line 1739
    goto :goto_27

    .line 1740
    :cond_36
    move-wide/from16 v14, p1

    .line 1742
    move-object/from16 v11, v29

    .line 1744
    move/from16 v7, v30

    .line 1746
    goto :goto_26

    .line 1747
    :cond_37
    move/from16 v30, v7

    .line 1749
    if-eqz v24, :cond_38

    .line 1751
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1754
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1756
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 1758
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/d1;->w0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1761
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1764
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1766
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 1768
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/measurement/d1;->n0(Lcom/google/android/gms/internal/measurement/d1;Ljava/util/ArrayList;)V

    .line 1771
    :cond_38
    if-eqz v26, :cond_39

    .line 1773
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c1;->B()Ljava/lang/String;

    .line 1776
    move-result-object v7

    .line 1777
    const/4 v9, 0x1

    .line 1778
    invoke-virtual {v1, v7, v9, v0, v3}, Lb5/J1;->V(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1781
    :cond_39
    :goto_28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c1;->T()I

    .line 1784
    move-result v0

    .line 1785
    if-nez v0, :cond_3a

    .line 1787
    move-object/from16 v0, v25

    .line 1789
    goto :goto_29

    .line 1790
    :cond_3a
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1793
    move-result-object v0

    .line 1794
    sget-object v3, Lb5/E;->C0:Lb5/D;

    .line 1796
    invoke-virtual {v0, v6, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1799
    move-result v0

    .line 1800
    if-eqz v0, :cond_3b

    .line 1802
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1805
    move-result-object v0

    .line 1806
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 1808
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 1811
    move-result-object v0

    .line 1812
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 1815
    invoke-virtual {v2, v0}, Lb5/Z;->L0([B)J

    .line 1818
    move-result-wide v2

    .line 1819
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1822
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1824
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 1826
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/d1;->T(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 1829
    :cond_3b
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1832
    move-result-object v0

    .line 1833
    sget-object v2, Lb5/E;->Q0:Lb5/D;

    .line 1835
    const/4 v14, 0x0

    .line 1836
    invoke-virtual {v0, v14, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1839
    move-result v0

    .line 1840
    if-eqz v0, :cond_3c

    .line 1842
    iget-object v0, v8, Lb5/E1;->d:Lcom/google/android/gms/internal/measurement/k1;

    .line 1844
    if-eqz v0, :cond_3c

    .line 1846
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1849
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1851
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 1853
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/d1;->x1(Lcom/google/android/gms/internal/measurement/d1;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 1856
    :cond_3c
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 1859
    move-object/from16 v0, v25

    .line 1861
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1863
    check-cast v2, Lcom/google/android/gms/internal/measurement/b1;

    .line 1865
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1868
    move-result-object v3

    .line 1869
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 1871
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/b1;->v(Lcom/google/android/gms/internal/measurement/b1;Lcom/google/android/gms/internal/measurement/d1;)V

    .line 1874
    :goto_29
    add-int/lit8 v7, v30, 0x1

    .line 1876
    move-object/from16 v25, v0

    .line 1878
    move-object/from16 v26, v13

    .line 1880
    move-object/from16 v0, v27

    .line 1882
    goto/16 :goto_24

    .line 1884
    :cond_3d
    move-object/from16 v0, v25

    .line 1886
    move-object/from16 v13, v26

    .line 1888
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1890
    check-cast v3, Lcom/google/android/gms/internal/measurement/b1;

    .line 1892
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b1;->n()I

    .line 1895
    move-result v3

    .line 1896
    if-nez v3, :cond_3e

    .line 1898
    invoke-virtual {v1, v13}, Lb5/J1;->T(Ljava/util/ArrayList;)V

    .line 1901
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1903
    const/16 v3, 0xcc

    .line 1905
    const/4 v4, 0x0

    .line 1906
    const/4 v2, 0x0

    .line 1907
    const/4 v5, 0x0

    .line 1908
    invoke-virtual/range {v1 .. v7}, Lb5/J1;->q(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    .line 1911
    return-void

    .line 1912
    :cond_3e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1915
    move-result-object v3

    .line 1916
    check-cast v3, Lcom/google/android/gms/internal/measurement/b1;

    .line 1918
    new-instance v7, Ljava/util/ArrayList;

    .line 1920
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1923
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1926
    move-result-object v4

    .line 1927
    sget-object v11, Lb5/E;->Q0:Lb5/D;

    .line 1929
    const/4 v14, 0x0

    .line 1930
    invoke-virtual {v4, v14, v11}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1933
    move-result v4

    .line 1934
    iget-object v11, v8, Lb5/E1;->c:Lb5/Z0;

    .line 1936
    if-eqz v4, :cond_3f

    .line 1938
    if-ne v11, v10, :cond_3f

    .line 1940
    const/4 v4, 0x1

    .line 1941
    goto :goto_2a

    .line 1942
    :cond_3f
    const/4 v4, 0x0

    .line 1943
    :goto_2a
    if-eq v11, v5, :cond_41

    .line 1945
    if-eqz v4, :cond_40

    .line 1947
    const/4 v4, 0x1

    .line 1948
    goto :goto_2c

    .line 1949
    :cond_40
    :goto_2b
    move-wide/from16 v14, p1

    .line 1951
    goto/16 :goto_34

    .line 1953
    :cond_41
    :goto_2c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1956
    move-result-object v3

    .line 1957
    check-cast v3, Lcom/google/android/gms/internal/measurement/b1;

    .line 1959
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b1;->t()Ljava/util/List;

    .line 1962
    move-result-object v3

    .line 1963
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1966
    move-result-object v3

    .line 1967
    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1970
    move-result v5

    .line 1971
    if-eqz v5, :cond_43

    .line 1973
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1976
    move-result-object v5

    .line 1977
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 1979
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->V0()Z

    .line 1982
    move-result v5

    .line 1983
    if-eqz v5, :cond_42

    .line 1985
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1988
    move-result-object v3

    .line 1989
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1992
    move-result-object v3

    .line 1993
    goto :goto_2d

    .line 1994
    :cond_43
    const/4 v3, 0x0

    .line 1995
    :goto_2d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1998
    move-result-object v5

    .line 1999
    check-cast v5, Lcom/google/android/gms/internal/measurement/b1;

    .line 2001
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 2004
    move-result-object v10

    .line 2005
    invoke-virtual {v10}, Lb5/m0;->l0()V

    .line 2008
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 2011
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/b1;->p(Lcom/google/android/gms/internal/measurement/b1;)Lcom/google/android/gms/internal/measurement/a1;

    .line 2014
    move-result-object v10

    .line 2015
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2018
    move-result v11

    .line 2019
    if-nez v11, :cond_44

    .line 2021
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2024
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2026
    check-cast v11, Lcom/google/android/gms/internal/measurement/b1;

    .line 2028
    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/b1;->y(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;)V

    .line 2031
    :cond_44
    iget-object v11, v1, Lb5/J1;->a:Lb5/i0;

    .line 2033
    invoke-static {v11}, Lb5/J1;->J(Lb5/D1;)V

    .line 2036
    invoke-virtual {v11, v6}, Lb5/i0;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 2039
    move-result-object v11

    .line 2040
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2043
    move-result v14

    .line 2044
    if-nez v14, :cond_45

    .line 2046
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2049
    iget-object v14, v10, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2051
    check-cast v14, Lcom/google/android/gms/internal/measurement/b1;

    .line 2053
    invoke-static {v14, v11}, Lcom/google/android/gms/internal/measurement/b1;->z(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;)V

    .line 2056
    :cond_45
    new-instance v11, Ljava/util/ArrayList;

    .line 2058
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2061
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b1;->t()Ljava/util/List;

    .line 2064
    move-result-object v5

    .line 2065
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2068
    move-result-object v5

    .line 2069
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2072
    move-result v14

    .line 2073
    if-eqz v14, :cond_46

    .line 2075
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2078
    move-result-object v14

    .line 2079
    check-cast v14, Lcom/google/android/gms/internal/measurement/d1;

    .line 2081
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/d1;->n(Lcom/google/android/gms/internal/measurement/d1;)Lcom/google/android/gms/internal/measurement/c1;

    .line 2084
    move-result-object v14

    .line 2085
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2088
    iget-object v15, v14, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2090
    check-cast v15, Lcom/google/android/gms/internal/measurement/d1;

    .line 2092
    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/d1;->v0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 2095
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2098
    move-result-object v14

    .line 2099
    check-cast v14, Lcom/google/android/gms/internal/measurement/d1;

    .line 2101
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2104
    goto :goto_2e

    .line 2105
    :cond_46
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2108
    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2110
    check-cast v5, Lcom/google/android/gms/internal/measurement/b1;

    .line 2112
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/b1;->w(Lcom/google/android/gms/internal/measurement/b1;)V

    .line 2115
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2118
    iget-object v5, v10, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2120
    check-cast v5, Lcom/google/android/gms/internal/measurement/b1;

    .line 2122
    invoke-static {v5, v11}, Lcom/google/android/gms/internal/measurement/b1;->u(Lcom/google/android/gms/internal/measurement/b1;Ljava/util/ArrayList;)V

    .line 2125
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 2128
    move-result-object v5

    .line 2129
    sget-object v11, Lb5/E;->O0:Lb5/D;

    .line 2131
    const/4 v14, 0x0

    .line 2132
    invoke-virtual {v5, v14, v11}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 2135
    move-result v5

    .line 2136
    if-eqz v5, :cond_48

    .line 2138
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 2141
    move-result-object v5

    .line 2142
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2145
    move-result v14

    .line 2146
    if-eqz v14, :cond_47

    .line 2148
    const-string v14, "null"

    .line 2150
    goto :goto_2f

    .line 2151
    :cond_47
    iget-object v14, v10, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2153
    check-cast v14, Lcom/google/android/gms/internal/measurement/b1;

    .line 2155
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/b1;->r()Ljava/lang/String;

    .line 2158
    move-result-object v14

    .line 2159
    :goto_2f
    const-string v15, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2161
    iget-object v5, v5, Lb5/V;->n:Lb5/T;

    .line 2163
    invoke-virtual {v5, v14, v15}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2166
    goto :goto_30

    .line 2167
    :cond_48
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 2170
    move-result-object v5

    .line 2171
    const-string v14, "[sgtm] Processed MeasurementBatch for sGTM."

    .line 2173
    iget-object v5, v5, Lb5/V;->n:Lb5/T;

    .line 2175
    invoke-virtual {v5, v14}, Lb5/T;->b(Ljava/lang/String;)V

    .line 2178
    :goto_30
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2181
    move-result-object v5

    .line 2182
    check-cast v5, Lcom/google/android/gms/internal/measurement/b1;

    .line 2184
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2187
    move-result v10

    .line 2188
    if-nez v10, :cond_4d

    .line 2190
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 2193
    move-result-object v10

    .line 2194
    const/4 v14, 0x0

    .line 2195
    invoke-virtual {v10, v14, v11}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 2198
    move-result v10

    .line 2199
    if-eqz v10, :cond_4d

    .line 2201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2204
    move-result-object v0

    .line 2205
    check-cast v0, Lcom/google/android/gms/internal/measurement/b1;

    .line 2207
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 2210
    move-result-object v10

    .line 2211
    invoke-virtual {v10}, Lb5/m0;->l0()V

    .line 2214
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 2217
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b1;->o()Lcom/google/android/gms/internal/measurement/a1;

    .line 2220
    move-result-object v10

    .line 2221
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 2224
    move-result-object v11

    .line 2225
    const-string v14, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2227
    iget-object v11, v11, Lb5/V;->n:Lb5/T;

    .line 2229
    invoke-virtual {v11, v3, v14}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2232
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2235
    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2237
    check-cast v11, Lcom/google/android/gms/internal/measurement/b1;

    .line 2239
    invoke-static {v11, v3}, Lcom/google/android/gms/internal/measurement/b1;->y(Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;)V

    .line 2242
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b1;->t()Ljava/util/List;

    .line 2245
    move-result-object v0

    .line 2246
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2249
    move-result-object v0

    .line 2250
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2253
    move-result v3

    .line 2254
    if-eqz v3, :cond_49

    .line 2256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2259
    move-result-object v3

    .line 2260
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 2262
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d1;->k2()Lcom/google/android/gms/internal/measurement/c1;

    .line 2265
    move-result-object v11

    .line 2266
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d1;->z()Ljava/lang/String;

    .line 2269
    move-result-object v14

    .line 2270
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2273
    iget-object v15, v11, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2275
    check-cast v15, Lcom/google/android/gms/internal/measurement/d1;

    .line 2277
    invoke-static {v15, v14}, Lcom/google/android/gms/internal/measurement/d1;->b0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    .line 2280
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d1;->P1()I

    .line 2283
    move-result v3

    .line 2284
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2287
    iget-object v14, v11, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2289
    check-cast v14, Lcom/google/android/gms/internal/measurement/d1;

    .line 2291
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/measurement/d1;->Y(Lcom/google/android/gms/internal/measurement/d1;I)V

    .line 2294
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2297
    iget-object v3, v10, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2299
    check-cast v3, Lcom/google/android/gms/internal/measurement/b1;

    .line 2301
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2304
    move-result-object v11

    .line 2305
    check-cast v11, Lcom/google/android/gms/internal/measurement/d1;

    .line 2307
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/measurement/b1;->v(Lcom/google/android/gms/internal/measurement/b1;Lcom/google/android/gms/internal/measurement/d1;)V

    .line 2310
    goto :goto_31

    .line 2311
    :cond_49
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2314
    move-result-object v0

    .line 2315
    check-cast v0, Lcom/google/android/gms/internal/measurement/b1;

    .line 2317
    iget-object v3, v12, Lb5/J1;->a:Lb5/i0;

    .line 2319
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 2322
    invoke-virtual {v3, v6}, Lb5/i0;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 2325
    move-result-object v3

    .line 2326
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2329
    move-result v10

    .line 2330
    sget-object v11, Lb5/Z0;->c:Lb5/Z0;

    .line 2332
    sget-object v12, Lb5/Z0;->f:Lb5/Z0;

    .line 2334
    if-nez v10, :cond_4b

    .line 2336
    sget-object v10, Lb5/E;->s:Lb5/D;

    .line 2338
    const/4 v14, 0x0

    .line 2339
    invoke-virtual {v10, v14}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2342
    move-result-object v10

    .line 2343
    check-cast v10, Ljava/lang/String;

    .line 2345
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2348
    move-result-object v10

    .line 2349
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2352
    move-result-object v14

    .line 2353
    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2356
    move-result-object v10

    .line 2357
    new-instance v15, Ljava/lang/StringBuilder;

    .line 2359
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 2362
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2365
    const-string v3, "."

    .line 2367
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2370
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2373
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2376
    move-result-object v3

    .line 2377
    invoke-virtual {v14, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2380
    new-instance v3, Lb5/E1;

    .line 2382
    invoke-virtual {v14}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2385
    move-result-object v10

    .line 2386
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2389
    move-result-object v10

    .line 2390
    if-eqz v4, :cond_4a

    .line 2392
    move-object v11, v12

    .line 2393
    :cond_4a
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2395
    const/4 v14, 0x0

    .line 2396
    invoke-direct {v3, v10, v12, v11, v14}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 2399
    goto :goto_32

    .line 2400
    :cond_4b
    const/4 v14, 0x0

    .line 2401
    new-instance v3, Lb5/E1;

    .line 2403
    sget-object v10, Lb5/E;->s:Lb5/D;

    .line 2405
    invoke-virtual {v10, v14}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2408
    move-result-object v10

    .line 2409
    check-cast v10, Ljava/lang/String;

    .line 2411
    if-eqz v4, :cond_4c

    .line 2413
    move-object v11, v12

    .line 2414
    :cond_4c
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2416
    invoke-direct {v3, v10, v12, v11, v14}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 2419
    :goto_32
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2422
    move-result-object v0

    .line 2423
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2426
    :cond_4d
    if-eqz v4, :cond_50

    .line 2428
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 2431
    move-result-object v0

    .line 2432
    check-cast v0, Lcom/google/android/gms/internal/measurement/a1;

    .line 2434
    const/4 v2, 0x0

    .line 2435
    :goto_33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/b1;->n()I

    .line 2438
    move-result v3

    .line 2439
    if-ge v2, v3, :cond_4e

    .line 2441
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/b1;->q(I)Lcom/google/android/gms/internal/measurement/d1;

    .line 2444
    move-result-object v3

    .line 2445
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 2448
    move-result-object v3

    .line 2449
    check-cast v3, Lcom/google/android/gms/internal/measurement/c1;

    .line 2451
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2454
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2456
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2458
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/d1;->E0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 2461
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2464
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2466
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2468
    move-wide/from16 v14, p1

    .line 2470
    invoke-static {v4, v14, v15}, Lcom/google/android/gms/internal/measurement/d1;->R(Lcom/google/android/gms/internal/measurement/d1;J)V

    .line 2473
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2476
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2478
    check-cast v4, Lcom/google/android/gms/internal/measurement/b1;

    .line 2480
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2483
    move-result-object v3

    .line 2484
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 2486
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/measurement/b1;->x(Lcom/google/android/gms/internal/measurement/b1;ILcom/google/android/gms/internal/measurement/d1;)V

    .line 2489
    add-int/lit8 v2, v2, 0x1

    .line 2491
    goto :goto_33

    .line 2492
    :cond_4e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2495
    move-result-object v0

    .line 2496
    check-cast v0, Lcom/google/android/gms/internal/measurement/b1;

    .line 2498
    invoke-static {v0, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2501
    move-result-object v0

    .line 2502
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2505
    invoke-virtual {v1, v13}, Lb5/J1;->T(Ljava/util/ArrayList;)V

    .line 2508
    const/4 v2, 0x0

    .line 2509
    const/16 v3, 0xcc

    .line 2511
    const/4 v4, 0x0

    .line 2512
    const/4 v5, 0x0

    .line 2513
    invoke-virtual/range {v1 .. v7}, Lb5/J1;->q(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V

    .line 2516
    iget-object v0, v8, Lb5/E1;->a:Ljava/lang/String;

    .line 2518
    invoke-virtual {v1, v6, v0}, Lb5/J1;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2521
    move-result v0

    .line 2522
    if-eqz v0, :cond_53

    .line 2524
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 2527
    move-result-object v0

    .line 2528
    const-string v2, "[sgtm] Sending sgtm batches available notification to app"

    .line 2530
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 2532
    invoke-virtual {v0, v6, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2535
    new-instance v0, Landroid/content/Intent;

    .line 2537
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2540
    const-string v2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2542
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2545
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2548
    iget-object v2, v9, Lb5/n0;->a:Landroid/content/Context;

    .line 2550
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2552
    const/16 v4, 0x22

    .line 2554
    if-ge v3, v4, :cond_4f

    .line 2556
    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2559
    goto/16 :goto_36

    .line 2561
    :cond_4f
    invoke-static {}, LC0/c;->d()Landroid/app/BroadcastOptions;

    .line 2564
    move-result-object v3

    .line 2565
    invoke-static {v3}, LC0/c;->e(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 2568
    move-result-object v3

    .line 2569
    invoke-static {v3}, LC0/c;->f(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 2572
    move-result-object v3

    .line 2573
    invoke-static {v2, v0, v3}, LC0/c;->k(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2576
    goto :goto_36

    .line 2577
    :cond_50
    move-object v3, v5

    .line 2578
    goto/16 :goto_2b

    .line 2580
    :goto_34
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 2583
    move-result-object v0

    .line 2584
    sget-object v4, Lb5/E;->P0:Lb5/D;

    .line 2586
    const/4 v5, 0x0

    .line 2587
    invoke-virtual {v0, v5, v4}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 2590
    move-result v0

    .line 2591
    iget-object v4, v1, Lb5/J1;->b:Lb5/Z;

    .line 2593
    if-eqz v0, :cond_51

    .line 2595
    invoke-static {v4}, Lb5/J1;->J(Lb5/D1;)V

    .line 2598
    invoke-virtual {v4}, Lb5/Z;->K0()Z

    .line 2601
    move-result v0

    .line 2602
    if-eqz v0, :cond_53

    .line 2604
    :cond_51
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 2607
    move-result-object v0

    .line 2608
    invoke-virtual {v0}, Lb5/V;->w0()Ljava/lang/String;

    .line 2611
    move-result-object v0

    .line 2612
    const/4 v9, 0x2

    .line 2613
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2616
    move-result v0

    .line 2617
    if-eqz v0, :cond_52

    .line 2619
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 2622
    invoke-virtual {v2, v3}, Lb5/Z;->S0(Lcom/google/android/gms/internal/measurement/b1;)Ljava/lang/String;

    .line 2625
    move-result-object v11

    .line 2626
    goto :goto_35

    .line 2627
    :cond_52
    move-object v11, v5

    .line 2628
    :goto_35
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 2631
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 2634
    move-result-object v0

    .line 2635
    invoke-virtual {v1, v13}, Lb5/J1;->T(Ljava/util/ArrayList;)V

    .line 2638
    iget-object v2, v1, Lb5/J1;->i:Lb5/o1;

    .line 2640
    iget-object v2, v2, Lb5/o1;->i:Lb5/c0;

    .line 2642
    invoke-virtual {v2, v14, v15}, Lb5/c0;->g(J)V

    .line 2645
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 2648
    move-result-object v2

    .line 2649
    array-length v0, v0

    .line 2650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2653
    move-result-object v0

    .line 2654
    const-string v5, "Uploading data. app, uncompressed size, data"

    .line 2656
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 2658
    invoke-virtual {v2, v5, v6, v0, v11}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2661
    const/4 v9, 0x1

    .line 2662
    iput-boolean v9, v1, Lb5/J1;->u:Z

    .line 2664
    invoke-static {v4}, Lb5/J1;->J(Lb5/D1;)V

    .line 2667
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 2669
    invoke-direct {v0, v1, v6, v7}, Landroid/support/v4/media/session/y;-><init>(Lb5/J1;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2672
    invoke-virtual {v4, v6, v8, v3, v0}, Lb5/Z;->J0(Ljava/lang/String;Lb5/E1;Lcom/google/android/gms/internal/measurement/b1;Lb5/X;)V

    .line 2675
    :cond_53
    :goto_36
    return-void

    .line 2676
    :goto_37
    if-eqz v11, :cond_54

    .line 2678
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 2681
    :cond_54
    throw v0
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lb5/J1;->v:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lb5/J1;->l:Lb5/n0;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v2}, Lb5/n0;->m()Lb5/m1;

    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lb5/m1;->e:Ljava/lang/Boolean;

    .line 19
    if-nez v2, :cond_0

    .line 21
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lb5/V;->i:Lb5/T;

    .line 27
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 29
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 32
    goto/16 :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 49
    const-string v0, "Upload called in the client side when service should be used"

    .line 51
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 54
    goto/16 :goto_0

    .line 56
    :cond_1
    iget-wide v2, p0, Lb5/J1;->o:J

    .line 58
    const-wide/16 v4, 0x0

    .line 60
    cmp-long v2, v2, v4

    .line 62
    if-lez v2, :cond_2

    .line 64
    invoke-virtual {p0}, Lb5/J1;->C()V

    .line 67
    goto/16 :goto_0

    .line 69
    :cond_2
    iget-object v2, p0, Lb5/J1;->b:Lb5/Z;

    .line 71
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 74
    invoke-virtual {v2}, Lb5/Z;->K0()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 80
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 86
    const-string v0, "Network not connected, ignoring upload request"

    .line 88
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lb5/J1;->C()V

    .line 94
    goto/16 :goto_0

    .line 96
    :cond_3
    iget-object v2, p0, Lb5/J1;->c:Lb5/n;

    .line 98
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 101
    invoke-virtual {v2, p1}, Lb5/n;->K0(Ljava/lang/String;)Z

    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 107
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 113
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 115
    invoke-virtual {v0, p1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    iget-object v2, p0, Lb5/J1;->c:Lb5/n;

    .line 121
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 124
    invoke-virtual {v2, p1}, Lb5/n;->q1(Ljava/lang/String;)Lb5/K1;

    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_6

    .line 130
    iget-object v3, v2, Lb5/K1;->b:Lcom/google/android/gms/internal/measurement/b1;

    .line 132
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Lb5/V;->n:Lb5/T;

    .line 138
    const-string v5, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 140
    iget-object v6, v2, Lb5/K1;->e:Lb5/Z0;

    .line 142
    iget-object v7, v2, Lb5/K1;->c:Ljava/lang/String;

    .line 144
    invoke-virtual {v4, v5, p1, v6, v7}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lb5/V;->w0()Ljava/lang/String;

    .line 158
    move-result-object v5

    .line 159
    const/4 v6, 0x2

    .line 160
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_5

    .line 166
    iget-object v5, p0, Lb5/J1;->g:Lb5/Z;

    .line 168
    invoke-static {v5}, Lb5/J1;->J(Lb5/D1;)V

    .line 171
    invoke-virtual {v5, v3}, Lb5/Z;->S0(Lcom/google/android/gms/internal/measurement/b1;)Ljava/lang/String;

    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 178
    move-result-object v6

    .line 179
    iget-object v6, v6, Lb5/V;->n:Lb5/T;

    .line 181
    const-string v7, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 183
    array-length v4, v4

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v6, v7, p1, v4, v5}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    :cond_5
    iput-boolean v0, p0, Lb5/J1;->u:Z

    .line 193
    iget-object v0, p0, Lb5/J1;->b:Lb5/Z;

    .line 195
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 198
    new-instance v4, Lb5/E1;

    .line 200
    iget-object v5, v2, Lb5/K1;->e:Lb5/Z0;

    .line 202
    iget-object v6, v2, Lb5/K1;->c:Ljava/lang/String;

    .line 204
    iget-object v7, v2, Lb5/K1;->d:Ljava/util/HashMap;

    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-direct {v4, v6, v7, v5, v8}, Lb5/E1;-><init>(Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Lcom/google/android/gms/internal/measurement/k1;)V

    .line 210
    new-instance v5, Lb5/G1;

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-direct {v5, p0, p1, v2, v6}, Lb5/G1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    invoke-virtual {v0, p1, v4, v3, v5}, Lb5/Z;->J0(Ljava/lang/String;Lb5/E1;Lcom/google/android/gms/internal/measurement/b1;Lb5/X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    :cond_6
    :goto_0
    iput-boolean v1, p0, Lb5/J1;->v:Z

    .line 221
    invoke-virtual {p0}, Lb5/J1;->y()V

    .line 224
    return-void

    .line 225
    :goto_1
    iput-boolean v1, p0, Lb5/J1;->v:Z

    .line 227
    invoke-virtual {p0}, Lb5/J1;->y()V

    .line 230
    throw p1
.end method

.method public final a()Lb5/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->g:Lb5/Z;

    .line 3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 6
    return-object v0
.end method

.method public final a0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/X0;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "_o"

    .line 3
    const-string v1, "_sn"

    .line 5
    const-string v2, "_sc"

    .line 7
    const-string v3, "_si"

    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 23
    check-cast v1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x100

    .line 35
    const/16 v3, 0x64

    .line 37
    const/16 v4, 0x1f4

    .line 39
    if-nez v1, :cond_1

    .line 41
    invoke-static {p1}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    sget-object v1, Lb5/E;->h0:Lb5/D;

    .line 57
    invoke-virtual {p1, p4, v1}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 60
    move-result p1

    .line 61
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result p1

    .line 65
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result p1

    .line 69
    :goto_0
    int-to-long v5, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object v1, Lb5/E;->h0:Lb5/D;

    .line 80
    invoke-virtual {p1, p4, v1}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 83
    move-result p1

    .line 84
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 87
    move-result p1

    .line 88
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result p1

    .line 92
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :goto_2
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 99
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 107
    check-cast v1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    move-result v1

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 121
    move-result p1

    .line 122
    int-to-long v7, p1

    .line 123
    invoke-virtual {p0}, Lb5/J1;->b()Lb5/P1;

    .line 126
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 128
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 130
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 137
    const/16 v1, 0x28

    .line 139
    const/4 v9, 0x1

    .line 140
    invoke-static {p1, v9, v1}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    cmp-long v1, v7, v5

    .line 146
    if-lez v1, :cond_4

    .line 148
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 150
    check-cast v1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 162
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 164
    check-cast v0, Lcom/google/android/gms/internal/measurement/Y0;

    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    const-string v1, "_ev"

    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 178
    invoke-virtual {p0}, Lb5/J1;->b()Lb5/P1;

    .line 181
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 183
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 185
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    sget-object v0, Lb5/E;->h0:Lb5/D;

    .line 198
    invoke-virtual {p2, p4, v0}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 201
    move-result p2

    .line 202
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 205
    move-result p2

    .line 206
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 209
    move-result p2

    .line 210
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 213
    move-result p2

    .line 214
    invoke-static {p1, v9, p2}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    return-void

    .line 222
    :cond_2
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 225
    move-result-object p4

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    move-result-object v0

    .line 230
    const-string v2, "Param value is too long; discarded. Name, value length"

    .line 232
    iget-object p4, p4, Lb5/V;->k:Lb5/T;

    .line 234
    invoke-virtual {p4, p1, v0, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    const-string p4, "_err"

    .line 239
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 242
    move-result-wide v2

    .line 243
    const-wide/16 v4, 0x0

    .line 245
    cmp-long v0, v2, v4

    .line 247
    if-nez v0, :cond_3

    .line 249
    const-wide/16 v2, 0x4

    .line 251
    invoke-virtual {p3, p4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 254
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object p4

    .line 258
    if-nez p4, :cond_3

    .line 260
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    const-string p1, "_el"

    .line 265
    invoke-virtual {p3, p1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 268
    :cond_3
    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 270
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 272
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 279
    :cond_4
    return-void
.end method

.method public final b()Lb5/P1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->l:Lb5/n0;

    .line 3
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Lb5/n0;->l:Lb5/P1;

    .line 8
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 11
    return-object v0
.end method

.method public final b0(Lb5/t;Lb5/Q1;)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    const-string v3, "events"

    .line 7
    const-string v4, "raw_events"

    .line 9
    const-string v5, "_sno"

    .line 11
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 14
    iget-wide v6, v2, Lb5/Q1;->r:J

    .line 16
    iget-object v8, v2, Lb5/Q1;->u:Ljava/lang/String;

    .line 18
    iget-wide v9, v2, Lb5/Q1;->e:J

    .line 20
    iget-object v11, v2, Lb5/Q1;->w:Ljava/lang/String;

    .line 22
    iget-object v12, v2, Lb5/Q1;->c:Ljava/lang/String;

    .line 24
    iget-object v13, v2, Lb5/Q1;->d:Ljava/lang/String;

    .line 26
    iget-object v15, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 28
    invoke-static {v15}, LF4/y;->e(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    move-result-wide v31

    .line 35
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 42
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 45
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 48
    iget-object v14, v2, Lb5/Q1;->b:Ljava/lang/String;

    .line 50
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v0

    .line 54
    move-wide/from16 v33, v6

    .line 56
    iget-object v6, v2, Lb5/Q1;->p:Ljava/lang/String;

    .line 58
    if-eqz v0, :cond_0

    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    return-void

    .line 67
    :cond_0
    iget-boolean v7, v2, Lb5/Q1;->h:Z

    .line 69
    if-nez v7, :cond_1

    .line 71
    invoke-virtual {v1, v2}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {v1}, Lb5/J1;->m0()Lb5/i0;

    .line 78
    move-result-object v0

    .line 79
    move/from16 v35, v7

    .line 81
    move-object/from16 v16, v14

    .line 83
    move-object/from16 v14, p1

    .line 85
    iget-object v7, v14, Lb5/t;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {v0, v15, v7}, Lb5/i0;->E0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    move-result v0

    .line 91
    move-object/from16 v36, v6

    .line 93
    const-string v6, "_err"

    .line 95
    move-object/from16 v37, v8

    .line 97
    iget-object v8, v1, Lb5/J1;->l:Lb5/n0;

    .line 99
    iget-object v14, v1, Lb5/J1;->h0:Lb7/c;

    .line 101
    if-eqz v0, :cond_5

    .line 103
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lb5/V;->s0()Lb5/T;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v8}, Lb5/n0;->k()Lb5/O;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v7}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v3

    .line 123
    const-string v4, "Dropping blocked event. appId"

    .line 125
    invoke-virtual {v0, v2, v3, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v1}, Lb5/J1;->m0()Lb5/i0;

    .line 131
    move-result-object v0

    .line 132
    const-string v2, "measurement.upload.blacklist_internal"

    .line 134
    invoke-virtual {v0, v15, v2}, Lb5/i0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    const-string v2, "1"

    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_3

    .line 146
    invoke-virtual {v1}, Lb5/J1;->m0()Lb5/i0;

    .line 149
    move-result-object v0

    .line 150
    const-string v3, "measurement.upload.blacklist_public"

    .line 152
    invoke-virtual {v0, v15, v3}, Lb5/i0;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_2

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 169
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 172
    const/16 v19, 0x0

    .line 174
    const/16 v16, 0xb

    .line 176
    const-string v17, "_ev"

    .line 178
    move-object/from16 v18, v7

    .line 180
    invoke-static/range {v14 .. v19}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 183
    return-void

    .line 184
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v15}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_4

    .line 194
    iget-object v2, v0, Lb5/Q;->a:Lb5/n0;

    .line 196
    iget-object v3, v2, Lb5/n0;->j:Lb5/m0;

    .line 198
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 201
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 204
    iget-wide v3, v0, Lb5/Q;->T:J

    .line 206
    iget-object v2, v2, Lb5/n0;->j:Lb5/m0;

    .line 208
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 211
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 214
    iget-wide v5, v0, Lb5/Q;->S:J

    .line 216
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 219
    move-result-wide v2

    .line 220
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, LK4/a;->a()J

    .line 227
    move-result-wide v4

    .line 228
    sub-long/2addr v4, v2

    .line 229
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 232
    move-result-wide v2

    .line 233
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 236
    sget-object v4, Lb5/E;->N:Lb5/D;

    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-virtual {v4, v5}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/lang/Long;

    .line 245
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 248
    move-result-wide v4

    .line 249
    cmp-long v2, v2, v4

    .line 251
    if-lez v2, :cond_4

    .line 253
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lb5/V;->p0()Lb5/T;

    .line 260
    move-result-object v2

    .line 261
    const-string v3, "Fetching config for blocked app"

    .line 263
    invoke-virtual {v2, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v1, v0}, Lb5/J1;->h(Lb5/Q;)V

    .line 269
    :cond_4
    return-void

    .line 270
    :cond_5
    move-object v7, v14

    .line 271
    invoke-static/range {p1 .. p1}, Lb5/W;->e(Lb5/t;)Lb5/W;

    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 278
    move-result-object v14

    .line 279
    move-object/from16 v21, v7

    .line 281
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    move-object/from16 v38, v8

    .line 290
    sget-object v8, Lb5/E;->X:Lb5/D;

    .line 292
    invoke-virtual {v7, v15, v8}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 295
    move-result v7

    .line 296
    const/16 v8, 0x64

    .line 298
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 301
    move-result v7

    .line 302
    const/16 v8, 0x19

    .line 304
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 307
    move-result v7

    .line 308
    invoke-virtual {v14, v0, v7}, Lb5/P1;->E0(Lb5/W;I)V

    .line 311
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 314
    move-result-object v7

    .line 315
    sget-object v8, Lb5/E;->g0:Lb5/D;

    .line 317
    invoke-virtual {v7, v15, v8}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 320
    move-result v7

    .line 321
    const/16 v8, 0x23

    .line 323
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 326
    move-result v7

    .line 327
    const/16 v8, 0xa

    .line 329
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 332
    move-result v7

    .line 333
    new-instance v8, Ljava/util/TreeSet;

    .line 335
    iget-object v14, v0, Lb5/W;->e:Ljava/lang/Object;

    .line 337
    check-cast v14, Landroid/os/Bundle;

    .line 339
    move-wide/from16 v39, v9

    .line 341
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 344
    move-result-object v9

    .line 345
    invoke-direct {v8, v9}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 348
    invoke-virtual {v8}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 351
    move-result-object v8

    .line 352
    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    move-result v9

    .line 356
    if-eqz v9, :cond_7

    .line 358
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Ljava/lang/String;

    .line 364
    const-string v10, "items"

    .line 366
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result v10

    .line 370
    if-eqz v10, :cond_6

    .line 372
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v14, v9}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 379
    move-result-object v9

    .line 380
    invoke-virtual {v10, v9, v7}, Lb5/P1;->D0([Landroid/os/Parcelable;I)V

    .line 383
    goto :goto_1

    .line 384
    :cond_7
    invoke-virtual {v0}, Lb5/W;->c()Lb5/t;

    .line 387
    move-result-object v7

    .line 388
    iget-object v8, v7, Lb5/t;->a:Ljava/lang/String;

    .line 390
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Lb5/V;->w0()Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    const/4 v9, 0x2

    .line 399
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_8

    .line 405
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lb5/V;->r0()Lb5/T;

    .line 412
    move-result-object v0

    .line 413
    invoke-virtual/range {v38 .. v38}, Lb5/n0;->k()Lb5/O;

    .line 416
    move-result-object v9

    .line 417
    invoke-virtual {v9, v7}, Lb5/O;->c(Lb5/t;)Ljava/lang/String;

    .line 420
    move-result-object v9

    .line 421
    const-string v10, "Logging event"

    .line 423
    invoke-virtual {v0, v9, v10}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    :cond_8
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Lb5/n;->w0()V

    .line 433
    :try_start_0
    invoke-virtual {v1, v2}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 436
    const-string v0, "ecommerce_purchase"

    .line 438
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    const-string v10, "refund"

    .line 444
    if-nez v0, :cond_9

    .line 446
    :try_start_1
    const-string v0, "purchase"

    .line 448
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_9

    .line 454
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_a

    .line 460
    :cond_9
    const/4 v0, 0x1

    .line 461
    goto :goto_2

    .line 462
    :cond_a
    const/4 v0, 0x0

    .line 463
    goto :goto_2

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    goto/16 :goto_32

    .line 467
    :goto_2
    const-string v9, "_iap"

    .line 469
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 473
    move/from16 v17, v9

    .line 475
    const-string v9, "value"

    .line 477
    move-object/from16 v41, v11

    .line 479
    iget-object v11, v7, Lb5/t;->b:Lb5/s;

    .line 481
    if-nez v17, :cond_d

    .line 483
    if-eqz v0, :cond_b

    .line 485
    const/4 v0, 0x1

    .line 486
    goto :goto_4

    .line 487
    :cond_b
    move-object/from16 v42, v12

    .line 489
    move-object/from16 v43, v13

    .line 491
    :cond_c
    move-object/from16 v44, v16

    .line 493
    :goto_3
    move-object/from16 v10, v21

    .line 495
    goto/16 :goto_b

    .line 497
    :cond_d
    :goto_4
    :try_start_2
    invoke-virtual {v11}, Lb5/s;->k()Ljava/lang/String;

    .line 500
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 501
    move-object/from16 v42, v12

    .line 503
    iget-object v12, v11, Lb5/s;->a:Landroid/os/Bundle;

    .line 505
    if-eqz v0, :cond_10

    .line 507
    :try_start_3
    invoke-virtual {v11}, Lb5/s;->g()Ljava/lang/Double;

    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 514
    move-result-wide v18

    .line 515
    const-wide v22, 0x412e848000000000L    # 1000000.0

    .line 520
    mul-double v18, v18, v22

    .line 522
    const-wide/16 v24, 0x0

    .line 524
    cmpl-double v0, v18, v24

    .line 526
    if-nez v0, :cond_e

    .line 528
    move-object/from16 v43, v13

    .line 530
    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 533
    move-result-wide v12

    .line 534
    long-to-double v12, v12

    .line 535
    mul-double v18, v12, v22

    .line 537
    goto :goto_5

    .line 538
    :cond_e
    move-object/from16 v43, v13

    .line 540
    :goto_5
    const-wide/high16 v12, 0x43e0000000000000L    # 9.223372036854776E18

    .line 542
    cmpg-double v0, v18, v12

    .line 544
    if-gtz v0, :cond_f

    .line 546
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 548
    cmpl-double v0, v18, v12

    .line 550
    if-ltz v0, :cond_f

    .line 552
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    .line 555
    move-result-wide v12

    .line 556
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_11

    .line 562
    neg-long v12, v12

    .line 563
    goto :goto_6

    .line 564
    :cond_f
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Lb5/V;->s0()Lb5/T;

    .line 571
    move-result-object v0

    .line 572
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 574
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 577
    move-result-object v3

    .line 578
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v0, v3, v4, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lb5/n;->G0()V

    .line 592
    goto/16 :goto_f

    .line 594
    :cond_10
    move-object/from16 v43, v13

    .line 596
    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 599
    move-result-wide v12

    .line 600
    :cond_11
    :goto_6
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_c

    .line 606
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 608
    invoke-virtual {v14, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 611
    move-result-object v0

    .line 612
    const-string v10, "[A-Z]{3}"

    .line 614
    invoke-virtual {v0, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 617
    move-result v10

    .line 618
    if-eqz v10, :cond_c

    .line 620
    const-string v10, "_ltv_"

    .line 622
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    move-result-object v10

    .line 626
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0, v15, v10}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_12

    .line 636
    iget-object v0, v0, Lb5/N1;->e:Ljava/lang/Object;

    .line 638
    instance-of v14, v0, Ljava/lang/Long;

    .line 640
    if-nez v14, :cond_13

    .line 642
    :cond_12
    move-object/from16 v17, v10

    .line 644
    const/4 v10, 0x0

    .line 645
    goto :goto_7

    .line 646
    :cond_13
    check-cast v0, Ljava/lang/Long;

    .line 648
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 651
    move-result-wide v18

    .line 652
    new-instance v14, Lb5/N1;

    .line 654
    iget-object v0, v7, Lb5/t;->c:Ljava/lang/String;

    .line 656
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 659
    move-result-object v20

    .line 660
    invoke-virtual/range {v20 .. v20}, LK4/a;->a()J

    .line 663
    move-result-wide v22

    .line 664
    add-long v18, v18, v12

    .line 666
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    move-result-object v20

    .line 670
    move-object/from16 v17, v10

    .line 672
    move-object/from16 v12, v16

    .line 674
    move-wide/from16 v18, v22

    .line 676
    const/4 v10, 0x0

    .line 677
    move-object/from16 v16, v0

    .line 679
    invoke-direct/range {v14 .. v20}, Lb5/N1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 682
    goto :goto_a

    .line 683
    :goto_7
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 686
    move-result-object v14

    .line 687
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 690
    move-result-object v0

    .line 691
    sget-object v10, Lb5/E;->T:Lb5/D;

    .line 693
    invoke-virtual {v0, v15, v10}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 696
    move-result v0

    .line 697
    add-int/lit8 v0, v0, -0x1

    .line 699
    invoke-static {v15}, LF4/y;->e(Ljava/lang/String;)V

    .line 702
    invoke-virtual {v14}, LD/n;->l0()V

    .line 705
    invoke-virtual {v14}, Lb5/D1;->m0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 708
    :try_start_4
    invoke-virtual {v14}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 711
    move-result-object v10
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 712
    move-wide/from16 v18, v12

    .line 714
    :try_start_5
    const-string v12, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 716
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 719
    move-result-object v0

    .line 720
    filled-new-array {v15, v15, v0}, [Ljava/lang/String;

    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v10, v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 727
    goto :goto_9

    .line 728
    :catch_0
    move-exception v0

    .line 729
    goto :goto_8

    .line 730
    :catch_1
    move-exception v0

    .line 731
    move-wide/from16 v18, v12

    .line 733
    :goto_8
    :try_start_6
    iget-object v10, v14, LD/n;->a:Ljava/lang/Object;

    .line 735
    check-cast v10, Lb5/n0;

    .line 737
    invoke-virtual {v10}, Lb5/n0;->A()Lb5/V;

    .line 740
    move-result-object v10

    .line 741
    invoke-virtual {v10}, Lb5/V;->q0()Lb5/T;

    .line 744
    move-result-object v10

    .line 745
    const-string v12, "Error pruning currencies. appId"

    .line 747
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 750
    move-result-object v13

    .line 751
    invoke-virtual {v10, v13, v0, v12}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    :goto_9
    new-instance v14, Lb5/N1;

    .line 756
    iget-object v0, v7, Lb5/t;->c:Ljava/lang/String;

    .line 758
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 761
    move-result-object v10

    .line 762
    invoke-virtual {v10}, LK4/a;->a()J

    .line 765
    move-result-wide v12

    .line 766
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 769
    move-result-object v20

    .line 770
    move-wide/from16 v18, v12

    .line 772
    move-object/from16 v12, v16

    .line 774
    move-object/from16 v16, v0

    .line 776
    invoke-direct/range {v14 .. v20}, Lb5/N1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 779
    :goto_a
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0, v14}, Lb5/n;->Z0(Lb5/N1;)Z

    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_14

    .line 789
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Lb5/V;->q0()Lb5/T;

    .line 796
    move-result-object v0

    .line 797
    const-string v10, "Too many unique user properties are set. Ignoring user property. appId"

    .line 799
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 802
    move-result-object v13

    .line 803
    move-object/from16 v17, v15

    .line 805
    invoke-virtual/range {v38 .. v38}, Lb5/n0;->k()Lb5/O;

    .line 808
    move-result-object v15

    .line 809
    move-object/from16 v44, v12

    .line 811
    iget-object v12, v14, Lb5/N1;->c:Ljava/lang/String;

    .line 813
    invoke-virtual {v15, v12}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    move-result-object v12

    .line 817
    iget-object v14, v14, Lb5/N1;->e:Ljava/lang/Object;

    .line 819
    invoke-virtual {v0, v10, v13, v12, v14}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 822
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 825
    const/16 v18, 0x0

    .line 827
    const/16 v19, 0x0

    .line 829
    const/16 v16, 0x9

    .line 831
    move-object/from16 v15, v17

    .line 833
    const/16 v17, 0x0

    .line 835
    move-object/from16 v14, v21

    .line 837
    invoke-static/range {v14 .. v19}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 840
    move-object v10, v14

    .line 841
    goto :goto_b

    .line 842
    :cond_14
    move-object/from16 v44, v12

    .line 844
    goto/16 :goto_3

    .line 846
    :goto_b
    invoke-static {v8}, Lb5/P1;->g1(Ljava/lang/String;)Z

    .line 849
    move-result v21

    .line 850
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    move-result v23

    .line 854
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 857
    if-nez v11, :cond_16

    .line 859
    const-wide/16 v16, 0x0

    .line 861
    :cond_15
    const-wide/16 v45, 0x0

    .line 863
    goto :goto_d

    .line 864
    :cond_16
    iget-object v0, v11, Lb5/s;->a:Landroid/os/Bundle;

    .line 866
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 873
    move-result-object v0

    .line 874
    const-wide/16 v16, 0x0

    .line 876
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    move-result v6

    .line 880
    if-eqz v6, :cond_15

    .line 882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    move-result-object v6

    .line 886
    check-cast v6, Ljava/lang/String;

    .line 888
    invoke-virtual {v11, v6}, Lb5/s;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 891
    move-result-object v6

    .line 892
    instance-of v14, v6, [Landroid/os/Parcelable;

    .line 894
    if-eqz v14, :cond_17

    .line 896
    check-cast v6, [Landroid/os/Parcelable;

    .line 898
    array-length v6, v6

    .line 899
    const-wide/16 v45, 0x0

    .line 901
    int-to-long v12, v6

    .line 902
    add-long v16, v16, v12

    .line 904
    goto :goto_c

    .line 905
    :cond_17
    const-wide/16 v45, 0x0

    .line 907
    goto :goto_c

    .line 908
    :goto_d
    const-wide/16 v12, 0x1

    .line 910
    add-long v18, v16, v12

    .line 912
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 915
    move-result-object v14

    .line 916
    move-object/from16 v17, v15

    .line 918
    invoke-virtual {v1}, Lb5/J1;->r()J

    .line 921
    move-result-wide v15

    .line 922
    const/16 v22, 0x0

    .line 924
    const/16 v24, 0x0

    .line 926
    const/16 v25, 0x0

    .line 928
    const/16 v26, 0x0

    .line 930
    const/16 v20, 0x1

    .line 932
    invoke-virtual/range {v14 .. v26}, Lb5/n;->m1(JLjava/lang/String;JZZZZZZZ)Lb5/j;

    .line 935
    move-result-object v0

    .line 936
    move-object/from16 v15, v17

    .line 938
    move/from16 v6, v21

    .line 940
    move-wide/from16 v47, v12

    .line 942
    iget-wide v12, v0, Lb5/j;->b:J

    .line 944
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 947
    sget-object v14, Lb5/E;->l:Lb5/D;

    .line 949
    move/from16 v24, v6

    .line 951
    const/4 v6, 0x0

    .line 952
    invoke-virtual {v14, v6}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    move-result-object v14

    .line 956
    check-cast v14, Ljava/lang/Integer;

    .line 958
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 961
    move-result v6

    .line 962
    move-object/from16 v21, v10

    .line 964
    move-object v14, v11

    .line 965
    int-to-long v10, v6

    .line 966
    sub-long/2addr v12, v10

    .line 967
    cmp-long v6, v12, v45

    .line 969
    const-wide/16 v10, 0x3e8

    .line 971
    if-lez v6, :cond_19

    .line 973
    rem-long/2addr v12, v10

    .line 974
    cmp-long v2, v12, v47

    .line 976
    if-nez v2, :cond_18

    .line 978
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 981
    move-result-object v2

    .line 982
    invoke-virtual {v2}, Lb5/V;->q0()Lb5/T;

    .line 985
    move-result-object v2

    .line 986
    const-string v3, "Data loss. Too many events logged. appId, count"

    .line 988
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 991
    move-result-object v4

    .line 992
    iget-wide v5, v0, Lb5/j;->b:J

    .line 994
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 997
    move-result-object v0

    .line 998
    invoke-virtual {v2, v4, v0, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    :cond_18
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v0}, Lb5/n;->G0()V

    .line 1008
    goto/16 :goto_f

    .line 1010
    :cond_19
    if-eqz v24, :cond_1b

    .line 1012
    iget-wide v12, v0, Lb5/j;->a:J

    .line 1014
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1017
    sget-object v6, Lb5/E;->n:Lb5/D;

    .line 1019
    move-wide/from16 v16, v10

    .line 1021
    const/4 v10, 0x0

    .line 1022
    invoke-virtual {v6, v10}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    move-result-object v6

    .line 1026
    check-cast v6, Ljava/lang/Integer;

    .line 1028
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1031
    move-result v6

    .line 1032
    int-to-long v10, v6

    .line 1033
    sub-long/2addr v12, v10

    .line 1034
    cmp-long v6, v12, v45

    .line 1036
    if-lez v6, :cond_1b

    .line 1038
    rem-long v12, v12, v16

    .line 1040
    cmp-long v2, v12, v47

    .line 1042
    if-nez v2, :cond_1a

    .line 1044
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v2}, Lb5/V;->q0()Lb5/T;

    .line 1051
    move-result-object v2

    .line 1052
    const-string v3, "Data loss. Too many public events logged. appId, count"

    .line 1054
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 1057
    move-result-object v4

    .line 1058
    iget-wide v5, v0, Lb5/j;->a:J

    .line 1060
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1063
    move-result-object v0

    .line 1064
    invoke-virtual {v2, v4, v0, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1067
    :cond_1a
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 1070
    const-string v17, "_ev"

    .line 1072
    iget-object v0, v7, Lb5/t;->a:Ljava/lang/String;

    .line 1074
    const/16 v19, 0x0

    .line 1076
    const/16 v16, 0x10

    .line 1078
    move-object/from16 v18, v0

    .line 1080
    move-object/from16 v14, v21

    .line 1082
    invoke-static/range {v14 .. v19}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1085
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v0}, Lb5/n;->G0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1092
    goto/16 :goto_f

    .line 1094
    :cond_1b
    move-object/from16 v10, v21

    .line 1096
    iget-object v11, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 1098
    if-eqz v23, :cond_1d

    .line 1100
    :try_start_7
    iget-wide v12, v0, Lb5/j;->d:J

    .line 1102
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1105
    move-result-object v6

    .line 1106
    move-object/from16 v25, v10

    .line 1108
    sget-object v10, Lb5/E;->m:Lb5/D;

    .line 1110
    invoke-virtual {v6, v11, v10}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 1113
    move-result v6

    .line 1114
    const v10, 0xf4240

    .line 1117
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    .line 1120
    move-result v6

    .line 1121
    const/4 v10, 0x0

    .line 1122
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 1125
    move-result v6

    .line 1126
    move-wide/from16 v17, v12

    .line 1128
    int-to-long v12, v6

    .line 1129
    sub-long v12, v17, v12

    .line 1131
    cmp-long v6, v12, v45

    .line 1133
    if-lez v6, :cond_1e

    .line 1135
    cmp-long v2, v12, v47

    .line 1137
    if-nez v2, :cond_1c

    .line 1139
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v2}, Lb5/V;->q0()Lb5/T;

    .line 1146
    move-result-object v2

    .line 1147
    const-string v3, "Too many error events logged. appId, count"

    .line 1149
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 1152
    move-result-object v4

    .line 1153
    iget-wide v5, v0, Lb5/j;->d:J

    .line 1155
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v2, v4, v0, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    :cond_1c
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0}, Lb5/n;->G0()V

    .line 1169
    goto/16 :goto_f

    .line 1171
    :cond_1d
    move-object/from16 v25, v10

    .line 1173
    :cond_1e
    invoke-virtual {v14}, Lb5/s;->f()Landroid/os/Bundle;

    .line 1176
    move-result-object v6

    .line 1177
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 1180
    move-result-object v0

    .line 1181
    const-string v10, "_o"

    .line 1183
    iget-object v12, v7, Lb5/t;->c:Ljava/lang/String;

    .line 1185
    invoke-virtual {v0, v6, v10, v12}, Lb5/P1;->G0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1188
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 1191
    move-result-object v0

    .line 1192
    iget-object v10, v2, Lb5/Q1;->D:Ljava/lang/String;

    .line 1194
    invoke-virtual {v0, v15, v10}, Lb5/P1;->b1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1197
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1198
    const-string v10, "_r"

    .line 1200
    if-eqz v0, :cond_1f

    .line 1202
    :try_start_8
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 1205
    move-result-object v0

    .line 1206
    const-string v13, "_dbg"

    .line 1208
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1211
    move-result-object v14

    .line 1212
    invoke-virtual {v0, v6, v13, v14}, Lb5/P1;->G0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1215
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v0, v6, v10, v14}, Lb5/P1;->G0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1222
    :cond_1f
    const-string v0, "_s"

    .line 1224
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_20

    .line 1230
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1233
    move-result-object v0

    .line 1234
    invoke-virtual {v0, v11, v5}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 1237
    move-result-object v0

    .line 1238
    if-eqz v0, :cond_20

    .line 1240
    iget-object v0, v0, Lb5/N1;->e:Ljava/lang/Object;

    .line 1242
    instance-of v13, v0, Ljava/lang/Long;

    .line 1244
    if-eqz v13, :cond_20

    .line 1246
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 1249
    move-result-object v13

    .line 1250
    invoke-virtual {v13, v6, v5, v0}, Lb5/P1;->G0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1253
    :cond_20
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1256
    move-result-object v0

    .line 1257
    sget-object v5, Lb5/E;->h1:Lb5/D;

    .line 1259
    const/4 v13, 0x0

    .line 1260
    invoke-virtual {v0, v13, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1263
    move-result v0

    .line 1264
    if-eqz v0, :cond_21

    .line 1266
    const-string v0, "am"

    .line 1268
    invoke-static {v12, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    move-result v0

    .line 1272
    if-eqz v0, :cond_21

    .line 1274
    const-string v0, "_ai"

    .line 1276
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_21

    .line 1282
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1285
    move-result-object v0

    .line 1286
    if-eqz v0, :cond_21

    .line 1288
    instance-of v5, v0, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1290
    if-eqz v5, :cond_21

    .line 1292
    :try_start_9
    check-cast v0, Ljava/lang/String;

    .line 1294
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1297
    move-result-wide v12

    .line 1298
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1301
    invoke-virtual {v6, v9, v12, v13}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1304
    :catch_2
    :cond_21
    :try_start_a
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1307
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1308
    iget-object v5, v0, LD/n;->a:Ljava/lang/Object;

    .line 1310
    check-cast v5, Lb5/n0;

    .line 1312
    :try_start_b
    invoke-static {v15}, LF4/y;->e(Ljava/lang/String;)V

    .line 1315
    invoke-virtual {v0}, LD/n;->l0()V

    .line 1318
    invoke-virtual {v0}, Lb5/D1;->m0()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1321
    :try_start_c
    invoke-virtual {v0}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 1324
    move-result-object v0

    .line 1325
    iget-object v8, v5, Lb5/n0;->g:Lb5/g;

    .line 1327
    sget-object v9, Lb5/E;->q:Lb5/D;

    .line 1329
    invoke-virtual {v8, v15, v9}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 1332
    move-result v8

    .line 1333
    const v9, 0xf4240

    .line 1336
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 1339
    move-result v8

    .line 1340
    const/4 v9, 0x0

    .line 1341
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 1344
    move-result v8

    .line 1345
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1348
    move-result-object v8

    .line 1349
    const-string v9, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1351
    filled-new-array {v15, v8}, [Ljava/lang/String;

    .line 1354
    move-result-object v8

    .line 1355
    invoke-virtual {v0, v4, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1358
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1359
    int-to-long v8, v0

    .line 1360
    goto :goto_e

    .line 1361
    :catch_3
    move-exception v0

    .line 1362
    :try_start_d
    invoke-virtual {v5}, Lb5/n0;->A()Lb5/V;

    .line 1365
    move-result-object v5

    .line 1366
    invoke-virtual {v5}, Lb5/V;->q0()Lb5/T;

    .line 1369
    move-result-object v5

    .line 1370
    const-string v8, "Error deleting over the limit events. appId"

    .line 1372
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 1375
    move-result-object v9

    .line 1376
    invoke-virtual {v5, v9, v0, v8}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1379
    move-wide/from16 v8, v45

    .line 1381
    :goto_e
    cmp-long v0, v8, v45

    .line 1383
    if-lez v0, :cond_22

    .line 1385
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v0}, Lb5/V;->s0()Lb5/T;

    .line 1392
    move-result-object v0

    .line 1393
    const-string v5, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1395
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 1398
    move-result-object v12

    .line 1399
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1402
    move-result-object v8

    .line 1403
    invoke-virtual {v0, v12, v8, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1406
    :cond_22
    new-instance v14, LQ3/j;

    .line 1408
    move-object/from16 v17, v15

    .line 1410
    iget-object v15, v1, Lb5/J1;->l:Lb5/n0;

    .line 1412
    iget-object v0, v7, Lb5/t;->c:Ljava/lang/String;

    .line 1414
    iget-object v5, v7, Lb5/t;->a:Ljava/lang/String;

    .line 1416
    iget-wide v7, v7, Lb5/t;->d:J

    .line 1418
    const-wide/16 v21, 0x0

    .line 1420
    move-object/from16 v16, v0

    .line 1422
    move-object/from16 v18, v5

    .line 1424
    move-object/from16 v23, v6

    .line 1426
    move-wide/from16 v19, v7

    .line 1428
    invoke-direct/range {v14 .. v23}, LQ3/j;-><init>(Lb5/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 1431
    move-object v0, v14

    .line 1432
    move-object v5, v15

    .line 1433
    move-object/from16 v15, v17

    .line 1435
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1438
    move-result-object v6

    .line 1439
    iget-object v7, v0, LQ3/j;->e:Ljava/lang/Object;

    .line 1441
    check-cast v7, Ljava/lang/String;

    .line 1443
    invoke-virtual {v6, v3, v15, v7}, Lb5/n;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb5/r;

    .line 1446
    move-result-object v6

    .line 1447
    if-nez v6, :cond_24

    .line 1449
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1452
    move-result-object v6

    .line 1453
    invoke-virtual {v6, v15}, Lb5/n;->g1(Ljava/lang/String;)J

    .line 1456
    move-result-wide v8

    .line 1457
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1460
    move-result-object v6

    .line 1461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    sget-object v12, Lb5/E;->W:Lb5/D;

    .line 1466
    invoke-virtual {v6, v15, v12}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 1469
    move-result v6

    .line 1470
    const/16 v13, 0x7d0

    .line 1472
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 1475
    move-result v6

    .line 1476
    const/16 v14, 0x1f4

    .line 1478
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 1481
    move-result v6

    .line 1482
    int-to-long v13, v6

    .line 1483
    cmp-long v6, v8, v13

    .line 1485
    if-ltz v6, :cond_23

    .line 1487
    if-eqz v24, :cond_23

    .line 1489
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 1492
    move-result-object v0

    .line 1493
    invoke-virtual {v0}, Lb5/V;->q0()Lb5/T;

    .line 1496
    move-result-object v0

    .line 1497
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1499
    invoke-static {v15}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 1502
    move-result-object v3

    .line 1503
    invoke-virtual {v5}, Lb5/n0;->k()Lb5/O;

    .line 1506
    move-result-object v4

    .line 1507
    invoke-virtual {v4, v7}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1510
    move-result-object v4

    .line 1511
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1514
    move-result-object v5

    .line 1515
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    invoke-virtual {v5, v15, v12}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 1521
    move-result v5

    .line 1522
    const/16 v6, 0x7d0

    .line 1524
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1527
    move-result v5

    .line 1528
    const/16 v6, 0x1f4

    .line 1530
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1533
    move-result v5

    .line 1534
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1537
    move-result-object v5

    .line 1538
    invoke-virtual {v0, v2, v3, v4, v5}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1541
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 1544
    const/16 v18, 0x0

    .line 1546
    const/16 v19, 0x0

    .line 1548
    const/16 v16, 0x8

    .line 1550
    const/16 v17, 0x0

    .line 1552
    move-object/from16 v14, v25

    .line 1554
    invoke-static/range {v14 .. v19}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1557
    :goto_f
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v0}, Lb5/n;->A0()V

    .line 1564
    return-void

    .line 1565
    :cond_23
    move-object/from16 v8, v25

    .line 1567
    :try_start_e
    new-instance v14, Lb5/r;

    .line 1569
    iget-wide v5, v0, LQ3/j;->b:J

    .line 1571
    const/16 v27, 0x0

    .line 1573
    const/16 v28, 0x0

    .line 1575
    const/16 v29, 0x0

    .line 1577
    const/16 v30, 0x0

    .line 1579
    const-wide/16 v17, 0x0

    .line 1581
    const-wide/16 v19, 0x0

    .line 1583
    const-wide/16 v21, 0x0

    .line 1585
    const-wide/16 v25, 0x0

    .line 1587
    move-wide/from16 v23, v5

    .line 1589
    move-object/from16 v16, v7

    .line 1591
    invoke-direct/range {v14 .. v30}, Lb5/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1594
    move-object v5, v0

    .line 1595
    goto :goto_10

    .line 1596
    :cond_24
    move-object/from16 v8, v25

    .line 1598
    iget-wide v12, v6, Lb5/r;->f:J

    .line 1600
    invoke-virtual {v0, v5, v12, v13}, LQ3/j;->e(Lb5/n0;J)LQ3/j;

    .line 1603
    move-result-object v14

    .line 1604
    iget-wide v12, v14, LQ3/j;->b:J

    .line 1606
    invoke-virtual {v6, v12, v13}, Lb5/r;->b(J)Lb5/r;

    .line 1609
    move-result-object v0

    .line 1610
    move-object v5, v14

    .line 1611
    move-object v14, v0

    .line 1612
    :goto_10
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 1615
    move-result-object v0

    .line 1616
    invoke-virtual {v0, v3, v14}, Lb5/n;->S0(Ljava/lang/String;Lb5/r;)V

    .line 1619
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 1626
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 1629
    iget-object v0, v5, LQ3/j;->d:Ljava/lang/Object;

    .line 1631
    check-cast v0, Ljava/lang/String;

    .line 1633
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 1636
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1639
    move-result v0

    .line 1640
    invoke-static {v0}, LF4/y;->b(Z)V

    .line 1643
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d1;->k2()Lcom/google/android/gms/internal/measurement/c1;

    .line 1646
    move-result-object v3

    .line 1647
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->O()V

    .line 1650
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->L()V

    .line 1653
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1656
    move-result v0

    .line 1657
    if-nez v0, :cond_25

    .line 1659
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/measurement/c1;->o(Ljava/lang/String;)V

    .line 1662
    :cond_25
    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1665
    move-result v0

    .line 1666
    if-nez v0, :cond_26

    .line 1668
    move-object/from16 v6, v43

    .line 1670
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/c1;->q(Ljava/lang/String;)V

    .line 1673
    goto :goto_11

    .line 1674
    :cond_26
    move-object/from16 v6, v43

    .line 1676
    :goto_11
    invoke-static/range {v42 .. v42}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1679
    move-result v0

    .line 1680
    if-nez v0, :cond_27

    .line 1682
    move-object/from16 v7, v42

    .line 1684
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/c1;->r(Ljava/lang/String;)V

    .line 1687
    goto :goto_12

    .line 1688
    :cond_27
    move-object/from16 v7, v42

    .line 1690
    :goto_12
    invoke-static/range {v41 .. v41}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1693
    move-result v0

    .line 1694
    if-nez v0, :cond_28

    .line 1696
    move-object/from16 v9, v41

    .line 1698
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/measurement/c1;->Q(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1701
    goto :goto_13

    .line 1702
    :cond_28
    move-object/from16 v9, v41

    .line 1704
    :goto_13
    const-wide/32 v12, -0x80000000

    .line 1707
    iget-wide v14, v2, Lb5/Q1;->j:J

    .line 1709
    cmp-long v0, v14, v12

    .line 1711
    if-eqz v0, :cond_29

    .line 1713
    long-to-int v0, v14

    .line 1714
    :try_start_f
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/c1;->t(I)V

    .line 1717
    :cond_29
    move-wide/from16 v12, v39

    .line 1719
    invoke-virtual {v3, v12, v13}, Lcom/google/android/gms/internal/measurement/c1;->I(J)V

    .line 1722
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1725
    move-result v0

    .line 1726
    if-nez v0, :cond_2a

    .line 1728
    move-object/from16 v16, v4

    .line 1730
    move-object/from16 v4, v44

    .line 1732
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/c1;->H(Ljava/lang/String;)V

    .line 1735
    goto :goto_14

    .line 1736
    :cond_2a
    move-object/from16 v16, v4

    .line 1738
    move-object/from16 v4, v44

    .line 1740
    :goto_14
    invoke-static {v11}, LF4/y;->h(Ljava/lang/Object;)V

    .line 1743
    invoke-virtual {v1, v11}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 1746
    move-result-object v0

    .line 1747
    move-object/from16 v41, v9

    .line 1749
    move-wide/from16 v39, v12

    .line 1751
    move-object/from16 v9, v37

    .line 1753
    const/16 v12, 0x64

    .line 1755
    invoke-static {v12, v9}, Lb5/C0;->e(ILjava/lang/String;)Lb5/C0;

    .line 1758
    move-result-object v13

    .line 1759
    invoke-virtual {v0, v13}, Lb5/C0;->f(Lb5/C0;)Lb5/C0;

    .line 1762
    move-result-object v0

    .line 1763
    invoke-virtual {v0}, Lb5/C0;->i()Ljava/lang/String;

    .line 1766
    move-result-object v12

    .line 1767
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/measurement/c1;->w(Ljava/lang/String;)V

    .line 1770
    iget-object v12, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 1772
    check-cast v12, Lcom/google/android/gms/internal/measurement/d1;

    .line 1774
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/d1;->B()Ljava/lang/String;

    .line 1777
    move-result-object v12

    .line 1778
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 1781
    move-result v12

    .line 1782
    if-eqz v12, :cond_2b

    .line 1784
    invoke-static/range {v36 .. v36}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1787
    move-result v12

    .line 1788
    if-nez v12, :cond_2b

    .line 1790
    move-object/from16 v12, v36

    .line 1792
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/measurement/c1;->n(Ljava/lang/String;)V

    .line 1795
    :cond_2b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 1798
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 1801
    move-result-object v12

    .line 1802
    sget-object v13, Lb5/E;->W0:Lb5/D;

    .line 1804
    invoke-virtual {v12, v11, v13}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1807
    move-result v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1808
    sget-object v13, Lb5/B0;->b:Lb5/B0;

    .line 1810
    if-eqz v12, :cond_36

    .line 1812
    :try_start_10
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 1815
    invoke-static {v11}, Lb5/P1;->T0(Ljava/lang/String;)Z

    .line 1818
    move-result v12

    .line 1819
    if-eqz v12, :cond_36

    .line 1821
    iget v12, v2, Lb5/Q1;->B:I

    .line 1823
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/measurement/c1;->m(I)V

    .line 1826
    move-wide/from16 v17, v14

    .line 1828
    iget-wide v14, v2, Lb5/Q1;->C:J

    .line 1830
    invoke-virtual {v0, v13}, Lb5/C0;->k(Lb5/B0;)Z

    .line 1833
    move-result v0

    .line 1834
    const-wide/16 v19, 0x20

    .line 1836
    if-nez v0, :cond_2c

    .line 1838
    cmp-long v0, v14, v45

    .line 1840
    if-eqz v0, :cond_2c

    .line 1842
    const-wide/16 v21, -0x2

    .line 1844
    and-long v14, v14, v21

    .line 1846
    or-long v14, v14, v19

    .line 1848
    :cond_2c
    cmp-long v0, v14, v47

    .line 1850
    if-nez v0, :cond_2d

    .line 1852
    const/4 v0, 0x1

    .line 1853
    goto :goto_15

    .line 1854
    :cond_2d
    const/4 v0, 0x0

    .line 1855
    :goto_15
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/c1;->D(Z)V

    .line 1858
    cmp-long v0, v14, v45

    .line 1860
    if-nez v0, :cond_2e

    .line 1862
    goto/16 :goto_1d

    .line 1864
    :cond_2e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/P0;->n()Lcom/google/android/gms/internal/measurement/O0;

    .line 1867
    move-result-object v0

    .line 1868
    and-long v21, v14, v47

    .line 1870
    cmp-long v12, v21, v45

    .line 1872
    if-eqz v12, :cond_2f

    .line 1874
    const/4 v12, 0x1

    .line 1875
    goto :goto_16

    .line 1876
    :cond_2f
    const/4 v12, 0x0

    .line 1877
    :goto_16
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/O0;->m(Z)V

    .line 1880
    const-wide/16 v21, 0x2

    .line 1882
    and-long v21, v14, v21

    .line 1884
    cmp-long v12, v21, v45

    .line 1886
    if-eqz v12, :cond_30

    .line 1888
    const/4 v12, 0x1

    .line 1889
    goto :goto_17

    .line 1890
    :cond_30
    const/4 v12, 0x0

    .line 1891
    :goto_17
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/O0;->o(Z)V

    .line 1894
    const-wide/16 v21, 0x4

    .line 1896
    and-long v21, v14, v21

    .line 1898
    cmp-long v12, v21, v45

    .line 1900
    if-eqz v12, :cond_31

    .line 1902
    const/4 v12, 0x1

    .line 1903
    goto :goto_18

    .line 1904
    :cond_31
    const/4 v12, 0x0

    .line 1905
    :goto_18
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/O0;->p(Z)V

    .line 1908
    const-wide/16 v21, 0x8

    .line 1910
    and-long v21, v14, v21

    .line 1912
    cmp-long v12, v21, v45

    .line 1914
    if-eqz v12, :cond_32

    .line 1916
    const/4 v12, 0x1

    .line 1917
    goto :goto_19

    .line 1918
    :cond_32
    const/4 v12, 0x0

    .line 1919
    :goto_19
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/O0;->q(Z)V

    .line 1922
    const-wide/16 v21, 0x10

    .line 1924
    and-long v21, v14, v21

    .line 1926
    cmp-long v12, v21, v45

    .line 1928
    if-eqz v12, :cond_33

    .line 1930
    const/4 v12, 0x1

    .line 1931
    goto :goto_1a

    .line 1932
    :cond_33
    const/4 v12, 0x0

    .line 1933
    :goto_1a
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/O0;->l(Z)V

    .line 1936
    and-long v19, v14, v19

    .line 1938
    cmp-long v12, v19, v45

    .line 1940
    if-eqz v12, :cond_34

    .line 1942
    const/4 v12, 0x1

    .line 1943
    goto :goto_1b

    .line 1944
    :cond_34
    const/4 v12, 0x0

    .line 1945
    :goto_1b
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/O0;->k(Z)V

    .line 1948
    const-wide/16 v19, 0x40

    .line 1950
    and-long v14, v14, v19

    .line 1952
    cmp-long v12, v14, v45

    .line 1954
    if-eqz v12, :cond_35

    .line 1956
    const/4 v14, 0x1

    .line 1957
    goto :goto_1c

    .line 1958
    :cond_35
    const/4 v14, 0x0

    .line 1959
    :goto_1c
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/O0;->n(Z)V

    .line 1962
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 1965
    move-result-object v0

    .line 1966
    check-cast v0, Lcom/google/android/gms/internal/measurement/P0;

    .line 1968
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/c1;->u(Lcom/google/android/gms/internal/measurement/P0;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1971
    goto :goto_1d

    .line 1972
    :cond_36
    move-wide/from16 v17, v14

    .line 1974
    :goto_1d
    iget-wide v14, v2, Lb5/Q1;->f:J

    .line 1976
    cmp-long v0, v14, v45

    .line 1978
    if-eqz v0, :cond_37

    .line 1980
    :try_start_11
    invoke-virtual {v3, v14, v15}, Lcom/google/android/gms/internal/measurement/c1;->x(J)V

    .line 1983
    :cond_37
    move-wide/from16 v19, v14

    .line 1985
    move-wide/from16 v14, v33

    .line 1987
    invoke-virtual {v3, v14, v15}, Lcom/google/android/gms/internal/measurement/c1;->z(J)V

    .line 1990
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 1993
    move-result-object v12

    .line 1994
    iget-object v0, v12, Lb5/z1;->b:Lb5/J1;

    .line 1996
    iget-object v0, v0, Lb5/J1;->l:Lb5/n0;

    .line 1998
    invoke-virtual {v0}, Lb5/n0;->G()Landroid/content/Context;

    .line 2001
    move-result-object v0

    .line 2002
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2005
    move-result-object v0

    .line 2006
    move-wide/from16 v33, v14

    .line 2008
    invoke-static {}, Lcom/google/android/gms/internal/measurement/E1;->a()Landroid/net/Uri;

    .line 2011
    move-result-object v14

    .line 2012
    new-instance v15, Lb5/u;

    .line 2014
    move-object/from16 v43, v6

    .line 2016
    const/4 v6, 0x0

    .line 2017
    invoke-direct {v15, v6}, Lb5/u;-><init>(I)V

    .line 2020
    invoke-static {v0, v14, v15}, Lcom/google/android/gms/internal/measurement/y1;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/y1;

    .line 2023
    move-result-object v0

    .line 2024
    if-nez v0, :cond_38

    .line 2026
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2028
    goto :goto_1e

    .line 2029
    :cond_38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/y1;->b()Ljava/util/Map;

    .line 2032
    move-result-object v0

    .line 2033
    :goto_1e
    if-eqz v0, :cond_39

    .line 2035
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 2038
    move-result v6

    .line 2039
    if-eqz v6, :cond_3a

    .line 2041
    :cond_39
    move-object/from16 v42, v7

    .line 2043
    :goto_1f
    const/4 v6, 0x0

    .line 2044
    goto/16 :goto_24

    .line 2046
    :cond_3a
    new-instance v6, Ljava/util/ArrayList;

    .line 2048
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2051
    sget-object v14, Lb5/E;->f0:Lb5/D;

    .line 2053
    const/4 v15, 0x0

    .line 2054
    invoke-virtual {v14, v15}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    move-result-object v14

    .line 2058
    check-cast v14, Ljava/lang/Integer;

    .line 2060
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 2063
    move-result v14

    .line 2064
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2067
    move-result-object v0

    .line 2068
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2071
    move-result-object v15

    .line 2072
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2075
    move-result v0

    .line 2076
    if-eqz v0, :cond_3c

    .line 2078
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2081
    move-result-object v0

    .line 2082
    check-cast v0, Ljava/util/Map$Entry;

    .line 2084
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2087
    move-result-object v21

    .line 2088
    move-object/from16 v22, v15

    .line 2090
    move-object/from16 v15, v21

    .line 2092
    check-cast v15, Ljava/lang/String;

    .line 2094
    move-object/from16 v42, v7

    .line 2096
    const-string v7, "measurement.id."

    .line 2098
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2101
    move-result v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 2102
    if-eqz v7, :cond_3b

    .line 2104
    :try_start_12
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2107
    move-result-object v0

    .line 2108
    check-cast v0, Ljava/lang/String;

    .line 2110
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2113
    move-result v0

    .line 2114
    if-eqz v0, :cond_3b

    .line 2116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2119
    move-result-object v0

    .line 2120
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2123
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2126
    move-result v0

    .line 2127
    if-lt v0, v14, :cond_3b

    .line 2129
    iget-object v0, v12, LD/n;->a:Ljava/lang/Object;

    .line 2131
    check-cast v0, Lb5/n0;

    .line 2133
    invoke-virtual {v0}, Lb5/n0;->A()Lb5/V;

    .line 2136
    move-result-object v0

    .line 2137
    invoke-virtual {v0}, Lb5/V;->s0()Lb5/T;

    .line 2140
    move-result-object v0

    .line 2141
    const-string v7, "Too many experiment IDs. Number of IDs"

    .line 2143
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2146
    move-result v15

    .line 2147
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2150
    move-result-object v15

    .line 2151
    invoke-virtual {v0, v15, v7}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 2154
    goto :goto_23

    .line 2155
    :catch_4
    move-exception v0

    .line 2156
    goto :goto_22

    .line 2157
    :cond_3b
    :goto_21
    move-object/from16 v15, v22

    .line 2159
    move-object/from16 v7, v42

    .line 2161
    goto :goto_20

    .line 2162
    :goto_22
    :try_start_13
    iget-object v7, v12, LD/n;->a:Ljava/lang/Object;

    .line 2164
    check-cast v7, Lb5/n0;

    .line 2166
    invoke-virtual {v7}, Lb5/n0;->A()Lb5/V;

    .line 2169
    move-result-object v7

    .line 2170
    invoke-virtual {v7}, Lb5/V;->s0()Lb5/T;

    .line 2173
    move-result-object v7

    .line 2174
    const-string v15, "Experiment ID NumberFormatException"

    .line 2176
    invoke-virtual {v7, v0, v15}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2179
    goto :goto_21

    .line 2180
    :cond_3c
    move-object/from16 v42, v7

    .line 2182
    :goto_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2185
    move-result v0

    .line 2186
    if-eqz v0, :cond_3d

    .line 2188
    goto/16 :goto_1f

    .line 2190
    :cond_3d
    :goto_24
    if-eqz v6, :cond_3e

    .line 2192
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/measurement/c1;->V(Ljava/util/ArrayList;)V

    .line 2195
    :cond_3e
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 2198
    move-result-object v0

    .line 2199
    sget-object v6, Lb5/E;->l1:Lb5/D;

    .line 2201
    const/4 v15, 0x0

    .line 2202
    invoke-virtual {v0, v15, v6}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 2205
    move-result v0

    .line 2206
    if-eqz v0, :cond_3f

    .line 2208
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->F()V

    .line 2211
    :cond_3f
    invoke-virtual {v1, v11}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 2214
    move-result-object v0

    .line 2215
    const/16 v12, 0x64

    .line 2217
    invoke-static {v12, v9}, Lb5/C0;->e(ILjava/lang/String;)Lb5/C0;

    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v0, v6}, Lb5/C0;->f(Lb5/C0;)Lb5/C0;

    .line 2224
    move-result-object v0

    .line 2225
    invoke-virtual {v0, v13}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2228
    move-result v6

    .line 2229
    if-eqz v6, :cond_44

    .line 2231
    iget-boolean v6, v2, Lb5/Q1;->n:Z

    .line 2233
    if-eqz v6, :cond_44

    .line 2235
    iget-object v6, v1, Lb5/J1;->i:Lb5/o1;

    .line 2237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2240
    invoke-virtual {v0, v13}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2243
    move-result v7

    .line 2244
    if-eqz v7, :cond_40

    .line 2246
    invoke-virtual {v6, v11}, Lb5/o1;->p0(Ljava/lang/String;)Landroid/util/Pair;

    .line 2249
    move-result-object v6

    .line 2250
    goto :goto_25

    .line 2251
    :cond_40
    new-instance v6, Landroid/util/Pair;

    .line 2253
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2255
    const-string v9, ""

    .line 2257
    invoke-direct {v6, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2260
    :goto_25
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2262
    check-cast v7, Ljava/lang/CharSequence;

    .line 2264
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2267
    move-result v7

    .line 2268
    if-nez v7, :cond_44

    .line 2270
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2272
    check-cast v7, Ljava/lang/String;

    .line 2274
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/c1;->P(Ljava/lang/String;)V

    .line 2277
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2279
    if-eqz v7, :cond_41

    .line 2281
    check-cast v7, Ljava/lang/Boolean;

    .line 2283
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2286
    move-result v7

    .line 2287
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/c1;->K(Z)V

    .line 2290
    :cond_41
    iget-object v7, v5, LQ3/j;->e:Ljava/lang/Object;

    .line 2292
    check-cast v7, Ljava/lang/String;

    .line 2294
    const-string v9, "_fx"

    .line 2296
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2299
    move-result v7

    .line 2300
    if-nez v7, :cond_44

    .line 2302
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2304
    check-cast v6, Ljava/lang/String;

    .line 2306
    const-string v7, "00000000-0000-0000-0000-000000000000"

    .line 2308
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2311
    move-result v6

    .line 2312
    if-nez v6, :cond_44

    .line 2314
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2317
    move-result-object v6

    .line 2318
    invoke-virtual {v6, v11}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 2321
    move-result-object v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 2322
    if-eqz v6, :cond_44

    .line 2324
    iget-object v7, v6, Lb5/Q;->a:Lb5/n0;

    .line 2326
    :try_start_14
    iget-object v9, v7, Lb5/n0;->j:Lb5/m0;

    .line 2328
    invoke-static {v9}, Lb5/n0;->f(Lb5/x0;)V

    .line 2331
    invoke-virtual {v9}, Lb5/m0;->l0()V

    .line 2334
    iget-boolean v9, v6, Lb5/Q;->z:Z

    .line 2336
    if-eqz v9, :cond_44

    .line 2338
    const/4 v9, 0x0

    .line 2339
    const/4 v15, 0x0

    .line 2340
    invoke-virtual {v1, v11, v9, v15, v15}, Lb5/J1;->V(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2343
    new-instance v9, Landroid/os/Bundle;

    .line 2345
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 2348
    iget-object v12, v7, Lb5/n0;->j:Lb5/m0;

    .line 2350
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 2353
    invoke-virtual {v12}, Lb5/m0;->l0()V

    .line 2356
    iget-object v12, v6, Lb5/Q;->A:Ljava/lang/Long;

    .line 2358
    if-eqz v12, :cond_42

    .line 2360
    const-string v14, "_pfo"

    .line 2362
    move-object/from16 p1, v13

    .line 2364
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 2367
    move-result-wide v12

    .line 2368
    move-object/from16 v44, v4

    .line 2370
    move-object v15, v5

    .line 2371
    move-wide/from16 v4, v45

    .line 2373
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 2376
    move-result-wide v12

    .line 2377
    invoke-virtual {v9, v14, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2380
    goto :goto_26

    .line 2381
    :cond_42
    move-object/from16 v44, v4

    .line 2383
    move-object v15, v5

    .line 2384
    move-object/from16 p1, v13

    .line 2386
    :goto_26
    iget-object v4, v7, Lb5/n0;->j:Lb5/m0;

    .line 2388
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 2391
    invoke-virtual {v4}, Lb5/m0;->l0()V

    .line 2394
    iget-object v4, v6, Lb5/Q;->B:Ljava/lang/Long;

    .line 2396
    if-eqz v4, :cond_43

    .line 2398
    const-string v5, "_uwa"

    .line 2400
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2403
    move-result-wide v6

    .line 2404
    invoke-virtual {v9, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2407
    :cond_43
    move-wide/from16 v4, v47

    .line 2409
    invoke-virtual {v9, v10, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2412
    const-string v4, "_fx"

    .line 2414
    invoke-virtual {v8, v11, v4, v9}, Lb7/c;->E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2417
    goto :goto_27

    .line 2418
    :cond_44
    move-object/from16 v44, v4

    .line 2420
    move-object v15, v5

    .line 2421
    move-object/from16 p1, v13

    .line 2423
    :goto_27
    invoke-virtual/range {v38 .. v38}, Lb5/n0;->h()Lb5/q;

    .line 2426
    move-result-object v4

    .line 2427
    invoke-virtual {v4}, Lb5/x0;->n0()V

    .line 2430
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2432
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->y()V

    .line 2435
    invoke-virtual/range {v38 .. v38}, Lb5/n0;->h()Lb5/q;

    .line 2438
    move-result-object v4

    .line 2439
    invoke-virtual {v4}, Lb5/x0;->n0()V

    .line 2442
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2444
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2447
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2449
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 2451
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/d1;->o1(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    .line 2454
    invoke-virtual/range {v38 .. v38}, Lb5/n0;->h()Lb5/q;

    .line 2457
    move-result-object v4

    .line 2458
    invoke-virtual {v4}, Lb5/q;->p0()J

    .line 2461
    move-result-wide v4

    .line 2462
    long-to-int v4, v4

    .line 2463
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/c1;->S(I)V

    .line 2466
    invoke-virtual/range {v38 .. v38}, Lb5/n0;->h()Lb5/q;

    .line 2469
    move-result-object v4

    .line 2470
    invoke-virtual {v4}, Lb5/q;->q0()Ljava/lang/String;

    .line 2473
    move-result-object v4

    .line 2474
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/c1;->A(Ljava/lang/String;)V

    .line 2477
    iget-wide v4, v2, Lb5/Q1;->y:J

    .line 2479
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/c1;->R(J)V

    .line 2482
    invoke-virtual/range {v38 .. v38}, Lb5/n0;->a()Z

    .line 2485
    move-result v4

    .line 2486
    if-eqz v4, :cond_46

    .line 2488
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->B()Ljava/lang/String;

    .line 2491
    const/4 v13, 0x0

    .line 2492
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2495
    move-result v4

    .line 2496
    if-eqz v4, :cond_45

    .line 2498
    goto :goto_28

    .line 2499
    :cond_45
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2502
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2504
    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    .line 2506
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/measurement/d1;->b0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    .line 2509
    throw v13

    .line 2510
    :cond_46
    :goto_28
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2513
    move-result-object v4

    .line 2514
    invoke-virtual {v4, v11}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 2517
    move-result-object v4

    .line 2518
    if-nez v4, :cond_48

    .line 2520
    new-instance v4, Lb5/Q;

    .line 2522
    move-object/from16 v5, v38

    .line 2524
    invoke-direct {v4, v5, v11}, Lb5/Q;-><init>(Lb5/n0;Ljava/lang/String;)V

    .line 2527
    invoke-virtual {v1, v0}, Lb5/J1;->c(Lb5/C0;)Ljava/lang/String;

    .line 2530
    move-result-object v5

    .line 2531
    invoke-virtual {v4, v5}, Lb5/Q;->l(Ljava/lang/String;)V

    .line 2534
    iget-object v5, v2, Lb5/Q1;->k:Ljava/lang/String;

    .line 2536
    invoke-virtual {v4, v5}, Lb5/Q;->G(Ljava/lang/String;)V

    .line 2539
    move-object/from16 v12, v44

    .line 2541
    invoke-virtual {v4, v12}, Lb5/Q;->H(Ljava/lang/String;)V

    .line 2544
    move-object/from16 v5, p1

    .line 2546
    invoke-virtual {v0, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2549
    move-result v5

    .line 2550
    if-eqz v5, :cond_47

    .line 2552
    iget-object v5, v1, Lb5/J1;->i:Lb5/o1;

    .line 2554
    iget-boolean v2, v2, Lb5/Q1;->n:Z

    .line 2556
    invoke-virtual {v5, v11, v2}, Lb5/o1;->q0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2559
    move-result-object v2

    .line 2560
    invoke-virtual {v4, v2}, Lb5/Q;->P(Ljava/lang/String;)V

    .line 2563
    :cond_47
    const-wide/16 v5, 0x0

    .line 2565
    invoke-virtual {v4, v5, v6}, Lb5/Q;->M(J)V

    .line 2568
    invoke-virtual {v4, v5, v6}, Lb5/Q;->N(J)V

    .line 2571
    invoke-virtual {v4, v5, v6}, Lb5/Q;->L(J)V

    .line 2574
    move-object/from16 v7, v42

    .line 2576
    invoke-virtual {v4, v7}, Lb5/Q;->n(Ljava/lang/String;)V

    .line 2579
    move-wide/from16 v5, v17

    .line 2581
    invoke-virtual {v4, v5, v6}, Lb5/Q;->o(J)V

    .line 2584
    move-object/from16 v6, v43

    .line 2586
    invoke-virtual {v4, v6}, Lb5/Q;->m(Ljava/lang/String;)V

    .line 2589
    move-wide/from16 v12, v39

    .line 2591
    invoke-virtual {v4, v12, v13}, Lb5/Q;->I(J)V

    .line 2594
    move-wide/from16 v5, v19

    .line 2596
    invoke-virtual {v4, v5, v6}, Lb5/Q;->C(J)V

    .line 2599
    move/from16 v2, v35

    .line 2601
    invoke-virtual {v4, v2}, Lb5/Q;->O(Z)V

    .line 2604
    move-wide/from16 v5, v33

    .line 2606
    invoke-virtual {v4, v5, v6}, Lb5/Q;->E(J)V

    .line 2609
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2612
    move-result-object v2

    .line 2613
    const/4 v9, 0x0

    .line 2614
    invoke-virtual {v2, v4, v9}, Lb5/n;->H0(Lb5/Q;Z)V

    .line 2617
    goto :goto_29

    .line 2618
    :cond_48
    const/4 v9, 0x0

    .line 2619
    :goto_29
    sget-object v2, Lb5/B0;->c:Lb5/B0;

    .line 2621
    invoke-virtual {v0, v2}, Lb5/C0;->k(Lb5/B0;)Z

    .line 2624
    move-result v0

    .line 2625
    if-eqz v0, :cond_49

    .line 2627
    invoke-virtual {v4}, Lb5/Q;->d()Ljava/lang/String;

    .line 2630
    move-result-object v0

    .line 2631
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2634
    move-result v0

    .line 2635
    if-nez v0, :cond_49

    .line 2637
    invoke-virtual {v4}, Lb5/Q;->d()Ljava/lang/String;

    .line 2640
    move-result-object v0

    .line 2641
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 2644
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/c1;->p(Ljava/lang/String;)V

    .line 2647
    :cond_49
    invoke-virtual {v4}, Lb5/Q;->f()Ljava/lang/String;

    .line 2650
    move-result-object v0

    .line 2651
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2654
    move-result v0

    .line 2655
    if-nez v0, :cond_4a

    .line 2657
    invoke-virtual {v4}, Lb5/Q;->f()Ljava/lang/String;

    .line 2660
    move-result-object v0

    .line 2661
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 2664
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/measurement/c1;->G(Ljava/lang/String;)V

    .line 2667
    :cond_4a
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2670
    move-result-object v0

    .line 2671
    invoke-virtual {v0, v11}, Lb5/n;->t0(Ljava/lang/String;)Ljava/util/List;

    .line 2674
    move-result-object v0

    .line 2675
    move v14, v9

    .line 2676
    :goto_2a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2679
    move-result v2

    .line 2680
    if-ge v14, v2, :cond_4e

    .line 2682
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->r()Lcom/google/android/gms/internal/measurement/l1;

    .line 2685
    move-result-object v2

    .line 2686
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2689
    move-result-object v5

    .line 2690
    check-cast v5, Lb5/N1;

    .line 2692
    iget-object v5, v5, Lb5/N1;->c:Ljava/lang/String;

    .line 2694
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2697
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2699
    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    .line 2701
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/m1;->z(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    .line 2704
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2707
    move-result-object v5

    .line 2708
    check-cast v5, Lb5/N1;

    .line 2710
    iget-wide v5, v5, Lb5/N1;->d:J

    .line 2712
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2715
    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2717
    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    .line 2719
    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/m1;->A(Lcom/google/android/gms/internal/measurement/m1;J)V

    .line 2722
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 2725
    move-result-object v5

    .line 2726
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2729
    move-result-object v6

    .line 2730
    check-cast v6, Lb5/N1;

    .line 2732
    iget-object v6, v6, Lb5/N1;->e:Ljava/lang/Object;

    .line 2734
    invoke-virtual {v5, v2, v6}, Lb5/Z;->Y0(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/Object;)V

    .line 2737
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/c1;->X(Lcom/google/android/gms/internal/measurement/l1;)V

    .line 2740
    const-string v2, "_sid"

    .line 2742
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2745
    move-result-object v5

    .line 2746
    check-cast v5, Lb5/N1;

    .line 2748
    iget-object v5, v5, Lb5/N1;->c:Ljava/lang/String;

    .line 2750
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2753
    move-result v2

    .line 2754
    if-eqz v2, :cond_4c

    .line 2756
    iget-object v2, v4, Lb5/Q;->a:Lb5/n0;

    .line 2758
    iget-object v2, v2, Lb5/n0;->j:Lb5/m0;

    .line 2760
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 2763
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 2766
    iget-wide v5, v4, Lb5/Q;->x:J

    .line 2768
    const-wide/16 v45, 0x0

    .line 2770
    cmp-long v2, v5, v45

    .line 2772
    if-eqz v2, :cond_4c

    .line 2774
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 2777
    move-result-object v2

    .line 2778
    invoke-static/range {v41 .. v41}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2781
    move-result v5

    .line 2782
    if-eqz v5, :cond_4b

    .line 2784
    move-object/from16 v6, v41

    .line 2786
    const-wide/16 v7, 0x0

    .line 2788
    goto :goto_2b

    .line 2789
    :cond_4b
    const-string v5, "UTF-8"

    .line 2791
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2794
    move-result-object v5

    .line 2795
    move-object/from16 v6, v41

    .line 2797
    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2800
    move-result-object v5

    .line 2801
    invoke-virtual {v2, v5}, Lb5/Z;->L0([B)J

    .line 2804
    move-result-wide v7

    .line 2805
    :goto_2b
    iget-object v2, v4, Lb5/Q;->a:Lb5/n0;

    .line 2807
    iget-object v2, v2, Lb5/n0;->j:Lb5/m0;

    .line 2809
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 2812
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 2815
    iget-wide v11, v4, Lb5/Q;->x:J

    .line 2817
    cmp-long v2, v7, v11

    .line 2819
    if-eqz v2, :cond_4d

    .line 2821
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 2824
    iget-object v2, v3, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 2826
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 2828
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d1;->C0(Lcom/google/android/gms/internal/measurement/d1;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 2831
    goto :goto_2c

    .line 2832
    :cond_4c
    move-object/from16 v6, v41

    .line 2834
    :cond_4d
    :goto_2c
    add-int/lit8 v14, v14, 0x1

    .line 2836
    move-object/from16 v41, v6

    .line 2838
    goto/16 :goto_2a

    .line 2840
    :cond_4e
    :try_start_15
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2843
    move-result-object v2

    .line 2844
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 2847
    move-result-object v0

    .line 2848
    move-object v4, v0

    .line 2849
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 2851
    invoke-virtual {v2}, LD/n;->l0()V

    .line 2854
    invoke-virtual {v2}, Lb5/D1;->m0()V

    .line 2857
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2860
    move-result-object v0

    .line 2861
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 2864
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 2867
    move-result-object v0

    .line 2868
    iget-object v5, v2, Lb5/z1;->b:Lb5/J1;

    .line 2870
    invoke-virtual {v5}, Lb5/J1;->a()Lb5/Z;

    .line 2873
    move-result-object v5

    .line 2874
    invoke-virtual {v5, v0}, Lb5/Z;->L0([B)J

    .line 2877
    move-result-wide v5

    .line 2878
    new-instance v7, Landroid/content/ContentValues;

    .line 2880
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 2883
    const-string v8, "app_id"

    .line 2885
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 2888
    move-result-object v11

    .line 2889
    invoke-virtual {v7, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2892
    const-string v8, "metadata_fingerprint"

    .line 2894
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2897
    move-result-object v11

    .line 2898
    invoke-virtual {v7, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2901
    const-string v8, "metadata"

    .line 2903
    invoke-virtual {v7, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 2906
    :try_start_16
    invoke-virtual {v2}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 2909
    move-result-object v0

    .line 2910
    const-string v8, "raw_events_metadata"

    .line 2912
    const/4 v11, 0x4

    .line 2913
    const/4 v13, 0x0

    .line 2914
    invoke-virtual {v0, v8, v13, v7, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 2917
    :try_start_17
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2920
    move-result-object v2

    .line 2921
    iget-object v0, v15, LQ3/j;->g:Ljava/lang/Object;

    .line 2923
    check-cast v0, Lb5/s;

    .line 2925
    iget-object v0, v0, Lb5/s;->a:Landroid/os/Bundle;

    .line 2927
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2930
    move-result-object v0

    .line 2931
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2934
    move-result-object v0

    .line 2935
    :cond_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2938
    move-result v3

    .line 2939
    if-eqz v3, :cond_50

    .line 2941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2944
    move-result-object v3

    .line 2945
    check-cast v3, Ljava/lang/String;

    .line 2947
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2950
    move-result v3

    .line 2951
    if-eqz v3, :cond_4f

    .line 2953
    :goto_2d
    const/4 v9, 0x1

    .line 2954
    goto :goto_2e

    .line 2955
    :cond_50
    invoke-virtual {v1}, Lb5/J1;->m0()Lb5/i0;

    .line 2958
    move-result-object v0

    .line 2959
    iget-object v3, v15, LQ3/j;->d:Ljava/lang/Object;

    .line 2961
    check-cast v3, Ljava/lang/String;

    .line 2963
    iget-object v4, v15, LQ3/j;->e:Ljava/lang/Object;

    .line 2965
    check-cast v4, Ljava/lang/String;

    .line 2967
    invoke-virtual {v0, v3, v4}, Lb5/i0;->D0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2970
    move-result v0

    .line 2971
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 2974
    move-result-object v17

    .line 2975
    invoke-virtual {v1}, Lb5/J1;->r()J

    .line 2978
    move-result-wide v18

    .line 2979
    const/16 v21, 0x0

    .line 2981
    const/16 v22, 0x0

    .line 2983
    const/16 v23, 0x0

    .line 2985
    const/16 v24, 0x0

    .line 2987
    move-object/from16 v20, v3

    .line 2989
    invoke-virtual/range {v17 .. v24}, Lb5/n;->l1(JLjava/lang/String;ZZZZ)Lb5/j;

    .line 2992
    move-result-object v3

    .line 2993
    move-object/from16 v4, v20

    .line 2995
    if-eqz v0, :cond_51

    .line 2997
    iget-wide v7, v3, Lb5/j;->e:J

    .line 2999
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 3002
    move-result-object v0

    .line 3003
    sget-object v3, Lb5/E;->p:Lb5/D;

    .line 3005
    invoke-virtual {v0, v4, v3}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 3008
    move-result v0

    .line 3009
    int-to-long v3, v0

    .line 3010
    cmp-long v0, v7, v3

    .line 3012
    if-gez v0, :cond_51

    .line 3014
    goto :goto_2d

    .line 3015
    :cond_51
    :goto_2e
    invoke-virtual {v2}, LD/n;->l0()V

    .line 3018
    invoke-virtual {v2}, Lb5/D1;->m0()V

    .line 3021
    iget-object v0, v15, LQ3/j;->d:Ljava/lang/Object;

    .line 3023
    check-cast v0, Ljava/lang/String;

    .line 3025
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 3028
    iget-object v3, v2, Lb5/z1;->b:Lb5/J1;

    .line 3030
    invoke-virtual {v3}, Lb5/J1;->a()Lb5/Z;

    .line 3033
    move-result-object v3

    .line 3034
    invoke-virtual {v3, v15}, Lb5/Z;->Q0(LQ3/j;)Lcom/google/android/gms/internal/measurement/V0;

    .line 3037
    move-result-object v3

    .line 3038
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 3041
    move-result-object v3

    .line 3042
    new-instance v4, Landroid/content/ContentValues;

    .line 3044
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 3047
    const-string v7, "app_id"

    .line 3049
    invoke-virtual {v4, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3052
    const-string v7, "name"

    .line 3054
    iget-object v8, v15, LQ3/j;->e:Ljava/lang/Object;

    .line 3056
    check-cast v8, Ljava/lang/String;

    .line 3058
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 3061
    const-string v7, "timestamp"

    .line 3063
    iget-wide v10, v15, LQ3/j;->b:J

    .line 3065
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3068
    move-result-object v8

    .line 3069
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3072
    const-string v7, "metadata_fingerprint"

    .line 3074
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3077
    move-result-object v5

    .line 3078
    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3081
    const-string v5, "data"

    .line 3083
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 3086
    const-string v3, "realtime"

    .line 3088
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3091
    move-result-object v5

    .line 3092
    invoke-virtual {v4, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 3095
    :try_start_18
    invoke-virtual {v2}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 3098
    move-result-object v3

    .line 3099
    move-object/from16 v5, v16

    .line 3101
    const/4 v13, 0x0

    .line 3102
    invoke-virtual {v3, v5, v13, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 3105
    move-result-wide v3

    .line 3106
    const-wide/16 v5, -0x1

    .line 3108
    cmp-long v3, v3, v5

    .line 3110
    if-nez v3, :cond_52

    .line 3112
    iget-object v3, v2, LD/n;->a:Ljava/lang/Object;

    .line 3114
    check-cast v3, Lb5/n0;

    .line 3116
    invoke-virtual {v3}, Lb5/n0;->A()Lb5/V;

    .line 3119
    move-result-object v3

    .line 3120
    invoke-virtual {v3}, Lb5/V;->q0()Lb5/T;

    .line 3123
    move-result-object v3

    .line 3124
    const-string v4, "Failed to insert raw event (got -1). appId"

    .line 3126
    invoke-static {v0}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3129
    move-result-object v0

    .line 3130
    invoke-virtual {v3, v0, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 3133
    goto :goto_31

    .line 3134
    :catch_5
    move-exception v0

    .line 3135
    goto :goto_2f

    .line 3136
    :cond_52
    const-wide/16 v4, 0x0

    .line 3138
    :try_start_19
    iput-wide v4, v1, Lb5/J1;->o:J

    .line 3140
    goto :goto_31

    .line 3141
    :goto_2f
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 3143
    check-cast v2, Lb5/n0;

    .line 3145
    invoke-virtual {v2}, Lb5/n0;->A()Lb5/V;

    .line 3148
    move-result-object v2

    .line 3149
    invoke-virtual {v2}, Lb5/V;->q0()Lb5/T;

    .line 3152
    move-result-object v2

    .line 3153
    const-string v3, "Error storing raw event. appId"

    .line 3155
    iget-object v4, v15, LQ3/j;->d:Ljava/lang/Object;

    .line 3157
    check-cast v4, Ljava/lang/String;

    .line 3159
    invoke-static {v4}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3162
    move-result-object v4

    .line 3163
    invoke-virtual {v2, v4, v0, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 3166
    goto :goto_31

    .line 3167
    :catch_6
    move-exception v0

    .line 3168
    goto :goto_30

    .line 3169
    :catch_7
    move-exception v0

    .line 3170
    :try_start_1a
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 3172
    check-cast v2, Lb5/n0;

    .line 3174
    invoke-virtual {v2}, Lb5/n0;->A()Lb5/V;

    .line 3177
    move-result-object v2

    .line 3178
    invoke-virtual {v2}, Lb5/V;->q0()Lb5/T;

    .line 3181
    move-result-object v2

    .line 3182
    const-string v5, "Error storing raw event metadata. appId"

    .line 3184
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 3187
    move-result-object v4

    .line 3188
    invoke-static {v4}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3191
    move-result-object v4

    .line 3192
    invoke-virtual {v2, v4, v0, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3195
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 3196
    :goto_30
    :try_start_1b
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 3199
    move-result-object v2

    .line 3200
    invoke-virtual {v2}, Lb5/V;->q0()Lb5/T;

    .line 3203
    move-result-object v2

    .line 3204
    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    .line 3206
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/c1;->B()Ljava/lang/String;

    .line 3209
    move-result-object v3

    .line 3210
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 3213
    move-result-object v3

    .line 3214
    invoke-virtual {v2, v3, v0, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 3217
    :goto_31
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 3220
    move-result-object v0

    .line 3221
    invoke-virtual {v0}, Lb5/n;->G0()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 3224
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 3227
    move-result-object v0

    .line 3228
    invoke-virtual {v0}, Lb5/n;->A0()V

    .line 3231
    invoke-virtual {v1}, Lb5/J1;->C()V

    .line 3234
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 3237
    move-result-object v0

    .line 3238
    invoke-virtual {v0}, Lb5/V;->r0()Lb5/T;

    .line 3241
    move-result-object v0

    .line 3242
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3245
    move-result-wide v2

    .line 3246
    sub-long v2, v2, v31

    .line 3248
    const-wide/32 v4, 0x7a120

    .line 3251
    add-long/2addr v2, v4

    .line 3252
    const-wide/32 v4, 0xf4240

    .line 3255
    div-long/2addr v2, v4

    .line 3256
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3259
    move-result-object v2

    .line 3260
    const-string v3, "Background event processing time, ms"

    .line 3262
    invoke-virtual {v0, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3265
    return-void

    .line 3266
    :goto_32
    invoke-virtual {v1}, Lb5/J1;->i0()Lb5/n;

    .line 3269
    move-result-object v2

    .line 3270
    invoke-virtual {v2}, Lb5/n;->A0()V

    .line 3273
    throw v0
.end method

.method public final c(Lb5/C0;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lb5/B0;->c:Lb5/B0;

    .line 4
    invoke-virtual {p1, v1}, Lb5/C0;->k(Lb5/B0;)Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/16 p1, 0x10

    .line 12
    new-array p1, p1, [B

    .line 14
    invoke-virtual {p0}, Lb5/J1;->b()Lb5/P1;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lb5/P1;->x0()Ljava/security/SecureRandom;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 25
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    new-instance v2, Ljava/math/BigInteger;

    .line 29
    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 32
    new-array p1, v0, [Ljava/lang/Object;

    .line 34
    const/4 v0, 0x0

    .line 35
    aput-object v2, p1, v0

    .line 37
    const-string v0, "%032x"

    .line 39
    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 6
    invoke-virtual {v0, p1}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lb5/J1;->X:Ljava/util/HashMap;

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lb5/J1;->b()Lb5/P1;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lb5/Q;->i()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v3, p1, v0}, Lb5/P1;->b1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return v2

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lb5/I1;

    .line 40
    if-nez p1, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object p2, p1, Lb5/I1;->a:Lb5/J1;

    .line 45
    invoke-virtual {p2}, Lb5/J1;->S()LK4/a;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v0

    .line 56
    iget-wide p1, p1, Lb5/I1;->c:J

    .line 58
    cmp-long p1, v0, p1

    .line 60
    if-ltz p1, :cond_3

    .line 62
    :goto_1
    return v2

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public final d(Landroid/os/Bundle;Lb5/Q1;)Ljava/util/List;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 11
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p2, Lb5/Q1;->a:Ljava/lang/String;

    .line 17
    sget-object v2, Lb5/E;->W0:Lb5/D;

    .line 19
    invoke-virtual {v0, v1, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_9

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto/16 :goto_7

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_3

    .line 32
    const-string v0, "uriSources"

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 37
    move-result-object v3

    .line 38
    const-string v0, "uriTimestamps"

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 43
    move-result-object p1

    .line 44
    if-eqz v3, :cond_3

    .line 46
    if-eqz p1, :cond_2

    .line 48
    array-length v0, p1

    .line 49
    array-length v4, v3

    .line 50
    if-eq v0, v4, :cond_1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move v4, v2

    .line 54
    :goto_0
    array-length v0, v3

    .line 55
    if-ge v4, v0, :cond_3

    .line 57
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 59
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 62
    iget-object v5, v0, LD/n;->a:Ljava/lang/Object;

    .line 64
    check-cast v5, Lb5/n0;

    .line 66
    aget v6, v3, v4

    .line 68
    aget-wide v7, p1, v4

    .line 70
    invoke-static {v1}, LF4/y;->e(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0}, LD/n;->l0()V

    .line 76
    invoke-virtual {v0}, Lb5/D1;->m0()V

    .line 79
    :try_start_0
    invoke-virtual {v0}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 82
    move-result-object v0

    .line 83
    const-string v9, "trigger_uris"

    .line 85
    const-string v10, "app_id=? and source=? and timestamp_millis<=?"

    .line 87
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    move-result-object v11

    .line 91
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    move-result-object v12

    .line 95
    filled-new-array {v1, v11, v12}, [Ljava/lang/String;

    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v0, v9, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 102
    move-result v0

    .line 103
    iget-object v9, v5, Lb5/n0;->i:Lb5/V;

    .line 105
    invoke-static {v9}, Lb5/n0;->f(Lb5/x0;)V

    .line 108
    iget-object v9, v9, Lb5/V;->n:Lb5/T;

    .line 110
    new-instance v10, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const-string v11, "Pruned "

    .line 117
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v0, " trigger URIs. appId, source, timestamp"

    .line 125
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v6

    .line 136
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v9, v0, v1, v6, v7}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    iget-object v5, v5, Lb5/n0;->i:Lb5/V;

    .line 147
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 150
    invoke-static {v1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 153
    move-result-object v6

    .line 154
    const-string v7, "Error pruning trigger URIs. appId"

    .line 156
    iget-object v5, v5, Lb5/V;->f:Lb5/T;

    .line 158
    invoke-virtual {v5, v6, v0, v7}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 163
    goto :goto_0

    .line 164
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 167
    move-result-object p1

    .line 168
    const-string v0, "Uri sources and timestamps do not match"

    .line 170
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 172
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 175
    :cond_3
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 177
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 180
    iget-object p2, p2, Lb5/Q1;->a:Ljava/lang/String;

    .line 182
    invoke-static {p2}, LF4/y;->e(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p1}, LD/n;->l0()V

    .line 188
    invoke-virtual {p1}, Lb5/D1;->m0()V

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    .line 193
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    const/4 v1, 0x0

    .line 197
    :try_start_1
    invoke-virtual {p1}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 200
    move-result-object v3

    .line 201
    const-string v4, "trigger_uris"

    .line 203
    const-string v5, "trigger_uri"

    .line 205
    const-string v6, "timestamp_millis"

    .line 207
    const-string v7, "source"

    .line 209
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 212
    move-result-object v5

    .line 213
    const-string v6, "app_id=?"

    .line 215
    filled-new-array {p2}, [Ljava/lang/String;

    .line 218
    move-result-object v7

    .line 219
    const-string v10, "rowid"

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_6

    .line 234
    :cond_4
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    move-result-object v3

    .line 238
    if-nez v3, :cond_5

    .line 240
    const-string v3, ""

    .line 242
    goto :goto_3

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    move-object p1, v0

    .line 245
    goto :goto_6

    .line 246
    :catch_1
    move-exception v0

    .line 247
    goto :goto_4

    .line 248
    :cond_5
    :goto_3
    const/4 v4, 0x1

    .line 249
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 252
    move-result-wide v4

    .line 253
    const/4 v6, 0x2

    .line 254
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 257
    move-result v6

    .line 258
    new-instance v7, Lb5/x1;

    .line 260
    invoke-direct {v7, v4, v5, v3, v6}, Lb5/x1;-><init>(JLjava/lang/String;I)V

    .line 263
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 269
    move-result v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    if-nez v3, :cond_4

    .line 272
    goto :goto_5

    .line 273
    :goto_4
    :try_start_2
    iget-object p1, p1, LD/n;->a:Ljava/lang/Object;

    .line 275
    check-cast p1, Lb5/n0;

    .line 277
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 279
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 282
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 284
    const-string v2, "Error querying trigger uris. appId"

    .line 286
    invoke-static {p2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, p2, v0, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    .line 297
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 300
    :cond_7
    return-object v0

    .line 301
    :goto_6
    if-eqz v1, :cond_8

    .line 303
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 306
    :cond_8
    throw p1

    .line 307
    :cond_9
    :goto_7
    new-instance p1, Ljava/util/ArrayList;

    .line 309
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 312
    return-object p1
.end method

.method public final d0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    .line 1
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 4
    iget-object v0, p0, Lb5/J1;->a:Lb5/i0;

    .line 6
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 9
    invoke-virtual {v0, p1}, Lb5/i0;->z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    invoke-virtual {p0, p1}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Landroid/os/Bundle;

    .line 28
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 31
    iget-object v4, v2, Lb5/C0;->a:Ljava/util/EnumMap;

    .line 33
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v4

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x3

    .line 46
    const/4 v7, 0x2

    .line 47
    const-string v8, "denied"

    .line 49
    const-string v9, "granted"

    .line 51
    if-eqz v5, :cond_4

    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/util/Map$Entry;

    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lb5/z0;

    .line 65
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 68
    move-result v10

    .line 69
    if-eq v10, v7, :cond_3

    .line 71
    if-eq v10, v6, :cond_2

    .line 73
    move-object v8, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v8, v9

    .line 76
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 78
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lb5/B0;

    .line 84
    iget-object v5, v5, Lb5/B0;->a:Ljava/lang/String;

    .line 86
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 93
    invoke-virtual {p0, p1}, Lb5/J1;->k0(Ljava/lang/String;)Lb5/p;

    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lo1/f;

    .line 99
    const/16 v5, 0x19

    .line 101
    invoke-direct {v4, v5}, Lo1/f;-><init>(I)V

    .line 104
    invoke-virtual {p0, p1, v3, v2, v4}, Lb5/J1;->j0(Ljava/lang/String;Lb5/p;Lb5/C0;Lo1/f;)Lb5/p;

    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Landroid/os/Bundle;

    .line 110
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 113
    iget-object v4, v2, Lb5/p;->e:Ljava/util/EnumMap;

    .line 115
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v4

    .line 123
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_8

    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/util/Map$Entry;

    .line 135
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lb5/z0;

    .line 141
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 144
    move-result v10

    .line 145
    if-eq v10, v7, :cond_7

    .line 147
    if-eq v10, v6, :cond_6

    .line 149
    move-object v10, v1

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move-object v10, v9

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move-object v10, v8

    .line 154
    :goto_3
    if-eqz v10, :cond_5

    .line 156
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lb5/B0;

    .line 162
    iget-object v5, v5, Lb5/B0;->a:Ljava/lang/String;

    .line 164
    invoke-virtual {v3, v5, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    iget-object v1, v2, Lb5/p;->c:Ljava/lang/Boolean;

    .line 170
    if-eqz v1, :cond_9

    .line 172
    const-string v4, "is_dma_region"

    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :cond_9
    iget-object v1, v2, Lb5/p;->d:Ljava/lang/String;

    .line 183
    if-eqz v1, :cond_a

    .line 185
    const-string v2, "cps_display_str"

    .line 187
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 193
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 195
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 198
    const-string v2, "_npa"

    .line 200
    invoke-virtual {v1, p1, v2}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_b

    .line 206
    const-wide/16 v2, 0x1

    .line 208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    move-result-object p1

    .line 212
    iget-object v1, v1, Lb5/N1;->e:Ljava/lang/Object;

    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result p1

    .line 218
    goto :goto_4

    .line 219
    :cond_b
    new-instance v1, Lo1/f;

    .line 221
    const/16 v2, 0x19

    .line 223
    invoke-direct {v1, v2}, Lo1/f;-><init>(I)V

    .line 226
    invoke-virtual {p0, p1, v1}, Lb5/J1;->u(Ljava/lang/String;Lo1/f;)I

    .line 229
    move-result p1

    .line 230
    :goto_4
    const/4 v1, 0x1

    .line 231
    if-eq v1, p1, :cond_c

    .line 233
    move-object v8, v9

    .line 234
    :cond_c
    const-string p1, "ad_personalization"

    .line 236
    invoke-virtual {v0, p1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    return-object v0
.end method

.method public final e()V
    .locals 10

    .line 1
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 4
    iget-boolean v0, p0, Lb5/J1;->n:Z

    .line 6
    if-nez v0, :cond_b

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lb5/J1;->n:Z

    .line 11
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 18
    iget-object v1, p0, Lb5/J1;->w:Ljava/nio/channels/FileLock;

    .line 20
    iget-object v2, p0, Lb5/J1;->l:Lb5/n0;

    .line 22
    const-string v3, "Storage concurrent access okay"

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 39
    invoke-virtual {v1, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 45
    iget-object v1, v1, LD/n;->a:Ljava/lang/Object;

    .line 47
    check-cast v1, Lb5/n0;

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v1, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 57
    move-result-object v1

    .line 58
    new-instance v4, Ljava/io/File;

    .line 60
    new-instance v5, Ljava/io/File;

    .line 62
    const-string v6, "google_app_measurement.db"

    .line 64
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 76
    const-string v5, "rw"

    .line 78
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lb5/J1;->x:Ljava/nio/channels/FileChannel;

    .line 87
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lb5/J1;->w:Ljava/nio/channels/FileLock;

    .line 93
    if-eqz v1, :cond_a

    .line 95
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 101
    invoke-virtual {v1, v3}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 104
    :goto_1
    iget-object v1, p0, Lb5/J1;->x:Ljava/nio/channels/FileChannel;

    .line 106
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 113
    const-string v3, "Bad channel to read from"

    .line 115
    const-wide/16 v4, 0x0

    .line 117
    const/4 v6, 0x4

    .line 118
    const/4 v7, 0x0

    .line 119
    if-eqz v1, :cond_4

    .line 121
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_2

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 131
    move-result-object v8

    .line 132
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 135
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 138
    move-result v1

    .line 139
    if-eq v1, v6, :cond_3

    .line 141
    const/4 v8, -0x1

    .line 142
    if-eq v1, v8, :cond_5

    .line 144
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 147
    move-result-object v8

    .line 148
    iget-object v8, v8, Lb5/V;->i:Lb5/T;

    .line 150
    const-string v9, "Unexpected data length. Bytes read"

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v8, v1, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    goto :goto_4

    .line 160
    :catch_0
    move-exception v1

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 165
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 168
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    goto :goto_4

    .line 170
    :goto_2
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 173
    move-result-object v8

    .line 174
    const-string v9, "Failed to read from channel"

    .line 176
    iget-object v8, v8, Lb5/V;->f:Lb5/T;

    .line 178
    invoke-virtual {v8, v1, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 185
    move-result-object v1

    .line 186
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 188
    invoke-virtual {v1, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 191
    :cond_5
    :goto_4
    invoke-virtual {v2}, Lb5/n0;->i()Lb5/L;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 198
    iget v1, v1, Lb5/L;->e:I

    .line 200
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 207
    if-le v7, v1, :cond_6

    .line 209
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v2

    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v1

    .line 221
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 223
    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 225
    invoke-virtual {v0, v2, v1, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    return-void

    .line 229
    :cond_6
    if-ge v7, v1, :cond_b

    .line 231
    iget-object v2, p0, Lb5/J1;->x:Ljava/nio/channels/FileChannel;

    .line 233
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v8}, Lb5/m0;->l0()V

    .line 240
    if-eqz v2, :cond_9

    .line 242
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_7

    .line 248
    goto :goto_7

    .line 249
    :cond_7
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 256
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 259
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 262
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 265
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 268
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 271
    move-result-wide v3

    .line 272
    const-wide/16 v5, 0x4

    .line 274
    cmp-long v0, v3, v5

    .line 276
    if-eqz v0, :cond_8

    .line 278
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 281
    move-result-object v0

    .line 282
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 284
    const-string v3, "Error writing to channel. Bytes written"

    .line 286
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 289
    move-result-wide v4

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 297
    goto :goto_5

    .line 298
    :catch_1
    move-exception v0

    .line 299
    goto :goto_6

    .line 300
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 303
    move-result-object v0

    .line 304
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    move-result-object v2

    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v1

    .line 312
    const-string v3, "Storage version upgraded. Previous, current version"

    .line 314
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 316
    invoke-virtual {v0, v2, v1, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    return-void

    .line 320
    :goto_6
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 323
    move-result-object v2

    .line 324
    const-string v3, "Failed to write to channel"

    .line 326
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 328
    invoke-virtual {v2, v0, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    goto :goto_8

    .line 332
    :cond_9
    :goto_7
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 338
    invoke-virtual {v0, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 341
    :goto_8
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 344
    move-result-object v0

    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v2

    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    move-result-object v1

    .line 353
    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 355
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 357
    invoke-virtual {v0, v2, v1, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    return-void

    .line 361
    :catch_2
    move-exception v0

    .line 362
    goto :goto_9

    .line 363
    :catch_3
    move-exception v0

    .line 364
    goto :goto_a

    .line 365
    :catch_4
    move-exception v0

    .line 366
    goto :goto_b

    .line 367
    :cond_a
    :try_start_3
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 370
    move-result-object v0

    .line 371
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 373
    const-string v1, "Storage concurrent data access panic"

    .line 375
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 378
    goto :goto_c

    .line 379
    :goto_9
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 382
    move-result-object v1

    .line 383
    const-string v2, "Storage lock already acquired"

    .line 385
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 387
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    goto :goto_c

    .line 391
    :goto_a
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 394
    move-result-object v1

    .line 395
    const-string v2, "Failed to access storage lock file"

    .line 397
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 399
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    goto :goto_c

    .line 403
    :goto_b
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 406
    move-result-object v1

    .line 407
    const-string v2, "Failed to acquire storage lock"

    .line 409
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 411
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    :cond_b
    :goto_c
    return-void
.end method

.method public final e0(Lb5/t;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object p1, p1, Lb5/t;->b:Lb5/s;

    .line 8
    iget-object p1, p1, Lb5/s;->a:Landroid/os/Bundle;

    .line 10
    const-string v1, "_sid"

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 19
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 21
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 24
    const-string v1, "_sno"

    .line 26
    invoke-virtual {p1, p2, v1}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    iget-object p1, p1, Lb5/N1;->e:Ljava/lang/Object;

    .line 34
    instance-of p2, p1, Ljava/lang/Long;

    .line 36
    if-eqz p2, :cond_0

    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 47
    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/J1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "UploadController is not initialized"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method public final f0(Lb5/Q1;)Lb5/Q;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 8
    invoke-virtual {p0}, Lb5/J1;->f()V

    .line 11
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 14
    iget-object v2, p1, Lb5/Q1;->a:Ljava/lang/String;

    .line 16
    invoke-static {v2}, LF4/y;->e(Ljava/lang/String;)V

    .line 19
    iget-object v0, p1, Lb5/Q1;->v:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    iget-object v1, p0, Lb5/J1;->D:Ljava/util/HashMap;

    .line 29
    new-instance v3, Lb5/H1;

    .line 31
    invoke-direct {v3, p0, v0}, Lb5/H1;-><init>(Lb5/J1;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_0
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 39
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 42
    invoke-virtual {v0, v2}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v2}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 49
    move-result-object v1

    .line 50
    iget-object v3, p1, Lb5/Q1;->u:Ljava/lang/String;

    .line 52
    const/16 v4, 0x64

    .line 54
    invoke-static {v4, v3}, Lb5/C0;->e(ILjava/lang/String;)Lb5/C0;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Lb5/C0;->f(Lb5/C0;)Lb5/C0;

    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Lb5/B0;->b:Lb5/B0;

    .line 64
    invoke-virtual {v1, v3}, Lb5/C0;->k(Lb5/B0;)Z

    .line 67
    move-result v4

    .line 68
    const-string v5, ""

    .line 70
    iget-boolean v8, p1, Lb5/Q1;->n:Z

    .line 72
    if-eqz v4, :cond_1

    .line 74
    iget-object v4, p0, Lb5/J1;->i:Lb5/o1;

    .line 76
    invoke-virtual {v4, v2, v8}, Lb5/o1;->q0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v4, v5

    .line 82
    :goto_0
    sget-object v6, Lb5/B0;->c:Lb5/B0;

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x1

    .line 86
    if-nez v0, :cond_4

    .line 88
    new-instance v0, Lb5/Q;

    .line 90
    iget-object v5, p0, Lb5/J1;->l:Lb5/n0;

    .line 92
    invoke-direct {v0, v5, v2}, Lb5/Q;-><init>(Lb5/n0;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1, v6}, Lb5/C0;->k(Lb5/B0;)Z

    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 101
    invoke-virtual {p0, v1}, Lb5/J1;->c(Lb5/C0;)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Lb5/Q;->l(Ljava/lang/String;)V

    .line 108
    :cond_2
    invoke-virtual {v1, v3}, Lb5/C0;->k(Lb5/B0;)Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 114
    invoke-virtual {v0, v4}, Lb5/Q;->P(Ljava/lang/String;)V

    .line 117
    :cond_3
    :goto_1
    move v11, v9

    .line 118
    goto/16 :goto_4

    .line 120
    :cond_4
    invoke-virtual {v1, v3}, Lb5/C0;->k(Lb5/B0;)Z

    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_8

    .line 126
    if-eqz v4, :cond_8

    .line 128
    iget-object v7, v0, Lb5/Q;->a:Lb5/n0;

    .line 130
    iget-object v11, v7, Lb5/n0;->j:Lb5/m0;

    .line 132
    invoke-static {v11}, Lb5/n0;->f(Lb5/x0;)V

    .line 135
    invoke-virtual {v11}, Lb5/m0;->l0()V

    .line 138
    iget-object v11, v0, Lb5/Q;->e:Ljava/lang/String;

    .line 140
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_8

    .line 146
    iget-object v7, v7, Lb5/n0;->j:Lb5/m0;

    .line 148
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 151
    invoke-virtual {v7}, Lb5/m0;->l0()V

    .line 154
    iget-object v7, v0, Lb5/Q;->e:Ljava/lang/String;

    .line 156
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    move-result v7

    .line 160
    invoke-virtual {v0, v4}, Lb5/Q;->P(Ljava/lang/String;)V

    .line 163
    if-eqz v8, :cond_7

    .line 165
    iget-object v4, p0, Lb5/J1;->i:Lb5/o1;

    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v1, v3}, Lb5/C0;->k(Lb5/B0;)Z

    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_5

    .line 176
    invoke-virtual {v4, v2}, Lb5/o1;->p0(Ljava/lang/String;)Landroid/util/Pair;

    .line 179
    move-result-object v3

    .line 180
    goto :goto_2

    .line 181
    :cond_5
    new-instance v3, Landroid/util/Pair;

    .line 183
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    :goto_2
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 190
    const-string v4, "00000000-0000-0000-0000-000000000000"

    .line 192
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_7

    .line 198
    if-nez v7, :cond_7

    .line 200
    invoke-virtual {v1, v6}, Lb5/C0;->k(Lb5/B0;)Z

    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 206
    invoke-virtual {p0, v1}, Lb5/J1;->c(Lb5/C0;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Lb5/Q;->l(Ljava/lang/String;)V

    .line 213
    move v11, v9

    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move v11, v10

    .line 216
    :goto_3
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 218
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 221
    const-string v3, "_id"

    .line 223
    invoke-virtual {v1, v2, v3}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_9

    .line 229
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 231
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 234
    const-string v3, "_lair"

    .line 236
    invoke-virtual {v1, v2, v3}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 239
    move-result-object v1

    .line 240
    if-nez v1, :cond_9

    .line 242
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    move-result-wide v5

    .line 253
    new-instance v1, Lb5/N1;

    .line 255
    const-wide/16 v3, 0x1

    .line 257
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    move-result-object v7

    .line 261
    const-string v3, "auto"

    .line 263
    const-string v4, "_lair"

    .line 265
    invoke-direct/range {v1 .. v7}, Lb5/N1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 268
    iget-object v2, p0, Lb5/J1;->c:Lb5/n;

    .line 270
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 273
    invoke-virtual {v2, v1}, Lb5/n;->Z0(Lb5/N1;)Z

    .line 276
    goto :goto_4

    .line 277
    :cond_7
    invoke-virtual {v0}, Lb5/Q;->d()Ljava/lang/String;

    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_3

    .line 287
    invoke-virtual {v1, v6}, Lb5/C0;->k(Lb5/B0;)Z

    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_3

    .line 293
    invoke-virtual {p0, v1}, Lb5/J1;->c(Lb5/C0;)Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v0, v1}, Lb5/Q;->l(Ljava/lang/String;)V

    .line 300
    goto/16 :goto_1

    .line 302
    :cond_8
    invoke-virtual {v0}, Lb5/Q;->d()Ljava/lang/String;

    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_3

    .line 312
    invoke-virtual {v1, v6}, Lb5/C0;->k(Lb5/B0;)Z

    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_3

    .line 318
    invoke-virtual {p0, v1}, Lb5/J1;->c(Lb5/C0;)Ljava/lang/String;

    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Lb5/Q;->l(Ljava/lang/String;)V

    .line 325
    goto/16 :goto_1

    .line 327
    :cond_9
    :goto_4
    iget-object v1, p1, Lb5/Q1;->b:Ljava/lang/String;

    .line 329
    invoke-virtual {v0, v1}, Lb5/Q;->H(Ljava/lang/String;)V

    .line 332
    iget-object v1, p1, Lb5/Q1;->p:Ljava/lang/String;

    .line 334
    invoke-virtual {v0, v1}, Lb5/Q;->k(Ljava/lang/String;)V

    .line 337
    iget-object v1, p1, Lb5/Q1;->k:Ljava/lang/String;

    .line 339
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_a

    .line 345
    invoke-virtual {v0, v1}, Lb5/Q;->G(Ljava/lang/String;)V

    .line 348
    :cond_a
    iget-wide v1, p1, Lb5/Q1;->e:J

    .line 350
    const-wide/16 v3, 0x0

    .line 352
    cmp-long v3, v1, v3

    .line 354
    if-eqz v3, :cond_b

    .line 356
    invoke-virtual {v0, v1, v2}, Lb5/Q;->I(J)V

    .line 359
    :cond_b
    iget-object v1, p1, Lb5/Q1;->c:Ljava/lang/String;

    .line 361
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_c

    .line 367
    invoke-virtual {v0, v1}, Lb5/Q;->n(Ljava/lang/String;)V

    .line 370
    :cond_c
    iget-wide v1, p1, Lb5/Q1;->j:J

    .line 372
    invoke-virtual {v0, v1, v2}, Lb5/Q;->o(J)V

    .line 375
    iget-object v1, p1, Lb5/Q1;->d:Ljava/lang/String;

    .line 377
    if-eqz v1, :cond_d

    .line 379
    invoke-virtual {v0, v1}, Lb5/Q;->m(Ljava/lang/String;)V

    .line 382
    :cond_d
    iget-wide v1, p1, Lb5/Q1;->f:J

    .line 384
    invoke-virtual {v0, v1, v2}, Lb5/Q;->C(J)V

    .line 387
    iget-boolean v1, p1, Lb5/Q1;->h:Z

    .line 389
    invoke-virtual {v0, v1}, Lb5/Q;->O(Z)V

    .line 392
    iget-object v1, p1, Lb5/Q1;->g:Ljava/lang/String;

    .line 394
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_e

    .line 400
    invoke-virtual {v0, v1}, Lb5/Q;->J(Ljava/lang/String;)V

    .line 403
    :cond_e
    iget-object v1, v0, Lb5/Q;->a:Lb5/n0;

    .line 405
    iget-object v2, v1, Lb5/n0;->j:Lb5/m0;

    .line 407
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 410
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 413
    iget-boolean v2, v0, Lb5/Q;->R:Z

    .line 415
    iget-boolean v3, v0, Lb5/Q;->p:Z

    .line 417
    if-eq v3, v8, :cond_f

    .line 419
    move v3, v10

    .line 420
    goto :goto_5

    .line 421
    :cond_f
    move v3, v9

    .line 422
    :goto_5
    or-int/2addr v2, v3

    .line 423
    iput-boolean v2, v0, Lb5/Q;->R:Z

    .line 425
    iput-boolean v8, v0, Lb5/Q;->p:Z

    .line 427
    iget-object v2, v1, Lb5/n0;->j:Lb5/m0;

    .line 429
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 432
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 435
    iget-boolean v2, v0, Lb5/Q;->R:Z

    .line 437
    iget-object v3, v0, Lb5/Q;->r:Ljava/lang/Boolean;

    .line 439
    iget-object v4, p1, Lb5/Q1;->q:Ljava/lang/Boolean;

    .line 441
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    move-result v3

    .line 445
    xor-int/2addr v3, v10

    .line 446
    or-int/2addr v2, v3

    .line 447
    iput-boolean v2, v0, Lb5/Q;->R:Z

    .line 449
    iput-object v4, v0, Lb5/Q;->r:Ljava/lang/Boolean;

    .line 451
    iget-wide v2, p1, Lb5/Q1;->r:J

    .line 453
    invoke-virtual {v0, v2, v3}, Lb5/Q;->E(J)V

    .line 456
    iget-object v2, v1, Lb5/n0;->j:Lb5/m0;

    .line 458
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 461
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 464
    iget-boolean v2, v0, Lb5/Q;->R:Z

    .line 466
    iget-object v3, v0, Lb5/Q;->u:Ljava/lang/String;

    .line 468
    iget-object v4, p1, Lb5/Q1;->w:Ljava/lang/String;

    .line 470
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    move-result v3

    .line 474
    xor-int/2addr v3, v10

    .line 475
    or-int/2addr v2, v3

    .line 476
    iput-boolean v2, v0, Lb5/Q;->R:Z

    .line 478
    iput-object v4, v0, Lb5/Q;->u:Ljava/lang/String;

    .line 480
    sget-object v2, Lcom/google/android/gms/internal/measurement/f3;->b:Lcom/google/android/gms/internal/measurement/f3;

    .line 482
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/f3;->a:LO5/q;

    .line 484
    iget-object v3, v3, LO5/q;->a:Ljava/lang/Object;

    .line 486
    check-cast v3, Lcom/google/android/gms/internal/measurement/g3;

    .line 488
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 491
    move-result-object v3

    .line 492
    sget-object v4, Lb5/E;->L0:Lb5/D;

    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-virtual {v3, v5, v4}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_10

    .line 501
    iget-object v2, p1, Lb5/Q1;->s:Ljava/util/List;

    .line 503
    invoke-virtual {v0, v2}, Lb5/Q;->Q(Ljava/util/List;)V

    .line 506
    goto :goto_6

    .line 507
    :cond_10
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/f3;->a:LO5/q;

    .line 509
    iget-object v2, v2, LO5/q;->a:Ljava/lang/Object;

    .line 511
    check-cast v2, Lcom/google/android/gms/internal/measurement/g3;

    .line 513
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 516
    move-result-object v2

    .line 517
    sget-object v3, Lb5/E;->K0:Lb5/D;

    .line 519
    invoke-virtual {v2, v5, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_11

    .line 525
    invoke-virtual {v0, v5}, Lb5/Q;->Q(Ljava/util/List;)V

    .line 528
    :cond_11
    :goto_6
    iget-object v2, v1, Lb5/n0;->j:Lb5/m0;

    .line 530
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 533
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 536
    iget-boolean v2, v0, Lb5/Q;->R:Z

    .line 538
    iget-boolean v3, v0, Lb5/Q;->v:Z

    .line 540
    iget-boolean v4, p1, Lb5/Q1;->x:Z

    .line 542
    if-eq v3, v4, :cond_12

    .line 544
    move v3, v10

    .line 545
    goto :goto_7

    .line 546
    :cond_12
    move v3, v9

    .line 547
    :goto_7
    or-int/2addr v2, v3

    .line 548
    iput-boolean v2, v0, Lb5/Q;->R:Z

    .line 550
    iput-boolean v4, v0, Lb5/Q;->v:Z

    .line 552
    iget-object v2, v1, Lb5/n0;->j:Lb5/m0;

    .line 554
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 557
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 560
    iget-boolean v2, v0, Lb5/Q;->R:Z

    .line 562
    iget-object v3, v0, Lb5/Q;->D:Ljava/lang/String;

    .line 564
    iget-object v4, p1, Lb5/Q1;->D:Ljava/lang/String;

    .line 566
    if-eq v3, v4, :cond_13

    .line 568
    move v3, v10

    .line 569
    goto :goto_8

    .line 570
    :cond_13
    move v3, v9

    .line 571
    :goto_8
    or-int/2addr v2, v3

    .line 572
    iput-boolean v2, v0, Lb5/Q;->R:Z

    .line 574
    iput-object v4, v0, Lb5/Q;->D:Ljava/lang/String;

    .line 576
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 579
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 582
    move-result-object v2

    .line 583
    sget-object v3, Lb5/E;->W0:Lb5/D;

    .line 585
    invoke-virtual {v2, v5, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_15

    .line 591
    iget-object v2, v1, Lb5/n0;->j:Lb5/m0;

    .line 593
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 596
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 599
    iget-boolean v2, v0, Lb5/Q;->R:Z

    .line 601
    iget v3, v0, Lb5/Q;->y:I

    .line 603
    iget v4, p1, Lb5/Q1;->B:I

    .line 605
    if-eq v3, v4, :cond_14

    .line 607
    move v3, v10

    .line 608
    goto :goto_9

    .line 609
    :cond_14
    move v3, v9

    .line 610
    :goto_9
    or-int/2addr v2, v3

    .line 611
    iput-boolean v2, v0, Lb5/Q;->R:Z

    .line 613
    iput v4, v0, Lb5/Q;->y:I

    .line 615
    :cond_15
    iget-wide v2, p1, Lb5/Q1;->y:J

    .line 617
    invoke-virtual {v0, v2, v3}, Lb5/Q;->r(J)V

    .line 620
    iget-object v2, v1, Lb5/n0;->j:Lb5/m0;

    .line 622
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 625
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 628
    iget-boolean v2, v0, Lb5/Q;->R:Z

    .line 630
    iget-object v3, v0, Lb5/Q;->H:Ljava/lang/String;

    .line 632
    iget-object v4, p1, Lb5/Q1;->X:Ljava/lang/String;

    .line 634
    if-eq v3, v4, :cond_16

    .line 636
    move v3, v10

    .line 637
    goto :goto_a

    .line 638
    :cond_16
    move v3, v9

    .line 639
    :goto_a
    or-int/2addr v2, v3

    .line 640
    iput-boolean v2, v0, Lb5/Q;->R:Z

    .line 642
    iput-object v4, v0, Lb5/Q;->H:Ljava/lang/String;

    .line 644
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 647
    move-result-object v2

    .line 648
    sget-object v3, Lb5/E;->Q0:Lb5/D;

    .line 650
    invoke-virtual {v2, v5, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_18

    .line 656
    iget-object v1, v1, Lb5/n0;->j:Lb5/m0;

    .line 658
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 661
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 664
    iget-boolean v1, v0, Lb5/Q;->R:Z

    .line 666
    iget v2, v0, Lb5/Q;->J:I

    .line 668
    iget p1, p1, Lb5/Q1;->Z:I

    .line 670
    if-eq v2, p1, :cond_17

    .line 672
    move v9, v10

    .line 673
    :cond_17
    or-int/2addr v1, v9

    .line 674
    iput-boolean v1, v0, Lb5/Q;->R:Z

    .line 676
    iput p1, v0, Lb5/Q;->J:I

    .line 678
    :cond_18
    invoke-virtual {v0}, Lb5/Q;->s()Z

    .line 681
    move-result p1

    .line 682
    if-nez p1, :cond_1a

    .line 684
    if-eqz v11, :cond_19

    .line 686
    goto :goto_b

    .line 687
    :cond_19
    return-object v0

    .line 688
    :cond_1a
    move v10, v11

    .line 689
    :goto_b
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 691
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 694
    invoke-virtual {p1, v0, v10}, Lb5/n;->H0(Lb5/Q;Z)V

    .line 697
    return-object v0
.end method

.method public final g(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb5/J1;->a:Lb5/i0;

    .line 3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 6
    invoke-virtual {v0}, LD/n;->l0()V

    .line 9
    invoke-virtual {v0, p2}, Lb5/i0;->t0(Ljava/lang/String;)V

    .line 12
    iget-object v1, v0, Lb5/i0;->e:Ls/e;

    .line 14
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Set;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 25
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 27
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 29
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/d1;->p0(Lcom/google/android/gms/internal/measurement/d1;Ljava/util/Set;)V

    .line 32
    :cond_0
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 35
    invoke-virtual {v0}, LD/n;->l0()V

    .line 38
    invoke-virtual {v0, p2}, Lb5/i0;->t0(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Set;

    .line 53
    const-string v3, "device_model"

    .line 55
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 61
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Set;

    .line 67
    const-string v3, "device_info"

    .line 69
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 79
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 81
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 83
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d1;->u0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 86
    :cond_2
    :goto_0
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 89
    invoke-virtual {v0, p2}, Lb5/i0;->q0(Ljava/lang/String;)Z

    .line 92
    move-result v2

    .line 93
    const/4 v3, -0x1

    .line 94
    if-eqz v2, :cond_3

    .line 96
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 98
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 100
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d1;->D()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 110
    const-string v4, "."

    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 115
    move-result v4

    .line 116
    if-eq v4, v3, :cond_3

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 126
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 128
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 130
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/d1;->o1(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    .line 133
    :cond_3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 136
    invoke-virtual {v0}, LD/n;->l0()V

    .line 139
    invoke-virtual {v0, p2}, Lb5/i0;->t0(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 148
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/util/Set;

    .line 154
    const-string v4, "user_id"

    .line 156
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 162
    const-string v2, "_id"

    .line 164
    invoke-static {p1, v2}, Lb5/Z;->F0(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)I

    .line 167
    move-result v2

    .line 168
    if-eq v2, v3, :cond_4

    .line 170
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 173
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 175
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 177
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/d1;->G0(Lcom/google/android/gms/internal/measurement/d1;I)V

    .line 180
    :cond_4
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 183
    invoke-virtual {v0}, LD/n;->l0()V

    .line 186
    invoke-virtual {v0, p2}, Lb5/i0;->t0(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_5

    .line 195
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/util/Set;

    .line 201
    const-string v3, "google_signals"

    .line 203
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_5

    .line 209
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 212
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 214
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 216
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d1;->v0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 219
    :cond_5
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 222
    invoke-virtual {v0, p2}, Lb5/i0;->p0(Ljava/lang/String;)Z

    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_8

    .line 228
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 231
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 233
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 235
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/d1;->s0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 238
    invoke-virtual {p0, p2}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 241
    move-result-object v2

    .line 242
    sget-object v3, Lb5/B0;->c:Lb5/B0;

    .line 244
    invoke-virtual {v2, v3}, Lb5/C0;->k(Lb5/B0;)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_8

    .line 250
    iget-object v2, p0, Lb5/J1;->D:Ljava/util/HashMap;

    .line 252
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lb5/H1;

    .line 258
    if-eqz v3, :cond_6

    .line 260
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 263
    move-result-object v4

    .line 264
    sget-object v5, Lb5/E;->k0:Lb5/D;

    .line 266
    invoke-virtual {v4, p2, v5}, Lb5/g;->t0(Ljava/lang/String;Lb5/D;)J

    .line 269
    move-result-wide v4

    .line 270
    iget-wide v6, v3, Lb5/H1;->b:J

    .line 272
    add-long/2addr v4, v6

    .line 273
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 283
    move-result-wide v6

    .line 284
    cmp-long v4, v4, v6

    .line 286
    if-gez v4, :cond_7

    .line 288
    :cond_6
    new-instance v3, Lb5/H1;

    .line 290
    invoke-virtual {p0}, Lb5/J1;->b()Lb5/P1;

    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Lb5/P1;->u0()Ljava/lang/String;

    .line 297
    move-result-object v4

    .line 298
    invoke-direct {v3, p0, v4}, Lb5/H1;-><init>(Lb5/J1;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v2, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 307
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 309
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 311
    iget-object v3, v3, Lb5/H1;->a:Ljava/lang/String;

    .line 313
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/d1;->f0(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    .line 316
    :cond_8
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 319
    invoke-virtual {v0}, LD/n;->l0()V

    .line 322
    invoke-virtual {v0, p2}, Lb5/i0;->t0(Ljava/lang/String;)V

    .line 325
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_9

    .line 331
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Ljava/util/Set;

    .line 337
    const-string v0, "enhanced_user_id"

    .line 339
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_9

    .line 345
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 348
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 350
    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    .line 352
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/d1;->C0(Lcom/google/android/gms/internal/measurement/d1;)V

    .line 355
    :cond_9
    return-void
.end method

.method public final g0()Lb5/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->f:Lb5/c;

    .line 3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 6
    return-object v0
.end method

.method public final h(Lb5/Q;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 8
    invoke-virtual {p1}, Lb5/Q;->g()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p1}, Lb5/Q;->a()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    :cond_0
    move-object v1, p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 37
    const/16 v3, 0xcc

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v1, p0

    .line 43
    invoke-virtual/range {v1 .. v6}, Lb5/J1;->o(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 46
    return-void

    .line 47
    :goto_0
    invoke-virtual {p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 57
    move-result-object v2

    .line 58
    const-string v3, "Fetching remote configuration"

    .line 60
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 62
    invoke-virtual {v2, v0, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v2, v1, Lb5/J1;->a:Lb5/i0;

    .line 67
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 70
    invoke-virtual {v2, v0}, Lb5/i0;->A0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F0;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 77
    invoke-virtual {v2}, LD/n;->l0()V

    .line 80
    iget-object v4, v2, Lb5/i0;->m:Ls/e;

    .line 82
    invoke-virtual {v4, v0}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 88
    const/4 v5, 0x0

    .line 89
    if-eqz v3, :cond_5

    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    move-result v3

    .line 95
    const/4 v6, 0x0

    .line 96
    if-nez v3, :cond_2

    .line 98
    new-instance v3, Ls/e;

    .line 100
    invoke-direct {v3, v6}, Ls/i;-><init>(I)V

    .line 103
    const-string v7, "If-Modified-Since"

    .line 105
    invoke-virtual {v3, v7, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v3, v5

    .line 110
    :goto_1
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 113
    invoke-virtual {v2}, LD/n;->l0()V

    .line 116
    iget-object v2, v2, Lb5/i0;->n:Ls/e;

    .line 118
    invoke-virtual {v2, v0}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_4

    .line 130
    if-nez v3, :cond_3

    .line 132
    new-instance v3, Ls/e;

    .line 134
    invoke-direct {v3, v6}, Ls/i;-><init>(I)V

    .line 137
    :cond_3
    const-string v2, "If-None-Match"

    .line 139
    invoke-virtual {v3, v2, v0}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_4
    move-object v11, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v11, v5

    .line 145
    :goto_2
    const/4 v0, 0x1

    .line 146
    iput-boolean v0, v1, Lb5/J1;->t:Z

    .line 148
    iget-object v7, v1, Lb5/J1;->b:Lb5/Z;

    .line 150
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 153
    new-instance v12, Ls4/i;

    .line 155
    invoke-direct {v12, p0}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 158
    iget-object v0, v7, LD/n;->a:Ljava/lang/Object;

    .line 160
    check-cast v0, Lb5/n0;

    .line 162
    invoke-virtual {v7}, LD/n;->l0()V

    .line 165
    invoke-virtual {v7}, Lb5/D1;->m0()V

    .line 168
    iget-object v2, v7, Lb5/z1;->b:Lb5/J1;

    .line 170
    iget-object v2, v2, Lb5/J1;->j:Lb5/F1;

    .line 172
    new-instance v3, Landroid/net/Uri$Builder;

    .line 174
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 177
    invoke-virtual {p1}, Lb5/Q;->g()Ljava/lang/String;

    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_6

    .line 187
    invoke-virtual {p1}, Lb5/Q;->a()Ljava/lang/String;

    .line 190
    move-result-object v4

    .line 191
    :cond_6
    sget-object v6, Lb5/E;->f:Lb5/D;

    .line 193
    invoke-virtual {v6, v5}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/lang/String;

    .line 199
    invoke-virtual {v3, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 202
    move-result-object v6

    .line 203
    sget-object v8, Lb5/E;->g:Lb5/D;

    .line 205
    invoke-virtual {v8, v5}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/String;

    .line 211
    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 214
    move-result-object v5

    .line 215
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object v4

    .line 219
    const-string v6, "config/app/"

    .line 221
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 228
    move-result-object v4

    .line 229
    const-string v5, "platform"

    .line 231
    const-string v6, "android"

    .line 233
    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 236
    move-result-object v4

    .line 237
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 239
    check-cast v2, Lb5/n0;

    .line 241
    iget-object v2, v2, Lb5/n0;->g:Lb5/g;

    .line 243
    invoke-virtual {v2}, Lb5/g;->s0()J

    .line 246
    const-wide/32 v5, 0x1d0da

    .line 249
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    move-result-object v2

    .line 253
    const-string v5, "gmp_version"

    .line 255
    invoke-virtual {v4, v5, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 258
    move-result-object v2

    .line 259
    const-string v4, "runtime_version"

    .line 261
    const-string v5, "0"

    .line 263
    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 266
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    :try_start_0
    new-instance v3, Ljava/net/URI;

    .line 276
    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 282
    move-result-object v9

    .line 283
    iget-object v3, v0, Lb5/n0;->j:Lb5/m0;

    .line 285
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 288
    new-instance v6, Lb5/Y;

    .line 290
    invoke-virtual {p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 293
    move-result-object v8

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-direct/range {v6 .. v12}, Lb5/Y;-><init>(Lb5/Z;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lb5/X;)V

    .line 298
    invoke-virtual {v3, v6}, Lb5/m0;->u0(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    return-void

    .line 302
    :catch_0
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 304
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 307
    invoke-virtual {p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 310
    move-result-object p1

    .line 311
    invoke-static {p1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 314
    move-result-object p1

    .line 315
    const-string v3, "Failed to parse config URL. Not fetching. appId"

    .line 317
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 319
    invoke-virtual {v0, p1, v2, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    return-void
.end method

.method public final h0()Lb5/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->l:Lb5/n0;

    .line 3
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 8
    return-object v0
.end method

.method public final i(Lb5/Q1;J)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v0, "app_id=?"

    .line 7
    iget-object v3, v1, Lb5/J1;->c:Lb5/n;

    .line 9
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 12
    iget-object v4, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 14
    invoke-static {v4}, LF4/y;->h(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v3, v4}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 24
    invoke-virtual {v1}, Lb5/J1;->b()Lb5/P1;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v3}, Lb5/Q;->g()Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v3}, Lb5/Q;->a()Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    iget-object v8, v2, Lb5/Q1;->b:Ljava/lang/String;

    .line 38
    iget-object v9, v2, Lb5/Q1;->p:Ljava/lang/String;

    .line 40
    invoke-virtual {v5, v8, v6, v9, v7}, Lb5/P1;->k1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 46
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v3}, Lb5/Q;->c()Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 57
    move-result-object v6

    .line 58
    const-string v7, "New GMP App Id passed in. Removing cached database data. appId"

    .line 60
    iget-object v5, v5, Lb5/V;->i:Lb5/T;

    .line 62
    invoke-virtual {v5, v6, v7}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v5, v1, Lb5/J1;->c:Lb5/n;

    .line 67
    invoke-static {v5}, Lb5/J1;->J(Lb5/D1;)V

    .line 70
    iget-object v6, v5, LD/n;->a:Ljava/lang/Object;

    .line 72
    check-cast v6, Lb5/n0;

    .line 74
    invoke-virtual {v3}, Lb5/Q;->c()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v5}, Lb5/D1;->m0()V

    .line 81
    invoke-virtual {v5}, LD/n;->l0()V

    .line 84
    invoke-static {v3}, LF4/y;->e(Ljava/lang/String;)V

    .line 87
    :try_start_0
    invoke-virtual {v5}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 90
    move-result-object v5

    .line 91
    filled-new-array {v3}, [Ljava/lang/String;

    .line 94
    move-result-object v7

    .line 95
    const-string v8, "events"

    .line 97
    invoke-virtual {v5, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    move-result v8

    .line 101
    const-string v9, "user_attributes"

    .line 103
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 106
    move-result v9

    .line 107
    add-int/2addr v8, v9

    .line 108
    const-string v9, "conditional_properties"

    .line 110
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 113
    move-result v9

    .line 114
    add-int/2addr v8, v9

    .line 115
    const-string v9, "apps"

    .line 117
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    move-result v9

    .line 121
    add-int/2addr v8, v9

    .line 122
    const-string v9, "raw_events"

    .line 124
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 127
    move-result v9

    .line 128
    add-int/2addr v8, v9

    .line 129
    const-string v9, "raw_events_metadata"

    .line 131
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 134
    move-result v9

    .line 135
    add-int/2addr v8, v9

    .line 136
    const-string v9, "event_filters"

    .line 138
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 141
    move-result v9

    .line 142
    add-int/2addr v8, v9

    .line 143
    const-string v9, "property_filters"

    .line 145
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    move-result v9

    .line 149
    add-int/2addr v8, v9

    .line 150
    const-string v9, "audience_filter_values"

    .line 152
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 155
    move-result v9

    .line 156
    add-int/2addr v8, v9

    .line 157
    const-string v9, "consent_settings"

    .line 159
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 162
    move-result v9

    .line 163
    add-int/2addr v8, v9

    .line 164
    const-string v9, "default_event_params"

    .line 166
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 169
    move-result v9

    .line 170
    add-int/2addr v8, v9

    .line 171
    const-string v9, "trigger_uris"

    .line 173
    invoke-virtual {v5, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 176
    move-result v0

    .line 177
    add-int/2addr v8, v0

    .line 178
    if-lez v8, :cond_0

    .line 180
    iget-object v0, v6, Lb5/n0;->i:Lb5/V;

    .line 182
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 185
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 187
    const-string v5, "Deleted application data. app, records"

    .line 189
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v0, v3, v7, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :cond_0
    :goto_0
    move-object v3, v4

    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception v0

    .line 199
    iget-object v5, v6, Lb5/n0;->i:Lb5/V;

    .line 201
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 204
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 207
    move-result-object v3

    .line 208
    const-string v6, "Error deleting application data. appId, error"

    .line 210
    iget-object v5, v5, Lb5/V;->f:Lb5/T;

    .line 212
    invoke-virtual {v5, v3, v0, v6}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    goto :goto_0

    .line 216
    :cond_1
    :goto_1
    if-eqz v3, :cond_5

    .line 218
    invoke-virtual {v3}, Lb5/Q;->S()J

    .line 221
    move-result-wide v5

    .line 222
    const-wide/32 v7, -0x80000000

    .line 225
    cmp-long v0, v5, v7

    .line 227
    const/4 v5, 0x1

    .line 228
    const/4 v6, 0x0

    .line 229
    if-eqz v0, :cond_2

    .line 231
    invoke-virtual {v3}, Lb5/Q;->S()J

    .line 234
    move-result-wide v9

    .line 235
    iget-wide v11, v2, Lb5/Q1;->j:J

    .line 237
    cmp-long v0, v9, v11

    .line 239
    if-eqz v0, :cond_2

    .line 241
    move v0, v5

    .line 242
    goto :goto_2

    .line 243
    :cond_2
    move v0, v6

    .line 244
    :goto_2
    invoke-virtual {v3}, Lb5/Q;->e()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v3}, Lb5/Q;->S()J

    .line 251
    move-result-wide v10

    .line 252
    cmp-long v3, v10, v7

    .line 254
    if-nez v3, :cond_3

    .line 256
    if-eqz v9, :cond_3

    .line 258
    iget-object v3, v2, Lb5/Q1;->c:Ljava/lang/String;

    .line 260
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_3

    .line 266
    goto :goto_3

    .line 267
    :cond_3
    move v5, v6

    .line 268
    :goto_3
    or-int/2addr v0, v5

    .line 269
    if-eqz v0, :cond_5

    .line 271
    new-instance v0, Landroid/os/Bundle;

    .line 273
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 276
    const-string v3, "_pv"

    .line 278
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    new-instance v10, Lb5/t;

    .line 283
    new-instance v12, Lb5/s;

    .line 285
    invoke-direct {v12, v0}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 288
    const-string v13, "auto"

    .line 290
    const-string v11, "_au"

    .line 292
    move-wide/from16 v14, p2

    .line 294
    invoke-direct/range {v10 .. v15}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 297
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 300
    move-result-object v0

    .line 301
    sget-object v3, Lb5/E;->n1:Lb5/D;

    .line 303
    invoke-virtual {v0, v4, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_4

    .line 309
    invoke-virtual {v1, v10, v2}, Lb5/J1;->n(Lb5/t;Lb5/Q1;)V

    .line 312
    return-void

    .line 313
    :cond_4
    invoke-virtual {v1, v10, v2}, Lb5/J1;->l(Lb5/t;Lb5/Q1;)V

    .line 316
    :cond_5
    return-void
.end method

.method public final i0()Lb5/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 6
    return-object v0
.end method

.method public final j(Lb5/Q;Lcom/google/android/gms/internal/measurement/c1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-static {v0}, LA0/a;->v(Lb5/J1;)V

    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 10
    check-cast v2, Lcom/google/android/gms/internal/measurement/d1;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d1;->v()Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/EnumMap;

    .line 18
    const-class v4, Lb5/B0;

    .line 20
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    move-result v4

    .line 27
    invoke-static {}, Lb5/B0;->values()[Lb5/B0;

    .line 30
    move-result-object v5

    .line 31
    array-length v5, v5

    .line 32
    sget-object v6, Lb5/h;->b:Lb5/h;

    .line 34
    const/4 v7, 0x0

    .line 35
    if-lt v4, v5, :cond_4

    .line 37
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x31

    .line 43
    if-eq v4, v5, :cond_0

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    invoke-static {}, Lb5/B0;->values()[Lb5/B0;

    .line 49
    move-result-object v4

    .line 50
    array-length v5, v4

    .line 51
    move v9, v7

    .line 52
    const/4 v10, 0x1

    .line 53
    :goto_0
    if-ge v9, v5, :cond_3

    .line 55
    aget-object v11, v4, v9

    .line 57
    add-int/lit8 v12, v10, 0x1

    .line 59
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 62
    move-result v10

    .line 63
    invoke-static {}, Lb5/h;->values()[Lb5/h;

    .line 66
    move-result-object v13

    .line 67
    array-length v14, v13

    .line 68
    move v15, v7

    .line 69
    :goto_1
    if-ge v15, v14, :cond_2

    .line 71
    aget-object v7, v13, v15

    .line 73
    iget-char v8, v7, Lb5/h;->a:C

    .line 75
    if-ne v8, v10, :cond_1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 80
    const/4 v7, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v7, v6

    .line 83
    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 88
    move v10, v12

    .line 89
    const/4 v7, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance v2, Lo1/f;

    .line 93
    invoke-direct {v2, v3}, Lo1/f;-><init>(Ljava/util/EnumMap;)V

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    :goto_3
    new-instance v2, Lo1/f;

    .line 99
    const/16 v3, 0x19

    .line 101
    invoke-direct {v2, v3}, Lo1/f;-><init>(I)V

    .line 104
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lb5/m0;->l0()V

    .line 115
    invoke-virtual {v0}, Lb5/J1;->f()V

    .line 118
    invoke-virtual {v0, v3}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Lb5/B0;->b:Lb5/B0;

    .line 124
    iget-object v5, v3, Lb5/C0;->a:Ljava/util/EnumMap;

    .line 126
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lb5/z0;

    .line 132
    sget-object v8, Lb5/z0;->b:Lb5/z0;

    .line 134
    if-nez v7, :cond_5

    .line 136
    move-object v7, v8

    .line 137
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 140
    move-result v7

    .line 141
    sget-object v9, Lb5/h;->i:Lb5/h;

    .line 143
    sget-object v10, Lb5/h;->j:Lb5/h;

    .line 145
    const/4 v11, 0x3

    .line 146
    const/4 v12, 0x2

    .line 147
    iget v3, v3, Lb5/C0;->b:I

    .line 149
    const/4 v13, 0x1

    .line 150
    if-eq v7, v13, :cond_7

    .line 152
    if-eq v7, v12, :cond_6

    .line 154
    if-eq v7, v11, :cond_6

    .line 156
    invoke-virtual {v2, v4, v10}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-virtual {v2, v4, v3}, Lo1/f;->P(Lb5/B0;I)V

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    invoke-virtual {v2, v4, v9}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 167
    :goto_5
    sget-object v4, Lb5/B0;->c:Lb5/B0;

    .line 169
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lb5/z0;

    .line 175
    if-nez v5, :cond_8

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    move-object v8, v5

    .line 179
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 182
    move-result v5

    .line 183
    const/4 v13, 0x1

    .line 184
    if-eq v5, v13, :cond_a

    .line 186
    if-eq v5, v12, :cond_9

    .line 188
    if-eq v5, v11, :cond_9

    .line 190
    invoke-virtual {v2, v4, v10}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 193
    goto :goto_7

    .line 194
    :cond_9
    invoke-virtual {v2, v4, v3}, Lo1/f;->P(Lb5/B0;I)V

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    invoke-virtual {v2, v4, v9}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 201
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v4}, Lb5/m0;->l0()V

    .line 212
    invoke-virtual {v0}, Lb5/J1;->f()V

    .line 215
    invoke-virtual {v0, v3}, Lb5/J1;->k0(Ljava/lang/String;)Lb5/p;

    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v0, v3}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v0, v3, v4, v5, v2}, Lb5/J1;->j0(Ljava/lang/String;Lb5/p;Lb5/C0;Lo1/f;)Lb5/p;

    .line 226
    move-result-object v3

    .line 227
    iget-object v4, v3, Lb5/p;->c:Ljava/lang/Boolean;

    .line 229
    invoke-static {v4}, LF4/y;->h(Ljava/lang/Object;)V

    .line 232
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    move-result v4

    .line 236
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 239
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 241
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 243
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/d1;->m0(Lcom/google/android/gms/internal/measurement/d1;Z)V

    .line 246
    iget-object v3, v3, Lb5/p;->d:Ljava/lang/String;

    .line 248
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_b

    .line 254
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 257
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 259
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 261
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/d1;->X(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    .line 264
    :cond_b
    invoke-static {v0}, LA0/a;->v(Lb5/J1;)V

    .line 267
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 269
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 271
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/d1;->K()Lcom/google/android/gms/internal/measurement/g2;

    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 282
    move-result-object v3

    .line 283
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result v4

    .line 287
    const-string v5, "_npa"

    .line 289
    if-eqz v4, :cond_d

    .line 291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    .line 297
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->s()Ljava/lang/String;

    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_c

    .line 307
    goto :goto_8

    .line 308
    :cond_d
    const/4 v4, 0x0

    .line 309
    :goto_8
    if-eqz v4, :cond_16

    .line 311
    sget-object v3, Lb5/B0;->e:Lb5/B0;

    .line 313
    iget-object v7, v2, Lo1/f;->b:Ljava/lang/Object;

    .line 315
    check-cast v7, Ljava/util/EnumMap;

    .line 317
    invoke-virtual {v7, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lb5/h;

    .line 323
    if-nez v7, :cond_e

    .line 325
    move-object v7, v6

    .line 326
    :cond_e
    if-eq v7, v6, :cond_f

    .line 328
    goto/16 :goto_a

    .line 330
    :cond_f
    iget-object v6, v0, Lb5/J1;->c:Lb5/n;

    .line 332
    invoke-static {v6}, Lb5/J1;->J(Lb5/D1;)V

    .line 335
    invoke-virtual/range {p1 .. p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v6, v7, v5}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 342
    move-result-object v5

    .line 343
    sget-object v6, Lb5/h;->e:Lb5/h;

    .line 345
    sget-object v7, Lb5/h;->g:Lb5/h;

    .line 347
    if-eqz v5, :cond_12

    .line 349
    const-string v4, "tcf"

    .line 351
    iget-object v5, v5, Lb5/N1;->b:Ljava/lang/String;

    .line 353
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_10

    .line 359
    sget-object v4, Lb5/h;->h:Lb5/h;

    .line 361
    invoke-virtual {v2, v3, v4}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 364
    goto/16 :goto_a

    .line 366
    :cond_10
    const-string v4, "app"

    .line 368
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_11

    .line 374
    invoke-virtual {v2, v3, v7}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 377
    goto/16 :goto_a

    .line 379
    :cond_11
    invoke-virtual {v2, v3, v6}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 382
    goto/16 :goto_a

    .line 384
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lb5/Q;->U()Ljava/lang/Boolean;

    .line 387
    move-result-object v5

    .line 388
    if-eqz v5, :cond_15

    .line 390
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_13

    .line 396
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->p()J

    .line 399
    move-result-wide v8

    .line 400
    const-wide/16 v10, 0x1

    .line 402
    cmp-long v8, v8, v10

    .line 404
    if-nez v8, :cond_15

    .line 406
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_14

    .line 412
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/m1;->p()J

    .line 415
    move-result-wide v4

    .line 416
    const-wide/16 v8, 0x0

    .line 418
    cmp-long v4, v4, v8

    .line 420
    if-eqz v4, :cond_14

    .line 422
    goto :goto_9

    .line 423
    :cond_14
    invoke-virtual {v2, v3, v6}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 426
    goto :goto_a

    .line 427
    :cond_15
    :goto_9
    invoke-virtual {v2, v3, v7}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 430
    goto :goto_a

    .line 431
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v0, v3, v2}, Lb5/J1;->u(Ljava/lang/String;Lo1/f;)I

    .line 438
    move-result v3

    .line 439
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->r()Lcom/google/android/gms/internal/measurement/l1;

    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 446
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 448
    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    .line 450
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/m1;->z(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    .line 453
    invoke-virtual {v0}, Lb5/J1;->S()LK4/a;

    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 463
    move-result-wide v5

    .line 464
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 467
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 469
    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    .line 471
    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/m1;->A(Lcom/google/android/gms/internal/measurement/m1;J)V

    .line 474
    int-to-long v5, v3

    .line 475
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 478
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 480
    check-cast v7, Lcom/google/android/gms/internal/measurement/m1;

    .line 482
    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/measurement/m1;->y(Lcom/google/android/gms/internal/measurement/m1;J)V

    .line 485
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    .line 491
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 494
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 496
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 498
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/d1;->r0(Lcom/google/android/gms/internal/measurement/d1;Lcom/google/android/gms/internal/measurement/m1;)V

    .line 501
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 504
    move-result-object v4

    .line 505
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    move-result-object v3

    .line 509
    const-string v5, "non_personalized_ads(_npa)"

    .line 511
    iget-object v4, v4, Lb5/V;->n:Lb5/T;

    .line 513
    const-string v6, "Setting user property"

    .line 515
    invoke-virtual {v4, v5, v3, v6}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    :goto_a
    invoke-virtual {v2}, Lo1/f;->toString()Ljava/lang/String;

    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 525
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 527
    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    .line 529
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/d1;->V(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;)V

    .line 532
    invoke-virtual/range {p1 .. p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 535
    move-result-object v2

    .line 536
    iget-object v3, v0, Lb5/J1;->a:Lb5/i0;

    .line 538
    invoke-virtual {v3}, LD/n;->l0()V

    .line 541
    invoke-virtual {v3, v2}, Lb5/i0;->t0(Ljava/lang/String;)V

    .line 544
    invoke-virtual {v3, v2}, Lb5/i0;->z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    .line 547
    move-result-object v2

    .line 548
    if-nez v2, :cond_17

    .line 550
    goto :goto_b

    .line 551
    :cond_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/A0;->t()Z

    .line 554
    move-result v3

    .line 555
    if-eqz v3, :cond_19

    .line 557
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/A0;->s()Z

    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_18

    .line 563
    goto :goto_b

    .line 564
    :cond_18
    const/4 v13, 0x0

    .line 565
    goto :goto_c

    .line 566
    :cond_19
    :goto_b
    const/4 v13, 0x1

    .line 567
    :goto_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c1;->C()Ljava/util/List;

    .line 570
    move-result-object v2

    .line 571
    const/4 v3, 0x0

    .line 572
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 575
    move-result v4

    .line 576
    if-ge v3, v4, :cond_21

    .line 578
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Lcom/google/android/gms/internal/measurement/V0;

    .line 584
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->t()Ljava/lang/String;

    .line 587
    move-result-object v4

    .line 588
    const-string v5, "_tcf"

    .line 590
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_20

    .line 596
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lcom/google/android/gms/internal/measurement/V0;

    .line 602
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Lcom/google/android/gms/internal/measurement/U0;

    .line 608
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/U0;->q()Ljava/util/List;

    .line 611
    move-result-object v4

    .line 612
    const/4 v5, 0x0

    .line 613
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 616
    move-result v6

    .line 617
    if-ge v5, v6, :cond_1f

    .line 619
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Lcom/google/android/gms/internal/measurement/Y0;

    .line 625
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 628
    move-result-object v6

    .line 629
    const-string v7, "_tcfd"

    .line 631
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_1e

    .line 637
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Lcom/google/android/gms/internal/measurement/Y0;

    .line 643
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 646
    move-result-object v4

    .line 647
    if-eqz v13, :cond_1d

    .line 649
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 652
    move-result v6

    .line 653
    const/4 v8, 0x4

    .line 654
    if-gt v6, v8, :cond_1a

    .line 656
    goto :goto_12

    .line 657
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 660
    move-result-object v4

    .line 661
    const/4 v13, 0x1

    .line 662
    :goto_f
    const/16 v6, 0x40

    .line 664
    const-string v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 666
    if-ge v13, v6, :cond_1c

    .line 668
    aget-char v6, v4, v8

    .line 670
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 673
    move-result v10

    .line 674
    if-ne v6, v10, :cond_1b

    .line 676
    :goto_10
    const/16 v16, 0x1

    .line 678
    goto :goto_11

    .line 679
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 681
    goto :goto_f

    .line 682
    :cond_1c
    const/4 v13, 0x0

    .line 683
    goto :goto_10

    .line 684
    :goto_11
    or-int/lit8 v6, v13, 0x1

    .line 686
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 689
    move-result v6

    .line 690
    aput-char v6, v4, v8

    .line 692
    invoke-static {v4}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 695
    move-result-object v4

    .line 696
    :cond_1d
    :goto_12
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 699
    move-result-object v6

    .line 700
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 703
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/measurement/X0;->m(Ljava/lang/String;)V

    .line 706
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 709
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 711
    check-cast v4, Lcom/google/android/gms/internal/measurement/V0;

    .line 713
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Lcom/google/android/gms/internal/measurement/Y0;

    .line 719
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/V0;->A(Lcom/google/android/gms/internal/measurement/V0;ILcom/google/android/gms/internal/measurement/Y0;)V

    .line 722
    goto :goto_13

    .line 723
    :cond_1e
    const/16 v16, 0x1

    .line 725
    add-int/lit8 v5, v5, 0x1

    .line 727
    goto :goto_e

    .line 728
    :cond_1f
    :goto_13
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/c1;->E(ILcom/google/android/gms/internal/measurement/U0;)V

    .line 731
    return-void

    .line 732
    :cond_20
    const/16 v16, 0x1

    .line 734
    add-int/lit8 v3, v3, 0x1

    .line 736
    goto/16 :goto_d

    .line 738
    :cond_21
    return-void
.end method

.method public final j0(Ljava/lang/String;Lb5/p;Lb5/C0;Lo1/f;)Lb5/p;
    .locals 11

    .line 1
    iget-object v0, p0, Lb5/J1;->a:Lb5/i0;

    .line 3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 6
    invoke-virtual {v0, p1}, Lb5/i0;->z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lb5/z0;->d:Lb5/z0;

    .line 12
    sget-object v3, Lb5/B0;->d:Lb5/B0;

    .line 14
    const-string v4, "-"

    .line 16
    const/16 v5, 0x5a

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual {p2}, Lb5/p;->c()Lb5/z0;

    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v2, :cond_0

    .line 26
    iget v5, p2, Lb5/p;->a:I

    .line 28
    invoke-virtual {p4, v3, v5}, Lo1/f;->P(Lb5/B0;I)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lb5/h;->j:Lb5/h;

    .line 34
    invoke-virtual {p4, v3, p1}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 37
    :goto_0
    new-instance p1, Lb5/p;

    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    invoke-direct {p1, p2, v5, p3, v4}, Lb5/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-virtual {p2}, Lb5/p;->c()Lb5/z0;

    .line 50
    move-result-object v1

    .line 51
    sget-object v6, Lb5/z0;->e:Lb5/z0;

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v1, v6, :cond_c

    .line 57
    if-ne v1, v2, :cond_2

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_2
    sget-object p2, Lb5/z0;->c:Lb5/z0;

    .line 63
    sget-object v9, Lb5/z0;->b:Lb5/z0;

    .line 65
    if-ne v1, p2, :cond_3

    .line 67
    invoke-virtual {v0, p1, v3}, Lb5/i0;->y0(Ljava/lang/String;Lb5/B0;)Lb5/z0;

    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v9, :cond_3

    .line 73
    sget-object p3, Lb5/h;->i:Lb5/h;

    .line 75
    invoke-virtual {p4, v3, p3}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 78
    move-object v1, p2

    .line 79
    goto/16 :goto_6

    .line 81
    :cond_3
    invoke-virtual {v0}, LD/n;->l0()V

    .line 84
    invoke-virtual {v0, p1}, Lb5/i0;->t0(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0, p1}, Lb5/i0;->z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_4

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/A0;->q()Lcom/google/android/gms/internal/measurement/g2;

    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p2

    .line 102
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/google/android/gms/internal/measurement/y0;

    .line 114
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y0;->o()I

    .line 117
    move-result v10

    .line 118
    invoke-static {v10}, Lb5/i0;->w0(I)Lb5/B0;

    .line 121
    move-result-object v10

    .line 122
    if-ne v3, v10, :cond_5

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/y0;->n()I

    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Lb5/i0;->w0(I)Lb5/B0;

    .line 131
    move-result-object p2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 134
    :goto_2
    sget-object v1, Lb5/B0;->b:Lb5/B0;

    .line 136
    iget-object p3, p3, Lb5/C0;->a:Ljava/util/EnumMap;

    .line 138
    invoke-virtual {p3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lb5/z0;

    .line 144
    if-nez p3, :cond_7

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v9, p3

    .line 148
    :goto_3
    if-eq v9, v6, :cond_8

    .line 150
    if-ne v9, v2, :cond_9

    .line 152
    :cond_8
    move p3, v8

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move p3, v7

    .line 155
    :goto_4
    if-ne p2, v1, :cond_a

    .line 157
    if-eqz p3, :cond_a

    .line 159
    sget-object p2, Lb5/h;->d:Lb5/h;

    .line 161
    invoke-virtual {p4, v3, p2}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 164
    move-object v1, v9

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object p2, Lb5/h;->c:Lb5/h;

    .line 168
    invoke-virtual {p4, v3, p2}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 171
    invoke-virtual {v0, p1, v3}, Lb5/i0;->C0(Ljava/lang/String;Lb5/B0;)Z

    .line 174
    move-result p2

    .line 175
    if-eq v8, p2, :cond_b

    .line 177
    move-object v1, v2

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v1, v6

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    :goto_5
    iget v5, p2, Lb5/p;->a:I

    .line 183
    invoke-virtual {p4, v3, v5}, Lo1/f;->P(Lb5/B0;I)V

    .line 186
    :goto_6
    invoke-virtual {v0}, LD/n;->l0()V

    .line 189
    invoke-virtual {v0, p1}, Lb5/i0;->t0(Ljava/lang/String;)V

    .line 192
    invoke-virtual {v0, p1}, Lb5/i0;->z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_d

    .line 198
    goto :goto_7

    .line 199
    :cond_d
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/A0;->t()Z

    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_e

    .line 205
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/A0;->s()Z

    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_f

    .line 211
    :cond_e
    :goto_7
    move v7, v8

    .line 212
    :cond_f
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 215
    invoke-virtual {v0}, LD/n;->l0()V

    .line 218
    invoke-virtual {v0, p1}, Lb5/i0;->t0(Ljava/lang/String;)V

    .line 221
    new-instance p2, Ljava/util/TreeSet;

    .line 223
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 226
    invoke-virtual {v0, p1}, Lb5/i0;->z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    .line 229
    move-result-object p1

    .line 230
    if-nez p1, :cond_10

    .line 232
    goto :goto_9

    .line 233
    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/A0;->o()Lcom/google/android/gms/internal/measurement/g2;

    .line 236
    move-result-object p1

    .line 237
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    move-result-object p1

    .line 241
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    move-result p3

    .line 245
    if-eqz p3, :cond_11

    .line 247
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Lcom/google/android/gms/internal/measurement/z0;

    .line 253
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/z0;->n()Ljava/lang/String;

    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {p2, p3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 260
    goto :goto_8

    .line 261
    :cond_11
    :goto_9
    if-eq v1, v2, :cond_14

    .line 263
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_12

    .line 269
    goto :goto_a

    .line 270
    :cond_12
    new-instance p1, Lb5/p;

    .line 272
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    move-result-object p4

    .line 278
    const-string v0, ""

    .line 280
    if-eqz v7, :cond_13

    .line 282
    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    :cond_13
    invoke-direct {p1, p3, v5, p4, v0}, Lb5/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 289
    return-object p1

    .line 290
    :cond_14
    :goto_a
    new-instance p1, Lb5/p;

    .line 292
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    move-result-object p3

    .line 298
    invoke-direct {p1, p2, v5, p3, v4}, Lb5/p;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 301
    return-object p1
.end method

.method public final k(Lcom/google/android/gms/internal/measurement/c1;Lb5/d0;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/c1;->T()I

    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_7

    .line 14
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 16
    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    .line 18
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/d1;->j2(I)Lcom/google/android/gms/internal/measurement/V0;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/google/android/gms/internal/measurement/U0;

    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/U0;->q()Ljava/util/List;

    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v5

    .line 36
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_6

    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/google/android/gms/internal/measurement/Y0;

    .line 48
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 51
    move-result-object v6

    .line 52
    const-string v7, "_c"

    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 60
    iget-object v5, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 62
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 64
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->M()I

    .line 67
    move-result v5

    .line 68
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 74
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 76
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Lb5/E;->l0:Lb5/D;

    .line 82
    invoke-virtual {v6, v7, v8}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 85
    move-result v6

    .line 86
    if-lt v5, v6, :cond_5

    .line 88
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 91
    move-result-object v5

    .line 92
    iget-object v6, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 94
    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    .line 96
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lb5/E;->y0:Lb5/D;

    .line 102
    invoke-virtual {v5, v6, v7}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 105
    move-result v5

    .line 106
    iget-object v6, v0, Lb5/J1;->q:Ljava/util/LinkedList;

    .line 108
    const-string v7, "Generated trigger URI. appId, uri"

    .line 110
    iget-object v8, v0, Lb5/J1;->g:Lb5/Z;

    .line 112
    const-string v9, "_tr"

    .line 114
    const-string v11, "_tu"

    .line 116
    if-lez v5, :cond_3

    .line 118
    iget-object v14, v0, Lb5/J1;->c:Lb5/n;

    .line 120
    invoke-static {v14}, Lb5/J1;->J(Lb5/D1;)V

    .line 123
    invoke-virtual {v0}, Lb5/J1;->r()J

    .line 126
    move-result-wide v15

    .line 127
    iget-object v10, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 129
    check-cast v10, Lcom/google/android/gms/internal/measurement/d1;

    .line 131
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 134
    move-result-object v17

    .line 135
    const/16 v18, 0x0

    .line 137
    const/16 v19, 0x0

    .line 139
    const/16 v20, 0x0

    .line 141
    const/16 v21, 0x1

    .line 143
    invoke-virtual/range {v14 .. v21}, Lb5/n;->l1(JLjava/lang/String;ZZZZ)Lb5/j;

    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v10, Lb5/j;->g:J

    .line 149
    int-to-long v12, v5

    .line 150
    cmp-long v5, v14, v12

    .line 152
    if-lez v5, :cond_1

    .line 154
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 157
    move-result-object v5

    .line 158
    const-string v6, "_tnr"

    .line 160
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 163
    const-wide/16 v6, 0x1

    .line 165
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 168
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lcom/google/android/gms/internal/measurement/Y0;

    .line 174
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 177
    goto/16 :goto_3

    .line 179
    :cond_1
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 182
    move-result-object v5

    .line 183
    iget-object v10, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 185
    check-cast v10, Lcom/google/android/gms/internal/measurement/d1;

    .line 187
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 190
    move-result-object v10

    .line 191
    sget-object v12, Lb5/E;->Y0:Lb5/D;

    .line 193
    invoke-virtual {v5, v10, v12}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_2

    .line 199
    invoke-virtual {v0}, Lb5/J1;->b()Lb5/P1;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lb5/P1;->u0()Ljava/lang/String;

    .line 206
    move-result-object v10

    .line 207
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/X0;->m(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/google/android/gms/internal/measurement/Y0;

    .line 223
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 226
    goto :goto_1

    .line 227
    :cond_2
    const/4 v10, 0x0

    .line 228
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 235
    const-wide/16 v11, 0x1

    .line 237
    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 240
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/google/android/gms/internal/measurement/Y0;

    .line 246
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 249
    invoke-static {v8}, Lb5/J1;->J(Lb5/D1;)V

    .line 252
    iget-object v5, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 254
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 256
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v8, v5, v1, v4, v10}, Lb5/Z;->P0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c1;Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;)Lb5/x1;

    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_5

    .line 266
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 269
    move-result-object v8

    .line 270
    iget-object v9, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 272
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 274
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 277
    move-result-object v9

    .line 278
    iget-object v10, v5, Lb5/x1;->a:Ljava/lang/String;

    .line 280
    iget-object v8, v8, Lb5/V;->n:Lb5/T;

    .line 282
    invoke-virtual {v8, v9, v10, v7}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    iget-object v7, v0, Lb5/J1;->c:Lb5/n;

    .line 287
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 290
    iget-object v8, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 292
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 294
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v7, v8, v5}, Lb5/n;->V0(Ljava/lang/String;Lb5/x1;)V

    .line 301
    iget-object v5, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 303
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 305
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_5

    .line 315
    iget-object v5, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 317
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 319
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 326
    goto/16 :goto_3

    .line 328
    :cond_3
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 331
    move-result-object v5

    .line 332
    iget-object v10, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 334
    check-cast v10, Lcom/google/android/gms/internal/measurement/d1;

    .line 336
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 339
    move-result-object v10

    .line 340
    sget-object v12, Lb5/E;->Y0:Lb5/D;

    .line 342
    invoke-virtual {v5, v10, v12}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_4

    .line 348
    invoke-virtual {v0}, Lb5/J1;->b()Lb5/P1;

    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Lb5/P1;->u0()Ljava/lang/String;

    .line 355
    move-result-object v10

    .line 356
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 363
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/X0;->m(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lcom/google/android/gms/internal/measurement/Y0;

    .line 372
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 375
    goto :goto_2

    .line 376
    :cond_4
    const/4 v10, 0x0

    .line 377
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 384
    const-wide/16 v11, 0x1

    .line 386
    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 389
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lcom/google/android/gms/internal/measurement/Y0;

    .line 395
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 398
    invoke-static {v8}, Lb5/J1;->J(Lb5/D1;)V

    .line 401
    iget-object v5, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 403
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 405
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v8, v5, v1, v4, v10}, Lb5/Z;->P0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c1;Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;)Lb5/x1;

    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_5

    .line 415
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 418
    move-result-object v8

    .line 419
    iget-object v9, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 421
    check-cast v9, Lcom/google/android/gms/internal/measurement/d1;

    .line 423
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 426
    move-result-object v9

    .line 427
    iget-object v10, v5, Lb5/x1;->a:Ljava/lang/String;

    .line 429
    iget-object v8, v8, Lb5/V;->n:Lb5/T;

    .line 431
    invoke-virtual {v8, v9, v10, v7}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    iget-object v7, v0, Lb5/J1;->c:Lb5/n;

    .line 436
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 439
    iget-object v8, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 441
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 443
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7, v8, v5}, Lb5/n;->V0(Ljava/lang/String;Lb5/x1;)V

    .line 450
    iget-object v5, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 452
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 454
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_5

    .line 464
    iget-object v5, v2, Lb5/d0;->b:Ljava/lang/Object;

    .line 466
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 468
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 475
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lcom/google/android/gms/internal/measurement/V0;

    .line 481
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 484
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 486
    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    .line 488
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/d1;->g0(Lcom/google/android/gms/internal/measurement/d1;ILcom/google/android/gms/internal/measurement/V0;)V

    .line 491
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 493
    goto/16 :goto_0

    .line 495
    :cond_7
    return-void
.end method

.method public final k0(Ljava/lang/String;)Lb5/p;
    .locals 4

    .line 1
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 4
    iget-object v0, p0, Lb5/J1;->C:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lb5/p;

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 16
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 19
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v1}, LD/n;->l0()V

    .line 25
    invoke-virtual {v1}, Lb5/D1;->m0()V

    .line 28
    filled-new-array {p1}, [Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    const-string v3, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 34
    invoke-virtual {v1, v3, v2}, Lb5/n;->Q0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lb5/p;->b(Ljava/lang/String;)Lb5/p;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_0
    return-object v1
.end method

.method public final l(Lb5/t;Lb5/Q1;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    const-string v2, "_s"

    .line 7
    const-string v3, "_sid"

    .line 9
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 12
    iget-object v4, v0, Lb5/Q1;->a:Ljava/lang/String;

    .line 14
    invoke-static {v4}, LF4/y;->e(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Lb5/m0;->l0()V

    .line 24
    invoke-virtual {v1}, Lb5/J1;->f()V

    .line 27
    invoke-static/range {p1 .. p1}, Lb5/W;->e(Lb5/t;)Lb5/W;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lb5/m0;->l0()V

    .line 38
    iget-object v6, v1, Lb5/J1;->Y:Lb5/a1;

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v6, :cond_0

    .line 43
    iget-object v6, v1, Lb5/J1;->Z:Ljava/lang/String;

    .line 45
    if-eqz v6, :cond_0

    .line 47
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 53
    :cond_0
    move-object v6, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v6, v1, Lb5/J1;->Y:Lb5/a1;

    .line 57
    :goto_0
    iget-object v8, v5, Lb5/W;->e:Ljava/lang/Object;

    .line 59
    check-cast v8, Landroid/os/Bundle;

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static {v6, v8, v9}, Lb5/P1;->B0(Lb5/a1;Landroid/os/Bundle;Z)V

    .line 65
    invoke-virtual {v5}, Lb5/W;->c()Lb5/t;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1}, Lb5/J1;->a()Lb5/Z;

    .line 72
    iget-object v6, v0, Lb5/Q1;->b:Ljava/lang/String;

    .line 74
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    iget-object v6, v0, Lb5/Q1;->p:Ljava/lang/String;

    .line 82
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 88
    return-void

    .line 89
    :cond_2
    iget-boolean v6, v0, Lb5/Q1;->h:Z

    .line 91
    if-nez v6, :cond_3

    .line 93
    invoke-virtual {v1, v0}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v6, v0, Lb5/Q1;->s:Ljava/util/List;

    .line 99
    if-eqz v6, :cond_5

    .line 101
    iget-object v11, v5, Lb5/t;->a:Ljava/lang/String;

    .line 103
    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_4

    .line 109
    iget-object v6, v5, Lb5/t;->b:Lb5/s;

    .line 111
    invoke-virtual {v6}, Lb5/s;->f()Landroid/os/Bundle;

    .line 114
    move-result-object v6

    .line 115
    const-string v8, "ga_safelisted"

    .line 117
    const-wide/16 v12, 0x1

    .line 119
    invoke-virtual {v6, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 122
    new-instance v10, Lb5/t;

    .line 124
    new-instance v12, Lb5/s;

    .line 126
    invoke-direct {v12, v6}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 129
    iget-object v13, v5, Lb5/t;->c:Ljava/lang/String;

    .line 131
    iget-wide v14, v5, Lb5/t;->d:J

    .line 133
    invoke-direct/range {v10 .. v15}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 136
    move-object v5, v10

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, Lb5/V;->m:Lb5/T;

    .line 144
    iget-object v2, v5, Lb5/t;->a:Ljava/lang/String;

    .line 146
    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    .line 148
    iget-object v5, v5, Lb5/t;->c:Ljava/lang/String;

    .line 150
    invoke-virtual {v0, v3, v4, v2, v5}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    return-void

    .line 154
    :cond_5
    :goto_1
    iget-object v6, v1, Lb5/J1;->c:Lb5/n;

    .line 156
    invoke-static {v6}, Lb5/J1;->J(Lb5/D1;)V

    .line 159
    invoke-virtual {v6}, Lb5/n;->w0()V

    .line 162
    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/measurement/S3;->b:Lcom/google/android/gms/internal/measurement/S3;

    .line 164
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/S3;->a:LO5/q;

    .line 166
    iget-object v6, v6, LO5/q;->a:Ljava/lang/Object;

    .line 168
    check-cast v6, Lcom/google/android/gms/internal/measurement/T3;

    .line 170
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 173
    move-result-object v6

    .line 174
    sget-object v8, Lb5/E;->j1:Lb5/D;

    .line 176
    invoke-virtual {v6, v7, v8}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 179
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    const-wide/16 v10, 0x0

    .line 182
    iget-object v8, v5, Lb5/t;->a:Ljava/lang/String;

    .line 184
    if-eqz v6, :cond_8

    .line 186
    :try_start_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_8

    .line 192
    iget-object v6, v1, Lb5/J1;->c:Lb5/n;

    .line 194
    invoke-static {v6}, Lb5/J1;->J(Lb5/D1;)V

    .line 197
    invoke-virtual {v6, v4, v2}, Lb5/n;->L0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_8

    .line 203
    iget-object v2, v5, Lb5/t;->b:Lb5/s;

    .line 205
    iget-object v2, v2, Lb5/s;->a:Landroid/os/Bundle;

    .line 207
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 210
    move-result-wide v12

    .line 211
    cmp-long v2, v12, v10

    .line 213
    if-eqz v2, :cond_8

    .line 215
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 217
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 220
    const-string v6, "_f"

    .line 222
    invoke-virtual {v2, v4, v6}, Lb5/n;->L0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_7

    .line 228
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 230
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 233
    const-string v6, "_v"

    .line 235
    invoke-virtual {v2, v4, v6}, Lb5/n;->L0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 241
    goto :goto_2

    .line 242
    :cond_6
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 244
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 247
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    move-result-wide v6

    .line 258
    const-wide/16 v12, -0x3a98

    .line 260
    add-long/2addr v6, v12

    .line 261
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v1, v5, v4}, Lb5/J1;->e0(Lb5/t;Ljava/lang/String;)Landroid/os/Bundle;

    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v2, v4, v6, v3, v7}, Lb5/n;->v0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 272
    goto :goto_3

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    goto/16 :goto_d

    .line 276
    :cond_7
    :goto_2
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 278
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 281
    invoke-virtual {v1, v5, v4}, Lb5/J1;->e0(Lb5/t;Ljava/lang/String;)Landroid/os/Bundle;

    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v2, v4, v7, v3, v6}, Lb5/n;->v0(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 288
    :cond_8
    :goto_3
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 290
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 293
    invoke-static {v4}, LF4/y;->e(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v2}, LD/n;->l0()V

    .line 299
    invoke-virtual {v2}, Lb5/D1;->m0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    move-object/from16 v3, p1

    .line 304
    iget-wide v6, v3, Lb5/t;->d:J

    .line 306
    cmp-long v3, v6, v10

    .line 308
    if-gez v3, :cond_9

    .line 310
    :try_start_2
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 312
    check-cast v2, Lb5/n0;

    .line 314
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 316
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 319
    iget-object v2, v2, Lb5/V;->i:Lb5/T;

    .line 321
    const-string v10, "Invalid time querying timed out conditional properties"

    .line 323
    invoke-static {v4}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 326
    move-result-object v11

    .line 327
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    move-result-object v12

    .line 331
    invoke-virtual {v2, v11, v12, v10}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 336
    goto :goto_4

    .line 337
    :cond_9
    const-string v10, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 339
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 342
    move-result-object v11

    .line 343
    filled-new-array {v4, v11}, [Ljava/lang/String;

    .line 346
    move-result-object v11

    .line 347
    invoke-virtual {v2, v10, v11}, Lb5/n;->r0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 350
    move-result-object v2

    .line 351
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    move-result-object v2

    .line 355
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 359
    iget-object v11, v1, Lb5/J1;->l:Lb5/n0;

    .line 361
    if-eqz v10, :cond_c

    .line 363
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v10

    .line 367
    check-cast v10, Lb5/e;

    .line 369
    if-eqz v10, :cond_a

    .line 371
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 374
    move-result-object v12

    .line 375
    iget-object v12, v12, Lb5/V;->n:Lb5/T;

    .line 377
    const-string v13, "User property timed out"

    .line 379
    iget-object v14, v10, Lb5/e;->a:Ljava/lang/String;

    .line 381
    iget-object v11, v11, Lb5/n0;->m:Lb5/O;

    .line 383
    iget-object v15, v10, Lb5/e;->c:Lb5/M1;

    .line 385
    iget-object v15, v15, Lb5/M1;->b:Ljava/lang/String;

    .line 387
    invoke-virtual {v11, v15}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v11

    .line 391
    iget-object v15, v10, Lb5/e;->c:Lb5/M1;

    .line 393
    invoke-virtual {v15}, Lb5/M1;->f()Ljava/lang/Object;

    .line 396
    move-result-object v15

    .line 397
    invoke-virtual {v12, v13, v14, v11, v15}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    iget-object v11, v10, Lb5/e;->g:Lb5/t;

    .line 402
    if-eqz v11, :cond_b

    .line 404
    new-instance v12, Lb5/t;

    .line 406
    invoke-direct {v12, v11, v6, v7}, Lb5/t;-><init>(Lb5/t;J)V

    .line 409
    invoke-virtual {v1, v12, v0}, Lb5/J1;->b0(Lb5/t;Lb5/Q1;)V

    .line 412
    :cond_b
    iget-object v11, v1, Lb5/J1;->c:Lb5/n;

    .line 414
    invoke-static {v11}, Lb5/J1;->J(Lb5/D1;)V

    .line 417
    iget-object v10, v10, Lb5/e;->c:Lb5/M1;

    .line 419
    iget-object v10, v10, Lb5/M1;->b:Ljava/lang/String;

    .line 421
    invoke-virtual {v11, v4, v10}, Lb5/n;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    goto :goto_5

    .line 425
    :cond_c
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 427
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 430
    invoke-static {v4}, LF4/y;->e(Ljava/lang/String;)V

    .line 433
    invoke-virtual {v2}, LD/n;->l0()V

    .line 436
    invoke-virtual {v2}, Lb5/D1;->m0()V

    .line 439
    if-gez v3, :cond_d

    .line 441
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 443
    check-cast v2, Lb5/n0;

    .line 445
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 447
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 450
    iget-object v2, v2, Lb5/V;->i:Lb5/T;

    .line 452
    const-string v10, "Invalid time querying expired conditional properties"

    .line 454
    invoke-static {v4}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 457
    move-result-object v12

    .line 458
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    move-result-object v13

    .line 462
    invoke-virtual {v2, v12, v13, v10}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 467
    goto :goto_6

    .line 468
    :cond_d
    const-string v10, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 470
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 473
    move-result-object v12

    .line 474
    filled-new-array {v4, v12}, [Ljava/lang/String;

    .line 477
    move-result-object v12

    .line 478
    invoke-virtual {v2, v10, v12}, Lb5/n;->r0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 481
    move-result-object v2

    .line 482
    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    .line 484
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 487
    move-result v12

    .line 488
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object v2

    .line 495
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v12

    .line 499
    if-eqz v12, :cond_10

    .line 501
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v12

    .line 505
    check-cast v12, Lb5/e;

    .line 507
    if-eqz v12, :cond_e

    .line 509
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 512
    move-result-object v13

    .line 513
    iget-object v13, v13, Lb5/V;->n:Lb5/T;

    .line 515
    const-string v14, "User property expired"

    .line 517
    iget-object v15, v12, Lb5/e;->a:Ljava/lang/String;

    .line 519
    iget-object v9, v11, Lb5/n0;->m:Lb5/O;

    .line 521
    move-object/from16 p1, v2

    .line 523
    iget-object v2, v12, Lb5/e;->c:Lb5/M1;

    .line 525
    iget-object v2, v2, Lb5/M1;->b:Ljava/lang/String;

    .line 527
    invoke-virtual {v9, v2}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    move-result-object v2

    .line 531
    iget-object v9, v12, Lb5/e;->c:Lb5/M1;

    .line 533
    invoke-virtual {v9}, Lb5/M1;->f()Ljava/lang/Object;

    .line 536
    move-result-object v9

    .line 537
    invoke-virtual {v13, v14, v15, v2, v9}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 540
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 542
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 545
    iget-object v9, v12, Lb5/e;->c:Lb5/M1;

    .line 547
    iget-object v9, v9, Lb5/M1;->b:Ljava/lang/String;

    .line 549
    invoke-virtual {v2, v4, v9}, Lb5/n;->E0(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    iget-object v2, v12, Lb5/e;->k:Lb5/t;

    .line 554
    if-eqz v2, :cond_f

    .line 556
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    :cond_f
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 561
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 564
    iget-object v9, v12, Lb5/e;->c:Lb5/M1;

    .line 566
    iget-object v9, v9, Lb5/M1;->b:Ljava/lang/String;

    .line 568
    invoke-virtual {v2, v4, v9}, Lb5/n;->M0(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    move-object/from16 v2, p1

    .line 573
    const/4 v9, 0x0

    .line 574
    goto :goto_7

    .line 575
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 578
    move-result v2

    .line 579
    const/4 v9, 0x0

    .line 580
    :goto_8
    if-ge v9, v2, :cond_11

    .line 582
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v12

    .line 586
    add-int/lit8 v9, v9, 0x1

    .line 588
    check-cast v12, Lb5/t;

    .line 590
    new-instance v13, Lb5/t;

    .line 592
    invoke-direct {v13, v12, v6, v7}, Lb5/t;-><init>(Lb5/t;J)V

    .line 595
    invoke-virtual {v1, v13, v0}, Lb5/J1;->b0(Lb5/t;Lb5/Q1;)V

    .line 598
    goto :goto_8

    .line 599
    :cond_11
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 601
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 604
    invoke-static {v4}, LF4/y;->e(Ljava/lang/String;)V

    .line 607
    invoke-static {v8}, LF4/y;->e(Ljava/lang/String;)V

    .line 610
    invoke-virtual {v2}, LD/n;->l0()V

    .line 613
    invoke-virtual {v2}, Lb5/D1;->m0()V

    .line 616
    if-gez v3, :cond_12

    .line 618
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 620
    check-cast v2, Lb5/n0;

    .line 622
    iget-object v3, v2, Lb5/n0;->i:Lb5/V;

    .line 624
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 627
    iget-object v3, v3, Lb5/V;->i:Lb5/T;

    .line 629
    const-string v9, "Invalid time querying triggered conditional properties"

    .line 631
    invoke-static {v4}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 634
    move-result-object v4

    .line 635
    iget-object v2, v2, Lb5/n0;->m:Lb5/O;

    .line 637
    invoke-virtual {v2, v8}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    move-result-object v2

    .line 641
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    move-result-object v8

    .line 645
    invoke-virtual {v3, v9, v4, v2, v8}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 650
    goto :goto_9

    .line 651
    :cond_12
    const-string v3, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 653
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 656
    move-result-object v9

    .line 657
    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v2, v3, v4}, Lb5/n;->r0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 664
    move-result-object v2

    .line 665
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    .line 667
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 670
    move-result v4

    .line 671
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 674
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 677
    move-result-object v2

    .line 678
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_16

    .line 684
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Lb5/e;

    .line 690
    if-eqz v4, :cond_13

    .line 692
    iget-object v8, v4, Lb5/e;->c:Lb5/M1;

    .line 694
    new-instance v12, Lb5/N1;

    .line 696
    iget-object v13, v4, Lb5/e;->a:Ljava/lang/String;

    .line 698
    invoke-static {v13}, LF4/y;->h(Ljava/lang/Object;)V

    .line 701
    iget-object v14, v4, Lb5/e;->b:Ljava/lang/String;

    .line 703
    iget-object v15, v8, Lb5/M1;->b:Ljava/lang/String;

    .line 705
    invoke-virtual {v8}, Lb5/M1;->f()Ljava/lang/Object;

    .line 708
    move-result-object v18

    .line 709
    invoke-static/range {v18 .. v18}, LF4/y;->h(Ljava/lang/Object;)V

    .line 712
    move-wide/from16 v16, v6

    .line 714
    invoke-direct/range {v12 .. v18}, Lb5/N1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 717
    move-wide/from16 v6, v16

    .line 719
    iget-object v8, v12, Lb5/N1;->e:Ljava/lang/Object;

    .line 721
    iget-object v9, v12, Lb5/N1;->c:Ljava/lang/String;

    .line 723
    iget-object v10, v1, Lb5/J1;->c:Lb5/n;

    .line 725
    invoke-static {v10}, Lb5/J1;->J(Lb5/D1;)V

    .line 728
    invoke-virtual {v10, v12}, Lb5/n;->Z0(Lb5/N1;)Z

    .line 731
    move-result v10

    .line 732
    if-eqz v10, :cond_14

    .line 734
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 737
    move-result-object v10

    .line 738
    iget-object v10, v10, Lb5/V;->n:Lb5/T;

    .line 740
    const-string v13, "User property triggered"

    .line 742
    iget-object v14, v4, Lb5/e;->a:Ljava/lang/String;

    .line 744
    iget-object v15, v11, Lb5/n0;->m:Lb5/O;

    .line 746
    invoke-virtual {v15, v9}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    move-result-object v9

    .line 750
    invoke-virtual {v10, v13, v14, v9, v8}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    goto :goto_b

    .line 754
    :cond_14
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 757
    move-result-object v10

    .line 758
    iget-object v10, v10, Lb5/V;->f:Lb5/T;

    .line 760
    const-string v13, "Too many active user properties, ignoring"

    .line 762
    iget-object v14, v4, Lb5/e;->a:Ljava/lang/String;

    .line 764
    invoke-static {v14}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 767
    move-result-object v14

    .line 768
    iget-object v15, v11, Lb5/n0;->m:Lb5/O;

    .line 770
    invoke-virtual {v15, v9}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    move-result-object v9

    .line 774
    invoke-virtual {v10, v13, v14, v9, v8}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    :goto_b
    iget-object v8, v4, Lb5/e;->i:Lb5/t;

    .line 779
    if-eqz v8, :cond_15

    .line 781
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    :cond_15
    new-instance v8, Lb5/M1;

    .line 786
    invoke-direct {v8, v12}, Lb5/M1;-><init>(Lb5/N1;)V

    .line 789
    iput-object v8, v4, Lb5/e;->c:Lb5/M1;

    .line 791
    const/4 v8, 0x1

    .line 792
    iput-boolean v8, v4, Lb5/e;->e:Z

    .line 794
    iget-object v8, v1, Lb5/J1;->c:Lb5/n;

    .line 796
    invoke-static {v8}, Lb5/J1;->J(Lb5/D1;)V

    .line 799
    invoke-virtual {v8, v4}, Lb5/n;->Y0(Lb5/e;)Z

    .line 802
    goto :goto_a

    .line 803
    :cond_16
    invoke-virtual {v1, v5, v0}, Lb5/J1;->b0(Lb5/t;Lb5/Q1;)V

    .line 806
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 809
    move-result v2

    .line 810
    const/4 v9, 0x0

    .line 811
    :goto_c
    if-ge v9, v2, :cond_17

    .line 813
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 816
    move-result-object v4

    .line 817
    add-int/lit8 v9, v9, 0x1

    .line 819
    check-cast v4, Lb5/t;

    .line 821
    new-instance v5, Lb5/t;

    .line 823
    invoke-direct {v5, v4, v6, v7}, Lb5/t;-><init>(Lb5/t;J)V

    .line 826
    invoke-virtual {v1, v5, v0}, Lb5/J1;->b0(Lb5/t;Lb5/Q1;)V

    .line 829
    goto :goto_c

    .line 830
    :cond_17
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 832
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 835
    invoke-virtual {v0}, Lb5/n;->G0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 838
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 840
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 843
    invoke-virtual {v0}, Lb5/n;->A0()V

    .line 846
    return-void

    .line 847
    :goto_d
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 849
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 852
    invoke-virtual {v2}, Lb5/n;->A0()V

    .line 855
    throw v0
.end method

.method public final l0()Lb5/a0;
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/J1;->d:Lb5/a0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Network broadcast receiver not created"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final m(Lb5/t;Ljava/lang/String;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-object v2, v0, Lb5/J1;->c:Lb5/n;

    .line 9
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 12
    invoke-virtual {v2, v3}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v2}, Lb5/Q;->e()Ljava/lang/String;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0, v2}, Lb5/J1;->w(Lb5/Q;)Ljava/lang/Boolean;

    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 36
    iget-object v4, v1, Lb5/t;->a:Ljava/lang/String;

    .line 38
    const-string v5, "_ui"

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 46
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 53
    move-result-object v5

    .line 54
    const-string v6, "Could not find package. appId"

    .line 56
    iget-object v4, v4, Lb5/V;->i:Lb5/T;

    .line 58
    invoke-virtual {v4, v5, v6}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 68
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 75
    move-result-object v2

    .line 76
    const-string v3, "App version does not match; dropping event. appId"

    .line 78
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 80
    invoke-virtual {v1, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    new-instance v4, Lb5/Q1;

    .line 86
    move-object v5, v4

    .line 87
    invoke-virtual {v2}, Lb5/Q;->g()Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    move-object v6, v5

    .line 92
    invoke-virtual {v2}, Lb5/Q;->e()Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    move-object v8, v6

    .line 97
    invoke-virtual {v2}, Lb5/Q;->S()J

    .line 100
    move-result-wide v6

    .line 101
    iget-object v9, v2, Lb5/Q;->a:Lb5/n0;

    .line 103
    iget-object v10, v9, Lb5/n0;->j:Lb5/m0;

    .line 105
    invoke-static {v10}, Lb5/n0;->f(Lb5/x0;)V

    .line 108
    invoke-virtual {v10}, Lb5/m0;->l0()V

    .line 111
    move-object v10, v8

    .line 112
    iget-object v8, v2, Lb5/Q;->l:Ljava/lang/String;

    .line 114
    iget-object v11, v9, Lb5/n0;->j:Lb5/m0;

    .line 116
    invoke-static {v11}, Lb5/n0;->f(Lb5/x0;)V

    .line 119
    invoke-virtual {v11}, Lb5/m0;->l0()V

    .line 122
    iget-wide v11, v2, Lb5/Q;->m:J

    .line 124
    iget-object v13, v9, Lb5/n0;->j:Lb5/m0;

    .line 126
    invoke-static {v13}, Lb5/n0;->f(Lb5/x0;)V

    .line 129
    invoke-virtual {v13}, Lb5/m0;->l0()V

    .line 132
    move-wide v13, v11

    .line 133
    iget-wide v11, v2, Lb5/Q;->n:J

    .line 135
    iget-object v15, v9, Lb5/n0;->j:Lb5/m0;

    .line 137
    invoke-static {v15}, Lb5/n0;->f(Lb5/x0;)V

    .line 140
    invoke-virtual {v15}, Lb5/m0;->l0()V

    .line 143
    move-wide v15, v13

    .line 144
    iget-boolean v14, v2, Lb5/Q;->o:Z

    .line 146
    move-wide/from16 v17, v15

    .line 148
    invoke-virtual {v2}, Lb5/Q;->f()Ljava/lang/String;

    .line 151
    move-result-object v16

    .line 152
    iget-object v13, v9, Lb5/n0;->j:Lb5/m0;

    .line 154
    invoke-static {v13}, Lb5/n0;->f(Lb5/x0;)V

    .line 157
    invoke-virtual {v13}, Lb5/m0;->l0()V

    .line 160
    iget-boolean v13, v2, Lb5/Q;->p:Z

    .line 162
    invoke-virtual {v2}, Lb5/Q;->a()Ljava/lang/String;

    .line 165
    move-result-object v22

    .line 166
    invoke-virtual {v2}, Lb5/Q;->U()Ljava/lang/Boolean;

    .line 169
    move-result-object v23

    .line 170
    invoke-virtual {v2}, Lb5/Q;->T()J

    .line 173
    move-result-wide v24

    .line 174
    iget-object v15, v9, Lb5/n0;->j:Lb5/m0;

    .line 176
    invoke-static {v15}, Lb5/n0;->f(Lb5/x0;)V

    .line 179
    invoke-virtual {v15}, Lb5/m0;->l0()V

    .line 182
    iget-object v15, v2, Lb5/Q;->t:Ljava/util/ArrayList;

    .line 184
    invoke-virtual {v0, v3}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 187
    move-result-object v19

    .line 188
    invoke-virtual/range {v19 .. v19}, Lb5/C0;->j()Ljava/lang/String;

    .line 191
    move-result-object v28

    .line 192
    invoke-virtual {v2}, Lb5/Q;->t()Z

    .line 195
    move-result v31

    .line 196
    move-object/from16 v19, v4

    .line 198
    iget-object v4, v9, Lb5/n0;->j:Lb5/m0;

    .line 200
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 203
    invoke-virtual {v4}, Lb5/m0;->l0()V

    .line 206
    move-object/from16 v20, v5

    .line 208
    iget-wide v4, v2, Lb5/Q;->w:J

    .line 210
    move-wide/from16 v32, v4

    .line 212
    invoke-virtual {v0, v3}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v0, v3}, Lb5/J1;->k0(Ljava/lang/String;)Lb5/p;

    .line 219
    move-result-object v5

    .line 220
    iget-object v5, v5, Lb5/p;->b:Ljava/lang/String;

    .line 222
    iget-object v3, v9, Lb5/n0;->j:Lb5/m0;

    .line 224
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 227
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 230
    iget v3, v2, Lb5/Q;->y:I

    .line 232
    iget-object v9, v9, Lb5/n0;->j:Lb5/m0;

    .line 234
    invoke-static {v9}, Lb5/n0;->f(Lb5/x0;)V

    .line 237
    invoke-virtual {v9}, Lb5/m0;->l0()V

    .line 240
    move-object/from16 v35, v5

    .line 242
    move-wide/from16 v26, v6

    .line 244
    iget-wide v5, v2, Lb5/Q;->C:J

    .line 246
    invoke-virtual {v2}, Lb5/Q;->i()Ljava/lang/String;

    .line 249
    move-result-object v39

    .line 250
    invoke-virtual {v2}, Lb5/Q;->h()Ljava/lang/String;

    .line 253
    move-result-object v40

    .line 254
    invoke-virtual {v2}, Lb5/Q;->R()I

    .line 257
    move-result v43

    .line 258
    move-wide/from16 v37, v5

    .line 260
    move-wide/from16 v6, v26

    .line 262
    const/16 v27, 0x0

    .line 264
    const-string v29, ""

    .line 266
    move-object/from16 v5, v20

    .line 268
    move/from16 v20, v13

    .line 270
    const/4 v13, 0x0

    .line 271
    move-object/from16 v26, v15

    .line 273
    const/4 v15, 0x0

    .line 274
    move-object v2, v10

    .line 275
    move-wide/from16 v9, v17

    .line 277
    const-wide/16 v17, 0x0

    .line 279
    move-object/from16 v21, v19

    .line 281
    const/16 v19, 0x0

    .line 283
    move-object/from16 v30, v21

    .line 285
    const/16 v21, 0x0

    .line 287
    move-object/from16 v34, v30

    .line 289
    const/16 v30, 0x0

    .line 291
    iget v4, v4, Lb5/C0;->b:I

    .line 293
    const-wide/16 v41, 0x0

    .line 295
    move-object/from16 v36, v34

    .line 297
    move/from16 v34, v4

    .line 299
    move-object/from16 v4, v36

    .line 301
    move/from16 v36, v3

    .line 303
    move-object/from16 v3, p2

    .line 305
    invoke-direct/range {v2 .. v43}, Lb5/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 308
    invoke-virtual {v0, v1, v2}, Lb5/J1;->n(Lb5/t;Lb5/Q1;)V

    .line 311
    return-void

    .line 312
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 315
    move-result-object v1

    .line 316
    const-string v2, "No app data available; dropping event"

    .line 318
    iget-object v1, v1, Lb5/V;->m:Lb5/T;

    .line 320
    invoke-virtual {v1, v3, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    return-void
.end method

.method public final m0()Lb5/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->a:Lb5/i0;

    .line 3
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 6
    return-object v0
.end method

.method public final n(Lb5/t;Lb5/Q1;)V
    .locals 9

    .line 1
    iget-object v1, p2, Lb5/Q1;->a:Ljava/lang/String;

    .line 3
    invoke-static {v1}, LF4/y;->e(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lb5/W;->e(Lb5/t;)Lb5/W;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lb5/J1;->b()Lb5/P1;

    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 16
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 19
    iget-object v3, v0, LD/n;->a:Ljava/lang/Object;

    .line 21
    check-cast v3, Lb5/n0;

    .line 23
    invoke-virtual {v0}, LD/n;->l0()V

    .line 26
    invoke-virtual {v0}, Lb5/D1;->m0()V

    .line 29
    const/4 v4, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v0}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 33
    move-result-object v5

    .line 34
    const-string v6, "select parameters from default_event_params where app_id=?"

    .line 36
    filled-new-array {v1}, [Ljava/lang/String;

    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 50
    iget-object v0, v3, Lb5/n0;->i:Lb5/V;

    .line 52
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 55
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 57
    const-string v6, "Default event parameters not found"

    .line 59
    invoke-virtual {v0, v6}, Lb5/T;->b(Ljava/lang/String;)V

    .line 62
    goto :goto_3

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    const/4 v6, 0x0

    .line 69
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 72
    move-result-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/V0;->r()Lcom/google/android/gms/internal/measurement/U0;

    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7, v6}, Lb5/Z;->R0(Lcom/google/android/gms/internal/measurement/Z1;[B)Lcom/google/android/gms/internal/measurement/Z1;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/google/android/gms/internal/measurement/U0;

    .line 83
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/google/android/gms/internal/measurement/V0;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :try_start_3
    iget-object v0, v0, Lb5/z1;->b:Lb5/J1;

    .line 91
    invoke-virtual {v0}, Lb5/J1;->a()Lb5/Z;

    .line 94
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/V0;->u()Ljava/util/List;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lb5/Z;->t0(Ljava/util/List;)Landroid/os/Bundle;

    .line 101
    move-result-object v4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 105
    goto :goto_4

    .line 106
    :catch_1
    move-exception v0

    .line 107
    :try_start_4
    iget-object v6, v3, Lb5/n0;->i:Lb5/V;

    .line 109
    invoke-static {v6}, Lb5/n0;->f(Lb5/x0;)V

    .line 112
    iget-object v6, v6, Lb5/V;->f:Lb5/T;

    .line 114
    const-string v7, "Failed to retrieve default event parameters. appId"

    .line 116
    invoke-static {v1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v6, v8, v0, v7}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 123
    goto :goto_3

    .line 124
    :goto_1
    move-object v4, v5

    .line 125
    goto/16 :goto_6

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto/16 :goto_6

    .line 131
    :catch_2
    move-exception v0

    .line 132
    move-object v5, v4

    .line 133
    :goto_2
    :try_start_5
    iget-object v3, v3, Lb5/n0;->i:Lb5/V;

    .line 135
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 138
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 140
    const-string v6, "Error selecting default event parameters"

    .line 142
    invoke-virtual {v3, v0, v6}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 145
    :goto_3
    if-eqz v5, :cond_1

    .line 147
    goto :goto_0

    .line 148
    :cond_1
    :goto_4
    iget-object v0, p1, Lb5/W;->e:Ljava/lang/Object;

    .line 150
    check-cast v0, Landroid/os/Bundle;

    .line 152
    invoke-virtual {v2, v0, v4}, Lb5/P1;->C0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 155
    invoke-virtual {p0}, Lb5/J1;->b()Lb5/P1;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    sget-object v3, Lb5/E;->X:Lb5/D;

    .line 168
    invoke-virtual {v2, v1, v3}, Lb5/g;->r0(Ljava/lang/String;Lb5/D;)I

    .line 171
    move-result v1

    .line 172
    const/16 v2, 0x64

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 177
    move-result v1

    .line 178
    const/16 v2, 0x19

    .line 180
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, p1, v1}, Lb5/P1;->E0(Lb5/W;I)V

    .line 187
    invoke-virtual {p1}, Lb5/W;->c()Lb5/t;

    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p1, Lb5/t;->a:Ljava/lang/String;

    .line 193
    const-string v1, "_cmp"

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_2

    .line 201
    goto :goto_5

    .line 202
    :cond_2
    iget-object v0, p1, Lb5/t;->b:Lb5/s;

    .line 204
    iget-object v1, v0, Lb5/s;->a:Landroid/os/Bundle;

    .line 206
    const-string v2, "_cis"

    .line 208
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    const-string v2, "referrer API v2"

    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_3

    .line 220
    iget-object v0, v0, Lb5/s;->a:Landroid/os/Bundle;

    .line 222
    const-string v1, "gclid"

    .line 224
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_3

    .line 234
    new-instance v2, Lb5/M1;

    .line 236
    iget-wide v3, p1, Lb5/t;->d:J

    .line 238
    const-string v7, "auto"

    .line 240
    const-string v6, "_lgclid"

    .line 242
    invoke-direct/range {v2 .. v7}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0, v2, p2}, Lb5/J1;->W(Lb5/M1;Lb5/Q1;)V

    .line 248
    :cond_3
    :goto_5
    invoke-virtual {p0, p1, p2}, Lb5/J1;->l(Lb5/t;Lb5/Q1;)V

    .line 251
    return-void

    .line 252
    :goto_6
    if-eqz v4, :cond_4

    .line 254
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 257
    :cond_4
    throw p1
.end method

.method public final n0(Ljava/lang/String;)Lb5/C0;
    .locals 3

    .line 1
    sget-object v0, Lb5/C0;->c:Lb5/C0;

    .line 3
    invoke-static {p0}, LA0/a;->v(Lb5/J1;)V

    .line 6
    iget-object v0, p0, Lb5/J1;->B:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lb5/C0;

    .line 14
    if-nez v1, :cond_1

    .line 16
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 18
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 21
    invoke-virtual {v1, p1}, Lb5/n;->p1(Ljava/lang/String;)Lb5/C0;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    sget-object v1, Lb5/C0;->c:Lb5/C0;

    .line 29
    :cond_0
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 36
    invoke-virtual {p0}, Lb5/J1;->f()V

    .line 39
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Lb5/J1;->c:Lb5/n;

    .line 44
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 47
    invoke-virtual {v0, p1, v1}, Lb5/n;->J0(Ljava/lang/String;Lb5/C0;)V

    .line 50
    :cond_1
    return-object v1
.end method

.method public final o(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lb5/J1;->b:Lb5/Z;

    .line 3
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 10
    invoke-virtual {p0}, Lb5/J1;->f()V

    .line 13
    invoke-static {p1}, LF4/y;->e(Ljava/lang/String;)V

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_9

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v2, p0, Lb5/J1;->c:Lb5/n;

    .line 43
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 46
    invoke-virtual {v2}, Lb5/n;->w0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    iget-object v2, p0, Lb5/J1;->c:Lb5/n;

    .line 51
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 54
    invoke-virtual {v2, p1}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 57
    move-result-object v2

    .line 58
    const/16 v3, 0xc8

    .line 60
    const/16 v5, 0x130

    .line 62
    if-eq p2, v3, :cond_2

    .line 64
    const/16 v3, 0xcc

    .line 66
    if-eq p2, v3, :cond_2

    .line 68
    if-ne p2, v5, :cond_1

    .line 70
    move p2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v3, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    if-nez p3, :cond_1

    .line 76
    const/4 v3, 0x1

    .line 77
    :goto_2
    if-nez v2, :cond_3

    .line 79
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 82
    move-result-object p2

    .line 83
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 85
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 87
    invoke-static {p1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    goto/16 :goto_7

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    goto/16 :goto_8

    .line 99
    :cond_3
    const/16 v6, 0x194

    .line 101
    iget-object v7, p0, Lb5/J1;->a:Lb5/i0;

    .line 103
    const/4 v8, 0x0

    .line 104
    if-nez v3, :cond_7

    .line 106
    if-ne p2, v6, :cond_4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 112
    move-result-object p4

    .line 113
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    move-result-wide p4

    .line 120
    invoke-virtual {v2, p4, p5}, Lb5/Q;->F(J)V

    .line 123
    iget-object p4, p0, Lb5/J1;->c:Lb5/n;

    .line 125
    invoke-static {p4}, Lb5/J1;->J(Lb5/D1;)V

    .line 128
    invoke-virtual {p4, v2, v1}, Lb5/n;->H0(Lb5/Q;Z)V

    .line 131
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 134
    move-result-object p4

    .line 135
    iget-object p4, p4, Lb5/V;->n:Lb5/T;

    .line 137
    const-string p5, "Fetching config failed. code, error"

    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p4, v0, p3, p5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 149
    invoke-virtual {v7}, LD/n;->l0()V

    .line 152
    iget-object p3, v7, Lb5/i0;->m:Ls/e;

    .line 154
    invoke-virtual {p3, p1, v8}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-object p1, p0, Lb5/J1;->i:Lb5/o1;

    .line 159
    iget-object p1, p1, Lb5/o1;->i:Lb5/c0;

    .line 161
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    move-result-wide p3

    .line 172
    invoke-virtual {p1, p3, p4}, Lb5/c0;->g(J)V

    .line 175
    const/16 p1, 0x1f7

    .line 177
    if-eq p2, p1, :cond_5

    .line 179
    const/16 p1, 0x1ad

    .line 181
    if-ne p2, p1, :cond_6

    .line 183
    :cond_5
    iget-object p1, p0, Lb5/J1;->i:Lb5/o1;

    .line 185
    iget-object p1, p1, Lb5/o1;->g:Lb5/c0;

    .line 187
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    move-result-wide p2

    .line 198
    invoke-virtual {p1, p2, p3}, Lb5/c0;->g(J)V

    .line 201
    :cond_6
    invoke-virtual {p0}, Lb5/J1;->C()V

    .line 204
    goto/16 :goto_7

    .line 206
    :cond_7
    :goto_3
    const-string p3, "Last-Modified"

    .line 208
    invoke-static {p3, p5}, Lb5/J1;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 211
    move-result-object p3

    .line 212
    const-string v3, "ETag"

    .line 214
    invoke-static {v3, p5}, Lb5/J1;->x(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 217
    move-result-object p5

    .line 218
    if-eq p2, v6, :cond_9

    .line 220
    if-ne p2, v5, :cond_8

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 226
    invoke-virtual {v7, p1, p3, p5, p4}, Lb5/i0;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    :goto_4
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 233
    invoke-virtual {v7, p1}, Lb5/i0;->A0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/F0;

    .line 236
    move-result-object p3

    .line 237
    if-nez p3, :cond_a

    .line 239
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 242
    invoke-virtual {v7, p1, v8, v8, v8}, Lb5/i0;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 245
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    move-result-wide p3

    .line 256
    invoke-virtual {v2, p3, p4}, Lb5/Q;->u(J)V

    .line 259
    iget-object p3, p0, Lb5/J1;->c:Lb5/n;

    .line 261
    invoke-static {p3}, Lb5/J1;->J(Lb5/D1;)V

    .line 264
    invoke-virtual {p3, v2, v1}, Lb5/n;->H0(Lb5/Q;Z)V

    .line 267
    if-ne p2, v6, :cond_b

    .line 269
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 272
    move-result-object p2

    .line 273
    iget-object p2, p2, Lb5/V;->k:Lb5/T;

    .line 275
    const-string p3, "Config not found. Using empty config. appId"

    .line 277
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 284
    move-result-object p1

    .line 285
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 287
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 289
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p1, p2, v4, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    :goto_6
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 299
    invoke-virtual {v0}, Lb5/Z;->K0()Z

    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_c

    .line 305
    invoke-virtual {p0}, Lb5/J1;->E()Z

    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_c

    .line 311
    invoke-virtual {p0}, Lb5/J1;->X()V

    .line 314
    goto :goto_7

    .line 315
    :cond_c
    invoke-virtual {p0}, Lb5/J1;->h0()Lb5/g;

    .line 318
    move-result-object p1

    .line 319
    sget-object p2, Lb5/E;->N0:Lb5/D;

    .line 321
    invoke-virtual {p1, v8, p2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_d

    .line 327
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 330
    invoke-virtual {v0}, Lb5/Z;->K0()Z

    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_d

    .line 336
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 338
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 341
    invoke-virtual {v2}, Lb5/Q;->c()Ljava/lang/String;

    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {p1, p2}, Lb5/n;->K0(Ljava/lang/String;)Z

    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_d

    .line 351
    invoke-virtual {v2}, Lb5/Q;->c()Ljava/lang/String;

    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p0, p1}, Lb5/J1;->Z(Ljava/lang/String;)V

    .line 358
    goto :goto_7

    .line 359
    :cond_d
    invoke-virtual {p0}, Lb5/J1;->C()V

    .line 362
    :goto_7
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 364
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 367
    invoke-virtual {p1}, Lb5/n;->G0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 370
    :try_start_3
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 372
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 375
    invoke-virtual {p1}, Lb5/n;->A0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 378
    iput-boolean v1, p0, Lb5/J1;->t:Z

    .line 380
    invoke-virtual {p0}, Lb5/J1;->y()V

    .line 383
    return-void

    .line 384
    :goto_8
    :try_start_4
    iget-object p2, p0, Lb5/J1;->c:Lb5/n;

    .line 386
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 389
    invoke-virtual {p2}, Lb5/n;->A0()V

    .line 392
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393
    :goto_9
    iput-boolean v1, p0, Lb5/J1;->t:Z

    .line 395
    invoke-virtual {p0}, Lb5/J1;->y()V

    .line 398
    throw p1
.end method

.method public final p()Lz2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/J1;->l:Lb5/n0;

    .line 3
    iget-object v0, v0, Lb5/n0;->f:Lz2/a;

    .line 5
    return-object v0
.end method

.method public final q(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-static {v1}, LA0/a;->v(Lb5/J1;)V

    .line 10
    const/4 v9, 0x0

    .line 11
    if-nez p4, :cond_0

    .line 13
    :try_start_0
    new-array v3, v9, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move v2, v9

    .line 18
    goto/16 :goto_e

    .line 20
    :cond_0
    move-object/from16 v3, p4

    .line 22
    :goto_0
    :try_start_1
    iget-object v10, v1, Lb5/J1;->y:Ljava/util/ArrayList;

    .line 24
    invoke-static {v10}, LF4/y;->h(Ljava/lang/Object;)V

    .line 27
    const/4 v11, 0x0

    .line 28
    iput-object v11, v1, Lb5/J1;->y:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 30
    if-eqz p1, :cond_5

    .line 32
    const/16 v4, 0xc8

    .line 34
    if-eq v0, v4, :cond_1

    .line 36
    const/16 v4, 0xcc

    .line 38
    if-ne v0, v4, :cond_2

    .line 40
    move v0, v4

    .line 41
    :cond_1
    if-eqz v2, :cond_5

    .line 43
    :cond_2
    :try_start_2
    new-instance v4, Ljava/lang/String;

    .line 45
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    const/16 v5, 0x20

    .line 56
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v3

    .line 60
    invoke-virtual {v4, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 67
    move-result-object v4

    .line 68
    iget-object v4, v4, Lb5/V;->k:Lb5/T;

    .line 70
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v4, v5, v6, v2, v3}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    iget-object v2, v1, Lb5/J1;->i:Lb5/o1;

    .line 81
    iget-object v2, v2, Lb5/o1;->i:Lb5/c0;

    .line 83
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v2, v3, v4}, Lb5/c0;->g(J)V

    .line 97
    const/16 v2, 0x1f7

    .line 99
    if-eq v0, v2, :cond_3

    .line 101
    const/16 v2, 0x1ad

    .line 103
    if-ne v0, v2, :cond_4

    .line 105
    :cond_3
    iget-object v0, v1, Lb5/J1;->i:Lb5/o1;

    .line 107
    iget-object v0, v0, Lb5/o1;->g:Lb5/c0;

    .line 109
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    move-result-wide v2

    .line 120
    invoke-virtual {v0, v2, v3}, Lb5/c0;->g(J)V

    .line 123
    :cond_4
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 125
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 128
    invoke-virtual {v0, v10}, Lb5/n;->B0(Ljava/util/ArrayList;)V

    .line 131
    invoke-virtual {v1}, Lb5/J1;->C()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    move v2, v9

    .line 135
    goto/16 :goto_d

    .line 137
    :cond_5
    :try_start_3
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 140
    move-result-object v2

    .line 141
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 143
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v0

    .line 149
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2, v0, v5, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 156
    if-eqz p1, :cond_6

    .line 158
    :try_start_4
    iget-object v2, v1, Lb5/J1;->i:Lb5/o1;

    .line 160
    iget-object v2, v2, Lb5/o1;->h:Lb5/c0;

    .line 162
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    move-result-wide v4

    .line 173
    invoke-virtual {v2, v4, v5}, Lb5/c0;->g(J)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    goto :goto_1

    .line 177
    :catch_0
    move-exception v0

    .line 178
    goto/16 :goto_c

    .line 180
    :cond_6
    :goto_1
    :try_start_5
    iget-object v2, v1, Lb5/J1;->i:Lb5/o1;

    .line 182
    iget-object v2, v2, Lb5/o1;->i:Lb5/c0;

    .line 184
    const-wide/16 v12, 0x0

    .line 186
    invoke-virtual {v2, v12, v13}, Lb5/c0;->g(J)V

    .line 189
    invoke-virtual {v1}, Lb5/J1;->C()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 192
    if-eqz p1, :cond_7

    .line 194
    :try_start_6
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 197
    move-result-object v2

    .line 198
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 200
    const-string v4, "Successful upload. Got network response. code, size"

    .line 202
    array-length v3, v3

    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v0, v3, v4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 210
    goto :goto_2

    .line 211
    :cond_7
    :try_start_7
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 214
    move-result-object v0

    .line 215
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 217
    const-string v2, "Purged empty bundles"

    .line 219
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 222
    :goto_2
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 224
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 227
    invoke-virtual {v0}, Lb5/n;->w0()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 230
    :try_start_8
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 233
    move-result-object v0

    .line 234
    sget-object v2, Lb5/E;->N0:Lb5/D;

    .line 236
    invoke-virtual {v0, v11, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 239
    move-result v0

    .line 240
    const-wide/16 v14, -0x1

    .line 242
    if-eqz v0, :cond_d

    .line 244
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 247
    move-result-object v0

    .line 248
    sget-object v2, Lb5/E;->Q0:Lb5/D;

    .line 250
    invoke-virtual {v0, v11, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_e

    .line 256
    new-instance v0, Ljava/util/HashMap;

    .line 258
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 261
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v16

    .line 265
    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 269
    sget-object v3, Lb5/Z0;->e:Lb5/Z0;

    .line 271
    if-eqz v2, :cond_a

    .line 273
    :try_start_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Landroid/util/Pair;

    .line 279
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 281
    check-cast v4, Lcom/google/android/gms/internal/measurement/b1;

    .line 283
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 285
    check-cast v2, Lb5/E1;

    .line 287
    iget-object v5, v2, Lb5/E1;->c:Lb5/Z0;

    .line 289
    if-eq v5, v3, :cond_8

    .line 291
    iget-object v3, v1, Lb5/J1;->c:Lb5/n;

    .line 293
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 296
    iget-object v5, v2, Lb5/E1;->a:Ljava/lang/String;

    .line 298
    iget-object v6, v2, Lb5/E1;->b:Ljava/util/Map;

    .line 300
    if-nez v6, :cond_9

    .line 302
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 304
    :cond_9
    iget-object v7, v2, Lb5/E1;->c:Lb5/Z0;

    .line 306
    const/4 v8, 0x0

    .line 307
    move-object v2, v3

    .line 308
    move-object/from16 v3, p5

    .line 310
    :try_start_a
    invoke-virtual/range {v2 .. v8}, Lb5/n;->e1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Ljava/lang/Long;)J

    .line 313
    move-result-wide v5

    .line 314
    sget-object v2, Lb5/Z0;->f:Lb5/Z0;

    .line 316
    if-ne v7, v2, :cond_8

    .line 318
    cmp-long v2, v5, v14

    .line 320
    if-eqz v2, :cond_8

    .line 322
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b1;->r()Ljava/lang/String;

    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_8

    .line 332
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b1;->r()Ljava/lang/String;

    .line 335
    move-result-object v2

    .line 336
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    goto :goto_3

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    goto/16 :goto_b

    .line 347
    :cond_a
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v16

    .line 351
    :cond_b
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_d

    .line 357
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Landroid/util/Pair;

    .line 363
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 365
    check-cast v4, Lcom/google/android/gms/internal/measurement/b1;

    .line 367
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 369
    check-cast v2, Lb5/E1;

    .line 371
    iget-object v5, v2, Lb5/E1;->c:Lb5/Z0;

    .line 373
    if-ne v5, v3, :cond_b

    .line 375
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b1;->r()Ljava/lang/String;

    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    move-result-object v5

    .line 383
    move-object v8, v5

    .line 384
    check-cast v8, Ljava/lang/Long;

    .line 386
    iget-object v5, v1, Lb5/J1;->c:Lb5/n;

    .line 388
    invoke-static {v5}, Lb5/J1;->J(Lb5/D1;)V

    .line 391
    move-object v6, v5

    .line 392
    iget-object v5, v2, Lb5/E1;->a:Ljava/lang/String;

    .line 394
    iget-object v7, v2, Lb5/E1;->b:Ljava/util/Map;

    .line 396
    if-nez v7, :cond_c

    .line 398
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 400
    :cond_c
    iget-object v2, v2, Lb5/E1;->c:Lb5/Z0;

    .line 402
    move-object/from16 v17, v7

    .line 404
    move-object v7, v2

    .line 405
    move-object v2, v6

    .line 406
    move-object/from16 v6, v17

    .line 408
    move-object/from16 v17, v3

    .line 410
    move-object/from16 v3, p5

    .line 412
    invoke-virtual/range {v2 .. v8}, Lb5/n;->e1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Ljava/lang/Long;)J

    .line 415
    move-object/from16 v3, v17

    .line 417
    goto :goto_4

    .line 418
    :cond_d
    move-object/from16 v3, p5

    .line 420
    goto :goto_6

    .line 421
    :cond_e
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    move-result-object v0

    .line 425
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_d

    .line 431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Landroid/util/Pair;

    .line 437
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 439
    move-object v4, v3

    .line 440
    check-cast v4, Lcom/google/android/gms/internal/measurement/b1;

    .line 442
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 444
    check-cast v2, Lb5/E1;

    .line 446
    iget-object v3, v1, Lb5/J1;->c:Lb5/n;

    .line 448
    invoke-static {v3}, Lb5/J1;->J(Lb5/D1;)V

    .line 451
    iget-object v5, v2, Lb5/E1;->a:Ljava/lang/String;

    .line 453
    iget-object v6, v2, Lb5/E1;->b:Ljava/util/Map;

    .line 455
    if-nez v6, :cond_f

    .line 457
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 459
    :cond_f
    iget-object v7, v2, Lb5/E1;->c:Lb5/Z0;

    .line 461
    const/4 v8, 0x0

    .line 462
    move-object v2, v3

    .line 463
    move-object/from16 v3, p5

    .line 465
    invoke-virtual/range {v2 .. v8}, Lb5/n;->e1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/b1;Ljava/lang/String;Ljava/util/Map;Lb5/Z0;Ljava/lang/Long;)J

    .line 468
    goto :goto_5

    .line 469
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 472
    move-result v2

    .line 473
    move v0, v9

    .line 474
    :goto_7
    if-ge v0, v2, :cond_12

    .line 476
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    move-result-object v4

    .line 480
    add-int/lit8 v5, v0, 0x1

    .line 482
    check-cast v4, Ljava/lang/Long;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 484
    :try_start_b
    iget-object v6, v1, Lb5/J1;->c:Lb5/n;

    .line 486
    invoke-static {v6}, Lb5/J1;->J(Lb5/D1;)V

    .line 489
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 492
    move-result-wide v7

    .line 493
    invoke-virtual {v6}, LD/n;->l0()V

    .line 496
    invoke-virtual {v6}, Lb5/D1;->m0()V

    .line 499
    invoke-virtual {v6}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 502
    move-result-object v0

    .line 503
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 506
    move-result-object v7

    .line 507
    filled-new-array {v7}, [Ljava/lang/String;

    .line 510
    move-result-object v7
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 511
    :try_start_c
    const-string v8, "queue"

    .line 513
    const-string v9, "rowid=?"

    .line 515
    invoke-virtual {v0, v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 518
    move-result v0

    .line 519
    const/4 v7, 0x1

    .line 520
    if-ne v0, v7, :cond_10

    .line 522
    :goto_8
    move v0, v5

    .line 523
    const/4 v9, 0x0

    .line 524
    goto :goto_7

    .line 525
    :cond_10
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 527
    const-string v7, "Deleted fewer rows from queue than expected"

    .line 529
    invoke-direct {v0, v7}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 532
    throw v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 533
    :catch_1
    move-exception v0

    .line 534
    :try_start_d
    iget-object v6, v6, LD/n;->a:Ljava/lang/Object;

    .line 536
    check-cast v6, Lb5/n0;

    .line 538
    iget-object v6, v6, Lb5/n0;->i:Lb5/V;

    .line 540
    invoke-static {v6}, Lb5/n0;->f(Lb5/x0;)V

    .line 543
    iget-object v6, v6, Lb5/V;->f:Lb5/T;

    .line 545
    const-string v7, "Failed to delete a bundle in a queue table"

    .line 547
    invoke-virtual {v6, v0, v7}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    throw v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 551
    :catch_2
    move-exception v0

    .line 552
    :try_start_e
    iget-object v6, v1, Lb5/J1;->z:Ljava/util/ArrayList;

    .line 554
    if-eqz v6, :cond_11

    .line 556
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_11

    .line 562
    goto :goto_8

    .line 563
    :cond_11
    throw v0

    .line 564
    :cond_12
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 566
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 569
    invoke-virtual {v0}, Lb5/n;->G0()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 572
    :try_start_f
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 574
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 577
    invoke-virtual {v0}, Lb5/n;->A0()V

    .line 580
    iput-object v11, v1, Lb5/J1;->z:Ljava/util/ArrayList;

    .line 582
    invoke-virtual {v1}, Lb5/J1;->h0()Lb5/g;

    .line 585
    move-result-object v0

    .line 586
    sget-object v2, Lb5/E;->N0:Lb5/D;

    .line 588
    invoke-virtual {v0, v11, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 591
    move-result v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 592
    iget-object v2, v1, Lb5/J1;->b:Lb5/Z;

    .line 594
    if-eqz v0, :cond_13

    .line 596
    :try_start_10
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 599
    invoke-virtual {v2}, Lb5/Z;->K0()Z

    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_13

    .line 605
    iget-object v0, v1, Lb5/J1;->c:Lb5/n;

    .line 607
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 610
    invoke-virtual {v0, v3}, Lb5/n;->K0(Ljava/lang/String;)Z

    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_13

    .line 616
    invoke-virtual {v1, v3}, Lb5/J1;->Z(Ljava/lang/String;)V

    .line 619
    goto :goto_9

    .line 620
    :catchall_2
    move-exception v0

    .line 621
    const/4 v2, 0x0

    .line 622
    goto :goto_e

    .line 623
    :cond_13
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 626
    invoke-virtual {v2}, Lb5/Z;->K0()Z

    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_14

    .line 632
    invoke-virtual {v1}, Lb5/J1;->E()Z

    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_14

    .line 638
    invoke-virtual {v1}, Lb5/J1;->X()V

    .line 641
    goto :goto_9

    .line 642
    :cond_14
    iput-wide v14, v1, Lb5/J1;->A:J

    .line 644
    invoke-virtual {v1}, Lb5/J1;->C()V

    .line 647
    :goto_9
    iput-wide v12, v1, Lb5/J1;->o:J

    .line 649
    :goto_a
    const/4 v2, 0x0

    .line 650
    goto :goto_d

    .line 651
    :goto_b
    iget-object v2, v1, Lb5/J1;->c:Lb5/n;

    .line 653
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 656
    invoke-virtual {v2}, Lb5/n;->A0()V

    .line 659
    throw v0
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 660
    :goto_c
    :try_start_11
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 663
    move-result-object v2

    .line 664
    iget-object v2, v2, Lb5/V;->f:Lb5/T;

    .line 666
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 668
    invoke-virtual {v2, v0, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    invoke-virtual {v1}, Lb5/J1;->S()LK4/a;

    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 681
    move-result-wide v2

    .line 682
    iput-wide v2, v1, Lb5/J1;->o:J

    .line 684
    invoke-virtual {v1}, Lb5/J1;->A()Lb5/V;

    .line 687
    move-result-object v0

    .line 688
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 690
    const-string v2, "Disable upload, time"

    .line 692
    iget-wide v3, v1, Lb5/J1;->o:J

    .line 694
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v0, v3, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 701
    goto :goto_a

    .line 702
    :goto_d
    iput-boolean v2, v1, Lb5/J1;->u:Z

    .line 704
    invoke-virtual {v1}, Lb5/J1;->y()V

    .line 707
    return-void

    .line 708
    :goto_e
    iput-boolean v2, v1, Lb5/J1;->u:Z

    .line 710
    invoke-virtual {v1}, Lb5/J1;->y()V

    .line 713
    throw v0
.end method

.method public final r()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lb5/J1;->i:Lb5/o1;

    .line 14
    invoke-virtual {v2}, Lb5/D1;->m0()V

    .line 17
    invoke-virtual {v2}, LD/n;->l0()V

    .line 20
    iget-object v3, v2, Lb5/o1;->j:Lb5/c0;

    .line 22
    invoke-virtual {v3}, Lb5/c0;->f()J

    .line 25
    move-result-wide v4

    .line 26
    const-wide/16 v6, 0x0

    .line 28
    cmp-long v6, v4, v6

    .line 30
    if-nez v6, :cond_0

    .line 32
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 34
    check-cast v2, Lb5/n0;

    .line 36
    iget-object v2, v2, Lb5/n0;->l:Lb5/P1;

    .line 38
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 41
    invoke-virtual {v2}, Lb5/P1;->x0()Ljava/security/SecureRandom;

    .line 44
    move-result-object v2

    .line 45
    const v4, 0x5265c00

    .line 48
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 51
    move-result v2

    .line 52
    int-to-long v4, v2

    .line 53
    const-wide/16 v6, 0x1

    .line 55
    add-long/2addr v4, v6

    .line 56
    invoke-virtual {v3, v4, v5}, Lb5/c0;->g(J)V

    .line 59
    :cond_0
    add-long/2addr v0, v4

    .line 60
    const-wide/16 v2, 0x3e8

    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x3c

    .line 65
    div-long/2addr v0, v2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x18

    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method public final u(Ljava/lang/String;Lo1/f;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lb5/J1;->a:Lb5/i0;

    .line 3
    invoke-virtual {v0, p1}, Lb5/i0;->z0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/A0;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lb5/B0;->e:Lb5/B0;

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 12
    sget-object p1, Lb5/h;->j:Lb5/h;

    .line 14
    invoke-virtual {p2, v2, p1}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 20
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 23
    invoke-virtual {v1, p1}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {v1}, Lb5/Q;->h()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ls4/i;->X(Ljava/lang/String;)Ls4/i;

    .line 36
    move-result-object v1

    .line 37
    sget-object v4, Lb5/z0;->c:Lb5/z0;

    .line 39
    iget-object v1, v1, Ls4/i;->a:Ljava/lang/Object;

    .line 41
    check-cast v1, Lb5/z0;

    .line 43
    if-ne v1, v4, :cond_1

    .line 45
    invoke-virtual {v0, p1, v2}, Lb5/i0;->y0(Ljava/lang/String;Lb5/B0;)Lb5/z0;

    .line 48
    move-result-object v1

    .line 49
    sget-object v4, Lb5/z0;->b:Lb5/z0;

    .line 51
    if-eq v1, v4, :cond_1

    .line 53
    sget-object p1, Lb5/h;->i:Lb5/h;

    .line 55
    invoke-virtual {p2, v2, p1}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 58
    sget-object p1, Lb5/z0;->e:Lb5/z0;

    .line 60
    if-ne v1, p1, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lb5/h;->c:Lb5/h;

    .line 65
    invoke-virtual {p2, v2, v1}, Lo1/f;->Q(Lb5/B0;Lb5/h;)V

    .line 68
    invoke-virtual {v0, p1, v2}, Lb5/i0;->C0(Ljava/lang/String;Lb5/B0;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    :goto_0
    const/4 p1, 0x0

    .line 75
    return p1

    .line 76
    :cond_2
    return v3
.end method

.method public final v(Ljava/lang/String;)Lb5/Q1;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v1, v0, Lb5/J1;->c:Lb5/n;

    .line 7
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 10
    invoke-virtual {v1, v2}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Lb5/Q;->e()Ljava/lang/String;

    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    goto/16 :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lb5/J1;->w(Lb5/Q;)Ljava/lang/Boolean;

    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 48
    move-result-object v2

    .line 49
    const-string v4, "App version does not match; dropping. appId"

    .line 51
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 53
    invoke-virtual {v1, v2, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    return-object v3

    .line 57
    :cond_1
    new-instance v3, Lb5/Q1;

    .line 59
    move-object v4, v3

    .line 60
    invoke-virtual {v1}, Lb5/Q;->g()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    move-object v5, v4

    .line 65
    invoke-virtual {v1}, Lb5/Q;->e()Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    move-object v7, v5

    .line 70
    invoke-virtual {v1}, Lb5/Q;->S()J

    .line 73
    move-result-wide v5

    .line 74
    iget-object v8, v1, Lb5/Q;->a:Lb5/n0;

    .line 76
    iget-object v9, v8, Lb5/n0;->j:Lb5/m0;

    .line 78
    invoke-static {v9}, Lb5/n0;->f(Lb5/x0;)V

    .line 81
    invoke-virtual {v9}, Lb5/m0;->l0()V

    .line 84
    move-object v9, v7

    .line 85
    iget-object v7, v1, Lb5/Q;->l:Ljava/lang/String;

    .line 87
    iget-object v10, v8, Lb5/n0;->j:Lb5/m0;

    .line 89
    invoke-static {v10}, Lb5/n0;->f(Lb5/x0;)V

    .line 92
    invoke-virtual {v10}, Lb5/m0;->l0()V

    .line 95
    iget-wide v10, v1, Lb5/Q;->m:J

    .line 97
    iget-object v12, v8, Lb5/n0;->j:Lb5/m0;

    .line 99
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 102
    invoke-virtual {v12}, Lb5/m0;->l0()V

    .line 105
    move-wide v12, v10

    .line 106
    iget-wide v10, v1, Lb5/Q;->n:J

    .line 108
    iget-object v14, v8, Lb5/n0;->j:Lb5/m0;

    .line 110
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 113
    invoke-virtual {v14}, Lb5/m0;->l0()V

    .line 116
    move-wide v14, v12

    .line 117
    iget-boolean v13, v1, Lb5/Q;->o:Z

    .line 119
    move-wide/from16 v16, v14

    .line 121
    invoke-virtual {v1}, Lb5/Q;->f()Ljava/lang/String;

    .line 124
    move-result-object v15

    .line 125
    iget-object v12, v8, Lb5/n0;->j:Lb5/m0;

    .line 127
    invoke-static {v12}, Lb5/n0;->f(Lb5/x0;)V

    .line 130
    invoke-virtual {v12}, Lb5/m0;->l0()V

    .line 133
    iget-boolean v12, v1, Lb5/Q;->p:Z

    .line 135
    invoke-virtual {v1}, Lb5/Q;->a()Ljava/lang/String;

    .line 138
    move-result-object v21

    .line 139
    invoke-virtual {v1}, Lb5/Q;->U()Ljava/lang/Boolean;

    .line 142
    move-result-object v22

    .line 143
    invoke-virtual {v1}, Lb5/Q;->T()J

    .line 146
    move-result-wide v23

    .line 147
    iget-object v14, v8, Lb5/n0;->j:Lb5/m0;

    .line 149
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 152
    invoke-virtual {v14}, Lb5/m0;->l0()V

    .line 155
    iget-object v14, v1, Lb5/Q;->t:Ljava/util/ArrayList;

    .line 157
    invoke-virtual/range {p0 .. p1}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 160
    move-result-object v18

    .line 161
    invoke-virtual/range {v18 .. v18}, Lb5/C0;->j()Ljava/lang/String;

    .line 164
    move-result-object v27

    .line 165
    invoke-virtual {v1}, Lb5/Q;->t()Z

    .line 168
    move-result v30

    .line 169
    iget-object v0, v8, Lb5/n0;->j:Lb5/m0;

    .line 171
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 174
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 177
    move-object v0, v3

    .line 178
    iget-wide v2, v1, Lb5/Q;->w:J

    .line 180
    move-object/from16 v18, v0

    .line 182
    invoke-virtual/range {p0 .. p1}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 185
    move-result-object v0

    .line 186
    move-wide/from16 v31, v2

    .line 188
    invoke-virtual/range {p0 .. p1}, Lb5/J1;->k0(Ljava/lang/String;)Lb5/p;

    .line 191
    move-result-object v2

    .line 192
    iget-object v2, v2, Lb5/p;->b:Ljava/lang/String;

    .line 194
    iget-object v3, v8, Lb5/n0;->j:Lb5/m0;

    .line 196
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 199
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 202
    iget v3, v1, Lb5/Q;->y:I

    .line 204
    iget-object v8, v8, Lb5/n0;->j:Lb5/m0;

    .line 206
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 209
    invoke-virtual {v8}, Lb5/m0;->l0()V

    .line 212
    move-object/from16 v34, v2

    .line 214
    move/from16 v35, v3

    .line 216
    iget-wide v2, v1, Lb5/Q;->C:J

    .line 218
    invoke-virtual {v1}, Lb5/Q;->i()Ljava/lang/String;

    .line 221
    move-result-object v38

    .line 222
    invoke-virtual {v1}, Lb5/Q;->h()Ljava/lang/String;

    .line 225
    move-result-object v39

    .line 226
    invoke-virtual {v1}, Lb5/Q;->R()I

    .line 229
    move-result v42

    .line 230
    const/16 v26, 0x0

    .line 232
    const-string v28, ""

    .line 234
    move/from16 v19, v12

    .line 236
    const/4 v12, 0x0

    .line 237
    move-object/from16 v25, v14

    .line 239
    const/4 v14, 0x0

    .line 240
    move-object v1, v9

    .line 241
    move-wide/from16 v8, v16

    .line 243
    const-wide/16 v16, 0x0

    .line 245
    move-wide/from16 v36, v2

    .line 247
    move-object/from16 v3, v18

    .line 249
    const/16 v18, 0x0

    .line 251
    const/16 v20, 0x0

    .line 253
    const/16 v29, 0x0

    .line 255
    iget v0, v0, Lb5/C0;->b:I

    .line 257
    const-wide/16 v40, 0x0

    .line 259
    move-object/from16 v2, p1

    .line 261
    move/from16 v33, v0

    .line 263
    invoke-direct/range {v1 .. v42}, Lb5/Q1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 266
    return-object v1

    .line 267
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lb5/J1;->A()Lb5/V;

    .line 270
    move-result-object v0

    .line 271
    const-string v1, "No app data available; dropping"

    .line 273
    iget-object v0, v0, Lb5/V;->m:Lb5/T;

    .line 275
    invoke-virtual {v0, v2, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    return-object v3
.end method

.method public final w(Lb5/Q;)Ljava/lang/Boolean;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lb5/Q;->S()J

    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 8
    cmp-long v0, v0, v2

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lb5/J1;->l:Lb5/n0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    :try_start_1
    iget-object v0, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 17
    invoke-static {v0}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, LM4/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 31
    invoke-virtual {p1}, Lb5/Q;->S()J

    .line 34
    move-result-wide v1

    .line 35
    int-to-long v3, v0

    .line 36
    cmp-long p1, v1, v3

    .line 38
    if-nez p1, :cond_1

    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, v2, Lb5/n0;->a:Landroid/content/Context;

    .line 45
    invoke-static {v0}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1}, Lb5/Q;->c()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, LM4/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Lb5/Q;->e()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    return-object p1

    .line 74
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    return-object p1

    .line 77
    :catch_0
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method public final y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb5/J1;->K()Lb5/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 8
    iget-boolean v0, p0, Lb5/J1;->t:Z

    .line 10
    if-nez v0, :cond_3

    .line 12
    iget-boolean v0, p0, Lb5/J1;->u:Z

    .line 14
    if-nez v0, :cond_3

    .line 16
    iget-boolean v0, p0, Lb5/J1;->v:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Stopping uploading service(s)"

    .line 27
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 29
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lb5/J1;->p:Ljava/util/ArrayList;

    .line 34
    if-nez v0, :cond_1

    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    check-cast v3, Ljava/lang/Runnable;

    .line 52
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lb5/J1;->p:Ljava/util/ArrayList;

    .line 58
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 61
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, p0, Lb5/J1;->t:Z

    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v1

    .line 75
    iget-boolean v2, p0, Lb5/J1;->u:Z

    .line 77
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object v2

    .line 81
    iget-boolean v3, p0, Lb5/J1;->v:Z

    .line 83
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object v3

    .line 87
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 89
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 91
    invoke-virtual {v0, v4, v1, v2, v3}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/measurement/c1;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 4
    const-string v1, "_lte"

    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lb5/J1;->c:Lb5/n;

    .line 13
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c1;->B()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lb5/n;->r1(Ljava/lang/String;Ljava/lang/String;)Lb5/N1;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    iget-object v1, v1, Lb5/N1;->e:Ljava/lang/Object;

    .line 28
    if-nez v1, :cond_1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    new-instance v2, Lb5/N1;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c1;->B()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v6

    .line 48
    check-cast v1, Ljava/lang/Long;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v8

    .line 54
    add-long/2addr v8, p2

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    move-result-object v8

    .line 59
    const-string v4, "auto"

    .line 61
    invoke-direct/range {v2 .. v8}, Lb5/N1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_2
    new-instance v2, Lb5/N1;

    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c1;->B()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v6

    .line 82
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    move-result-object v8

    .line 86
    const-string v4, "auto"

    .line 88
    invoke-direct/range {v2 .. v8}, Lb5/N1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 91
    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m1;->r()Lcom/google/android/gms/internal/measurement/l1;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 98
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 100
    check-cast v3, Lcom/google/android/gms/internal/measurement/m1;

    .line 102
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/measurement/m1;->z(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lb5/J1;->S()LK4/a;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 119
    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 121
    check-cast v6, Lcom/google/android/gms/internal/measurement/m1;

    .line 123
    invoke-static {v6, v3, v4}, Lcom/google/android/gms/internal/measurement/m1;->A(Lcom/google/android/gms/internal/measurement/m1;J)V

    .line 126
    iget-object v3, v2, Lb5/N1;->e:Ljava/lang/Object;

    .line 128
    move-object v4, v3

    .line 129
    check-cast v4, Ljava/lang/Long;

    .line 131
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 134
    move-result-wide v6

    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 138
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 140
    check-cast v4, Lcom/google/android/gms/internal/measurement/m1;

    .line 142
    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/measurement/m1;->y(Lcom/google/android/gms/internal/measurement/m1;J)V

    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/google/android/gms/internal/measurement/m1;

    .line 151
    invoke-static {p1, v5}, Lb5/Z;->F0(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)I

    .line 154
    move-result v4

    .line 155
    if-ltz v4, :cond_3

    .line 157
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 160
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 162
    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    .line 164
    invoke-static {p1, v4, v1}, Lcom/google/android/gms/internal/measurement/d1;->D1(Lcom/google/android/gms/internal/measurement/d1;ILcom/google/android/gms/internal/measurement/m1;)V

    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 171
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 173
    check-cast p1, Lcom/google/android/gms/internal/measurement/d1;

    .line 175
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/measurement/d1;->r0(Lcom/google/android/gms/internal/measurement/d1;Lcom/google/android/gms/internal/measurement/m1;)V

    .line 178
    :goto_4
    const-wide/16 v4, 0x0

    .line 180
    cmp-long p1, p2, v4

    .line 182
    if-lez p1, :cond_5

    .line 184
    iget-object p1, p0, Lb5/J1;->c:Lb5/n;

    .line 186
    invoke-static {p1}, Lb5/J1;->J(Lb5/D1;)V

    .line 189
    invoke-virtual {p1, v2}, Lb5/n;->Z0(Lb5/N1;)Z

    .line 192
    if-eq v0, p4, :cond_4

    .line 194
    const-string p1, "lifetime"

    .line 196
    goto :goto_5

    .line 197
    :cond_4
    const-string p1, "session-scoped"

    .line 199
    :goto_5
    invoke-virtual {p0}, Lb5/J1;->A()Lb5/V;

    .line 202
    move-result-object p2

    .line 203
    const-string p3, "Updated engagement user property. scope, value"

    .line 205
    iget-object p2, p2, Lb5/V;->n:Lb5/T;

    .line 207
    invoke-virtual {p2, p1, v3, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    :cond_5
    return-void
.end method
