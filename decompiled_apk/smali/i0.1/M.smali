.class public abstract Li0/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lf/e;

.field public B:Lf/e;

.field public C:Lf/e;

.field public D:Ljava/util/ArrayDeque;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Ljava/util/ArrayList;

.field public M:Li0/Q;

.field public final N:LA4/e;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Lcom/google/firebase/messaging/s;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Li0/B;

.field public g:Ld/w;

.field public final h:Lg2/C;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public l:Ljava/util/ArrayList;

.field public final m:LO0/c;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Li0/D;

.field public final p:Li0/D;

.field public final q:Li0/D;

.field public final r:Li0/D;

.field public final s:Li0/E;

.field public t:I

.field public u:Li0/x;

.field public v:LB6/u0;

.field public w:Li0/v;

.field public x:Li0/v;

.field public final y:Li0/F;

.field public final z:Ld0/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lcom/google/firebase/messaging/s;

    .line 13
    const/16 v1, 0xc

    .line 15
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/s;-><init>(I)V

    .line 18
    iput-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 20
    new-instance v0, Li0/B;

    .line 22
    invoke-direct {v0, p0}, Li0/B;-><init>(Li0/M;)V

    .line 25
    iput-object v0, p0, Li0/M;->f:Li0/B;

    .line 27
    new-instance v0, Lg2/C;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1, p0}, Lg2/C;-><init>(ILjava/lang/Object;)V

    .line 33
    iput-object v0, p0, Li0/M;->h:Lg2/C;

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 40
    iput-object v0, p0, Li0/M;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Li0/M;->j:Ljava/util/Map;

    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Li0/M;->k:Ljava/util/Map;

    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 72
    new-instance v0, LO0/c;

    .line 74
    invoke-direct {v0, p0}, LO0/c;-><init>(Li0/M;)V

    .line 77
    iput-object v0, p0, Li0/M;->m:LO0/c;

    .line 79
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 84
    iput-object v0, p0, Li0/M;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    new-instance v0, Li0/D;

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {v0, p0, v1}, Li0/D;-><init>(Li0/M;I)V

    .line 92
    iput-object v0, p0, Li0/M;->o:Li0/D;

    .line 94
    new-instance v0, Li0/D;

    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, p0, v1}, Li0/D;-><init>(Li0/M;I)V

    .line 100
    iput-object v0, p0, Li0/M;->p:Li0/D;

    .line 102
    new-instance v0, Li0/D;

    .line 104
    const/4 v1, 0x2

    .line 105
    invoke-direct {v0, p0, v1}, Li0/D;-><init>(Li0/M;I)V

    .line 108
    iput-object v0, p0, Li0/M;->q:Li0/D;

    .line 110
    new-instance v0, Li0/D;

    .line 112
    const/4 v1, 0x3

    .line 113
    invoke-direct {v0, p0, v1}, Li0/D;-><init>(Li0/M;I)V

    .line 116
    iput-object v0, p0, Li0/M;->r:Li0/D;

    .line 118
    new-instance v0, Li0/E;

    .line 120
    invoke-direct {v0, p0}, Li0/E;-><init>(Li0/M;)V

    .line 123
    iput-object v0, p0, Li0/M;->s:Li0/E;

    .line 125
    const/4 v0, -0x1

    .line 126
    iput v0, p0, Li0/M;->t:I

    .line 128
    new-instance v0, Li0/F;

    .line 130
    invoke-direct {v0, p0}, Li0/F;-><init>(Li0/M;)V

    .line 133
    iput-object v0, p0, Li0/M;->y:Li0/F;

    .line 135
    new-instance v0, Ld0/w;

    .line 137
    const/4 v1, 0x3

    .line 138
    invoke-direct {v0, v1}, Ld0/w;-><init>(I)V

    .line 141
    iput-object v0, p0, Li0/M;->z:Ld0/w;

    .line 143
    new-instance v0, Ljava/util/ArrayDeque;

    .line 145
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 148
    iput-object v0, p0, Li0/M;->D:Ljava/util/ArrayDeque;

    .line 150
    new-instance v0, LA4/e;

    .line 152
    const/16 v1, 0x1b

    .line 154
    invoke-direct {v0, v1, p0}, LA4/e;-><init>(ILjava/lang/Object;)V

    .line 157
    iput-object v0, p0, Li0/M;->N:LA4/e;

    .line 159
    return-void
.end method

.method public static H(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static I(Li0/v;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Li0/v;->u:Li0/N;

    .line 6
    iget-object p0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 8
    invoke-virtual {p0}, Lcom/google/firebase/messaging/s;->q()Ljava/util/ArrayList;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :cond_0
    if-ge v3, v0, :cond_2

    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    check-cast v4, Li0/v;

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-static {v4}, Li0/M;->I(Li0/v;)Z

    .line 34
    move-result v2

    .line 35
    :cond_1
    if-eqz v2, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method public static K(Li0/v;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Li0/v;->C:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Li0/v;->s:Li0/M;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object p0, p0, Li0/v;->v:Li0/v;

    .line 14
    invoke-static {p0}, Li0/M;->K(Li0/v;)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static L(Li0/v;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Li0/v;->s:Li0/M;

    .line 6
    iget-object v1, v0, Li0/M;->x:Li0/v;

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iget-object p0, v0, Li0/M;->w:Li0/v;

    .line 16
    invoke-static {p0}, Li0/M;->L(Li0/v;)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static b0(Li0/v;)V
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
    const-string v1, "show: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v0, p0, Li0/v;->z:Z

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Li0/v;->z:Z

    .line 34
    iget-boolean v0, p0, Li0/v;->h0:Z

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 38
    iput-boolean v0, p0, Li0/v;->h0:Z

    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;ZI)I
    .locals 4

    .line 1
    iget-object v0, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_c

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    if-nez p1, :cond_2

    .line 16
    if-gez p3, :cond_2

    .line 18
    if-eqz p2, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    iget-object p1, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_2
    iget-object v0, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    :goto_0
    if-ltz v0, :cond_5

    .line 41
    iget-object v2, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Li0/a;

    .line 49
    if-eqz p1, :cond_3

    .line 51
    iget-object v3, v2, Li0/a;->i:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-ltz p3, :cond_4

    .line 62
    iget v2, v2, Li0/a;->s:I

    .line 64
    if-ne p3, v2, :cond_4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    :goto_1
    if-gez v0, :cond_6

    .line 72
    return v0

    .line 73
    :cond_6
    if-eqz p2, :cond_a

    .line 75
    :goto_2
    if-lez v0, :cond_9

    .line 77
    iget-object p2, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 79
    add-int/lit8 v1, v0, -0x1

    .line 81
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Li0/a;

    .line 87
    if-eqz p1, :cond_7

    .line 89
    iget-object v1, p2, Li0/a;->i:Ljava/lang/String;

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_8

    .line 97
    :cond_7
    if-ltz p3, :cond_9

    .line 99
    iget p2, p2, Li0/a;->s:I

    .line 101
    if-ne p3, p2, :cond_9

    .line 103
    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    return v0

    .line 107
    :cond_a
    iget-object p1, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result p1

    .line 113
    add-int/lit8 p1, p1, -0x1

    .line 115
    if-ne v0, p1, :cond_b

    .line 117
    return v1

    .line 118
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 120
    return v0

    .line 121
    :cond_c
    :goto_3
    return v1
.end method

.method public final B(I)Li0/v;
    .locals 5

    .line 1
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 3
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Li0/v;

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget v4, v3, Li0/v;->w:I

    .line 25
    if-ne v4, p1, :cond_0

    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Li0/U;

    .line 55
    if-eqz v1, :cond_2

    .line 57
    iget-object v1, v1, Li0/U;->c:Li0/v;

    .line 59
    iget v2, v1, Li0/v;->w:I

    .line 61
    if-ne v2, p1, :cond_2

    .line 63
    return-object v1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method public final C(Ljava/lang/String;)Li0/v;
    .locals 5

    .line 1
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 15
    :goto_0
    if-ltz v2, :cond_1

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Li0/v;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    iget-object v4, v3, Li0/v;->y:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    return-object v3

    .line 34
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 39
    iget-object v0, v0, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 41
    check-cast v0, Ljava/util/HashMap;

    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v0

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Li0/U;

    .line 63
    if-eqz v1, :cond_2

    .line 65
    iget-object v1, v1, Li0/U;->c:Li0/v;

    .line 67
    iget-object v2, v1, Li0/v;->y:Ljava/lang/String;

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 75
    return-object v1

    .line 76
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    :cond_4
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method

.method public final D(Li0/v;)Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p1, Li0/v;->X:Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget v0, p1, Li0/v;->x:I

    .line 8
    if-gtz v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Li0/M;->v:LB6/u0;

    .line 13
    invoke-virtual {v0}, LB6/u0;->H()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Li0/M;->v:LB6/u0;

    .line 21
    iget p1, p1, Li0/v;->x:I

    .line 23
    invoke-virtual {v0, p1}, LB6/u0;->G(I)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    return-object p1

    .line 34
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final E()Li0/F;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/M;->w:Li0/v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Li0/v;->s:Li0/M;

    .line 7
    invoke-virtual {v0}, Li0/M;->E()Li0/F;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Li0/M;->y:Li0/F;

    .line 14
    return-object v0
.end method

.method public final F()Ld0/w;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/M;->w:Li0/v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Li0/v;->s:Li0/M;

    .line 7
    invoke-virtual {v0}, Li0/M;->F()Ld0/w;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Li0/M;->z:Ld0/w;

    .line 14
    return-object v0
.end method

.method public final G(Li0/v;)V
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
    const-string v1, "hide: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "FragmentManager"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v0, p1, Li0/v;->z:Z

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Li0/v;->z:Z

    .line 34
    iget-boolean v1, p1, Li0/v;->h0:Z

    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Li0/v;->h0:Z

    .line 39
    invoke-virtual {p0, p1}, Li0/M;->a0(Li0/v;)V

    .line 42
    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li0/M;->w:Li0/v;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Li0/v;->y()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Li0/M;->w:Li0/v;

    .line 15
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Li0/M;->J()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    return v1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li0/M;->F:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Li0/M;->G:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final N(IZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    const-string p2, "No activity"

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 19
    iget p2, p0, Li0/M;->t:I

    .line 21
    if-ne p1, p2, :cond_2

    .line 23
    goto/16 :goto_3

    .line 25
    :cond_2
    iput p1, p0, Li0/M;->t:I

    .line 27
    iget-object p1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 29
    iget-object p2, p1, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 31
    check-cast p2, Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    move v2, v1

    .line 39
    :cond_3
    :goto_1
    iget-object v3, p1, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 41
    check-cast v3, Ljava/util/HashMap;

    .line 43
    if-ge v2, v0, :cond_4

    .line 45
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 51
    check-cast v4, Li0/v;

    .line 53
    iget-object v4, v4, Li0/v;->e:Ljava/lang/String;

    .line 55
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Li0/U;

    .line 61
    if-eqz v3, :cond_3

    .line 63
    invoke-virtual {v3}, Li0/U;->k()V

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object p2

    .line 75
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Li0/U;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    invoke-virtual {v0}, Li0/U;->k()V

    .line 92
    iget-object v2, v0, Li0/U;->c:Li0/v;

    .line 94
    iget-boolean v3, v2, Li0/v;->l:Z

    .line 96
    if-eqz v3, :cond_5

    .line 98
    invoke-virtual {v2}, Li0/v;->A()Z

    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_5

    .line 104
    iget-boolean v3, v2, Li0/v;->m:Z

    .line 106
    if-eqz v3, :cond_6

    .line 108
    iget-object v3, p1, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 110
    check-cast v3, Ljava/util/HashMap;

    .line 112
    iget-object v4, v2, Li0/v;->e:Ljava/lang/String;

    .line 114
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 120
    iget-object v2, v2, Li0/v;->e:Ljava/lang/String;

    .line 122
    invoke-virtual {v0}, Li0/U;->o()Landroid/os/Bundle;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {p1, v2, v3}, Lcom/google/firebase/messaging/s;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 129
    :cond_6
    invoke-virtual {p1, v0}, Lcom/google/firebase/messaging/s;->y(Li0/U;)V

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-virtual {p0}, Li0/M;->c0()V

    .line 136
    iget-boolean p1, p0, Li0/M;->E:Z

    .line 138
    if-eqz p1, :cond_8

    .line 140
    iget-object p1, p0, Li0/M;->u:Li0/x;

    .line 142
    if-eqz p1, :cond_8

    .line 144
    iget p2, p0, Li0/M;->t:I

    .line 146
    const/4 v0, 0x7

    .line 147
    if-ne p2, v0, :cond_8

    .line 149
    iget-object p1, p1, Li0/x;->r:Li0/y;

    .line 151
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 154
    iput-boolean v1, p0, Li0/M;->E:Z

    .line 156
    :cond_8
    :goto_3
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Li0/M;->F:Z

    .line 9
    iput-boolean v0, p0, Li0/M;->G:Z

    .line 11
    iget-object v1, p0, Li0/M;->M:Li0/Q;

    .line 13
    iput-boolean v0, v1, Li0/Q;->i:Z

    .line 15
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 17
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Li0/v;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v1, v1, Li0/v;->u:Li0/N;

    .line 41
    invoke-virtual {v1}, Li0/M;->O()V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final P()Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Li0/M;->Q(II)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Q(II)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Li0/M;->x(Z)Z

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Li0/M;->w(Z)V

    .line 9
    iget-object v2, p0, Li0/M;->x:Li0/v;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    if-gez p1, :cond_0

    .line 15
    invoke-virtual {v2}, Li0/v;->l()Li0/M;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Li0/M;->P()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    return v1

    .line 26
    :cond_0
    iget-object v4, p0, Li0/M;->J:Ljava/util/ArrayList;

    .line 28
    iget-object v5, p0, Li0/M;->K:Ljava/util/ArrayList;

    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v3, p0

    .line 32
    move v7, p1

    .line 33
    move v8, p2

    .line 34
    invoke-virtual/range {v3 .. v8}, Li0/M;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iput-boolean v1, v3, Li0/M;->b:Z

    .line 42
    :try_start_0
    iget-object p2, v3, Li0/M;->J:Ljava/util/ArrayList;

    .line 44
    iget-object v1, v3, Li0/M;->K:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p0, p2, v1}, Li0/M;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    invoke-virtual {p0}, Li0/M;->d()V

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    invoke-virtual {p0}, Li0/M;->d()V

    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p0}, Li0/M;->e0()V

    .line 62
    iget-boolean p2, v3, Li0/M;->I:Z

    .line 64
    if-eqz p2, :cond_2

    .line 66
    iput-boolean v0, v3, Li0/M;->I:Z

    .line 68
    invoke-virtual {p0}, Li0/M;->c0()V

    .line 71
    :cond_2
    iget-object p2, v3, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 73
    iget-object p2, p2, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 75
    check-cast p2, Ljava/util/HashMap;

    .line 77
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 80
    move-result-object p2

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p2, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 89
    return p1
.end method

.method public final R(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p5, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 6
    move p5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p5, v1

    .line 9
    :goto_0
    invoke-virtual {p0, p3, p5, p4}, Li0/M;->A(Ljava/lang/String;ZI)I

    .line 12
    move-result p3

    .line 13
    if-gez p3, :cond_1

    .line 15
    return v1

    .line 16
    :cond_1
    iget-object p4, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result p4

    .line 22
    sub-int/2addr p4, v0

    .line 23
    :goto_1
    if-lt p4, p3, :cond_2

    .line 25
    iget-object p5, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    move-result-object p5

    .line 31
    check-cast p5, Li0/a;

    .line 33
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    add-int/lit8 p4, p4, -0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return v0
.end method

.method public final S(Li0/v;)V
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
    const-string v1, "remove: "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, " nesting="

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget v1, p1, Li0/v;->r:I

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "FragmentManager"

    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    invoke-virtual {p1}, Li0/v;->A()Z

    .line 40
    move-result v0

    .line 41
    iget-boolean v1, p1, Li0/v;->A:Z

    .line 43
    if-eqz v1, :cond_2

    .line 45
    if-nez v0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 51
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v0, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p1, Li0/v;->k:Z

    .line 67
    invoke-static {p1}, Li0/M;->I(Li0/v;)Z

    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eqz v0, :cond_3

    .line 74
    iput-boolean v1, p0, Li0/M;->E:Z

    .line 76
    :cond_3
    iput-boolean v1, p1, Li0/v;->l:Z

    .line 78
    invoke-virtual {p0, p1}, Li0/M;->a0(Li0/v;)V

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public final T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Li0/a;

    .line 32
    iget-boolean v3, v3, Li0/a;->p:Z

    .line 34
    if-nez v3, :cond_3

    .line 36
    if-eq v2, v1, :cond_1

    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Li0/M;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Li0/a;

    .line 75
    iget-boolean v3, v3, Li0/a;->p:Z

    .line 77
    if-nez v3, :cond_2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Li0/M;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Li0/M;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    const-string p2, "Internal error with the back stack records"

    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p1
.end method

.method public final U(Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 25
    const-string v4, "result_"

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    iget-object v5, v0, Li0/M;->u:Li0/x;

    .line 41
    iget-object v5, v5, Li0/x;->o:Li0/y;

    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 50
    const/4 v5, 0x7

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    iget-object v5, v0, Li0/M;->k:Ljava/util/Map;

    .line 57
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 63
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 66
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v3

    .line 74
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 86
    const-string v5, "fragment_"

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_2

    .line 100
    iget-object v6, v0, Li0/M;->u:Li0/x;

    .line 102
    iget-object v6, v6, Li0/x;->o:Li0/y;

    .line 104
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 111
    const/16 v6, 0x9

    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 123
    iget-object v4, v3, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 125
    check-cast v4, Ljava/util/HashMap;

    .line 127
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 130
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 133
    const-string v2, "state"

    .line 135
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Li0/O;

    .line 141
    if-nez v1, :cond_4

    .line 143
    return-void

    .line 144
    :cond_4
    iget-object v4, v3, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 146
    check-cast v4, Ljava/util/HashMap;

    .line 148
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 151
    iget-object v5, v1, Li0/O;->a:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v6

    .line 157
    const/4 v7, 0x0

    .line 158
    move v8, v7

    .line 159
    :cond_5
    :goto_2
    iget-object v9, v0, Li0/M;->m:LO0/c;

    .line 161
    const/4 v10, 0x0

    .line 162
    const-string v11, "): "

    .line 164
    const/4 v12, 0x2

    .line 165
    const-string v13, "FragmentManager"

    .line 167
    if-ge v8, v6, :cond_9

    .line 169
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v14

    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 175
    check-cast v14, Ljava/lang/String;

    .line 177
    invoke-virtual {v3, v14, v10}, Lcom/google/firebase/messaging/s;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 180
    move-result-object v10

    .line 181
    if-eqz v10, :cond_5

    .line 183
    invoke-virtual {v10, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Li0/T;

    .line 189
    iget-object v15, v0, Li0/M;->M:Li0/Q;

    .line 191
    iget-object v14, v14, Li0/T;->b:Ljava/lang/String;

    .line 193
    iget-object v15, v15, Li0/Q;->d:Ljava/util/HashMap;

    .line 195
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Li0/v;

    .line 201
    if-eqz v14, :cond_7

    .line 203
    invoke-static {v12}, Li0/M;->H(I)Z

    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_6

    .line 209
    new-instance v15, Ljava/lang/StringBuilder;

    .line 211
    move/from16 p1, v12

    .line 213
    const-string v12, "restoreSaveState: re-attaching retained "

    .line 215
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object v12

    .line 225
    invoke-static {v13, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move/from16 p1, v12

    .line 231
    :goto_3
    new-instance v12, Li0/U;

    .line 233
    invoke-direct {v12, v9, v3, v14, v10}, Li0/U;-><init>(LO0/c;Lcom/google/firebase/messaging/s;Li0/v;Landroid/os/Bundle;)V

    .line 236
    move-object v9, v10

    .line 237
    goto :goto_4

    .line 238
    :cond_7
    move/from16 p1, v12

    .line 240
    new-instance v15, Li0/U;

    .line 242
    iget-object v9, v0, Li0/M;->u:Li0/x;

    .line 244
    iget-object v9, v9, Li0/x;->o:Li0/y;

    .line 246
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 249
    move-result-object v18

    .line 250
    invoke-virtual {v0}, Li0/M;->E()Li0/F;

    .line 253
    move-result-object v19

    .line 254
    iget-object v9, v0, Li0/M;->m:LO0/c;

    .line 256
    iget-object v12, v0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 258
    move-object/from16 v16, v9

    .line 260
    move-object/from16 v20, v10

    .line 262
    move-object/from16 v17, v12

    .line 264
    invoke-direct/range {v15 .. v20}, Li0/U;-><init>(LO0/c;Lcom/google/firebase/messaging/s;Ljava/lang/ClassLoader;Li0/F;Landroid/os/Bundle;)V

    .line 267
    move-object/from16 v9, v20

    .line 269
    move-object v12, v15

    .line 270
    :goto_4
    iget-object v10, v12, Li0/U;->c:Li0/v;

    .line 272
    iput-object v9, v10, Li0/v;->b:Landroid/os/Bundle;

    .line 274
    iput-object v0, v10, Li0/v;->s:Li0/M;

    .line 276
    invoke-static/range {p1 .. p1}, Li0/M;->H(I)Z

    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_8

    .line 282
    new-instance v9, Ljava/lang/StringBuilder;

    .line 284
    const-string v14, "restoreSaveState: active ("

    .line 286
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    iget-object v14, v10, Li0/v;->e:Ljava/lang/String;

    .line 291
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object v9

    .line 304
    invoke-static {v13, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    :cond_8
    iget-object v9, v0, Li0/M;->u:Li0/x;

    .line 309
    iget-object v9, v9, Li0/x;->o:Li0/y;

    .line 311
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v12, v9}, Li0/U;->m(Ljava/lang/ClassLoader;)V

    .line 318
    invoke-virtual {v3, v12}, Lcom/google/firebase/messaging/s;->x(Li0/U;)V

    .line 321
    iget v9, v0, Li0/M;->t:I

    .line 323
    iput v9, v12, Li0/U;->e:I

    .line 325
    goto/16 :goto_2

    .line 327
    :cond_9
    move/from16 p1, v12

    .line 329
    iget-object v2, v0, Li0/M;->M:Li0/Q;

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    new-instance v5, Ljava/util/ArrayList;

    .line 336
    iget-object v2, v2, Li0/Q;->d:Ljava/util/HashMap;

    .line 338
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 341
    move-result-object v2

    .line 342
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 345
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 348
    move-result v2

    .line 349
    move v6, v7

    .line 350
    :goto_5
    const/4 v8, 0x1

    .line 351
    if-ge v6, v2, :cond_c

    .line 353
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    move-result-object v12

    .line 357
    add-int/lit8 v6, v6, 0x1

    .line 359
    check-cast v12, Li0/v;

    .line 361
    iget-object v14, v12, Li0/v;->e:Ljava/lang/String;

    .line 363
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object v14

    .line 367
    if-eqz v14, :cond_a

    .line 369
    goto :goto_5

    .line 370
    :cond_a
    invoke-static/range {p1 .. p1}, Li0/M;->H(I)Z

    .line 373
    move-result v14

    .line 374
    if-eqz v14, :cond_b

    .line 376
    new-instance v14, Ljava/lang/StringBuilder;

    .line 378
    const-string v15, "Discarding retained Fragment "

    .line 380
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    const-string v15, " that was not found in the set of active Fragments "

    .line 388
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    iget-object v15, v1, Li0/O;->a:Ljava/util/ArrayList;

    .line 393
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    move-result-object v14

    .line 400
    invoke-static {v13, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    :cond_b
    iget-object v14, v0, Li0/M;->M:Li0/Q;

    .line 405
    invoke-virtual {v14, v12}, Li0/Q;->g(Li0/v;)V

    .line 408
    iput-object v0, v12, Li0/v;->s:Li0/M;

    .line 410
    new-instance v14, Li0/U;

    .line 412
    invoke-direct {v14, v9, v3, v12}, Li0/U;-><init>(LO0/c;Lcom/google/firebase/messaging/s;Li0/v;)V

    .line 415
    iput v8, v14, Li0/U;->e:I

    .line 417
    invoke-virtual {v14}, Li0/U;->k()V

    .line 420
    iput-boolean v8, v12, Li0/v;->l:Z

    .line 422
    invoke-virtual {v14}, Li0/U;->k()V

    .line 425
    goto :goto_5

    .line 426
    :cond_c
    iget-object v2, v1, Li0/O;->b:Ljava/util/ArrayList;

    .line 428
    iget-object v4, v3, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 430
    check-cast v4, Ljava/util/ArrayList;

    .line 432
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 435
    if-eqz v2, :cond_f

    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 440
    move-result v4

    .line 441
    move v5, v7

    .line 442
    :goto_6
    if-ge v5, v4, :cond_f

    .line 444
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    move-result-object v6

    .line 448
    add-int/lit8 v5, v5, 0x1

    .line 450
    check-cast v6, Ljava/lang/String;

    .line 452
    invoke-virtual {v3, v6}, Lcom/google/firebase/messaging/s;->k(Ljava/lang/String;)Li0/v;

    .line 455
    move-result-object v9

    .line 456
    if-eqz v9, :cond_e

    .line 458
    invoke-static/range {p1 .. p1}, Li0/M;->H(I)Z

    .line 461
    move-result v12

    .line 462
    if-eqz v12, :cond_d

    .line 464
    new-instance v12, Ljava/lang/StringBuilder;

    .line 466
    const-string v14, "restoreSaveState: added ("

    .line 468
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    move-result-object v6

    .line 484
    invoke-static {v13, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    :cond_d
    invoke-virtual {v3, v9}, Lcom/google/firebase/messaging/s;->c(Li0/v;)V

    .line 490
    goto :goto_6

    .line 491
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 493
    const-string v2, "No instantiated fragment for ("

    .line 495
    const-string v3, ")"

    .line 497
    invoke-static {v2, v6, v3}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    move-result-object v2

    .line 501
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 504
    throw v1

    .line 505
    :cond_f
    iget-object v2, v1, Li0/O;->c:[Li0/b;

    .line 507
    if-eqz v2, :cond_13

    .line 509
    new-instance v2, Ljava/util/ArrayList;

    .line 511
    iget-object v4, v1, Li0/O;->c:[Li0/b;

    .line 513
    array-length v4, v4

    .line 514
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    iput-object v2, v0, Li0/M;->d:Ljava/util/ArrayList;

    .line 519
    move v2, v7

    .line 520
    :goto_7
    iget-object v4, v1, Li0/O;->c:[Li0/b;

    .line 522
    array-length v5, v4

    .line 523
    if-ge v2, v5, :cond_14

    .line 525
    aget-object v4, v4, v2

    .line 527
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    new-instance v5, Li0/a;

    .line 532
    invoke-direct {v5, v0}, Li0/a;-><init>(Li0/M;)V

    .line 535
    invoke-virtual {v4, v5}, Li0/b;->a(Li0/a;)V

    .line 538
    iget v6, v4, Li0/b;->g:I

    .line 540
    iput v6, v5, Li0/a;->s:I

    .line 542
    move v6, v7

    .line 543
    :goto_8
    iget-object v9, v4, Li0/b;->b:Ljava/util/ArrayList;

    .line 545
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 548
    move-result v10

    .line 549
    if-ge v6, v10, :cond_11

    .line 551
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Ljava/lang/String;

    .line 557
    if-eqz v9, :cond_10

    .line 559
    iget-object v10, v5, Li0/a;->a:Ljava/util/ArrayList;

    .line 561
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Li0/V;

    .line 567
    invoke-virtual {v3, v9}, Lcom/google/firebase/messaging/s;->k(Ljava/lang/String;)Li0/v;

    .line 570
    move-result-object v9

    .line 571
    iput-object v9, v10, Li0/V;->b:Li0/v;

    .line 573
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 575
    goto :goto_8

    .line 576
    :cond_11
    invoke-virtual {v5, v8}, Li0/a;->d(I)V

    .line 579
    invoke-static/range {p1 .. p1}, Li0/M;->H(I)Z

    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_12

    .line 585
    const-string v4, "restoreAllState: back stack #"

    .line 587
    const-string v6, " (index "

    .line 589
    invoke-static {v4, v2, v6}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    move-result-object v4

    .line 593
    iget v6, v5, Li0/a;->s:I

    .line 595
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    move-result-object v4

    .line 608
    invoke-static {v13, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    new-instance v4, Li0/X;

    .line 613
    invoke-direct {v4}, Li0/X;-><init>()V

    .line 616
    new-instance v6, Ljava/io/PrintWriter;

    .line 618
    invoke-direct {v6, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 621
    const-string v4, "  "

    .line 623
    invoke-virtual {v5, v4, v6, v7}, Li0/a;->h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 626
    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V

    .line 629
    :cond_12
    iget-object v4, v0, Li0/M;->d:Ljava/util/ArrayList;

    .line 631
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    add-int/lit8 v2, v2, 0x1

    .line 636
    goto :goto_7

    .line 637
    :cond_13
    iput-object v10, v0, Li0/M;->d:Ljava/util/ArrayList;

    .line 639
    :cond_14
    iget-object v2, v0, Li0/M;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 641
    iget v4, v1, Li0/O;->d:I

    .line 643
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 646
    iget-object v2, v1, Li0/O;->e:Ljava/lang/String;

    .line 648
    if-eqz v2, :cond_15

    .line 650
    invoke-virtual {v3, v2}, Lcom/google/firebase/messaging/s;->k(Ljava/lang/String;)Li0/v;

    .line 653
    move-result-object v2

    .line 654
    iput-object v2, v0, Li0/M;->x:Li0/v;

    .line 656
    invoke-virtual {v0, v2}, Li0/M;->q(Li0/v;)V

    .line 659
    :cond_15
    iget-object v2, v1, Li0/O;->f:Ljava/util/ArrayList;

    .line 661
    if-eqz v2, :cond_16

    .line 663
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 666
    move-result v3

    .line 667
    if-ge v7, v3, :cond_16

    .line 669
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Ljava/lang/String;

    .line 675
    iget-object v4, v1, Li0/O;->g:Ljava/util/ArrayList;

    .line 677
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Li0/c;

    .line 683
    iget-object v5, v0, Li0/M;->j:Ljava/util/Map;

    .line 685
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    add-int/lit8 v7, v7, 0x1

    .line 690
    goto :goto_9

    .line 691
    :cond_16
    new-instance v2, Ljava/util/ArrayDeque;

    .line 693
    iget-object v1, v1, Li0/O;->h:Ljava/util/ArrayList;

    .line 695
    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 698
    iput-object v2, v0, Li0/M;->D:Ljava/util/ArrayDeque;

    .line 700
    return-void
.end method

.method public final V()Landroid/os/Bundle;
    .locals 15

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p0}, Li0/M;->e()Ljava/util/HashSet;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_2

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Li0/i;

    .line 28
    iget-boolean v5, v2, Li0/i;->e:Z

    .line 30
    if-eqz v5, :cond_0

    .line 32
    invoke-static {v4}, Li0/M;->H(I)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    const-string v4, "FragmentManager"

    .line 40
    const-string v5, "SpecialEffectsController: Forcing postponed operations"

    .line 42
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_1
    iput-boolean v3, v2, Li0/i;->e:Z

    .line 47
    invoke-virtual {v2}, Li0/i;->c()V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Li0/M;->e()Ljava/util/HashSet;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Li0/i;

    .line 71
    invoke-virtual {v2}, Li0/i;->e()V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v1, 0x1

    .line 76
    invoke-virtual {p0, v1}, Li0/M;->x(Z)Z

    .line 79
    iput-boolean v1, p0, Li0/M;->F:Z

    .line 81
    iget-object v2, p0, Li0/M;->M:Li0/Q;

    .line 83
    iput-boolean v1, v2, Li0/Q;->i:Z

    .line 85
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    iget-object v5, v1, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 94
    check-cast v5, Ljava/util/HashMap;

    .line 96
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 99
    move-result v6

    .line 100
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v5

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_5

    .line 117
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Li0/U;

    .line 123
    if-eqz v6, :cond_4

    .line 125
    iget-object v7, v6, Li0/U;->c:Li0/v;

    .line 127
    iget-object v8, v7, Li0/v;->e:Ljava/lang/String;

    .line 129
    invoke-virtual {v6}, Li0/U;->o()Landroid/os/Bundle;

    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v8, v6}, Lcom/google/firebase/messaging/s;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 136
    iget-object v6, v7, Li0/v;->e:Ljava/lang/String;

    .line 138
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-static {v4}, Li0/M;->H(I)Z

    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 149
    const-string v8, "Saved state of "

    .line 151
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    const-string v8, ": "

    .line 159
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    iget-object v7, v7, Li0/v;->b:Landroid/os/Bundle;

    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v6

    .line 171
    const-string v7, "FragmentManager"

    .line 173
    invoke-static {v7, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 179
    iget-object v1, v1, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 181
    check-cast v1, Ljava/util/HashMap;

    .line 183
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_6

    .line 189
    invoke-static {v4}, Li0/M;->H(I)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_f

    .line 195
    const-string v1, "FragmentManager"

    .line 197
    const-string v2, "saveAllState: no fragments!"

    .line 199
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    return-object v0

    .line 203
    :cond_6
    iget-object v5, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 205
    iget-object v6, v5, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 207
    check-cast v6, Ljava/util/ArrayList;

    .line 209
    monitor-enter v6

    .line 210
    :try_start_0
    iget-object v7, v5, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 212
    check-cast v7, Ljava/util/ArrayList;

    .line 214
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    move-result v7

    .line 218
    const/4 v8, 0x0

    .line 219
    if-eqz v7, :cond_7

    .line 221
    monitor-exit v6

    .line 222
    move-object v7, v8

    .line 223
    goto :goto_4

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto/16 :goto_8

    .line 227
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 229
    iget-object v9, v5, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 231
    check-cast v9, Ljava/util/ArrayList;

    .line 233
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 236
    move-result v9

    .line 237
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    iget-object v5, v5, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 242
    check-cast v5, Ljava/util/ArrayList;

    .line 244
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v9

    .line 248
    move v10, v3

    .line 249
    :cond_8
    :goto_3
    if-ge v10, v9, :cond_9

    .line 251
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object v11

    .line 255
    add-int/lit8 v10, v10, 0x1

    .line 257
    check-cast v11, Li0/v;

    .line 259
    iget-object v12, v11, Li0/v;->e:Ljava/lang/String;

    .line 261
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    invoke-static {v4}, Li0/M;->H(I)Z

    .line 267
    move-result v12

    .line 268
    if-eqz v12, :cond_8

    .line 270
    const-string v12, "FragmentManager"

    .line 272
    new-instance v13, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    const-string v14, "saveAllState: adding fragment ("

    .line 279
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    iget-object v14, v11, Li0/v;->e:Ljava/lang/String;

    .line 284
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    const-string v14, "): "

    .line 289
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v11

    .line 299
    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    goto :goto_3

    .line 303
    :cond_9
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    :goto_4
    iget-object v5, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 306
    if-eqz v5, :cond_b

    .line 308
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 311
    move-result v5

    .line 312
    if-lez v5, :cond_b

    .line 314
    new-array v6, v5, [Li0/b;

    .line 316
    :goto_5
    if-ge v3, v5, :cond_c

    .line 318
    new-instance v9, Li0/b;

    .line 320
    iget-object v10, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 322
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v10

    .line 326
    check-cast v10, Li0/a;

    .line 328
    invoke-direct {v9, v10}, Li0/b;-><init>(Li0/a;)V

    .line 331
    aput-object v9, v6, v3

    .line 333
    invoke-static {v4}, Li0/M;->H(I)Z

    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_a

    .line 339
    const-string v9, "FragmentManager"

    .line 341
    const-string v10, "saveAllState: adding back stack #"

    .line 343
    const-string v11, ": "

    .line 345
    invoke-static {v10, v3, v11}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    move-result-object v10

    .line 349
    iget-object v11, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 351
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    move-result-object v11

    .line 355
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    move-result-object v10

    .line 362
    invoke-static {v9, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 367
    goto :goto_5

    .line 368
    :cond_b
    move-object v6, v8

    .line 369
    :cond_c
    new-instance v3, Li0/O;

    .line 371
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 374
    iput-object v8, v3, Li0/O;->e:Ljava/lang/String;

    .line 376
    new-instance v4, Ljava/util/ArrayList;

    .line 378
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 381
    iput-object v4, v3, Li0/O;->f:Ljava/util/ArrayList;

    .line 383
    new-instance v5, Ljava/util/ArrayList;

    .line 385
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 388
    iput-object v5, v3, Li0/O;->g:Ljava/util/ArrayList;

    .line 390
    iput-object v2, v3, Li0/O;->a:Ljava/util/ArrayList;

    .line 392
    iput-object v7, v3, Li0/O;->b:Ljava/util/ArrayList;

    .line 394
    iput-object v6, v3, Li0/O;->c:[Li0/b;

    .line 396
    iget-object v2, p0, Li0/M;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 398
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 401
    move-result v2

    .line 402
    iput v2, v3, Li0/O;->d:I

    .line 404
    iget-object v2, p0, Li0/M;->x:Li0/v;

    .line 406
    if-eqz v2, :cond_d

    .line 408
    iget-object v2, v2, Li0/v;->e:Ljava/lang/String;

    .line 410
    iput-object v2, v3, Li0/O;->e:Ljava/lang/String;

    .line 412
    :cond_d
    iget-object v2, p0, Li0/M;->j:Ljava/util/Map;

    .line 414
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 421
    iget-object v2, p0, Li0/M;->j:Ljava/util/Map;

    .line 423
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 430
    new-instance v2, Ljava/util/ArrayList;

    .line 432
    iget-object v4, p0, Li0/M;->D:Ljava/util/ArrayDeque;

    .line 434
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 437
    iput-object v2, v3, Li0/O;->h:Ljava/util/ArrayList;

    .line 439
    const-string v2, "state"

    .line 441
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 444
    iget-object v2, p0, Li0/M;->k:Ljava/util/Map;

    .line 446
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 453
    move-result-object v2

    .line 454
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_e

    .line 460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ljava/lang/String;

    .line 466
    const-string v4, "result_"

    .line 468
    invoke-static {v4, v3}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    move-result-object v4

    .line 472
    iget-object v5, p0, Li0/M;->k:Ljava/util/Map;

    .line 474
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Landroid/os/Bundle;

    .line 480
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 483
    goto :goto_6

    .line 484
    :cond_e
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 491
    move-result-object v2

    .line 492
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_f

    .line 498
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Ljava/lang/String;

    .line 504
    const-string v4, "fragment_"

    .line 506
    invoke-static {v4, v3}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Landroid/os/Bundle;

    .line 516
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 519
    goto :goto_7

    .line 520
    :cond_f
    return-object v0

    .line 521
    :goto_8
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 522
    throw v0
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 15
    iget-object v1, v1, Li0/x;->p:Landroid/os/Handler;

    .line 17
    iget-object v2, p0, Li0/M;->N:LA4/e;

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 24
    iget-object v1, v1, Li0/x;->p:Landroid/os/Handler;

    .line 26
    iget-object v2, p0, Li0/M;->N:LA4/e;

    .line 28
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    invoke-virtual {p0}, Li0/M;->e0()V

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final X(Li0/v;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Li0/M;->D(Li0/v;)Landroid/view/ViewGroup;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public final Y(Li0/v;Landroidx/lifecycle/p;)V
    .locals 2

    .line 1
    iget-object v0, p1, Li0/v;->e:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/s;->k(Ljava/lang/String;)Li0/v;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p1, Li0/v;->t:Li0/x;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p1, Li0/v;->s:Li0/M;

    .line 21
    if-ne v0, p0, :cond_1

    .line 23
    :cond_0
    iput-object p2, p1, Li0/v;->l0:Landroidx/lifecycle/p;

    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "Fragment "

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p2
.end method

.method public final Z(Li0/v;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Li0/v;->e:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/s;->k(Ljava/lang/String;)Li0/v;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p1, Li0/v;->t:Li0/x;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p1, Li0/v;->s:Li0/M;

    .line 23
    if-ne v0, p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "Fragment "

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Li0/M;->x:Li0/v;

    .line 56
    iput-object p1, p0, Li0/M;->x:Li0/v;

    .line 58
    invoke-virtual {p0, v0}, Li0/M;->q(Li0/v;)V

    .line 61
    iget-object p1, p0, Li0/M;->x:Li0/v;

    .line 63
    invoke-virtual {p0, p1}, Li0/M;->q(Li0/v;)V

    .line 66
    return-void
.end method

.method public final a(Li0/v;)Li0/U;
    .locals 3

    .line 1
    iget-object v0, p1, Li0/v;->k0:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, v0}, Lj0/d;->c(Li0/v;Ljava/lang/String;)V

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "add: "

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Li0/M;->f(Li0/v;)Li0/U;

    .line 37
    move-result-object v0

    .line 38
    iput-object p0, p1, Li0/v;->s:Li0/M;

    .line 40
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 42
    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/s;->x(Li0/U;)V

    .line 45
    iget-boolean v2, p1, Li0/v;->A:Z

    .line 47
    if-nez v2, :cond_3

    .line 49
    invoke-virtual {v1, p1}, Lcom/google/firebase/messaging/s;->c(Li0/v;)V

    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p1, Li0/v;->l:Z

    .line 55
    iget-object v2, p1, Li0/v;->Y:Landroid/view/View;

    .line 57
    if-nez v2, :cond_2

    .line 59
    iput-boolean v1, p1, Li0/v;->h0:Z

    .line 61
    :cond_2
    invoke-static {p1}, Li0/M;->I(Li0/v;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Li0/M;->E:Z

    .line 70
    :cond_3
    return-object v0
.end method

.method public final a0(Li0/v;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Li0/M;->D(Li0/v;)Landroid/view/ViewGroup;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 7
    iget-object v1, p1, Li0/v;->g0:Li0/s;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v3, v1, Li0/s;->b:I

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 18
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget v4, v1, Li0/s;->c:I

    .line 22
    :goto_1
    add-int/2addr v4, v3

    .line 23
    if-nez v1, :cond_2

    .line 25
    move v3, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget v3, v1, Li0/s;->d:I

    .line 29
    :goto_2
    add-int/2addr v3, v4

    .line 30
    if-nez v1, :cond_3

    .line 32
    move v1, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    iget v1, v1, Li0/s;->e:I

    .line 36
    :goto_3
    add-int/2addr v1, v3

    .line 37
    if-lez v1, :cond_7

    .line 39
    const v1, 0x7f0a044a

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_4

    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Li0/v;

    .line 57
    iget-object p1, p1, Li0/v;->g0:Li0/s;

    .line 59
    if-nez p1, :cond_5

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget-boolean v2, p1, Li0/s;->a:Z

    .line 64
    :goto_4
    iget-object p1, v0, Li0/v;->g0:Li0/s;

    .line 66
    if-nez p1, :cond_6

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    invoke-virtual {v0}, Li0/v;->i()Li0/s;

    .line 72
    move-result-object p1

    .line 73
    iput-boolean v2, p1, Li0/s;->a:Z

    .line 75
    :cond_7
    :goto_5
    return-void
.end method

.method public final b(Li0/x;LB6/u0;Li0/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 3
    if-nez v0, :cond_10

    .line 5
    iput-object p1, p0, Li0/M;->u:Li0/x;

    .line 7
    iput-object p2, p0, Li0/M;->v:LB6/u0;

    .line 9
    iput-object p3, p0, Li0/M;->w:Li0/v;

    .line 11
    iget-object p2, p0, Li0/M;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    if-eqz p3, :cond_0

    .line 15
    new-instance v0, Li0/G;

    .line 17
    invoke-direct {v0, p3}, Li0/G;-><init>(Li0/v;)V

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_1
    :goto_0
    iget-object p2, p0, Li0/M;->w:Li0/v;

    .line 31
    if-eqz p2, :cond_2

    .line 33
    invoke-virtual {p0}, Li0/M;->e0()V

    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 38
    iget-object p2, p1, Li0/x;->r:Li0/y;

    .line 40
    invoke-virtual {p2}, Ld/l;->L()Ld/w;

    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Li0/M;->g:Ld/w;

    .line 46
    if-eqz p3, :cond_3

    .line 48
    move-object v0, p3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v0, p1

    .line 51
    :goto_1
    iget-object v1, p0, Li0/M;->h:Lg2/C;

    .line 53
    invoke-virtual {p2, v0, v1}, Ld/w;->a(Landroidx/lifecycle/w;Ld/n;)V

    .line 56
    :cond_4
    if-eqz p3, :cond_6

    .line 58
    iget-object p1, p3, Li0/v;->s:Li0/M;

    .line 60
    iget-object p1, p1, Li0/M;->M:Li0/Q;

    .line 62
    iget-object p2, p1, Li0/Q;->e:Ljava/util/HashMap;

    .line 64
    iget-object v0, p3, Li0/v;->e:Ljava/lang/String;

    .line 66
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Li0/Q;

    .line 72
    if-nez v0, :cond_5

    .line 74
    new-instance v0, Li0/Q;

    .line 76
    iget-boolean p1, p1, Li0/Q;->g:Z

    .line 78
    invoke-direct {v0, p1}, Li0/Q;-><init>(Z)V

    .line 81
    iget-object p1, p3, Li0/v;->e:Ljava/lang/String;

    .line 83
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_5
    iput-object v0, p0, Li0/M;->M:Li0/Q;

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    if-eqz p1, :cond_7

    .line 91
    iget-object p1, p1, Li0/x;->r:Li0/y;

    .line 93
    invoke-virtual {p1}, Ld/l;->u()Landroidx/lifecycle/j0;

    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Landroid/support/v4/media/session/y;

    .line 99
    sget-object v0, Li0/Q;->j:Li0/P;

    .line 101
    invoke-direct {p2, p1, v0}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;)V

    .line 104
    const-class p1, Li0/Q;

    .line 106
    invoke-virtual {p2, p1}, Landroid/support/v4/media/session/y;->J(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Li0/Q;

    .line 112
    iput-object p1, p0, Li0/M;->M:Li0/Q;

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    new-instance p1, Li0/Q;

    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-direct {p1, p2}, Li0/Q;-><init>(Z)V

    .line 121
    iput-object p1, p0, Li0/M;->M:Li0/Q;

    .line 123
    :goto_2
    iget-object p1, p0, Li0/M;->M:Li0/Q;

    .line 125
    invoke-virtual {p0}, Li0/M;->M()Z

    .line 128
    move-result p2

    .line 129
    iput-boolean p2, p1, Li0/Q;->i:Z

    .line 131
    iget-object p1, p0, Li0/M;->M:Li0/Q;

    .line 133
    iget-object p2, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 135
    iput-object p1, p2, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 137
    iget-object p1, p0, Li0/M;->u:Li0/x;

    .line 139
    if-eqz p1, :cond_8

    .line 141
    if-nez p3, :cond_8

    .line 143
    invoke-virtual {p1}, Li0/x;->c()LN0/f;

    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Landroidx/lifecycle/T;

    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-direct {p2, v0, p0}, Landroidx/lifecycle/T;-><init>(ILjava/lang/Object;)V

    .line 153
    const-string v0, "android:support:fragments"

    .line 155
    invoke-virtual {p1, v0, p2}, LN0/f;->f(Ljava/lang/String;LN0/e;)V

    .line 158
    invoke-virtual {p1, v0}, LN0/f;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_8

    .line 164
    invoke-virtual {p0, p1}, Li0/M;->U(Landroid/os/Bundle;)V

    .line 167
    :cond_8
    iget-object p1, p0, Li0/M;->u:Li0/x;

    .line 169
    if-eqz p1, :cond_a

    .line 171
    iget-object p1, p1, Li0/x;->r:Li0/y;

    .line 173
    if-eqz p3, :cond_9

    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    iget-object v0, p3, Li0/v;->e:Ljava/lang/String;

    .line 182
    const-string v1, ":"

    .line 184
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object p2

    .line 188
    goto :goto_3

    .line 189
    :cond_9
    const-string p2, ""

    .line 191
    :goto_3
    const-string v0, "FragmentManager:"

    .line 193
    invoke-static {v0, p2}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p2

    .line 197
    const-string v0, "StartActivityForResult"

    .line 199
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Lg/a;

    .line 205
    const/4 v2, 0x2

    .line 206
    invoke-direct {v1, v2}, Lg/a;-><init>(I)V

    .line 209
    new-instance v2, Lf5/o;

    .line 211
    const/4 v3, 0x3

    .line 212
    invoke-direct {v2, v3, p0}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 215
    iget-object p1, p1, Ld/l;->l:Ld/f;

    .line 217
    invoke-virtual {p1, v0, v1, v2}, Ld/f;->d(Ljava/lang/String;Lv4/e;Lf/b;)Lf/e;

    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Li0/M;->A:Lf/e;

    .line 223
    const-string v0, "StartIntentSenderForResult"

    .line 225
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lg/a;

    .line 231
    const/4 v2, 0x3

    .line 232
    invoke-direct {v1, v2}, Lg/a;-><init>(I)V

    .line 235
    new-instance v2, Lcom/google/firebase/messaging/u;

    .line 237
    invoke-direct {v2, p0}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;)V

    .line 240
    invoke-virtual {p1, v0, v1, v2}, Ld/f;->d(Ljava/lang/String;Lv4/e;Lf/b;)Lf/e;

    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Li0/M;->B:Lf/e;

    .line 246
    const-string v0, "RequestPermissions"

    .line 248
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object p2

    .line 252
    new-instance v0, Lg/a;

    .line 254
    const/4 v1, 0x0

    .line 255
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 258
    new-instance v1, Li/G;

    .line 260
    const/4 v2, 0x1

    .line 261
    invoke-direct {v1, v2, p0}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 264
    invoke-virtual {p1, p2, v0, v1}, Ld/f;->d(Ljava/lang/String;Lv4/e;Lf/b;)Lf/e;

    .line 267
    move-result-object p1

    .line 268
    iput-object p1, p0, Li0/M;->C:Lf/e;

    .line 270
    :cond_a
    iget-object p1, p0, Li0/M;->u:Li0/x;

    .line 272
    if-eqz p1, :cond_b

    .line 274
    iget-object p1, p1, Li0/x;->r:Li0/y;

    .line 276
    iget-object p2, p0, Li0/M;->o:Li0/D;

    .line 278
    invoke-virtual {p1, p2}, Ld/l;->H(LO/a;)V

    .line 281
    :cond_b
    iget-object p1, p0, Li0/M;->u:Li0/x;

    .line 283
    if-eqz p1, :cond_c

    .line 285
    iget-object p1, p1, Li0/x;->r:Li0/y;

    .line 287
    iget-object p2, p0, Li0/M;->p:Li0/D;

    .line 289
    iget-object p1, p1, Ld/l;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 291
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_c
    iget-object p1, p0, Li0/M;->u:Li0/x;

    .line 296
    if-eqz p1, :cond_d

    .line 298
    iget-object p1, p1, Li0/x;->r:Li0/y;

    .line 300
    iget-object p2, p0, Li0/M;->q:Li0/D;

    .line 302
    iget-object p1, p1, Ld/l;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 304
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    :cond_d
    iget-object p1, p0, Li0/M;->u:Li0/x;

    .line 309
    if-eqz p1, :cond_e

    .line 311
    iget-object p1, p1, Li0/x;->r:Li0/y;

    .line 313
    iget-object p2, p0, Li0/M;->r:Li0/D;

    .line 315
    iget-object p1, p1, Ld/l;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 317
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    :cond_e
    iget-object p1, p0, Li0/M;->u:Li0/x;

    .line 322
    if-eqz p1, :cond_f

    .line 324
    if-nez p3, :cond_f

    .line 326
    iget-object p1, p1, Li0/x;->r:Li0/y;

    .line 328
    iget-object p2, p0, Li0/M;->s:Li0/E;

    .line 330
    iget-object p1, p1, Ld/l;->c:Landroid/support/v4/media/session/y;

    .line 332
    iget-object p3, p1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 334
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 336
    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    iget-object p1, p1, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 341
    check-cast p1, Ljava/lang/Runnable;

    .line 343
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 346
    :cond_f
    return-void

    .line 347
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 349
    const-string p2, "Already attached"

    .line 351
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    throw p1
.end method

.method public final c(Li0/v;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "attach: "

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v1, p1, Li0/v;->A:Z

    .line 29
    if-eqz v1, :cond_2

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p1, Li0/v;->A:Z

    .line 34
    iget-boolean v1, p1, Li0/v;->k:Z

    .line 36
    if-nez v1, :cond_2

    .line 38
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 40
    invoke-virtual {v1, p1}, Lcom/google/firebase/messaging/s;->c(Li0/v;)V

    .line 43
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    const-string v1, "add from attach: "

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_1
    invoke-static {p1}, Li0/M;->I(Li0/v;)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Li0/M;->E:Z

    .line 75
    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 7

    .line 1
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->p()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v4, Li0/U;

    .line 23
    iget-object v5, v4, Li0/U;->c:Li0/v;

    .line 25
    iget-boolean v6, v5, Li0/v;->Z:Z

    .line 27
    if-eqz v6, :cond_0

    .line 29
    iget-boolean v6, p0, Li0/M;->b:Z

    .line 31
    if-eqz v6, :cond_1

    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, p0, Li0/M;->I:Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v2, v5, Li0/v;->Z:Z

    .line 39
    invoke-virtual {v4}, Li0/U;->k()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li0/M;->b:Z

    .line 4
    iget-object v0, p0, Li0/M;->K:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object v0, p0, Li0/M;->J:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    return-void
.end method

.method public final d0(Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    const-string v0, "Activity state:"

    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Li0/X;

    .line 17
    invoke-direct {v0}, Li0/X;-><init>()V

    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 25
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 27
    const-string v3, "Failed dumping state"

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 33
    if-eqz v0, :cond_0

    .line 35
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 37
    iget-object v0, v0, Li0/x;->r:Li0/y;

    .line 39
    invoke-virtual {v0, v6, v5, v2, v4}, Li0/y;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Li0/M;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :goto_0
    throw p1
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 8
    invoke-virtual {v1}, Lcom/google/firebase/messaging/s;->p()Ljava/util/ArrayList;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    check-cast v4, Li0/U;

    .line 27
    iget-object v4, v4, Li0/U;->c:Li0/v;

    .line 29
    iget-object v4, v4, Li0/v;->X:Landroid/view/ViewGroup;

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0}, Li0/M;->F()Ld0/w;

    .line 36
    move-result-object v5

    .line 37
    const-string v6, "factory"

    .line 39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const v5, 0x7f0a035d

    .line 45
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    instance-of v7, v6, Li0/i;

    .line 51
    if-eqz v7, :cond_1

    .line 53
    check-cast v6, Li0/i;

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance v6, Li0/i;

    .line 58
    invoke-direct {v6, v4}, Li0/i;-><init>(Landroid/view/ViewGroup;)V

    .line 61
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 64
    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0
.end method

.method public final e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 13
    iget-object v1, p0, Li0/M;->h:Lg2/C;

    .line 15
    iput-boolean v2, v1, Ld/n;->a:Z

    .line 17
    iget-object v1, v1, Ld/n;->c:Lkotlin/jvm/internal/g;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, Li0/M;->h:Lg2/C;

    .line 31
    iget-object v1, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v3

    .line 42
    :goto_0
    if-lez v1, :cond_3

    .line 44
    iget-object v1, p0, Li0/M;->w:Li0/v;

    .line 46
    invoke-static {v1}, Li0/M;->L(Li0/v;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, v3

    .line 54
    :goto_1
    iput-boolean v2, v0, Ld/n;->a:Z

    .line 56
    iget-object v0, v0, Ld/n;->c:Lkotlin/jvm/internal/g;

    .line 58
    if-eqz v0, :cond_4

    .line 60
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 63
    :cond_4
    return-void

    .line 64
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v1
.end method

.method public final f(Li0/v;)Li0/U;
    .locals 3

    .line 1
    iget-object v0, p1, Li0/v;->e:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 5
    iget-object v2, v1, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Li0/U;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Li0/U;

    .line 20
    iget-object v2, p0, Li0/M;->m:LO0/c;

    .line 22
    invoke-direct {v0, v2, v1, p1}, Li0/U;-><init>(LO0/c;Lcom/google/firebase/messaging/s;Li0/v;)V

    .line 25
    iget-object p1, p0, Li0/M;->u:Li0/x;

    .line 27
    iget-object p1, p1, Li0/x;->o:Li0/y;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Li0/U;->m(Ljava/lang/ClassLoader;)V

    .line 36
    iget p1, p0, Li0/M;->t:I

    .line 38
    iput p1, v0, Li0/U;->e:I

    .line 40
    return-object v0
.end method

.method public final g(Li0/v;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 8
    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "detach: "

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v1, p1, Li0/v;->A:Z

    .line 29
    if-nez v1, :cond_3

    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p1, Li0/v;->A:Z

    .line 34
    iget-boolean v3, p1, Li0/v;->k:Z

    .line 36
    if-eqz v3, :cond_3

    .line 38
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "remove from detach: "

    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_1
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 63
    iget-object v2, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 65
    check-cast v2, Ljava/util/ArrayList;

    .line 67
    monitor-enter v2

    .line 68
    :try_start_0
    iget-object v0, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Li0/v;->k:Z

    .line 79
    invoke-static {p1}, Li0/M;->I(Li0/v;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 85
    iput-boolean v1, p0, Li0/M;->E:Z

    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Li0/M;->a0(Li0/v;)V

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_3
    return-void
.end method

.method public final h(ZLandroid/content/res/Configuration;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    .line 12
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Li0/M;->d0(Ljava/lang/RuntimeException;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 22
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Li0/v;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-virtual {v1, p2}, Li0/v;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-object v1, v1, Li0/v;->u:Li0/N;

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2, p2}, Li0/M;->h(ZLandroid/content/res/Configuration;)V

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return-void
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget v0, p0, Li0/M;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Li0/v;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    iget-boolean v4, v3, Li0/v;->z:Z

    .line 34
    if-nez v4, :cond_2

    .line 36
    iget-object v3, v3, Li0/v;->u:Li0/N;

    .line 38
    invoke-virtual {v3}, Li0/M;->i()Z

    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget v0, p0, Li0/M;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Li0/v;

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-static {v5}, Li0/M;->K(Li0/v;)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    iget-boolean v6, v5, Li0/v;->z:Z

    .line 42
    if-nez v6, :cond_2

    .line 44
    iget-object v6, v5, Li0/v;->u:Li0/N;

    .line 46
    invoke-virtual {v6}, Li0/M;->j()Z

    .line 49
    move-result v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v6, v1

    .line 52
    :goto_1
    if-eqz v6, :cond_1

    .line 54
    if-nez v3, :cond_3

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    move v4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Li0/M;->e:Ljava/util/ArrayList;

    .line 68
    if-eqz v0, :cond_7

    .line 70
    :goto_2
    iget-object v0, p0, Li0/M;->e:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_7

    .line 78
    iget-object v0, p0, Li0/M;->e:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Li0/v;

    .line 86
    if-eqz v3, :cond_5

    .line 88
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_6

    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    iput-object v3, p0, Li0/M;->e:Ljava/util/ArrayList;

    .line 102
    return v4
.end method

.method public final k()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li0/M;->H:Z

    .line 4
    invoke-virtual {p0, v0}, Li0/M;->x(Z)Z

    .line 7
    invoke-virtual {p0}, Li0/M;->e()Ljava/util/HashSet;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Li0/i;

    .line 27
    invoke-virtual {v2}, Li0/i;->e()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 36
    move v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_1
    iget-object v4, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 41
    if-eqz v3, :cond_2

    .line 43
    iget-object v1, v4, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 45
    check-cast v1, Li0/Q;

    .line 47
    iget-boolean v1, v1, Li0/Q;->h:Z

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v1, v1, Li0/x;->o:Li0/y;

    .line 52
    invoke-static {v1}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 58
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 61
    move-result v1

    .line 62
    xor-int/2addr v1, v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v1, v0

    .line 65
    :goto_2
    if-eqz v1, :cond_5

    .line 67
    iget-object v1, p0, Li0/M;->j:Ljava/util/Map;

    .line 69
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v1

    .line 77
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Li0/c;

    .line 89
    iget-object v3, v3, Li0/c;->a:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v5

    .line 95
    move v6, v2

    .line 96
    :goto_3
    if-ge v6, v5, :cond_4

    .line 98
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 106
    iget-object v8, v4, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 108
    check-cast v8, Li0/Q;

    .line 110
    invoke-virtual {v8, v7, v2}, Li0/Q;->e(Ljava/lang/String;Z)V

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v1, -0x1

    .line 115
    invoke-virtual {p0, v1}, Li0/M;->t(I)V

    .line 118
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 120
    if-eqz v1, :cond_6

    .line 122
    move v3, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v3, v2

    .line 125
    :goto_4
    if-eqz v3, :cond_7

    .line 127
    iget-object v1, v1, Li0/x;->r:Li0/y;

    .line 129
    iget-object v3, p0, Li0/M;->p:Li0/D;

    .line 131
    iget-object v1, v1, Ld/l;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 133
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 136
    :cond_7
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 138
    if-eqz v1, :cond_8

    .line 140
    move v3, v0

    .line 141
    goto :goto_5

    .line 142
    :cond_8
    move v3, v2

    .line 143
    :goto_5
    if-eqz v3, :cond_9

    .line 145
    iget-object v1, v1, Li0/x;->r:Li0/y;

    .line 147
    iget-object v3, p0, Li0/M;->o:Li0/D;

    .line 149
    iget-object v1, v1, Ld/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 151
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 154
    :cond_9
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 156
    if-eqz v1, :cond_a

    .line 158
    move v3, v0

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move v3, v2

    .line 161
    :goto_6
    if-eqz v3, :cond_b

    .line 163
    iget-object v1, v1, Li0/x;->r:Li0/y;

    .line 165
    iget-object v3, p0, Li0/M;->q:Li0/D;

    .line 167
    iget-object v1, v1, Ld/l;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 169
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 172
    :cond_b
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 174
    if-eqz v1, :cond_c

    .line 176
    move v3, v0

    .line 177
    goto :goto_7

    .line 178
    :cond_c
    move v3, v2

    .line 179
    :goto_7
    if-eqz v3, :cond_d

    .line 181
    iget-object v1, v1, Li0/x;->r:Li0/y;

    .line 183
    iget-object v3, p0, Li0/M;->r:Li0/D;

    .line 185
    iget-object v1, v1, Ld/l;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 187
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 190
    :cond_d
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 192
    if-eqz v1, :cond_e

    .line 194
    goto :goto_8

    .line 195
    :cond_e
    move v0, v2

    .line 196
    :goto_8
    if-eqz v0, :cond_10

    .line 198
    iget-object v0, p0, Li0/M;->w:Li0/v;

    .line 200
    if-nez v0, :cond_10

    .line 202
    iget-object v0, v1, Li0/x;->r:Li0/y;

    .line 204
    iget-object v1, p0, Li0/M;->s:Li0/E;

    .line 206
    iget-object v0, v0, Ld/l;->c:Landroid/support/v4/media/session/y;

    .line 208
    iget-object v2, v0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 210
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 212
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 215
    iget-object v2, v0, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 217
    check-cast v2, Ljava/util/HashMap;

    .line 219
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_f

    .line 225
    iget-object v0, v0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 227
    check-cast v0, Ljava/lang/Runnable;

    .line 229
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 232
    goto :goto_9

    .line 233
    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 235
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 238
    throw v0

    .line 239
    :cond_10
    :goto_9
    const/4 v0, 0x0

    .line 240
    iput-object v0, p0, Li0/M;->u:Li0/x;

    .line 242
    iput-object v0, p0, Li0/M;->v:LB6/u0;

    .line 244
    iput-object v0, p0, Li0/M;->w:Li0/v;

    .line 246
    iget-object v1, p0, Li0/M;->g:Ld/w;

    .line 248
    if-eqz v1, :cond_12

    .line 250
    iget-object v1, p0, Li0/M;->h:Lg2/C;

    .line 252
    iget-object v1, v1, Ld/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 254
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 257
    move-result-object v1

    .line 258
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_11

    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ld/c;

    .line 270
    invoke-interface {v2}, Ld/c;->cancel()V

    .line 273
    goto :goto_a

    .line 274
    :cond_11
    iput-object v0, p0, Li0/M;->g:Ld/w;

    .line 276
    :cond_12
    iget-object v0, p0, Li0/M;->A:Lf/e;

    .line 278
    if-eqz v0, :cond_13

    .line 280
    invoke-virtual {v0}, Lf/e;->b()V

    .line 283
    iget-object v0, p0, Li0/M;->B:Lf/e;

    .line 285
    invoke-virtual {v0}, Lf/e;->b()V

    .line 288
    iget-object v0, p0, Li0/M;->C:Lf/e;

    .line 290
    invoke-virtual {v0}, Lf/e;->b()V

    .line 293
    :cond_13
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Li0/M;->d0(Ljava/lang/RuntimeException;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 22
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Li0/v;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    const/4 v2, 0x1

    .line 45
    iput-boolean v2, v1, Li0/v;->D:Z

    .line 47
    if-eqz p1, :cond_2

    .line 49
    iget-object v1, v1, Li0/v;->u:Li0/N;

    .line 51
    invoke-virtual {v1, v2}, Li0/M;->l(Z)V

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Li0/M;->d0(Ljava/lang/RuntimeException;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 22
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Li0/v;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object v1, v1, Li0/v;->u:Li0/N;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Li0/M;->m(Z)V

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->q()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    check-cast v3, Li0/v;

    .line 22
    if-eqz v3, :cond_0

    .line 24
    invoke-virtual {v3}, Li0/v;->z()Z

    .line 27
    invoke-virtual {v3}, Li0/v;->L()V

    .line 30
    iget-object v3, v3, Li0/v;->u:Li0/N;

    .line 32
    invoke-virtual {v3}, Li0/M;->n()V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget v0, p0, Li0/M;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Li0/v;

    .line 30
    if-eqz v3, :cond_1

    .line 32
    iget-boolean v4, v3, Li0/v;->z:Z

    .line 34
    if-nez v4, :cond_2

    .line 36
    iget-object v3, v3, Li0/v;->u:Li0/N;

    .line 38
    invoke-virtual {v3}, Li0/M;->o()Z

    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    return v2

    .line 47
    :cond_3
    :goto_1
    return v1
.end method

.method public final p()V
    .locals 3

    .line 1
    iget v0, p0, Li0/M;->t:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 9
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Li0/v;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-boolean v2, v1, Li0/v;->z:Z

    .line 33
    if-nez v2, :cond_1

    .line 35
    iget-object v1, v1, Li0/v;->u:Li0/N;

    .line 37
    invoke-virtual {v1}, Li0/M;->p()V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Li0/v;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p1, Li0/v;->e:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/firebase/messaging/s;->k(Ljava/lang/String;)Li0/v;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p1, Li0/v;->s:Li0/M;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {p1}, Li0/M;->L(Li0/v;)Z

    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Li0/v;->j:Ljava/lang/Boolean;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    move-result v1

    .line 34
    if-eq v1, v0, :cond_1

    .line 36
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p1, Li0/v;->j:Ljava/lang/Boolean;

    .line 42
    iget-object p1, p1, Li0/v;->u:Li0/N;

    .line 44
    invoke-virtual {p1}, Li0/M;->e0()V

    .line 47
    iget-object v0, p1, Li0/M;->x:Li0/v;

    .line 49
    invoke-virtual {p1, v0}, Li0/M;->q(Li0/v;)V

    .line 52
    :cond_1
    return-void
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Li0/M;->d0(Ljava/lang/RuntimeException;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 22
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Li0/v;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object v1, v1, Li0/v;->u:Li0/N;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Li0/M;->r(Z)V

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void
.end method

.method public final s()Z
    .locals 6

    .line 1
    iget v0, p0, Li0/M;->t:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    move v3, v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Li0/v;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    invoke-static {v4}, Li0/M;->K(Li0/v;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    iget-boolean v5, v4, Li0/v;->z:Z

    .line 41
    if-nez v5, :cond_2

    .line 43
    iget-object v4, v4, Li0/v;->u:Li0/N;

    .line 45
    invoke-virtual {v4}, Li0/M;->s()Z

    .line 48
    move-result v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v1

    .line 51
    :goto_1
    if-eqz v4, :cond_1

    .line 53
    move v3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return v3
.end method

.method public final t(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Li0/M;->b:Z

    .line 5
    iget-object v2, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 7
    iget-object v2, v2, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Li0/U;

    .line 31
    if-eqz v3, :cond_0

    .line 33
    iput p1, v3, Li0/U;->e:I

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, v1}, Li0/M;->N(IZ)V

    .line 39
    invoke-virtual {p0}, Li0/M;->e()Ljava/util/HashSet;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Li0/i;

    .line 59
    invoke-virtual {v2}, Li0/i;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iput-boolean v1, p0, Li0/M;->b:Z

    .line 67
    invoke-virtual {p0, v0}, Li0/M;->x(Z)Z

    .line 70
    return-void

    .line 71
    :goto_2
    iput-boolean v1, p0, Li0/M;->b:Z

    .line 73
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "FragmentManager{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " in "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Li0/M;->w:Li0/v;

    .line 31
    const-string v2, "}"

    .line 33
    const-string v3, "{"

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v1, p0, Li0/M;->w:Li0/v;

    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 70
    if-eqz v1, :cond_1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 88
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "null"

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :goto_0
    const-string v1, "}}"

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "    "

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v3, "    "

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 39
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 42
    const-string v4, "Active Fragments:"

    .line 44
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v3

    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Li0/U;

    .line 67
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 70
    if-eqz v4, :cond_0

    .line 72
    iget-object v4, v4, Li0/U;->c:Li0/v;

    .line 74
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v4, v2, p2, p3, p4}, Li0/v;->h(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string v4, "null"

    .line 83
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p2, v1, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 89
    check-cast p2, Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result p4

    .line 95
    const/4 v1, 0x0

    .line 96
    if-lez p4, :cond_2

    .line 98
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    const-string v2, "Added Fragments:"

    .line 103
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 106
    move v2, v1

    .line 107
    :goto_1
    if-ge v2, p4, :cond_2

    .line 109
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Li0/v;

    .line 115
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 118
    const-string v4, "  #"

    .line 120
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 126
    const-string v4, ": "

    .line 128
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v3}, Li0/v;->toString()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object p2, p0, Li0/M;->e:Ljava/util/ArrayList;

    .line 143
    if-eqz p2, :cond_3

    .line 145
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result p2

    .line 149
    if-lez p2, :cond_3

    .line 151
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 154
    const-string p4, "Fragments Created Menus:"

    .line 156
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 159
    move p4, v1

    .line 160
    :goto_2
    if-ge p4, p2, :cond_3

    .line 162
    iget-object v2, p0, Li0/M;->e:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Li0/v;

    .line 170
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 173
    const-string v3, "  #"

    .line 175
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 181
    const-string v3, ": "

    .line 183
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v2}, Li0/v;->toString()Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 193
    add-int/lit8 p4, p4, 0x1

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    iget-object p2, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 198
    if-eqz p2, :cond_4

    .line 200
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result p2

    .line 204
    if-lez p2, :cond_4

    .line 206
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 209
    const-string p4, "Back Stack:"

    .line 211
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 214
    move p4, v1

    .line 215
    :goto_3
    if-ge p4, p2, :cond_4

    .line 217
    iget-object v2, p0, Li0/M;->d:Ljava/util/ArrayList;

    .line 219
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Li0/a;

    .line 225
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 228
    const-string v3, "  #"

    .line 230
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 233
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 236
    const-string v3, ": "

    .line 238
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 241
    invoke-virtual {v2}, Li0/a;->toString()Ljava/lang/String;

    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 248
    const/4 v3, 0x1

    .line 249
    invoke-virtual {v2, v0, p3, v3}, Li0/a;->h(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 252
    add-int/lit8 p4, p4, 0x1

    .line 254
    goto :goto_3

    .line 255
    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 258
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    const-string p4, "Back Stack Index: "

    .line 262
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    iget-object p4, p0, Li0/M;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 267
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 270
    move-result p4

    .line 271
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 281
    iget-object p2, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 283
    monitor-enter p2

    .line 284
    :try_start_0
    iget-object p4, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 286
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result p4

    .line 290
    if-lez p4, :cond_5

    .line 292
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    const-string v0, "Pending Actions:"

    .line 297
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 300
    :goto_4
    if-ge v1, p4, :cond_5

    .line 302
    iget-object v0, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 304
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Li0/J;

    .line 310
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 313
    const-string v2, "  #"

    .line 315
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 321
    const-string v2, ": "

    .line 323
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 326
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 329
    add-int/lit8 v1, v1, 0x1

    .line 331
    goto :goto_4

    .line 332
    :catchall_0
    move-exception p1

    .line 333
    goto :goto_5

    .line 334
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 338
    const-string p2, "FragmentManager misc state:"

    .line 340
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 343
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 346
    const-string p2, "  mHost="

    .line 348
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 351
    iget-object p2, p0, Li0/M;->u:Li0/x;

    .line 353
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 356
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 359
    const-string p2, "  mContainer="

    .line 361
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 364
    iget-object p2, p0, Li0/M;->v:LB6/u0;

    .line 366
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 369
    iget-object p2, p0, Li0/M;->w:Li0/v;

    .line 371
    if-eqz p2, :cond_6

    .line 373
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    const-string p2, "  mParent="

    .line 378
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 381
    iget-object p2, p0, Li0/M;->w:Li0/v;

    .line 383
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 386
    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 389
    const-string p2, "  mCurState="

    .line 391
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 394
    iget p2, p0, Li0/M;->t:I

    .line 396
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 399
    const-string p2, " mStateSaved="

    .line 401
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 404
    iget-boolean p2, p0, Li0/M;->F:Z

    .line 406
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 409
    const-string p2, " mStopped="

    .line 411
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 414
    iget-boolean p2, p0, Li0/M;->G:Z

    .line 416
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 419
    const-string p2, " mDestroyed="

    .line 421
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 424
    iget-boolean p2, p0, Li0/M;->H:Z

    .line 426
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 429
    iget-boolean p2, p0, Li0/M;->E:Z

    .line 431
    if-eqz p2, :cond_7

    .line 433
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 436
    const-string p1, "  mNeedMenuInvalidate="

    .line 438
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 441
    iget-boolean p1, p0, Li0/M;->E:Z

    .line 443
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 446
    :cond_7
    return-void

    .line 447
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    throw p1
.end method

.method public final v(Li0/J;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 3
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-boolean p1, p0, Li0/M;->H:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Li0/M;->M()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 47
    if-nez v1, :cond_5

    .line 49
    if-eqz p2, :cond_4

    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "Activity has been destroyed"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1

    .line 63
    :cond_5
    iget-object p2, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {p0}, Li0/M;->W()V

    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final w(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li0/M;->b:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p1, p0, Li0/M;->H:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 35
    iget-object v1, v1, Li0/x;->p:Landroid/os/Handler;

    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 43
    if-nez p1, :cond_3

    .line 45
    invoke-virtual {p0}, Li0/M;->M()Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Li0/M;->J:Ljava/util/ArrayList;

    .line 62
    if-nez p1, :cond_4

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    iput-object p1, p0, Li0/M;->J:Ljava/util/ArrayList;

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iput-object p1, p0, Li0/M;->K:Ljava/util/ArrayList;

    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    const-string v0, "Must be called from main thread of fragment host"

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    const-string v0, "FragmentManager is already executing transactions"

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1
.end method

.method public final x(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Li0/M;->w(Z)V

    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Li0/M;->J:Ljava/util/ArrayList;

    .line 8
    iget-object v2, p0, Li0/M;->K:Ljava/util/ArrayList;

    .line 10
    iget-object v3, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 21
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_4

    .line 26
    :cond_0
    :try_start_1
    iget-object v4, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    move v5, p1

    .line 33
    move v6, v5

    .line 34
    :goto_1
    if-ge v5, v4, :cond_1

    .line 36
    iget-object v7, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Li0/J;

    .line 44
    invoke-interface {v7, v1, v2}, Li0/J;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 47
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    or-int/2addr v6, v7

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    :try_start_2
    iget-object v1, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 59
    iget-object v1, p0, Li0/M;->u:Li0/x;

    .line 61
    iget-object v1, v1, Li0/x;->p:Landroid/os/Handler;

    .line 63
    iget-object v2, p0, Li0/M;->N:LA4/e;

    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 68
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :goto_2
    if-eqz v6, :cond_2

    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Li0/M;->b:Z

    .line 74
    :try_start_3
    iget-object v1, p0, Li0/M;->J:Ljava/util/ArrayList;

    .line 76
    iget-object v2, p0, Li0/M;->K:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {p0, v1, v2}, Li0/M;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    invoke-virtual {p0}, Li0/M;->d()V

    .line 84
    goto :goto_0

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    invoke-virtual {p0}, Li0/M;->d()V

    .line 89
    throw p1

    .line 90
    :cond_2
    invoke-virtual {p0}, Li0/M;->e0()V

    .line 93
    iget-boolean v1, p0, Li0/M;->I:Z

    .line 95
    if-eqz v1, :cond_3

    .line 97
    iput-boolean p1, p0, Li0/M;->I:Z

    .line 99
    invoke-virtual {p0}, Li0/M;->c0()V

    .line 102
    :cond_3
    iget-object p1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 104
    iget-object p1, p1, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 106
    check-cast p1, Ljava/util/HashMap;

    .line 108
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 111
    move-result-object p1

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 120
    return v0

    .line 121
    :goto_3
    :try_start_4
    iget-object v0, p0, Li0/M;->a:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 126
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 128
    iget-object v0, v0, Li0/x;->p:Landroid/os/Handler;

    .line 130
    iget-object v1, p0, Li0/M;->N:LA4/e;

    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 135
    throw p1

    .line 136
    :goto_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    throw p1
.end method

.method public final y(Li0/a;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p0, Li0/M;->u:Li0/x;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Li0/M;->H:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Li0/M;->w(Z)V

    .line 15
    iget-object p2, p0, Li0/M;->J:Ljava/util/ArrayList;

    .line 17
    iget-object v0, p0, Li0/M;->K:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1, p2, v0}, Li0/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Li0/M;->b:Z

    .line 25
    :try_start_0
    iget-object p1, p0, Li0/M;->J:Ljava/util/ArrayList;

    .line 27
    iget-object p2, p0, Li0/M;->K:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {p0, p1, p2}, Li0/M;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {p0}, Li0/M;->d()V

    .line 35
    invoke-virtual {p0}, Li0/M;->e0()V

    .line 38
    iget-boolean p1, p0, Li0/M;->I:Z

    .line 40
    if-eqz p1, :cond_2

    .line 42
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Li0/M;->I:Z

    .line 45
    invoke-virtual {p0}, Li0/M;->c0()V

    .line 48
    :cond_2
    iget-object p1, p0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 50
    iget-object p1, p1, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 52
    check-cast p1, Ljava/util/HashMap;

    .line 54
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p0}, Li0/M;->d()V

    .line 71
    throw p1
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Li0/a;

    .line 17
    iget-boolean v5, v5, Li0/a;->p:Z

    .line 19
    iget-object v6, v1, Li0/M;->L:Ljava/util/ArrayList;

    .line 21
    if-nez v6, :cond_0

    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v6, v1, Li0/M;->L:Ljava/util/ArrayList;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 34
    :goto_0
    iget-object v6, v1, Li0/M;->L:Ljava/util/ArrayList;

    .line 36
    iget-object v7, v1, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 38
    invoke-virtual {v7}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    iget-object v6, v1, Li0/M;->x:Li0/v;

    .line 47
    move v9, v3

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    const/4 v11, 0x1

    .line 50
    if-ge v9, v4, :cond_13

    .line 52
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Li0/a;

    .line 58
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_d

    .line 70
    iget-object v14, v1, Li0/M;->L:Ljava/util/ArrayList;

    .line 72
    const/4 v12, 0x0

    .line 73
    :goto_2
    iget-object v8, v13, Li0/a;->a:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v15

    .line 79
    if-ge v12, v15, :cond_c

    .line 81
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v15

    .line 85
    check-cast v15, Li0/V;

    .line 87
    iget v3, v15, Li0/V;->a:I

    .line 89
    if-eq v3, v11, :cond_b

    .line 91
    const/4 v11, 0x2

    .line 92
    move/from16 v17, v5

    .line 94
    const/16 v5, 0x9

    .line 96
    if-eq v3, v11, :cond_5

    .line 98
    const/4 v11, 0x3

    .line 99
    if-eq v3, v11, :cond_4

    .line 101
    const/4 v11, 0x6

    .line 102
    if-eq v3, v11, :cond_4

    .line 104
    const/4 v11, 0x7

    .line 105
    if-eq v3, v11, :cond_3

    .line 107
    const/16 v11, 0x8

    .line 109
    if-eq v3, v11, :cond_1

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    new-instance v3, Li0/V;

    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-direct {v3, v5, v6, v11}, Li0/V;-><init>(ILi0/v;I)V

    .line 118
    invoke-virtual {v8, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 121
    const/4 v3, 0x1

    .line 122
    iput-boolean v3, v15, Li0/V;->c:Z

    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 126
    iget-object v3, v15, Li0/V;->b:Li0/v;

    .line 128
    move-object v6, v3

    .line 129
    :cond_2
    :goto_3
    move/from16 v20, v9

    .line 131
    move/from16 v19, v10

    .line 133
    const/4 v5, 0x1

    .line 134
    goto/16 :goto_9

    .line 136
    :cond_3
    const/4 v5, 0x1

    .line 137
    :goto_4
    move/from16 v20, v9

    .line 139
    move/from16 v19, v10

    .line 141
    goto/16 :goto_8

    .line 143
    :cond_4
    iget-object v3, v15, Li0/V;->b:Li0/v;

    .line 145
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 148
    iget-object v3, v15, Li0/V;->b:Li0/v;

    .line 150
    if-ne v3, v6, :cond_2

    .line 152
    new-instance v6, Li0/V;

    .line 154
    invoke-direct {v6, v5, v3}, Li0/V;-><init>(ILi0/v;)V

    .line 157
    invoke-virtual {v8, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 160
    add-int/lit8 v12, v12, 0x1

    .line 162
    move/from16 v20, v9

    .line 164
    move/from16 v19, v10

    .line 166
    const/4 v5, 0x1

    .line 167
    const/4 v6, 0x0

    .line 168
    goto/16 :goto_9

    .line 170
    :cond_5
    iget-object v3, v15, Li0/V;->b:Li0/v;

    .line 172
    iget v11, v3, Li0/v;->x:I

    .line 174
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v18

    .line 178
    const/16 v16, 0x1

    .line 180
    add-int/lit8 v18, v18, -0x1

    .line 182
    move/from16 v5, v18

    .line 184
    const/16 v18, 0x0

    .line 186
    :goto_5
    if-ltz v5, :cond_9

    .line 188
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object v20

    .line 192
    move/from16 v21, v5

    .line 194
    move-object/from16 v5, v20

    .line 196
    check-cast v5, Li0/v;

    .line 198
    move/from16 v20, v9

    .line 200
    iget v9, v5, Li0/v;->x:I

    .line 202
    if-ne v9, v11, :cond_8

    .line 204
    if-ne v5, v3, :cond_6

    .line 206
    move/from16 v19, v10

    .line 208
    const/4 v5, 0x1

    .line 209
    const/16 v18, 0x1

    .line 211
    goto :goto_7

    .line 212
    :cond_6
    if-ne v5, v6, :cond_7

    .line 214
    new-instance v6, Li0/V;

    .line 216
    move/from16 v19, v10

    .line 218
    const/4 v9, 0x0

    .line 219
    const/16 v10, 0x9

    .line 221
    invoke-direct {v6, v10, v5, v9}, Li0/V;-><init>(ILi0/v;I)V

    .line 224
    invoke-virtual {v8, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 227
    add-int/lit8 v12, v12, 0x1

    .line 229
    const/4 v6, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    move/from16 v19, v10

    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v10, 0x9

    .line 236
    :goto_6
    new-instance v10, Li0/V;

    .line 238
    move-object/from16 v22, v6

    .line 240
    const/4 v6, 0x3

    .line 241
    invoke-direct {v10, v6, v5, v9}, Li0/V;-><init>(ILi0/v;I)V

    .line 244
    iget v6, v15, Li0/V;->d:I

    .line 246
    iput v6, v10, Li0/V;->d:I

    .line 248
    iget v6, v15, Li0/V;->f:I

    .line 250
    iput v6, v10, Li0/V;->f:I

    .line 252
    iget v6, v15, Li0/V;->e:I

    .line 254
    iput v6, v10, Li0/V;->e:I

    .line 256
    iget v6, v15, Li0/V;->g:I

    .line 258
    iput v6, v10, Li0/V;->g:I

    .line 260
    invoke-virtual {v8, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 263
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 266
    const/4 v5, 0x1

    .line 267
    add-int/2addr v12, v5

    .line 268
    move-object/from16 v6, v22

    .line 270
    goto :goto_7

    .line 271
    :cond_8
    move/from16 v19, v10

    .line 273
    const/4 v5, 0x1

    .line 274
    :goto_7
    add-int/lit8 v9, v21, -0x1

    .line 276
    move v5, v9

    .line 277
    move/from16 v10, v19

    .line 279
    move/from16 v9, v20

    .line 281
    goto :goto_5

    .line 282
    :cond_9
    move/from16 v20, v9

    .line 284
    move/from16 v19, v10

    .line 286
    const/4 v5, 0x1

    .line 287
    if-eqz v18, :cond_a

    .line 289
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 292
    add-int/lit8 v12, v12, -0x1

    .line 294
    goto :goto_9

    .line 295
    :cond_a
    iput v5, v15, Li0/V;->a:I

    .line 297
    iput-boolean v5, v15, Li0/V;->c:Z

    .line 299
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    goto :goto_9

    .line 303
    :cond_b
    move/from16 v17, v5

    .line 305
    move v5, v11

    .line 306
    goto/16 :goto_4

    .line 308
    :goto_8
    iget-object v3, v15, Li0/V;->b:Li0/v;

    .line 310
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    :goto_9
    add-int/2addr v12, v5

    .line 314
    move/from16 v3, p3

    .line 316
    move v11, v5

    .line 317
    move/from16 v5, v17

    .line 319
    move/from16 v10, v19

    .line 321
    move/from16 v9, v20

    .line 323
    goto/16 :goto_2

    .line 325
    :cond_c
    move/from16 v17, v5

    .line 327
    move/from16 v20, v9

    .line 329
    move/from16 v19, v10

    .line 331
    goto :goto_c

    .line 332
    :cond_d
    move/from16 v17, v5

    .line 334
    move/from16 v20, v9

    .line 336
    move/from16 v19, v10

    .line 338
    move v5, v11

    .line 339
    iget-object v3, v1, Li0/M;->L:Ljava/util/ArrayList;

    .line 341
    iget-object v8, v13, Li0/a;->a:Ljava/util/ArrayList;

    .line 343
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 346
    move-result v9

    .line 347
    sub-int/2addr v9, v5

    .line 348
    :goto_a
    if-ltz v9, :cond_10

    .line 350
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Li0/V;

    .line 356
    iget v11, v10, Li0/V;->a:I

    .line 358
    if-eq v11, v5, :cond_f

    .line 360
    const/4 v5, 0x3

    .line 361
    if-eq v11, v5, :cond_e

    .line 363
    packed-switch v11, :pswitch_data_0

    .line 366
    goto :goto_b

    .line 367
    :pswitch_0
    iget-object v11, v10, Li0/V;->h:Landroidx/lifecycle/p;

    .line 369
    iput-object v11, v10, Li0/V;->i:Landroidx/lifecycle/p;

    .line 371
    goto :goto_b

    .line 372
    :pswitch_1
    iget-object v6, v10, Li0/V;->b:Li0/v;

    .line 374
    goto :goto_b

    .line 375
    :pswitch_2
    const/4 v6, 0x0

    .line 376
    goto :goto_b

    .line 377
    :cond_e
    :pswitch_3
    iget-object v10, v10, Li0/V;->b:Li0/v;

    .line 379
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    goto :goto_b

    .line 383
    :cond_f
    const/4 v5, 0x3

    .line 384
    :pswitch_4
    iget-object v10, v10, Li0/V;->b:Li0/v;

    .line 386
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 389
    :goto_b
    add-int/lit8 v9, v9, -0x1

    .line 391
    const/4 v5, 0x1

    .line 392
    goto :goto_a

    .line 393
    :cond_10
    :goto_c
    if-nez v19, :cond_12

    .line 395
    iget-boolean v3, v13, Li0/a;->g:Z

    .line 397
    if-eqz v3, :cond_11

    .line 399
    goto :goto_d

    .line 400
    :cond_11
    const/4 v10, 0x0

    .line 401
    goto :goto_e

    .line 402
    :cond_12
    :goto_d
    const/4 v10, 0x1

    .line 403
    :goto_e
    add-int/lit8 v9, v20, 0x1

    .line 405
    move/from16 v3, p3

    .line 407
    move/from16 v5, v17

    .line 409
    goto/16 :goto_1

    .line 411
    :cond_13
    move/from16 v17, v5

    .line 413
    move/from16 v19, v10

    .line 415
    iget-object v3, v1, Li0/M;->L:Ljava/util/ArrayList;

    .line 417
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 420
    if-nez v17, :cond_16

    .line 422
    iget v3, v1, Li0/M;->t:I

    .line 424
    const/4 v5, 0x1

    .line 425
    if-lt v3, v5, :cond_16

    .line 427
    move/from16 v3, p3

    .line 429
    :goto_f
    if-ge v3, v4, :cond_16

    .line 431
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Li0/a;

    .line 437
    iget-object v5, v5, Li0/a;->a:Ljava/util/ArrayList;

    .line 439
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 442
    move-result v6

    .line 443
    const/4 v8, 0x0

    .line 444
    :cond_14
    :goto_10
    if-ge v8, v6, :cond_15

    .line 446
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object v9

    .line 450
    add-int/lit8 v8, v8, 0x1

    .line 452
    check-cast v9, Li0/V;

    .line 454
    iget-object v9, v9, Li0/V;->b:Li0/v;

    .line 456
    if-eqz v9, :cond_14

    .line 458
    iget-object v10, v9, Li0/v;->s:Li0/M;

    .line 460
    if-eqz v10, :cond_14

    .line 462
    invoke-virtual {v1, v9}, Li0/M;->f(Li0/v;)Li0/U;

    .line 465
    move-result-object v9

    .line 466
    invoke-virtual {v7, v9}, Lcom/google/firebase/messaging/s;->x(Li0/U;)V

    .line 469
    goto :goto_10

    .line 470
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 472
    goto :goto_f

    .line 473
    :cond_16
    move/from16 v3, p3

    .line 475
    :goto_11
    const/4 v5, -0x1

    .line 476
    if-ge v3, v4, :cond_22

    .line 478
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Li0/a;

    .line 484
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Ljava/lang/Boolean;

    .line 490
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    move-result v7

    .line 494
    const-string v8, "Unknown cmd: "

    .line 496
    if-eqz v7, :cond_1e

    .line 498
    invoke-virtual {v6, v5}, Li0/a;->d(I)V

    .line 501
    iget-object v5, v6, Li0/a;->a:Ljava/util/ArrayList;

    .line 503
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 506
    move-result v7

    .line 507
    const/16 v16, 0x1

    .line 509
    add-int/lit8 v7, v7, -0x1

    .line 511
    :goto_12
    if-ltz v7, :cond_1d

    .line 513
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Li0/V;

    .line 519
    iget-object v10, v9, Li0/V;->b:Li0/v;

    .line 521
    if-eqz v10, :cond_1c

    .line 523
    iget-boolean v11, v6, Li0/a;->t:Z

    .line 525
    iput-boolean v11, v10, Li0/v;->m:Z

    .line 527
    iget-object v11, v10, Li0/v;->g0:Li0/s;

    .line 529
    if-nez v11, :cond_17

    .line 531
    goto :goto_13

    .line 532
    :cond_17
    invoke-virtual {v10}, Li0/v;->i()Li0/s;

    .line 535
    move-result-object v11

    .line 536
    const/4 v12, 0x1

    .line 537
    iput-boolean v12, v11, Li0/s;->a:Z

    .line 539
    :goto_13
    iget v11, v6, Li0/a;->f:I

    .line 541
    const/16 v12, 0x2002

    .line 543
    const/16 v13, 0x1001

    .line 545
    if-eq v11, v13, :cond_1a

    .line 547
    if-eq v11, v12, :cond_18

    .line 549
    const/16 v12, 0x1004

    .line 551
    const/16 v13, 0x2005

    .line 553
    if-eq v11, v13, :cond_1a

    .line 555
    const/16 v14, 0x1003

    .line 557
    if-eq v11, v14, :cond_19

    .line 559
    if-eq v11, v12, :cond_18

    .line 561
    const/4 v12, 0x0

    .line 562
    goto :goto_14

    .line 563
    :cond_18
    move v12, v13

    .line 564
    goto :goto_14

    .line 565
    :cond_19
    move v12, v14

    .line 566
    :cond_1a
    :goto_14
    iget-object v11, v10, Li0/v;->g0:Li0/s;

    .line 568
    if-nez v11, :cond_1b

    .line 570
    if-nez v12, :cond_1b

    .line 572
    goto :goto_15

    .line 573
    :cond_1b
    invoke-virtual {v10}, Li0/v;->i()Li0/s;

    .line 576
    iget-object v11, v10, Li0/v;->g0:Li0/s;

    .line 578
    iput v12, v11, Li0/s;->f:I

    .line 580
    :goto_15
    invoke-virtual {v10}, Li0/v;->i()Li0/s;

    .line 583
    iget-object v11, v10, Li0/v;->g0:Li0/s;

    .line 585
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    :cond_1c
    iget v11, v9, Li0/V;->a:I

    .line 590
    iget-object v12, v6, Li0/a;->q:Li0/M;

    .line 592
    packed-switch v11, :pswitch_data_1

    .line 595
    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 597
    new-instance v2, Ljava/lang/StringBuilder;

    .line 599
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    iget v3, v9, Li0/V;->a:I

    .line 604
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 610
    move-result-object v2

    .line 611
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 614
    throw v0

    .line 615
    :pswitch_6
    iget-object v9, v9, Li0/V;->h:Landroidx/lifecycle/p;

    .line 617
    invoke-virtual {v12, v10, v9}, Li0/M;->Y(Li0/v;Landroidx/lifecycle/p;)V

    .line 620
    :goto_16
    const/4 v9, 0x1

    .line 621
    goto/16 :goto_17

    .line 623
    :pswitch_7
    invoke-virtual {v12, v10}, Li0/M;->Z(Li0/v;)V

    .line 626
    goto :goto_16

    .line 627
    :pswitch_8
    const/4 v9, 0x0

    .line 628
    invoke-virtual {v12, v9}, Li0/M;->Z(Li0/v;)V

    .line 631
    goto :goto_16

    .line 632
    :pswitch_9
    iget v11, v9, Li0/V;->d:I

    .line 634
    iget v13, v9, Li0/V;->e:I

    .line 636
    iget v14, v9, Li0/V;->f:I

    .line 638
    iget v9, v9, Li0/V;->g:I

    .line 640
    invoke-virtual {v10, v11, v13, v14, v9}, Li0/v;->b0(IIII)V

    .line 643
    const/4 v9, 0x1

    .line 644
    invoke-virtual {v12, v10, v9}, Li0/M;->X(Li0/v;Z)V

    .line 647
    invoke-virtual {v12, v10}, Li0/M;->g(Li0/v;)V

    .line 650
    goto :goto_16

    .line 651
    :pswitch_a
    iget v11, v9, Li0/V;->d:I

    .line 653
    iget v13, v9, Li0/V;->e:I

    .line 655
    iget v14, v9, Li0/V;->f:I

    .line 657
    iget v9, v9, Li0/V;->g:I

    .line 659
    invoke-virtual {v10, v11, v13, v14, v9}, Li0/v;->b0(IIII)V

    .line 662
    invoke-virtual {v12, v10}, Li0/M;->c(Li0/v;)V

    .line 665
    goto :goto_16

    .line 666
    :pswitch_b
    iget v11, v9, Li0/V;->d:I

    .line 668
    iget v13, v9, Li0/V;->e:I

    .line 670
    iget v14, v9, Li0/V;->f:I

    .line 672
    iget v9, v9, Li0/V;->g:I

    .line 674
    invoke-virtual {v10, v11, v13, v14, v9}, Li0/v;->b0(IIII)V

    .line 677
    const/4 v9, 0x1

    .line 678
    invoke-virtual {v12, v10, v9}, Li0/M;->X(Li0/v;Z)V

    .line 681
    invoke-virtual {v12, v10}, Li0/M;->G(Li0/v;)V

    .line 684
    goto :goto_16

    .line 685
    :pswitch_c
    iget v11, v9, Li0/V;->d:I

    .line 687
    iget v13, v9, Li0/V;->e:I

    .line 689
    iget v14, v9, Li0/V;->f:I

    .line 691
    iget v9, v9, Li0/V;->g:I

    .line 693
    invoke-virtual {v10, v11, v13, v14, v9}, Li0/v;->b0(IIII)V

    .line 696
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    invoke-static {v10}, Li0/M;->b0(Li0/v;)V

    .line 702
    goto :goto_16

    .line 703
    :pswitch_d
    iget v11, v9, Li0/V;->d:I

    .line 705
    iget v13, v9, Li0/V;->e:I

    .line 707
    iget v14, v9, Li0/V;->f:I

    .line 709
    iget v9, v9, Li0/V;->g:I

    .line 711
    invoke-virtual {v10, v11, v13, v14, v9}, Li0/v;->b0(IIII)V

    .line 714
    invoke-virtual {v12, v10}, Li0/M;->a(Li0/v;)Li0/U;

    .line 717
    goto :goto_16

    .line 718
    :pswitch_e
    iget v11, v9, Li0/V;->d:I

    .line 720
    iget v13, v9, Li0/V;->e:I

    .line 722
    iget v14, v9, Li0/V;->f:I

    .line 724
    iget v9, v9, Li0/V;->g:I

    .line 726
    invoke-virtual {v10, v11, v13, v14, v9}, Li0/v;->b0(IIII)V

    .line 729
    const/4 v9, 0x1

    .line 730
    invoke-virtual {v12, v10, v9}, Li0/M;->X(Li0/v;Z)V

    .line 733
    invoke-virtual {v12, v10}, Li0/M;->S(Li0/v;)V

    .line 736
    :goto_17
    add-int/lit8 v7, v7, -0x1

    .line 738
    goto/16 :goto_12

    .line 740
    :cond_1d
    const/4 v9, 0x0

    .line 741
    goto/16 :goto_1d

    .line 743
    :cond_1e
    const/4 v9, 0x1

    .line 744
    invoke-virtual {v6, v9}, Li0/a;->d(I)V

    .line 747
    iget-object v5, v6, Li0/a;->a:Ljava/util/ArrayList;

    .line 749
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 752
    move-result v7

    .line 753
    const/4 v11, 0x0

    .line 754
    :goto_18
    if-ge v11, v7, :cond_1d

    .line 756
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 759
    move-result-object v9

    .line 760
    check-cast v9, Li0/V;

    .line 762
    iget-object v10, v9, Li0/V;->b:Li0/v;

    .line 764
    if-eqz v10, :cond_21

    .line 766
    iget-boolean v12, v6, Li0/a;->t:Z

    .line 768
    iput-boolean v12, v10, Li0/v;->m:Z

    .line 770
    iget-object v12, v10, Li0/v;->g0:Li0/s;

    .line 772
    if-nez v12, :cond_1f

    .line 774
    goto :goto_19

    .line 775
    :cond_1f
    invoke-virtual {v10}, Li0/v;->i()Li0/s;

    .line 778
    move-result-object v12

    .line 779
    const/4 v13, 0x0

    .line 780
    iput-boolean v13, v12, Li0/s;->a:Z

    .line 782
    :goto_19
    iget v12, v6, Li0/a;->f:I

    .line 784
    iget-object v13, v10, Li0/v;->g0:Li0/s;

    .line 786
    if-nez v13, :cond_20

    .line 788
    if-nez v12, :cond_20

    .line 790
    goto :goto_1a

    .line 791
    :cond_20
    invoke-virtual {v10}, Li0/v;->i()Li0/s;

    .line 794
    iget-object v13, v10, Li0/v;->g0:Li0/s;

    .line 796
    iput v12, v13, Li0/s;->f:I

    .line 798
    :goto_1a
    invoke-virtual {v10}, Li0/v;->i()Li0/s;

    .line 801
    iget-object v12, v10, Li0/v;->g0:Li0/s;

    .line 803
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    :cond_21
    iget v12, v9, Li0/V;->a:I

    .line 808
    iget-object v13, v6, Li0/a;->q:Li0/M;

    .line 810
    packed-switch v12, :pswitch_data_2

    .line 813
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 817
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    iget v3, v9, Li0/V;->a:I

    .line 822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    move-result-object v2

    .line 829
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 832
    throw v0

    .line 833
    :pswitch_10
    iget-object v9, v9, Li0/V;->i:Landroidx/lifecycle/p;

    .line 835
    invoke-virtual {v13, v10, v9}, Li0/M;->Y(Li0/v;Landroidx/lifecycle/p;)V

    .line 838
    :goto_1b
    const/4 v9, 0x0

    .line 839
    goto/16 :goto_1c

    .line 841
    :pswitch_11
    const/4 v12, 0x0

    .line 842
    invoke-virtual {v13, v12}, Li0/M;->Z(Li0/v;)V

    .line 845
    goto :goto_1b

    .line 846
    :pswitch_12
    const/4 v12, 0x0

    .line 847
    invoke-virtual {v13, v10}, Li0/M;->Z(Li0/v;)V

    .line 850
    goto :goto_1b

    .line 851
    :pswitch_13
    const/4 v12, 0x0

    .line 852
    iget v14, v9, Li0/V;->d:I

    .line 854
    iget v15, v9, Li0/V;->e:I

    .line 856
    iget v12, v9, Li0/V;->f:I

    .line 858
    iget v9, v9, Li0/V;->g:I

    .line 860
    invoke-virtual {v10, v14, v15, v12, v9}, Li0/v;->b0(IIII)V

    .line 863
    const/4 v9, 0x0

    .line 864
    invoke-virtual {v13, v10, v9}, Li0/M;->X(Li0/v;Z)V

    .line 867
    invoke-virtual {v13, v10}, Li0/M;->c(Li0/v;)V

    .line 870
    goto :goto_1b

    .line 871
    :pswitch_14
    iget v12, v9, Li0/V;->d:I

    .line 873
    iget v14, v9, Li0/V;->e:I

    .line 875
    iget v15, v9, Li0/V;->f:I

    .line 877
    iget v9, v9, Li0/V;->g:I

    .line 879
    invoke-virtual {v10, v12, v14, v15, v9}, Li0/v;->b0(IIII)V

    .line 882
    invoke-virtual {v13, v10}, Li0/M;->g(Li0/v;)V

    .line 885
    goto :goto_1b

    .line 886
    :pswitch_15
    iget v12, v9, Li0/V;->d:I

    .line 888
    iget v14, v9, Li0/V;->e:I

    .line 890
    iget v15, v9, Li0/V;->f:I

    .line 892
    iget v9, v9, Li0/V;->g:I

    .line 894
    invoke-virtual {v10, v12, v14, v15, v9}, Li0/v;->b0(IIII)V

    .line 897
    const/4 v9, 0x0

    .line 898
    invoke-virtual {v13, v10, v9}, Li0/M;->X(Li0/v;Z)V

    .line 901
    invoke-static {v10}, Li0/M;->b0(Li0/v;)V

    .line 904
    goto :goto_1b

    .line 905
    :pswitch_16
    iget v12, v9, Li0/V;->d:I

    .line 907
    iget v14, v9, Li0/V;->e:I

    .line 909
    iget v15, v9, Li0/V;->f:I

    .line 911
    iget v9, v9, Li0/V;->g:I

    .line 913
    invoke-virtual {v10, v12, v14, v15, v9}, Li0/v;->b0(IIII)V

    .line 916
    invoke-virtual {v13, v10}, Li0/M;->G(Li0/v;)V

    .line 919
    goto :goto_1b

    .line 920
    :pswitch_17
    iget v12, v9, Li0/V;->d:I

    .line 922
    iget v14, v9, Li0/V;->e:I

    .line 924
    iget v15, v9, Li0/V;->f:I

    .line 926
    iget v9, v9, Li0/V;->g:I

    .line 928
    invoke-virtual {v10, v12, v14, v15, v9}, Li0/v;->b0(IIII)V

    .line 931
    invoke-virtual {v13, v10}, Li0/M;->S(Li0/v;)V

    .line 934
    goto :goto_1b

    .line 935
    :pswitch_18
    iget v12, v9, Li0/V;->d:I

    .line 937
    iget v14, v9, Li0/V;->e:I

    .line 939
    iget v15, v9, Li0/V;->f:I

    .line 941
    iget v9, v9, Li0/V;->g:I

    .line 943
    invoke-virtual {v10, v12, v14, v15, v9}, Li0/v;->b0(IIII)V

    .line 946
    const/4 v9, 0x0

    .line 947
    invoke-virtual {v13, v10, v9}, Li0/M;->X(Li0/v;Z)V

    .line 950
    invoke-virtual {v13, v10}, Li0/M;->a(Li0/v;)Li0/U;

    .line 953
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    .line 955
    goto/16 :goto_18

    .line 957
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 959
    goto/16 :goto_11

    .line 961
    :cond_22
    const/4 v9, 0x0

    .line 962
    add-int/lit8 v3, v4, -0x1

    .line 964
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Ljava/lang/Boolean;

    .line 970
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 973
    move-result v3

    .line 974
    if-eqz v19, :cond_29

    .line 976
    iget-object v6, v1, Li0/M;->l:Ljava/util/ArrayList;

    .line 978
    if-eqz v6, :cond_29

    .line 980
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 983
    move-result v6

    .line 984
    if-nez v6, :cond_29

    .line 986
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 988
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 991
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 994
    move-result v7

    .line 995
    move v11, v9

    .line 996
    :goto_1e
    if-ge v11, v7, :cond_25

    .line 998
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    move-result-object v8

    .line 1002
    add-int/lit8 v11, v11, 0x1

    .line 1004
    check-cast v8, Li0/a;

    .line 1006
    new-instance v10, Ljava/util/HashSet;

    .line 1008
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 1011
    move v12, v9

    .line 1012
    :goto_1f
    iget-object v13, v8, Li0/a;->a:Ljava/util/ArrayList;

    .line 1014
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1017
    move-result v13

    .line 1018
    if-ge v12, v13, :cond_24

    .line 1020
    iget-object v13, v8, Li0/a;->a:Ljava/util/ArrayList;

    .line 1022
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    move-result-object v13

    .line 1026
    check-cast v13, Li0/V;

    .line 1028
    iget-object v13, v13, Li0/V;->b:Li0/v;

    .line 1030
    if-eqz v13, :cond_23

    .line 1032
    iget-boolean v14, v8, Li0/a;->g:Z

    .line 1034
    if-eqz v14, :cond_23

    .line 1036
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1039
    :cond_23
    add-int/lit8 v12, v12, 0x1

    .line 1041
    goto :goto_1f

    .line 1042
    :cond_24
    invoke-interface {v6, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1045
    goto :goto_1e

    .line 1046
    :cond_25
    iget-object v7, v1, Li0/M;->l:Ljava/util/ArrayList;

    .line 1048
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1051
    move-result v8

    .line 1052
    move v11, v9

    .line 1053
    :cond_26
    if-ge v11, v8, :cond_27

    .line 1055
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1058
    move-result-object v10

    .line 1059
    add-int/lit8 v11, v11, 0x1

    .line 1061
    check-cast v10, Li0/I;

    .line 1063
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1066
    move-result-object v12

    .line 1067
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    move-result v13

    .line 1071
    if-eqz v13, :cond_26

    .line 1073
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    move-result-object v13

    .line 1077
    check-cast v13, Li0/v;

    .line 1079
    invoke-interface {v10, v13, v3}, Li0/I;->c(Li0/v;Z)V

    .line 1082
    goto :goto_20

    .line 1083
    :cond_27
    iget-object v7, v1, Li0/M;->l:Ljava/util/ArrayList;

    .line 1085
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1088
    move-result v8

    .line 1089
    move v11, v9

    .line 1090
    :cond_28
    if-ge v11, v8, :cond_29

    .line 1092
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1095
    move-result-object v10

    .line 1096
    add-int/lit8 v11, v11, 0x1

    .line 1098
    check-cast v10, Li0/I;

    .line 1100
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1103
    move-result-object v12

    .line 1104
    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    move-result v13

    .line 1108
    if-eqz v13, :cond_28

    .line 1110
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    move-result-object v13

    .line 1114
    check-cast v13, Li0/v;

    .line 1116
    invoke-interface {v10, v13, v3}, Li0/I;->a(Li0/v;Z)V

    .line 1119
    goto :goto_21

    .line 1120
    :cond_29
    move/from16 v6, p3

    .line 1122
    :goto_22
    if-ge v6, v4, :cond_2e

    .line 1124
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1127
    move-result-object v7

    .line 1128
    check-cast v7, Li0/a;

    .line 1130
    if-eqz v3, :cond_2b

    .line 1132
    iget-object v8, v7, Li0/a;->a:Ljava/util/ArrayList;

    .line 1134
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1137
    move-result v8

    .line 1138
    const/16 v16, 0x1

    .line 1140
    add-int/lit8 v8, v8, -0x1

    .line 1142
    :goto_23
    if-ltz v8, :cond_2d

    .line 1144
    iget-object v10, v7, Li0/a;->a:Ljava/util/ArrayList;

    .line 1146
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1149
    move-result-object v10

    .line 1150
    check-cast v10, Li0/V;

    .line 1152
    iget-object v10, v10, Li0/V;->b:Li0/v;

    .line 1154
    if-eqz v10, :cond_2a

    .line 1156
    invoke-virtual {v1, v10}, Li0/M;->f(Li0/v;)Li0/U;

    .line 1159
    move-result-object v10

    .line 1160
    invoke-virtual {v10}, Li0/U;->k()V

    .line 1163
    :cond_2a
    add-int/lit8 v8, v8, -0x1

    .line 1165
    goto :goto_23

    .line 1166
    :cond_2b
    iget-object v7, v7, Li0/a;->a:Ljava/util/ArrayList;

    .line 1168
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1171
    move-result v8

    .line 1172
    move v11, v9

    .line 1173
    :cond_2c
    :goto_24
    if-ge v11, v8, :cond_2d

    .line 1175
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1178
    move-result-object v10

    .line 1179
    add-int/lit8 v11, v11, 0x1

    .line 1181
    check-cast v10, Li0/V;

    .line 1183
    iget-object v10, v10, Li0/V;->b:Li0/v;

    .line 1185
    if-eqz v10, :cond_2c

    .line 1187
    invoke-virtual {v1, v10}, Li0/M;->f(Li0/v;)Li0/U;

    .line 1190
    move-result-object v10

    .line 1191
    invoke-virtual {v10}, Li0/U;->k()V

    .line 1194
    goto :goto_24

    .line 1195
    :cond_2d
    add-int/lit8 v6, v6, 0x1

    .line 1197
    goto :goto_22

    .line 1198
    :cond_2e
    iget v6, v1, Li0/M;->t:I

    .line 1200
    const/4 v12, 0x1

    .line 1201
    invoke-virtual {v1, v6, v12}, Li0/M;->N(IZ)V

    .line 1204
    new-instance v6, Ljava/util/HashSet;

    .line 1206
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1209
    move/from16 v7, p3

    .line 1211
    :goto_25
    if-ge v7, v4, :cond_31

    .line 1213
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1216
    move-result-object v8

    .line 1217
    check-cast v8, Li0/a;

    .line 1219
    iget-object v8, v8, Li0/a;->a:Ljava/util/ArrayList;

    .line 1221
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1224
    move-result v10

    .line 1225
    move v11, v9

    .line 1226
    :cond_2f
    :goto_26
    if-ge v11, v10, :cond_30

    .line 1228
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1231
    move-result-object v12

    .line 1232
    add-int/lit8 v11, v11, 0x1

    .line 1234
    check-cast v12, Li0/V;

    .line 1236
    iget-object v12, v12, Li0/V;->b:Li0/v;

    .line 1238
    if-eqz v12, :cond_2f

    .line 1240
    iget-object v12, v12, Li0/v;->X:Landroid/view/ViewGroup;

    .line 1242
    if-eqz v12, :cond_2f

    .line 1244
    invoke-static {v12, v1}, Li0/i;->f(Landroid/view/ViewGroup;Li0/M;)Li0/i;

    .line 1247
    move-result-object v12

    .line 1248
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1251
    goto :goto_26

    .line 1252
    :cond_30
    add-int/lit8 v7, v7, 0x1

    .line 1254
    goto :goto_25

    .line 1255
    :cond_31
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1258
    move-result-object v6

    .line 1259
    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    move-result v7

    .line 1263
    if-eqz v7, :cond_38

    .line 1265
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1268
    move-result-object v7

    .line 1269
    check-cast v7, Li0/i;

    .line 1271
    iput-boolean v3, v7, Li0/i;->d:Z

    .line 1273
    iget-object v8, v7, Li0/i;->b:Ljava/util/ArrayList;

    .line 1275
    monitor-enter v8

    .line 1276
    :try_start_0
    invoke-virtual {v7}, Li0/i;->g()V

    .line 1279
    iget-object v10, v7, Li0/i;->b:Ljava/util/ArrayList;

    .line 1281
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1284
    move-result v11

    .line 1285
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1288
    move-result-object v10

    .line 1289
    :goto_28
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1292
    move-result v11

    .line 1293
    if-eqz v11, :cond_37

    .line 1295
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1298
    move-result-object v11

    .line 1299
    move-object v12, v11

    .line 1300
    check-cast v12, Li0/Z;

    .line 1302
    iget-object v13, v12, Li0/Z;->c:Li0/v;

    .line 1304
    iget-object v13, v13, Li0/v;->Y:Landroid/view/View;

    .line 1306
    const-string v14, "operation.fragment.mView"

    .line 1308
    invoke-static {v13, v14}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 1314
    move-result v14

    .line 1315
    const/4 v15, 0x0

    .line 1316
    cmpg-float v14, v14, v15

    .line 1318
    const/4 v15, 0x2

    .line 1319
    const/4 v9, 0x4

    .line 1320
    if-nez v14, :cond_32

    .line 1322
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1325
    move-result v14

    .line 1326
    if-nez v14, :cond_32

    .line 1328
    goto :goto_29

    .line 1329
    :cond_32
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 1332
    move-result v13

    .line 1333
    if-eqz v13, :cond_34

    .line 1335
    if-eq v13, v9, :cond_35

    .line 1337
    const/16 v9, 0x8

    .line 1339
    if-ne v13, v9, :cond_33

    .line 1341
    const/4 v9, 0x3

    .line 1342
    goto :goto_29

    .line 1343
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1347
    const-string v3, "Unknown visibility "

    .line 1349
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1352
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1358
    move-result-object v2

    .line 1359
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1362
    throw v0

    .line 1363
    :cond_34
    move v9, v15

    .line 1364
    :cond_35
    :goto_29
    iget v12, v12, Li0/Z;->a:I

    .line 1366
    if-ne v12, v15, :cond_36

    .line 1368
    if-eq v9, v15, :cond_36

    .line 1370
    goto :goto_2a

    .line 1371
    :cond_36
    const/4 v9, 0x0

    .line 1372
    goto :goto_28

    .line 1373
    :catchall_0
    move-exception v0

    .line 1374
    goto :goto_2b

    .line 1375
    :cond_37
    const/4 v11, 0x0

    .line 1376
    :goto_2a
    check-cast v11, Li0/Z;

    .line 1378
    const/4 v9, 0x0

    .line 1379
    iput-boolean v9, v7, Li0/i;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1381
    monitor-exit v8

    .line 1382
    invoke-virtual {v7}, Li0/i;->c()V

    .line 1385
    const/4 v9, 0x0

    .line 1386
    goto :goto_27

    .line 1387
    :goto_2b
    monitor-exit v8

    .line 1388
    throw v0

    .line 1389
    :cond_38
    move/from16 v3, p3

    .line 1391
    :goto_2c
    if-ge v3, v4, :cond_3a

    .line 1393
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1396
    move-result-object v6

    .line 1397
    check-cast v6, Li0/a;

    .line 1399
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1402
    move-result-object v7

    .line 1403
    check-cast v7, Ljava/lang/Boolean;

    .line 1405
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1408
    move-result v7

    .line 1409
    if-eqz v7, :cond_39

    .line 1411
    iget v7, v6, Li0/a;->s:I

    .line 1413
    if-ltz v7, :cond_39

    .line 1415
    iput v5, v6, Li0/a;->s:I

    .line 1417
    :cond_39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    add-int/lit8 v3, v3, 0x1

    .line 1422
    goto :goto_2c

    .line 1423
    :cond_3a
    if-eqz v19, :cond_3b

    .line 1425
    iget-object v0, v1, Li0/M;->l:Ljava/util/ArrayList;

    .line 1427
    if-eqz v0, :cond_3b

    .line 1429
    const/4 v8, 0x0

    .line 1430
    :goto_2d
    iget-object v0, v1, Li0/M;->l:Ljava/util/ArrayList;

    .line 1432
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1435
    move-result v0

    .line 1436
    if-ge v8, v0, :cond_3b

    .line 1438
    iget-object v0, v1, Li0/M;->l:Ljava/util/ArrayList;

    .line 1440
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1443
    move-result-object v0

    .line 1444
    check-cast v0, Li0/I;

    .line 1446
    invoke-interface {v0}, Li0/I;->b()V

    .line 1449
    add-int/lit8 v8, v8, 0x1

    .line 1451
    goto :goto_2d

    .line 1452
    :cond_3b
    return-void

    .line 1453
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1467
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1491
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
