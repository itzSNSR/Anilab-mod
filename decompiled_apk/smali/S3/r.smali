.class public final LS3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/H;
.implements Lk4/K;
.implements LN3/f0;
.implements Lq3/l;
.implements LN3/b0;


# static fields
.field public static final w0:Ljava/util/Set;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public X:I

.field public Y:Lj3/M;

.field public Z:Lj3/M;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ls4/i;

.field public final d:LS3/i;

.field public final e:Lk4/q;

.field public final f:Lj3/M;

.field public f0:Z

.field public final g:Ln3/o;

.field public g0:LN3/n0;

.field public final h:Ln3/l;

.field public h0:Ljava/util/Set;

.field public final i:Le1/q;

.field public i0:[I

.field public final j:Lk4/M;

.field public j0:I

.field public final k:LN3/G;

.field public k0:Z

.field public final l:I

.field public l0:[Z

.field public final m:Lcom/google/android/gms/internal/measurement/B1;

.field public m0:[Z

.field public final n:Ljava/util/ArrayList;

.field public n0:J

.field public final o:Ljava/util/List;

.field public o0:J

.field public final p:LS3/o;

.field public p0:Z

.field public final q:LS3/o;

.field public q0:Z

.field public final r:Landroid/os/Handler;

.field public r0:Z

.field public final s:Ljava/util/ArrayList;

.field public s0:Z

.field public final t:Ljava/util/Map;

.field public t0:J

.field public u:LP3/e;

.field public u0:Ln3/g;

.field public v:[LS3/q;

.field public v0:LS3/k;

.field public w:[I

.field public final x:Ljava/util/HashSet;

.field public final y:Landroid/util/SparseIntArray;

.field public z:LS3/p;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x5

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Integer;

    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v2, v6, v7

    .line 24
    aput-object v4, v6, v1

    .line 26
    aput-object v5, v6, v3

    .line 28
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 35
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LS3/r;->w0:Ljava/util/Set;

    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILs4/i;LS3/i;Ljava/util/Map;Lk4/q;JLj3/M;Ln3/o;Ln3/l;Le1/q;LN3/G;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LS3/r;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, LS3/r;->b:I

    .line 8
    iput-object p3, p0, LS3/r;->c:Ls4/i;

    .line 10
    iput-object p4, p0, LS3/r;->d:LS3/i;

    .line 12
    iput-object p5, p0, LS3/r;->t:Ljava/util/Map;

    .line 14
    iput-object p6, p0, LS3/r;->e:Lk4/q;

    .line 16
    iput-object p9, p0, LS3/r;->f:Lj3/M;

    .line 18
    iput-object p10, p0, LS3/r;->g:Ln3/o;

    .line 20
    iput-object p11, p0, LS3/r;->h:Ln3/l;

    .line 22
    iput-object p12, p0, LS3/r;->i:Le1/q;

    .line 24
    iput-object p13, p0, LS3/r;->k:LN3/G;

    .line 26
    iput p14, p0, LS3/r;->l:I

    .line 28
    new-instance p1, Lk4/M;

    .line 30
    const-string p2, "Loader:HlsSampleStreamWrapper"

    .line 32
    invoke-direct {p1, p2}, Lk4/M;-><init>(Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, LS3/r;->j:Lk4/M;

    .line 37
    new-instance p1, Lcom/google/android/gms/internal/measurement/B1;

    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    const/4 p2, 0x0

    .line 43
    iput-object p2, p1, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 45
    const/4 p3, 0x0

    .line 46
    iput-boolean p3, p1, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 48
    iput-object p2, p1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, LS3/r;->m:Lcom/google/android/gms/internal/measurement/B1;

    .line 52
    new-array p1, p3, [I

    .line 54
    iput-object p1, p0, LS3/r;->w:[I

    .line 56
    new-instance p1, Ljava/util/HashSet;

    .line 58
    sget-object p4, LS3/r;->w0:Ljava/util/Set;

    .line 60
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 63
    move-result p5

    .line 64
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 67
    iput-object p1, p0, LS3/r;->x:Ljava/util/HashSet;

    .line 69
    new-instance p1, Landroid/util/SparseIntArray;

    .line 71
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 74
    move-result p4

    .line 75
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 78
    iput-object p1, p0, LS3/r;->y:Landroid/util/SparseIntArray;

    .line 80
    new-array p1, p3, [LS3/q;

    .line 82
    iput-object p1, p0, LS3/r;->v:[LS3/q;

    .line 84
    new-array p1, p3, [Z

    .line 86
    iput-object p1, p0, LS3/r;->m0:[Z

    .line 88
    new-array p1, p3, [Z

    .line 90
    iput-object p1, p0, LS3/r;->l0:[Z

    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    iput-object p1, p0, LS3/r;->n:Ljava/util/ArrayList;

    .line 99
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, LS3/r;->o:Ljava/util/List;

    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    iput-object p1, p0, LS3/r;->s:Ljava/util/ArrayList;

    .line 112
    new-instance p1, LS3/o;

    .line 114
    const/4 p3, 0x0

    .line 115
    invoke-direct {p1, p0, p3}, LS3/o;-><init>(LS3/r;I)V

    .line 118
    iput-object p1, p0, LS3/r;->p:LS3/o;

    .line 120
    new-instance p1, LS3/o;

    .line 122
    const/4 p3, 0x1

    .line 123
    invoke-direct {p1, p0, p3}, LS3/o;-><init>(LS3/r;I)V

    .line 126
    iput-object p1, p0, LS3/r;->q:LS3/o;

    .line 128
    invoke-static {p2}, Ll4/y;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, LS3/r;->r:Landroid/os/Handler;

    .line 134
    iput-wide p7, p0, LS3/r;->n0:J

    .line 136
    iput-wide p7, p0, LS3/r;->o0:J

    .line 138
    return-void
.end method

.method public static d(II)Lq3/i;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Unmapped track with id "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, " of type "

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 25
    invoke-static {p1, p0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance p0, Lq3/i;

    .line 30
    invoke-direct {p0}, Lq3/i;-><init>()V

    .line 33
    return-object p0
.end method

.method public static m(Lj3/M;Lj3/M;Z)Lj3/M;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p1, Lj3/M;->l:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Ll4/n;->h(Ljava/lang/String;)I

    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lj3/M;->i:Ljava/lang/String;

    .line 12
    invoke-static {v1, v2}, Ll4/y;->q(ILjava/lang/String;)I

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 19
    invoke-static {v1, v2}, Ll4/y;->r(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ll4/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v2, v0}, Ll4/n;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    move-object v7, v2

    .line 33
    move-object v2, v0

    .line 34
    move-object v0, v7

    .line 35
    :goto_0
    invoke-virtual {p1}, Lj3/M;->a()Lj3/L;

    .line 38
    move-result-object v3

    .line 39
    iget-object v5, p0, Lj3/M;->a:Ljava/lang/String;

    .line 41
    iput-object v5, v3, Lj3/L;->a:Ljava/lang/String;

    .line 43
    iget-object v5, p0, Lj3/M;->b:Ljava/lang/String;

    .line 45
    iput-object v5, v3, Lj3/L;->b:Ljava/lang/String;

    .line 47
    iget-object v5, p0, Lj3/M;->c:Ljava/lang/String;

    .line 49
    iput-object v5, v3, Lj3/L;->c:Ljava/lang/String;

    .line 51
    iget v5, p0, Lj3/M;->d:I

    .line 53
    iput v5, v3, Lj3/L;->d:I

    .line 55
    iget v5, p0, Lj3/M;->e:I

    .line 57
    iput v5, v3, Lj3/L;->e:I

    .line 59
    const/4 v5, -0x1

    .line 60
    if-eqz p2, :cond_2

    .line 62
    iget v6, p0, Lj3/M;->f:I

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v5

    .line 66
    :goto_1
    iput v6, v3, Lj3/L;->f:I

    .line 68
    if-eqz p2, :cond_3

    .line 70
    iget p2, p0, Lj3/M;->g:I

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move p2, v5

    .line 74
    :goto_2
    iput p2, v3, Lj3/L;->g:I

    .line 76
    iput-object v0, v3, Lj3/L;->h:Ljava/lang/String;

    .line 78
    const/4 p2, 0x2

    .line 79
    if-ne v1, p2, :cond_4

    .line 81
    iget p2, p0, Lj3/M;->q:I

    .line 83
    iput p2, v3, Lj3/L;->p:I

    .line 85
    iget p2, p0, Lj3/M;->r:I

    .line 87
    iput p2, v3, Lj3/L;->q:I

    .line 89
    iget p2, p0, Lj3/M;->s:F

    .line 91
    iput p2, v3, Lj3/L;->r:F

    .line 93
    :cond_4
    if-eqz v2, :cond_5

    .line 95
    iput-object v2, v3, Lj3/L;->k:Ljava/lang/String;

    .line 97
    :cond_5
    iget p2, p0, Lj3/M;->y:I

    .line 99
    if-eq p2, v5, :cond_6

    .line 101
    if-ne v1, v4, :cond_6

    .line 103
    iput p2, v3, Lj3/L;->x:I

    .line 105
    :cond_6
    iget-object p0, p0, Lj3/M;->j:LD3/c;

    .line 107
    if-eqz p0, :cond_9

    .line 109
    iget-object p1, p1, Lj3/M;->j:LD3/c;

    .line 111
    if-eqz p1, :cond_8

    .line 113
    iget-object p0, p0, LD3/c;->a:[LD3/b;

    .line 115
    array-length p2, p0

    .line 116
    if-nez p2, :cond_7

    .line 118
    move-object p0, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    new-instance p2, LD3/c;

    .line 122
    iget-object v0, p1, LD3/c;->a:[LD3/b;

    .line 124
    array-length v1, v0

    .line 125
    array-length v2, p0

    .line 126
    add-int/2addr v1, v2

    .line 127
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    move-result-object v1

    .line 131
    array-length v0, v0

    .line 132
    array-length v2, p0

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {p0, v4, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    check-cast v1, [LD3/b;

    .line 139
    iget-wide p0, p1, LD3/c;->b:J

    .line 141
    invoke-direct {p2, p0, p1, v1}, LD3/c;-><init>(J[LD3/b;)V

    .line 144
    move-object p0, p2

    .line 145
    :cond_8
    :goto_3
    iput-object p0, v3, Lj3/L;->i:LD3/c;

    .line 147
    :cond_9
    new-instance p0, Lj3/M;

    .line 149
    invoke-direct {p0, v3}, Lj3/M;-><init>(Lj3/L;)V

    .line 152
    return-object p0
.end method

.method public static v(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 8
    if-eq p0, v2, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, LS3/r;->r:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, LS3/r;->p:LS3/o;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method

.method public final B(J)V
    .locals 5

    .line 1
    iget-object v0, p0, LS3/r;->j:Lk4/M;

    .line 3
    invoke-virtual {v0}, Lk4/M;->c()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 9
    invoke-virtual {p0}, LS3/r;->C()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_4

    .line 16
    :cond_0
    invoke-virtual {v0}, Lk4/M;->d()Z

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, LS3/r;->d:LS3/i;

    .line 22
    iget-object v3, p0, LS3/r;->o:Ljava/util/List;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    iget-object v1, p0, LS3/r;->u:LP3/e;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v1, p0, LS3/r;->u:LP3/e;

    .line 33
    iget-object v4, v2, LS3/i;->n:LN3/b;

    .line 35
    if-eqz v4, :cond_1

    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, v2, LS3/i;->q:Li4/q;

    .line 41
    invoke-interface {v2, p1, p2, v1, v3}, Li4/q;->n(JLP3/e;Ljava/util/List;)Z

    .line 44
    move-result p1

    .line 45
    :goto_0
    if-eqz p1, :cond_7

    .line 47
    invoke-virtual {v0}, Lk4/M;->a()V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    move-result v0

    .line 55
    :goto_1
    const/4 v1, 0x2

    .line 56
    if-lez v0, :cond_3

    .line 58
    add-int/lit8 v4, v0, -0x1

    .line 60
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, LS3/k;

    .line 66
    invoke-virtual {v2, v4}, LS3/i;->b(LS3/k;)I

    .line 69
    move-result v4

    .line 70
    if-ne v4, v1, :cond_3

    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    move-result v4

    .line 79
    if-ge v0, v4, :cond_4

    .line 81
    invoke-virtual {p0, v0}, LS3/r;->n(I)V

    .line 84
    :cond_4
    iget-object v0, v2, LS3/i;->n:LN3/b;

    .line 86
    if-nez v0, :cond_6

    .line 88
    iget-object v0, v2, LS3/i;->q:Li4/q;

    .line 90
    invoke-interface {v0}, Li4/q;->length()I

    .line 93
    move-result v0

    .line 94
    if-ge v0, v1, :cond_5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object v0, v2, LS3/i;->q:Li4/q;

    .line 99
    invoke-interface {v0, p1, p2, v3}, Li4/q;->f(JLjava/util/List;)I

    .line 102
    move-result p1

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107
    move-result p1

    .line 108
    :goto_3
    iget-object p2, p0, LS3/r;->n:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result p2

    .line 114
    if-ge p1, p2, :cond_7

    .line 116
    invoke-virtual {p0, p1}, LS3/r;->n(I)V

    .line 119
    :cond_7
    :goto_4
    return-void
.end method

.method public final C()Z
    .locals 4

    .line 1
    iget-wide v0, p0, LS3/r;->o0:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final D()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, v0, LS3/r;->f0:Z

    .line 7
    if-nez v3, :cond_1a

    .line 9
    iget-object v3, v0, LS3/r;->i0:[I

    .line 11
    if-nez v3, :cond_1a

    .line 13
    iget-boolean v3, v0, LS3/r;->C:Z

    .line 15
    if-nez v3, :cond_0

    .line 17
    goto/16 :goto_12

    .line 19
    :cond_0
    iget-object v3, v0, LS3/r;->v:[LS3/q;

    .line 21
    array-length v4, v3

    .line 22
    move v5, v1

    .line 23
    :goto_0
    if-ge v5, v4, :cond_2

    .line 25
    aget-object v6, v3, v5

    .line 27
    invoke-virtual {v6}, LN3/c0;->t()Lj3/M;

    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_1

    .line 33
    goto/16 :goto_12

    .line 35
    :cond_1
    add-int/2addr v5, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v3, v0, LS3/r;->g0:LN3/n0;

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, -0x1

    .line 41
    if-eqz v3, :cond_a

    .line 43
    iget v3, v3, LN3/n0;->a:I

    .line 45
    new-array v6, v3, [I

    .line 47
    iput-object v6, v0, LS3/r;->i0:[I

    .line 49
    invoke-static {v6, v5}, Ljava/util/Arrays;->fill([II)V

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v3, :cond_9

    .line 55
    move v6, v1

    .line 56
    :goto_2
    iget-object v7, v0, LS3/r;->v:[LS3/q;

    .line 58
    array-length v8, v7

    .line 59
    if-ge v6, v8, :cond_8

    .line 61
    aget-object v7, v7, v6

    .line 63
    invoke-virtual {v7}, LN3/c0;->t()Lj3/M;

    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 70
    iget-object v8, v0, LS3/r;->g0:LN3/n0;

    .line 72
    invoke-virtual {v8, v5}, LN3/n0;->a(I)LN3/m0;

    .line 75
    move-result-object v8

    .line 76
    iget-object v8, v8, LN3/m0;->d:[Lj3/M;

    .line 78
    aget-object v8, v8, v1

    .line 80
    iget-object v9, v8, Lj3/M;->l:Ljava/lang/String;

    .line 82
    iget-object v10, v7, Lj3/M;->l:Ljava/lang/String;

    .line 84
    invoke-static {v10}, Ll4/n;->h(Ljava/lang/String;)I

    .line 87
    move-result v11

    .line 88
    if-eq v11, v4, :cond_3

    .line 90
    invoke-static {v9}, Ll4/n;->h(Ljava/lang/String;)I

    .line 93
    move-result v7

    .line 94
    if-ne v11, v7, :cond_7

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v10, v9}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const-string v9, "application/cea-608"

    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_5

    .line 112
    const-string v9, "application/cea-708"

    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_6

    .line 120
    :cond_5
    iget v7, v7, Lj3/M;->D:I

    .line 122
    iget v8, v8, Lj3/M;->D:I

    .line 124
    if-ne v7, v8, :cond_7

    .line 126
    :cond_6
    :goto_3
    iget-object v7, v0, LS3/r;->i0:[I

    .line 128
    aput v6, v7, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    add-int/2addr v6, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_8
    :goto_5
    add-int/2addr v5, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_9
    iget-object v3, v0, LS3/r;->s:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v4

    .line 141
    :goto_6
    if-ge v1, v4, :cond_1a

    .line 143
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v5

    .line 147
    add-int/2addr v1, v2

    .line 148
    check-cast v5, LS3/n;

    .line 150
    invoke-virtual {v5}, LS3/n;->a()V

    .line 153
    goto :goto_6

    .line 154
    :cond_a
    iget-object v3, v0, LS3/r;->v:[LS3/q;

    .line 156
    array-length v3, v3

    .line 157
    const/4 v6, -0x2

    .line 158
    move v7, v1

    .line 159
    move v9, v5

    .line 160
    move v8, v6

    .line 161
    :goto_7
    const/4 v10, 0x2

    .line 162
    if-ge v7, v3, :cond_10

    .line 164
    iget-object v11, v0, LS3/r;->v:[LS3/q;

    .line 166
    aget-object v11, v11, v7

    .line 168
    invoke-virtual {v11}, LN3/c0;->t()Lj3/M;

    .line 171
    move-result-object v11

    .line 172
    invoke-static {v11}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 175
    iget-object v11, v11, Lj3/M;->l:Ljava/lang/String;

    .line 177
    invoke-static {v11}, Ll4/n;->l(Ljava/lang/String;)Z

    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_b

    .line 183
    goto :goto_8

    .line 184
    :cond_b
    invoke-static {v11}, Ll4/n;->j(Ljava/lang/String;)Z

    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_c

    .line 190
    move v10, v2

    .line 191
    goto :goto_8

    .line 192
    :cond_c
    invoke-static {v11}, Ll4/n;->k(Ljava/lang/String;)Z

    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_d

    .line 198
    move v10, v4

    .line 199
    goto :goto_8

    .line 200
    :cond_d
    move v10, v6

    .line 201
    :goto_8
    invoke-static {v10}, LS3/r;->v(I)I

    .line 204
    move-result v11

    .line 205
    invoke-static {v8}, LS3/r;->v(I)I

    .line 208
    move-result v12

    .line 209
    if-le v11, v12, :cond_e

    .line 211
    move v9, v7

    .line 212
    move v8, v10

    .line 213
    goto :goto_9

    .line 214
    :cond_e
    if-ne v10, v8, :cond_f

    .line 216
    if-eq v9, v5, :cond_f

    .line 218
    move v9, v5

    .line 219
    :cond_f
    :goto_9
    add-int/2addr v7, v2

    .line 220
    goto :goto_7

    .line 221
    :cond_10
    iget-object v4, v0, LS3/r;->d:LS3/i;

    .line 223
    iget-object v4, v4, LS3/i;->h:LN3/m0;

    .line 225
    iget v6, v4, LN3/m0;->a:I

    .line 227
    iput v5, v0, LS3/r;->j0:I

    .line 229
    new-array v5, v3, [I

    .line 231
    iput-object v5, v0, LS3/r;->i0:[I

    .line 233
    move v5, v1

    .line 234
    :goto_a
    if-ge v5, v3, :cond_11

    .line 236
    iget-object v7, v0, LS3/r;->i0:[I

    .line 238
    aput v5, v7, v5

    .line 240
    add-int/2addr v5, v2

    .line 241
    goto :goto_a

    .line 242
    :cond_11
    new-array v5, v3, [LN3/m0;

    .line 244
    move v7, v1

    .line 245
    :goto_b
    if-ge v7, v3, :cond_18

    .line 247
    iget-object v11, v0, LS3/r;->v:[LS3/q;

    .line 249
    aget-object v11, v11, v7

    .line 251
    invoke-virtual {v11}, LN3/c0;->t()Lj3/M;

    .line 254
    move-result-object v11

    .line 255
    invoke-static {v11}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 258
    iget-object v12, v0, LS3/r;->a:Ljava/lang/String;

    .line 260
    iget-object v13, v0, LS3/r;->f:Lj3/M;

    .line 262
    if-ne v7, v9, :cond_15

    .line 264
    new-array v14, v6, [Lj3/M;

    .line 266
    move v15, v1

    .line 267
    :goto_c
    if-ge v15, v6, :cond_14

    .line 269
    iget-object v1, v4, LN3/m0;->d:[Lj3/M;

    .line 271
    aget-object v1, v1, v15

    .line 273
    if-ne v8, v2, :cond_12

    .line 275
    if-eqz v13, :cond_12

    .line 277
    invoke-virtual {v1, v13}, Lj3/M;->c(Lj3/M;)Lj3/M;

    .line 280
    move-result-object v1

    .line 281
    :cond_12
    if-ne v6, v2, :cond_13

    .line 283
    invoke-virtual {v11, v1}, Lj3/M;->c(Lj3/M;)Lj3/M;

    .line 286
    move-result-object v1

    .line 287
    goto :goto_d

    .line 288
    :cond_13
    invoke-static {v1, v11, v2}, LS3/r;->m(Lj3/M;Lj3/M;Z)Lj3/M;

    .line 291
    move-result-object v1

    .line 292
    :goto_d
    aput-object v1, v14, v15

    .line 294
    add-int/2addr v15, v2

    .line 295
    const/4 v1, 0x0

    .line 296
    goto :goto_c

    .line 297
    :cond_14
    new-instance v1, LN3/m0;

    .line 299
    invoke-direct {v1, v12, v14}, LN3/m0;-><init>(Ljava/lang/String;[Lj3/M;)V

    .line 302
    aput-object v1, v5, v7

    .line 304
    iput v7, v0, LS3/r;->j0:I

    .line 306
    const/4 v14, 0x0

    .line 307
    goto :goto_10

    .line 308
    :cond_15
    if-ne v8, v10, :cond_16

    .line 310
    iget-object v1, v11, Lj3/M;->l:Ljava/lang/String;

    .line 312
    invoke-static {v1}, Ll4/n;->j(Ljava/lang/String;)Z

    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_16

    .line 318
    goto :goto_e

    .line 319
    :cond_16
    const/4 v13, 0x0

    .line 320
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    const-string v12, ":muxed:"

    .line 330
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    if-ge v7, v9, :cond_17

    .line 335
    move v12, v7

    .line 336
    goto :goto_f

    .line 337
    :cond_17
    add-int/lit8 v12, v7, -0x1

    .line 339
    :goto_f
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    new-instance v12, LN3/m0;

    .line 348
    const/4 v14, 0x0

    .line 349
    invoke-static {v13, v11, v14}, LS3/r;->m(Lj3/M;Lj3/M;Z)Lj3/M;

    .line 352
    move-result-object v11

    .line 353
    new-array v13, v2, [Lj3/M;

    .line 355
    aput-object v11, v13, v14

    .line 357
    invoke-direct {v12, v1, v13}, LN3/m0;-><init>(Ljava/lang/String;[Lj3/M;)V

    .line 360
    aput-object v12, v5, v7

    .line 362
    :goto_10
    add-int/2addr v7, v2

    .line 363
    move v1, v14

    .line 364
    goto :goto_b

    .line 365
    :cond_18
    move v14, v1

    .line 366
    invoke-virtual {v0, v5}, LS3/r;->j([LN3/m0;)LN3/n0;

    .line 369
    move-result-object v1

    .line 370
    iput-object v1, v0, LS3/r;->g0:LN3/n0;

    .line 372
    iget-object v1, v0, LS3/r;->h0:Ljava/util/Set;

    .line 374
    if-nez v1, :cond_19

    .line 376
    move v1, v2

    .line 377
    goto :goto_11

    .line 378
    :cond_19
    move v1, v14

    .line 379
    :goto_11
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 382
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 384
    iput-object v1, v0, LS3/r;->h0:Ljava/util/Set;

    .line 386
    iput-boolean v2, v0, LS3/r;->D:Z

    .line 388
    iget-object v1, v0, LS3/r;->c:Ls4/i;

    .line 390
    invoke-virtual {v1}, Ls4/i;->P()V

    .line 393
    :cond_1a
    :goto_12
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, LS3/r;->j:Lk4/M;

    .line 3
    invoke-virtual {v0}, Lk4/M;->b()V

    .line 6
    iget-object v0, p0, LS3/r;->d:LS3/i;

    .line 8
    iget-object v1, v0, LS3/i;->n:LN3/b;

    .line 10
    if-nez v1, :cond_2

    .line 12
    iget-object v1, v0, LS3/i;->o:Landroid/net/Uri;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-boolean v2, v0, LS3/i;->s:Z

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget-object v0, v0, LS3/i;->g:LT3/c;

    .line 22
    iget-object v0, v0, LT3/c;->d:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LT3/b;

    .line 30
    iget-object v1, v0, LT3/b;->b:Lk4/M;

    .line 32
    invoke-virtual {v1}, Lk4/M;->b()V

    .line 35
    iget-object v0, v0, LT3/b;->j:Ljava/io/IOException;

    .line 37
    if-nez v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    throw v0

    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :cond_2
    throw v1
.end method

.method public final varargs F([LN3/m0;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, LS3/r;->j([LN3/m0;)LN3/n0;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LS3/r;->g0:LN3/n0;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    iput-object p1, p0, LS3/r;->h0:Ljava/util/Set;

    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 19
    aget v2, p2, v1

    .line 21
    iget-object v3, p0, LS3/r;->h0:Ljava/util/Set;

    .line 23
    iget-object v4, p0, LS3/r;->g0:LN3/n0;

    .line 25
    invoke-virtual {v4, v2}, LN3/n0;->a(I)LN3/m0;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, LS3/r;->j0:I

    .line 37
    iget-object p1, p0, LS3/r;->r:Landroid/os/Handler;

    .line 39
    iget-object p2, p0, LS3/r;->c:Ls4/i;

    .line 41
    new-instance v0, LA6/s;

    .line 43
    const/16 v1, 0xa

    .line 45
    invoke-direct {v0, v1, p2}, LA6/s;-><init>(ILjava/lang/Object;)V

    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, LS3/r;->D:Z

    .line 54
    return-void
.end method

.method public final G()V
    .locals 6

    .line 1
    iget-object v0, p0, LS3/r;->v:[LS3/q;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 8
    aget-object v4, v0, v3

    .line 10
    iget-boolean v5, p0, LS3/r;->p0:Z

    .line 12
    invoke-virtual {v4, v5}, LN3/c0;->B(Z)V

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, LS3/r;->p0:Z

    .line 20
    return-void
.end method

.method public final H(JZ)Z
    .locals 4

    .line 1
    iput-wide p1, p0, LS3/r;->n0:J

    .line 3
    invoke-virtual {p0}, LS3/r;->C()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iput-wide p1, p0, LS3/r;->o0:J

    .line 12
    return v1

    .line 13
    :cond_0
    iget-boolean v0, p0, LS3/r;->C:Z

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    if-nez p3, :cond_3

    .line 20
    iget-object p3, p0, LS3/r;->v:[LS3/q;

    .line 22
    array-length p3, p3

    .line 23
    move v0, v2

    .line 24
    :goto_0
    if-ge v0, p3, :cond_2

    .line 26
    iget-object v3, p0, LS3/r;->v:[LS3/q;

    .line 28
    aget-object v3, v3, v0

    .line 30
    invoke-virtual {v3, p1, p2, v2}, LN3/c0;->E(JZ)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 36
    iget-object v3, p0, LS3/r;->m0:[Z

    .line 38
    aget-boolean v3, v3, v0

    .line 40
    if-nez v3, :cond_3

    .line 42
    iget-boolean v3, p0, LS3/r;->k0:Z

    .line 44
    if-nez v3, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v2

    .line 51
    :cond_3
    :goto_1
    iput-wide p1, p0, LS3/r;->o0:J

    .line 53
    iput-boolean v2, p0, LS3/r;->r0:Z

    .line 55
    iget-object p1, p0, LS3/r;->n:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 60
    iget-object p1, p0, LS3/r;->j:Lk4/M;

    .line 62
    invoke-virtual {p1}, Lk4/M;->d()Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_5

    .line 68
    iget-boolean p2, p0, LS3/r;->C:Z

    .line 70
    if-eqz p2, :cond_4

    .line 72
    iget-object p2, p0, LS3/r;->v:[LS3/q;

    .line 74
    array-length p3, p2

    .line 75
    :goto_2
    if-ge v2, p3, :cond_4

    .line 77
    aget-object v0, p2, v2

    .line 79
    invoke-virtual {v0}, LN3/c0;->i()V

    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p1}, Lk4/M;->a()V

    .line 88
    return v1

    .line 89
    :cond_5
    const/4 p2, 0x0

    .line 90
    iput-object p2, p1, Lk4/M;->c:Ljava/io/IOException;

    .line 92
    invoke-virtual {p0}, LS3/r;->G()V

    .line 95
    return v1
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LS3/r;->j:Lk4/M;

    .line 3
    invoke-virtual {v0}, Lk4/M;->d()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LS3/r;->D:Z

    .line 3
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 6
    iget-object v0, p0, LS3/r;->g0:LN3/n0;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, p0, LS3/r;->h0:Ljava/util/Set;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-void
.end method

.method public final e(Lk4/J;Ljava/io/IOException;I)LB3/f;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v12, p2

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, LP3/e;

    .line 9
    instance-of v2, v1, LS3/k;

    .line 11
    if-eqz v2, :cond_1

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, LS3/k;

    .line 16
    iget-boolean v3, v3, LS3/k;->i0:Z

    .line 18
    if-nez v3, :cond_1

    .line 20
    instance-of v3, v12, Lk4/D;

    .line 22
    if-eqz v3, :cond_1

    .line 24
    move-object v3, v12

    .line 25
    check-cast v3, Lk4/D;

    .line 27
    iget v3, v3, Lk4/D;->d:I

    .line 29
    const/16 v4, 0x19a

    .line 31
    if-eq v3, v4, :cond_0

    .line 33
    const/16 v4, 0x194

    .line 35
    if-ne v3, v4, :cond_1

    .line 37
    :cond_0
    sget-object v1, Lk4/M;->d:LB3/f;

    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-object v3, v1, LP3/e;->i:Lk4/V;

    .line 42
    iget-wide v3, v3, Lk4/V;->b:J

    .line 44
    move v5, v2

    .line 45
    new-instance v2, LN3/q;

    .line 47
    iget-object v6, v1, LP3/e;->i:Lk4/V;

    .line 49
    iget-object v6, v6, Lk4/V;->c:Landroid/net/Uri;

    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 54
    iget-wide v6, v1, LP3/e;->g:J

    .line 56
    invoke-static {v6, v7}, Ll4/y;->T(J)J

    .line 59
    iget-wide v6, v1, LP3/e;->h:J

    .line 61
    invoke-static {v6, v7}, Ll4/y;->T(J)J

    .line 64
    new-instance v6, LA1/i;

    .line 66
    move/from16 v7, p3

    .line 68
    invoke-direct {v6, v7, v12}, LA1/i;-><init>(ILjava/lang/Object;)V

    .line 71
    iget-object v7, v0, LS3/r;->d:LS3/i;

    .line 73
    iget-object v8, v7, LS3/i;->q:Li4/q;

    .line 75
    invoke-static {v8}, La/a;->i(Li4/q;)Lk4/G;

    .line 78
    move-result-object v8

    .line 79
    iget-object v9, v0, LS3/r;->i:Le1/q;

    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {v8, v6}, Le1/q;->e(Lk4/G;LA1/i;)LB3/f;

    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x0

    .line 89
    if-eqz v8, :cond_2

    .line 91
    iget v10, v8, LB3/f;->a:I

    .line 93
    const/4 v11, 0x2

    .line 94
    if-ne v10, v11, :cond_2

    .line 96
    iget-object v10, v7, LS3/i;->q:Li4/q;

    .line 98
    iget-object v7, v7, LS3/i;->h:LN3/m0;

    .line 100
    iget-object v11, v1, LP3/e;->d:Lj3/M;

    .line 102
    invoke-virtual {v7, v11}, LN3/m0;->a(Lj3/M;)I

    .line 105
    move-result v7

    .line 106
    invoke-interface {v10, v7}, Li4/q;->u(I)I

    .line 109
    move-result v7

    .line 110
    iget-wide v13, v8, LB3/f;->b:J

    .line 112
    invoke-interface {v10, v13, v14, v7}, Li4/q;->g(JI)Z

    .line 115
    move-result v7

    .line 116
    move v14, v7

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move v14, v9

    .line 119
    :goto_0
    if-eqz v14, :cond_6

    .line 121
    if-eqz v5, :cond_5

    .line 123
    const-wide/16 v5, 0x0

    .line 125
    cmp-long v3, v3, v5

    .line 127
    if-nez v3, :cond_5

    .line 129
    iget-object v3, v0, LS3/r;->n:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v4

    .line 135
    const/4 v5, 0x1

    .line 136
    sub-int/2addr v4, v5

    .line 137
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, LS3/k;

    .line 143
    if-ne v4, v1, :cond_3

    .line 145
    move v9, v5

    .line 146
    :cond_3
    invoke-static {v9}, Ll4/a;->m(Z)V

    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_4

    .line 155
    iget-wide v3, v0, LS3/r;->n0:J

    .line 157
    iput-wide v3, v0, LS3/r;->o0:J

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-static {v3}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    check-cast v3, LS3/k;

    .line 166
    iput-boolean v5, v3, LS3/k;->h0:Z

    .line 168
    :cond_5
    :goto_1
    sget-object v3, Lk4/M;->e:LB3/f;

    .line 170
    :goto_2
    move-object v15, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-static {v6}, Le1/q;->h(LA1/i;)J

    .line 175
    move-result-wide v3

    .line 176
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 181
    cmp-long v5, v3, v5

    .line 183
    if-eqz v5, :cond_7

    .line 185
    new-instance v5, LB3/f;

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-direct {v5, v9, v3, v4, v6}, LB3/f;-><init>(IJZ)V

    .line 191
    move-object v3, v5

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    sget-object v3, Lk4/M;->f:LB3/f;

    .line 195
    goto :goto_2

    .line 196
    :goto_3
    invoke-virtual {v15}, LB3/f;->a()Z

    .line 199
    move-result v16

    .line 200
    xor-int/lit8 v13, v16, 0x1

    .line 202
    iget-object v3, v0, LS3/r;->k:LN3/G;

    .line 204
    iget-wide v8, v1, LP3/e;->g:J

    .line 206
    iget-wide v10, v1, LP3/e;->h:J

    .line 208
    move-object v4, v3

    .line 209
    iget v3, v1, LP3/e;->c:I

    .line 211
    move-object v5, v4

    .line 212
    iget v4, v0, LS3/r;->b:I

    .line 214
    move-object v6, v5

    .line 215
    iget-object v5, v1, LP3/e;->d:Lj3/M;

    .line 217
    move-object v7, v6

    .line 218
    iget v6, v1, LP3/e;->e:I

    .line 220
    iget-object v1, v1, LP3/e;->f:Ljava/lang/Object;

    .line 222
    move-object/from16 v17, v7

    .line 224
    move-object v7, v1

    .line 225
    move-object/from16 v1, v17

    .line 227
    invoke-virtual/range {v1 .. v13}, LN3/G;->i(LN3/q;IILj3/M;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 230
    if-nez v16, :cond_8

    .line 232
    const/4 v1, 0x0

    .line 233
    iput-object v1, v0, LS3/r;->u:LP3/e;

    .line 235
    :cond_8
    if-eqz v14, :cond_a

    .line 237
    iget-boolean v1, v0, LS3/r;->D:Z

    .line 239
    if-nez v1, :cond_9

    .line 241
    iget-wide v1, v0, LS3/r;->n0:J

    .line 243
    invoke-virtual {v0, v1, v2}, LS3/r;->z(J)Z

    .line 246
    return-object v15

    .line 247
    :cond_9
    iget-object v1, v0, LS3/r;->c:Ls4/i;

    .line 249
    invoke-virtual {v1, v0}, Ls4/i;->v(LN3/f0;)V

    .line 252
    :cond_a
    return-object v15
.end method

.method public final f(Lk4/J;JJ)V
    .locals 12

    .line 1
    check-cast p1, LP3/e;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LS3/r;->u:LP3/e;

    .line 6
    iget-object v0, p0, LS3/r;->d:LS3/i;

    .line 8
    instance-of v1, p1, LS3/e;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, LS3/e;

    .line 15
    iget-object v2, v1, LS3/e;->j:[B

    .line 17
    iput-object v2, v0, LS3/i;->m:[B

    .line 19
    iget-object v2, v1, LP3/e;->b:Lk4/p;

    .line 21
    iget-object v2, v2, Lk4/p;->a:Landroid/net/Uri;

    .line 23
    iget-object v1, v1, LS3/e;->l:[B

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v0, v0, LS3/i;->j:Lo1/f;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v0, v0, Lo1/f;->b:Ljava/lang/Object;

    .line 38
    check-cast v0, LS3/d;

    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [B

    .line 46
    :cond_0
    new-instance v2, LN3/q;

    .line 48
    iget-wide v0, p1, LP3/e;->a:J

    .line 50
    iget-object v0, p1, LP3/e;->i:Lk4/V;

    .line 52
    iget-object v0, v0, Lk4/V;->c:Landroid/net/Uri;

    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    iget-object v0, p0, LS3/r;->i:Le1/q;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v1, p0, LS3/r;->k:LN3/G;

    .line 64
    iget-wide v8, p1, LP3/e;->g:J

    .line 66
    iget-wide v10, p1, LP3/e;->h:J

    .line 68
    iget v3, p1, LP3/e;->c:I

    .line 70
    iget v4, p0, LS3/r;->b:I

    .line 72
    iget-object v5, p1, LP3/e;->d:Lj3/M;

    .line 74
    iget v6, p1, LP3/e;->e:I

    .line 76
    iget-object v7, p1, LP3/e;->f:Ljava/lang/Object;

    .line 78
    invoke-virtual/range {v1 .. v11}, LN3/G;->g(LN3/q;IILj3/M;ILjava/lang/Object;JJ)V

    .line 81
    iget-boolean p1, p0, LS3/r;->D:Z

    .line 83
    if-nez p1, :cond_1

    .line 85
    iget-wide v0, p0, LS3/r;->n0:J

    .line 87
    invoke-virtual {p0, v0, v1}, LS3/r;->z(J)Z

    .line 90
    return-void

    .line 91
    :cond_1
    iget-object p1, p0, LS3/r;->c:Ls4/i;

    .line 93
    invoke-virtual {p1, p0}, Ls4/i;->v(LN3/f0;)V

    .line 96
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, LS3/r;->v:[LS3/q;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-virtual {v3}, LN3/c0;->A()V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, LS3/r;->C()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p0, LS3/r;->o0:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, LS3/r;->r0:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, LS3/r;->t()LS3/k;

    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, LP3/e;->h:J

    .line 23
    return-wide v0
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LS3/r;->s0:Z

    .line 4
    iget-object v0, p0, LS3/r;->r:Landroid/os/Handler;

    .line 6
    iget-object v1, p0, LS3/r;->q:LS3/o;

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final j([LN3/m0;)LN3/n0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    aget-object v2, p1, v1

    .line 8
    iget v3, v2, LN3/m0;->a:I

    .line 10
    new-array v3, v3, [Lj3/M;

    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, LN3/m0;->a:I

    .line 15
    if-ge v4, v5, :cond_0

    .line 17
    iget-object v5, v2, LN3/m0;->d:[Lj3/M;

    .line 19
    aget-object v5, v5, v4

    .line 21
    iget-object v6, p0, LS3/r;->g:Ln3/o;

    .line 23
    invoke-interface {v6, v5}, Ln3/o;->h(Lj3/M;)I

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Lj3/M;->a()Lj3/L;

    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Lj3/L;->D:I

    .line 33
    new-instance v6, Lj3/M;

    .line 35
    invoke-direct {v6, v5}, Lj3/M;-><init>(Lj3/L;)V

    .line 38
    aput-object v6, v3, v4

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v4, LN3/m0;

    .line 45
    iget-object v2, v2, LN3/m0;->b:Ljava/lang/String;

    .line 47
    invoke-direct {v4, v2, v3}, LN3/m0;-><init>(Ljava/lang/String;[Lj3/M;)V

    .line 50
    aput-object v4, p1, v1

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, LN3/n0;

    .line 57
    invoke-direct {v0, p1}, LN3/n0;-><init>([LN3/m0;)V

    .line 60
    return-object v0
.end method

.method public final n(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LS3/r;->j:Lk4/M;

    .line 5
    invoke-virtual {v1}, Lk4/M;->d()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 14
    move/from16 v1, p1

    .line 16
    :goto_0
    iget-object v3, v0, LS3/r;->n:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ge v1, v4, :cond_3

    .line 26
    move v4, v1

    .line 27
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v7

    .line 31
    if-ge v4, v7, :cond_1

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    check-cast v7, LS3/k;

    .line 39
    iget-boolean v7, v7, LS3/k;->n:Z

    .line 41
    if-eqz v7, :cond_0

    .line 43
    goto :goto_3

    .line 44
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, LS3/k;

    .line 53
    move v7, v6

    .line 54
    :goto_2
    iget-object v8, v0, LS3/r;->v:[LS3/q;

    .line 56
    array-length v8, v8

    .line 57
    if-ge v7, v8, :cond_4

    .line 59
    invoke-virtual {v4, v7}, LS3/k;->g(I)I

    .line 62
    move-result v8

    .line 63
    iget-object v9, v0, LS3/r;->v:[LS3/q;

    .line 65
    aget-object v9, v9, v7

    .line 67
    invoke-virtual {v9}, LN3/c0;->q()I

    .line 70
    move-result v9

    .line 71
    if-le v9, v8, :cond_2

    .line 73
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v1, v5

    .line 80
    :cond_4
    if-ne v1, v5, :cond_5

    .line 82
    return-void

    .line 83
    :cond_5
    invoke-virtual {v0}, LS3/r;->t()LS3/k;

    .line 86
    move-result-object v4

    .line 87
    iget-wide v4, v4, LP3/e;->h:J

    .line 89
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    check-cast v7, LS3/k;

    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v8

    .line 99
    invoke-static {v3, v1, v8}, Ll4/y;->N(Ljava/util/ArrayList;II)V

    .line 102
    move v1, v6

    .line 103
    :goto_4
    iget-object v8, v0, LS3/r;->v:[LS3/q;

    .line 105
    array-length v8, v8

    .line 106
    if-ge v1, v8, :cond_6

    .line 108
    invoke-virtual {v7, v1}, LS3/k;->g(I)I

    .line 111
    move-result v8

    .line 112
    iget-object v9, v0, LS3/r;->v:[LS3/q;

    .line 114
    aget-object v9, v9, v1

    .line 116
    invoke-virtual {v9, v8}, LN3/c0;->k(I)V

    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 128
    iget-wide v1, v0, LS3/r;->n0:J

    .line 130
    iput-wide v1, v0, LS3/r;->o0:J

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-static {v3}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, LS3/k;

    .line 139
    iput-boolean v2, v1, LS3/k;->h0:Z

    .line 141
    :goto_5
    iput-boolean v6, v0, LS3/r;->r0:Z

    .line 143
    iget v10, v0, LS3/r;->A:I

    .line 145
    iget-wide v1, v7, LP3/e;->g:J

    .line 147
    iget-object v3, v0, LS3/r;->k:LN3/G;

    .line 149
    new-instance v8, LN3/v;

    .line 151
    invoke-virtual {v3, v1, v2}, LN3/G;->a(J)J

    .line 154
    move-result-wide v14

    .line 155
    invoke-virtual {v3, v4, v5}, LN3/G;->a(J)J

    .line 158
    move-result-wide v16

    .line 159
    const/4 v9, 0x1

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v12, 0x3

    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-direct/range {v8 .. v17}, LN3/v;-><init>(IILj3/M;ILjava/lang/Object;JJ)V

    .line 166
    invoke-virtual {v3, v8}, LN3/G;->n(LN3/v;)V

    .line 169
    return-void
.end method

.method public final p()J
    .locals 7

    .line 1
    iget-boolean v0, p0, LS3/r;->r0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, LS3/r;->C()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-wide v0, p0, LS3/r;->o0:J

    .line 16
    return-wide v0

    .line 17
    :cond_1
    iget-wide v0, p0, LS3/r;->n0:J

    .line 19
    invoke-virtual {p0}, LS3/r;->t()LS3/k;

    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v2, LS3/k;->f0:Z

    .line 25
    if-eqz v3, :cond_2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, LS3/r;->n:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-le v3, v4, :cond_3

    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x2

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LS3/k;

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-eqz v2, :cond_4

    .line 53
    iget-wide v2, v2, LP3/e;->h:J

    .line 55
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 58
    move-result-wide v0

    .line 59
    :cond_4
    iget-boolean v2, p0, LS3/r;->C:Z

    .line 61
    if-eqz v2, :cond_5

    .line 63
    iget-object v2, p0, LS3/r;->v:[LS3/q;

    .line 65
    array-length v3, v2

    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_1
    if-ge v4, v3, :cond_5

    .line 69
    aget-object v5, v2, v4

    .line 71
    invoke-virtual {v5}, LN3/c0;->n()J

    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 78
    move-result-wide v0

    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    return-wide v0
.end method

.method public final r(Lq3/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lk4/J;JJZ)V
    .locals 12

    .line 1
    check-cast p1, LP3/e;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LS3/r;->u:LP3/e;

    .line 6
    new-instance v2, LN3/q;

    .line 8
    iget-wide v0, p1, LP3/e;->a:J

    .line 10
    iget-object v0, p1, LP3/e;->i:Lk4/V;

    .line 12
    iget-object v0, v0, Lk4/V;->c:Landroid/net/Uri;

    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    iget-object v0, p0, LS3/r;->i:Le1/q;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, p0, LS3/r;->k:LN3/G;

    .line 24
    iget-wide v8, p1, LP3/e;->g:J

    .line 26
    iget-wide v10, p1, LP3/e;->h:J

    .line 28
    iget v3, p1, LP3/e;->c:I

    .line 30
    iget v4, p0, LS3/r;->b:I

    .line 32
    iget-object v5, p1, LP3/e;->d:Lj3/M;

    .line 34
    iget v6, p1, LP3/e;->e:I

    .line 36
    iget-object v7, p1, LP3/e;->f:Ljava/lang/Object;

    .line 38
    invoke-virtual/range {v1 .. v11}, LN3/G;->d(LN3/q;IILj3/M;ILjava/lang/Object;JJ)V

    .line 41
    if-nez p6, :cond_2

    .line 43
    invoke-virtual {p0}, LS3/r;->C()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 49
    iget p1, p0, LS3/r;->X:I

    .line 51
    if-nez p1, :cond_1

    .line 53
    :cond_0
    invoke-virtual {p0}, LS3/r;->G()V

    .line 56
    :cond_1
    iget p1, p0, LS3/r;->X:I

    .line 58
    if-lez p1, :cond_2

    .line 60
    iget-object p1, p0, LS3/r;->c:Ls4/i;

    .line 62
    invoke-virtual {p1, p0}, Ls4/i;->v(LN3/f0;)V

    .line 65
    :cond_2
    return-void
.end method

.method public final t()LS3/k;
    .locals 2

    .line 1
    iget-object v0, p0, LS3/r;->n:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LS3/k;

    .line 15
    return-object v0
.end method

.method public final u(II)Lq3/u;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    sget-object v2, LS3/r;->w0:Ljava/util/Set;

    .line 8
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    iget-object v3, p0, LS3/r;->x:Ljava/util/HashSet;

    .line 14
    iget-object v4, p0, LS3/r;->y:Landroid/util/SparseIntArray;

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    move-result v2

    .line 36
    if-ne v2, v1, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v1, p0, LS3/r;->w:[I

    .line 51
    aput p1, v1, v2

    .line 53
    :cond_1
    iget-object v1, p0, LS3/r;->w:[I

    .line 55
    aget v1, v1, v2

    .line 57
    if-ne v1, p1, :cond_2

    .line 59
    iget-object v1, p0, LS3/r;->v:[LS3/q;

    .line 61
    aget-object v6, v1, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p1, p2}, LS3/r;->d(II)Lq3/i;

    .line 67
    move-result-object v6

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v1, v5

    .line 70
    :goto_0
    iget-object v2, p0, LS3/r;->v:[LS3/q;

    .line 72
    array-length v7, v2

    .line 73
    if-ge v1, v7, :cond_5

    .line 75
    iget-object v7, p0, LS3/r;->w:[I

    .line 77
    aget v7, v7, v1

    .line 79
    if-ne v7, p1, :cond_4

    .line 81
    aget-object v6, v2, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    add-int/2addr v1, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    if-nez v6, :cond_d

    .line 88
    iget-boolean v1, p0, LS3/r;->s0:Z

    .line 90
    if-eqz v1, :cond_6

    .line 92
    invoke-static {p1, p2}, LS3/r;->d(II)Lq3/i;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_6
    iget-object v1, p0, LS3/r;->v:[LS3/q;

    .line 99
    array-length v1, v1

    .line 100
    if-eq p2, v0, :cond_7

    .line 102
    const/4 v2, 0x2

    .line 103
    if-ne p2, v2, :cond_8

    .line 105
    :cond_7
    move v5, v0

    .line 106
    :cond_8
    new-instance v6, LS3/q;

    .line 108
    iget-object v2, p0, LS3/r;->h:Ln3/l;

    .line 110
    iget-object v7, p0, LS3/r;->e:Lk4/q;

    .line 112
    iget-object v8, p0, LS3/r;->t:Ljava/util/Map;

    .line 114
    iget-object v9, p0, LS3/r;->g:Ln3/o;

    .line 116
    invoke-direct {v6, v7, v9, v2, v8}, LS3/q;-><init>(Lk4/q;Ln3/o;Ln3/l;Ljava/util/Map;)V

    .line 119
    iget-wide v7, p0, LS3/r;->n0:J

    .line 121
    iput-wide v7, v6, LN3/c0;->t:J

    .line 123
    if-eqz v5, :cond_9

    .line 125
    iget-object v2, p0, LS3/r;->u0:Ln3/g;

    .line 127
    iput-object v2, v6, LS3/q;->I:Ln3/g;

    .line 129
    iput-boolean v0, v6, LN3/c0;->z:Z

    .line 131
    :cond_9
    iget-wide v7, p0, LS3/r;->t0:J

    .line 133
    iget-wide v9, v6, LN3/c0;->F:J

    .line 135
    cmp-long v2, v9, v7

    .line 137
    if-eqz v2, :cond_a

    .line 139
    iput-wide v7, v6, LN3/c0;->F:J

    .line 141
    iput-boolean v0, v6, LN3/c0;->z:Z

    .line 143
    :cond_a
    iget-object v2, p0, LS3/r;->v0:LS3/k;

    .line 145
    if-eqz v2, :cond_b

    .line 147
    iget v2, v2, LS3/k;->k:I

    .line 149
    iput v2, v6, LN3/c0;->C:I

    .line 151
    :cond_b
    iput-object p0, v6, LN3/c0;->f:LN3/b0;

    .line 153
    iget-object v2, p0, LS3/r;->w:[I

    .line 155
    add-int/lit8 v7, v1, 0x1

    .line 157
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, LS3/r;->w:[I

    .line 163
    aput p1, v2, v1

    .line 165
    iget-object p1, p0, LS3/r;->v:[LS3/q;

    .line 167
    sget v2, Ll4/y;->a:I

    .line 169
    array-length v2, p1

    .line 170
    add-int/2addr v2, v0

    .line 171
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    array-length p1, p1

    .line 176
    aput-object v6, v0, p1

    .line 178
    check-cast v0, [LS3/q;

    .line 180
    iput-object v0, p0, LS3/r;->v:[LS3/q;

    .line 182
    iget-object p1, p0, LS3/r;->m0:[Z

    .line 184
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, LS3/r;->m0:[Z

    .line 190
    aput-boolean v5, p1, v1

    .line 192
    iget-boolean p1, p0, LS3/r;->k0:Z

    .line 194
    or-int/2addr p1, v5

    .line 195
    iput-boolean p1, p0, LS3/r;->k0:Z

    .line 197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 207
    invoke-static {p2}, LS3/r;->v(I)I

    .line 210
    move-result p1

    .line 211
    iget v0, p0, LS3/r;->A:I

    .line 213
    invoke-static {v0}, LS3/r;->v(I)I

    .line 216
    move-result v0

    .line 217
    if-le p1, v0, :cond_c

    .line 219
    iput v1, p0, LS3/r;->B:I

    .line 221
    iput p2, p0, LS3/r;->A:I

    .line 223
    :cond_c
    iget-object p1, p0, LS3/r;->l0:[Z

    .line 225
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, LS3/r;->l0:[Z

    .line 231
    :cond_d
    const/4 p1, 0x5

    .line 232
    if-ne p2, p1, :cond_f

    .line 234
    iget-object p1, p0, LS3/r;->z:LS3/p;

    .line 236
    if-nez p1, :cond_e

    .line 238
    new-instance p1, LS3/p;

    .line 240
    iget p2, p0, LS3/r;->l:I

    .line 242
    invoke-direct {p1, v6, p2}, LS3/p;-><init>(Lq3/u;I)V

    .line 245
    iput-object p1, p0, LS3/r;->z:LS3/p;

    .line 247
    :cond_e
    iget-object p1, p0, LS3/r;->z:LS3/p;

    .line 249
    return-object p1

    .line 250
    :cond_f
    return-object v6
.end method

.method public final z(J)Z
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, v0, LS3/r;->r0:Z

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v2, :cond_0

    .line 9
    iget-object v2, v0, LS3/r;->j:Lk4/M;

    .line 11
    invoke-virtual {v2}, Lk4/M;->d()Z

    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 17
    invoke-virtual {v2}, Lk4/M;->c()Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 23
    :cond_0
    move/from16 v23, v3

    .line 25
    goto/16 :goto_30

    .line 27
    :cond_1
    invoke-virtual {v0}, LS3/r;->C()Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 33
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    iget-wide v5, v0, LS3/r;->o0:J

    .line 37
    iget-object v7, v0, LS3/r;->v:[LS3/q;

    .line 39
    array-length v8, v7

    .line 40
    move v9, v3

    .line 41
    :goto_0
    if-ge v9, v8, :cond_2

    .line 43
    aget-object v10, v7, v9

    .line 45
    iget-wide v11, v0, LS3/r;->o0:J

    .line 47
    iput-wide v11, v10, LN3/c0;->t:J

    .line 49
    add-int/2addr v9, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    move-object v14, v4

    .line 52
    goto :goto_4

    .line 53
    :cond_3
    invoke-virtual {v0}, LS3/r;->t()LS3/k;

    .line 56
    move-result-object v4

    .line 57
    iget-boolean v5, v4, LS3/k;->f0:Z

    .line 59
    if-eqz v5, :cond_4

    .line 61
    iget-wide v4, v4, LP3/e;->h:J

    .line 63
    :goto_2
    move-wide v5, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-wide v5, v0, LS3/r;->n0:J

    .line 67
    iget-wide v7, v4, LP3/e;->g:J

    .line 69
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 72
    move-result-wide v4

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget-object v4, v0, LS3/r;->o:Ljava/util/List;

    .line 76
    goto :goto_1

    .line 77
    :goto_4
    iget-object v4, v0, LS3/r;->m:Lcom/google/android/gms/internal/measurement/B1;

    .line 79
    const/4 v7, 0x0

    .line 80
    iput-object v7, v4, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 82
    iput-boolean v3, v4, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 84
    iput-object v7, v4, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 86
    iget-boolean v8, v0, LS3/r;->D:Z

    .line 88
    if-nez v8, :cond_6

    .line 90
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_5

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move/from16 v16, v3

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    :goto_5
    move/from16 v16, v1

    .line 102
    :goto_6
    iget-object v8, v0, LS3/r;->d:LS3/i;

    .line 104
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_7

    .line 110
    move-object v9, v7

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-static {v14}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 115
    move-result-object v9

    .line 116
    check-cast v9, LS3/k;

    .line 118
    :goto_7
    if-nez v9, :cond_8

    .line 120
    const/4 v11, -0x1

    .line 121
    goto :goto_8

    .line 122
    :cond_8
    iget-object v11, v8, LS3/i;->h:LN3/m0;

    .line 124
    iget-object v12, v9, LP3/e;->d:Lj3/M;

    .line 126
    invoke-virtual {v11, v12}, LN3/m0;->a(Lj3/M;)I

    .line 129
    move-result v11

    .line 130
    :goto_8
    sub-long v12, v5, p1

    .line 132
    move/from16 v17, v11

    .line 134
    iget-wide v10, v8, LS3/i;->r:J

    .line 136
    move-object/from16 v19, v2

    .line 138
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 143
    cmp-long v20, v10, v1

    .line 145
    if-eqz v20, :cond_9

    .line 147
    sub-long v10, v10, p1

    .line 149
    goto :goto_9

    .line 150
    :cond_9
    move-wide v10, v1

    .line 151
    :goto_9
    if-eqz v9, :cond_b

    .line 153
    iget-boolean v7, v8, LS3/i;->p:Z

    .line 155
    if-nez v7, :cond_b

    .line 157
    move-wide/from16 v21, v1

    .line 159
    iget-wide v1, v9, LP3/e;->h:J

    .line 161
    move-object/from16 v24, v4

    .line 163
    iget-wide v3, v9, LP3/e;->g:J

    .line 165
    sub-long/2addr v1, v3

    .line 166
    sub-long/2addr v12, v1

    .line 167
    const-wide/16 v3, 0x0

    .line 169
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 172
    move-result-wide v12

    .line 173
    cmp-long v7, v10, v21

    .line 175
    if-eqz v7, :cond_a

    .line 177
    sub-long/2addr v10, v1

    .line 178
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 181
    move-result-wide v10

    .line 182
    :cond_a
    :goto_a
    move-wide/from16 v58, v12

    .line 184
    move-wide v12, v10

    .line 185
    move-wide/from16 v10, v58

    .line 187
    const/4 v1, -0x1

    .line 188
    goto :goto_b

    .line 189
    :cond_b
    move-wide/from16 v21, v1

    .line 191
    move-object/from16 v24, v4

    .line 193
    goto :goto_a

    .line 194
    :goto_b
    invoke-virtual {v8, v9, v5, v6}, LS3/i;->a(LS3/k;J)[LP3/l;

    .line 197
    move-result-object v15

    .line 198
    iget-object v7, v8, LS3/i;->q:Li4/q;

    .line 200
    move v3, v1

    .line 201
    move-wide/from16 v25, v5

    .line 203
    move-object v4, v8

    .line 204
    move-object v5, v9

    .line 205
    move/from16 v2, v17

    .line 207
    const/4 v1, 0x0

    .line 208
    move-wide/from16 v8, p1

    .line 210
    invoke-interface/range {v7 .. v15}, Li4/q;->a(JJJLjava/util/List;[LP3/l;)V

    .line 213
    iget-object v6, v4, LS3/i;->q:Li4/q;

    .line 215
    invoke-interface {v6}, Li4/q;->j()I

    .line 218
    move-result v12

    .line 219
    if-eq v2, v12, :cond_c

    .line 221
    const/4 v6, 0x1

    .line 222
    goto :goto_c

    .line 223
    :cond_c
    const/4 v6, 0x0

    .line 224
    :goto_c
    iget-object v13, v4, LS3/i;->e:[Landroid/net/Uri;

    .line 226
    aget-object v14, v13, v12

    .line 228
    iget-object v15, v4, LS3/i;->g:LT3/c;

    .line 230
    invoke-virtual {v15, v14}, LT3/c;->c(Landroid/net/Uri;)Z

    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_d

    .line 236
    move-object/from16 v7, v24

    .line 238
    iput-object v14, v7, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 240
    iget-boolean v1, v4, LS3/i;->s:Z

    .line 242
    iget-object v2, v4, LS3/i;->o:Landroid/net/Uri;

    .line 244
    invoke-virtual {v14, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v2

    .line 248
    and-int/2addr v1, v2

    .line 249
    iput-boolean v1, v4, LS3/i;->s:Z

    .line 251
    iput-object v14, v4, LS3/i;->o:Landroid/net/Uri;

    .line 253
    move-object v1, v7

    .line 254
    goto/16 :goto_2d

    .line 256
    :cond_d
    const/4 v8, 0x1

    .line 257
    invoke-virtual {v15, v14, v8}, LT3/c;->a(Landroid/net/Uri;Z)LT3/j;

    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    iget-boolean v8, v7, LT3/n;->c:Z

    .line 266
    iput-boolean v8, v4, LS3/i;->p:Z

    .line 268
    iget-boolean v8, v7, LT3/j;->o:Z

    .line 270
    iget-wide v9, v7, LT3/j;->h:J

    .line 272
    if-eqz v8, :cond_e

    .line 274
    move/from16 v17, v2

    .line 276
    move-wide/from16 v1, v21

    .line 278
    goto :goto_d

    .line 279
    :cond_e
    move/from16 v17, v2

    .line 281
    iget-wide v1, v7, LT3/j;->u:J

    .line 283
    add-long/2addr v1, v9

    .line 284
    move-object v8, v4

    .line 285
    iget-wide v3, v15, LT3/c;->n:J

    .line 287
    sub-long/2addr v1, v3

    .line 288
    move-object v4, v8

    .line 289
    :goto_d
    iput-wide v1, v4, LS3/i;->r:J

    .line 291
    iget-wide v1, v15, LT3/c;->n:J

    .line 293
    sub-long/2addr v9, v1

    .line 294
    move-wide v8, v9

    .line 295
    move-object/from16 v1, v24

    .line 297
    move-wide/from16 v10, v25

    .line 299
    invoke-virtual/range {v4 .. v11}, LS3/i;->c(LS3/k;ZLT3/j;JJ)Landroid/util/Pair;

    .line 302
    move-result-object v2

    .line 303
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 305
    check-cast v3, Ljava/lang/Long;

    .line 307
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 310
    move-result-wide v24

    .line 311
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 313
    check-cast v2, Ljava/lang/Integer;

    .line 315
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result v2

    .line 319
    move/from16 p1, v2

    .line 321
    iget-wide v2, v7, LT3/j;->k:J

    .line 323
    cmp-long v2, v24, v2

    .line 325
    if-gez v2, :cond_f

    .line 327
    if-eqz v5, :cond_f

    .line 329
    if-eqz v6, :cond_f

    .line 331
    aget-object v14, v13, v17

    .line 333
    const/4 v8, 0x1

    .line 334
    invoke-virtual {v15, v14, v8}, LT3/c;->a(Landroid/net/Uri;Z)LT3/j;

    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    iget-wide v2, v15, LT3/c;->n:J

    .line 343
    iget-wide v8, v7, LT3/j;->h:J

    .line 345
    sub-long/2addr v8, v2

    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-virtual/range {v4 .. v11}, LS3/i;->c(LS3/k;ZLT3/j;JJ)Landroid/util/Pair;

    .line 350
    move-result-object v2

    .line 351
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 353
    check-cast v3, Ljava/lang/Long;

    .line 355
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 358
    move-result-wide v24

    .line 359
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 361
    check-cast v2, Ljava/lang/Integer;

    .line 363
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 366
    move-result v2

    .line 367
    move/from16 v11, v17

    .line 369
    :goto_e
    move-wide/from16 p1, v8

    .line 371
    move-wide/from16 v12, v24

    .line 373
    goto :goto_f

    .line 374
    :cond_f
    move/from16 v2, p1

    .line 376
    move v11, v12

    .line 377
    goto :goto_e

    .line 378
    :goto_f
    iget-wide v8, v7, LT3/j;->k:J

    .line 380
    cmp-long v3, v12, v8

    .line 382
    if-gez v3, :cond_10

    .line 384
    new-instance v2, LN3/b;

    .line 386
    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    .line 389
    iput-object v2, v4, LS3/i;->n:LN3/b;

    .line 391
    goto/16 :goto_2d

    .line 393
    :cond_10
    move-wide/from16 v24, v8

    .line 395
    sub-long v8, v12, v24

    .line 397
    long-to-int v3, v8

    .line 398
    iget-object v6, v7, LT3/j;->r:LP5/F;

    .line 400
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 403
    move-result v8

    .line 404
    iget-object v9, v7, LT3/j;->s:LP5/F;

    .line 406
    const-wide/16 v27, 0x1

    .line 408
    if-ne v3, v8, :cond_13

    .line 410
    const/4 v15, -0x1

    .line 411
    if-eq v2, v15, :cond_11

    .line 413
    goto :goto_10

    .line 414
    :cond_11
    const/4 v2, 0x0

    .line 415
    :goto_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 418
    move-result v3

    .line 419
    if-ge v2, v3, :cond_12

    .line 421
    new-instance v3, LS3/h;

    .line 423
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    move-result-object v8

    .line 427
    check-cast v8, LT3/h;

    .line 429
    invoke-direct {v3, v8, v12, v13, v2}, LS3/h;-><init>(LT3/h;JI)V

    .line 432
    :goto_11
    move-object v2, v3

    .line 433
    goto :goto_12

    .line 434
    :cond_12
    const/4 v2, 0x0

    .line 435
    goto :goto_12

    .line 436
    :cond_13
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    move-result-object v8

    .line 440
    check-cast v8, LT3/g;

    .line 442
    const/4 v15, -0x1

    .line 443
    if-ne v2, v15, :cond_14

    .line 445
    new-instance v2, LS3/h;

    .line 447
    invoke-direct {v2, v8, v12, v13, v15}, LS3/h;-><init>(LT3/h;JI)V

    .line 450
    goto :goto_12

    .line 451
    :cond_14
    iget-object v10, v8, LT3/g;->m:LP5/F;

    .line 453
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 456
    move-result v10

    .line 457
    if-ge v2, v10, :cond_15

    .line 459
    new-instance v3, LS3/h;

    .line 461
    iget-object v8, v8, LT3/g;->m:LP5/F;

    .line 463
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    move-result-object v8

    .line 467
    check-cast v8, LT3/h;

    .line 469
    invoke-direct {v3, v8, v12, v13, v2}, LS3/h;-><init>(LT3/h;JI)V

    .line 472
    goto :goto_11

    .line 473
    :cond_15
    const/16 v18, 0x1

    .line 475
    add-int/lit8 v3, v3, 0x1

    .line 477
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 480
    move-result v2

    .line 481
    if-ge v3, v2, :cond_16

    .line 483
    new-instance v2, LS3/h;

    .line 485
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v3

    .line 489
    check-cast v3, LT3/h;

    .line 491
    add-long v12, v12, v27

    .line 493
    const/4 v15, -0x1

    .line 494
    invoke-direct {v2, v3, v12, v13, v15}, LS3/h;-><init>(LT3/h;JI)V

    .line 497
    goto :goto_12

    .line 498
    :cond_16
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_12

    .line 504
    new-instance v2, LS3/h;

    .line 506
    const/4 v3, 0x0

    .line 507
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    move-result-object v8

    .line 511
    check-cast v8, LT3/h;

    .line 513
    add-long v12, v12, v27

    .line 515
    invoke-direct {v2, v8, v12, v13, v3}, LS3/h;-><init>(LT3/h;JI)V

    .line 518
    :goto_12
    if-nez v2, :cond_1a

    .line 520
    iget-boolean v2, v7, LT3/j;->o:Z

    .line 522
    if-nez v2, :cond_17

    .line 524
    iput-object v14, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 526
    iget-boolean v2, v4, LS3/i;->s:Z

    .line 528
    iget-object v3, v4, LS3/i;->o:Landroid/net/Uri;

    .line 530
    invoke-virtual {v14, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 533
    move-result v3

    .line 534
    and-int/2addr v2, v3

    .line 535
    iput-boolean v2, v4, LS3/i;->s:Z

    .line 537
    iput-object v14, v4, LS3/i;->o:Landroid/net/Uri;

    .line 539
    goto/16 :goto_2d

    .line 541
    :cond_17
    if-nez v16, :cond_18

    .line 543
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_19

    .line 549
    :cond_18
    const/4 v8, 0x1

    .line 550
    goto :goto_13

    .line 551
    :cond_19
    new-instance v2, LS3/h;

    .line 553
    invoke-static {v6}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 556
    move-result-object v3

    .line 557
    check-cast v3, LT3/h;

    .line 559
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 562
    move-result v6

    .line 563
    int-to-long v8, v6

    .line 564
    add-long v8, v24, v8

    .line 566
    sub-long v8, v8, v27

    .line 568
    const/4 v15, -0x1

    .line 569
    invoke-direct {v2, v3, v8, v9, v15}, LS3/h;-><init>(LT3/h;JI)V

    .line 572
    :cond_1a
    const/4 v3, 0x0

    .line 573
    goto :goto_14

    .line 574
    :goto_13
    iput-boolean v8, v1, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 576
    goto/16 :goto_2d

    .line 578
    :goto_14
    iput-boolean v3, v4, LS3/i;->s:Z

    .line 580
    const/4 v3, 0x0

    .line 581
    iput-object v3, v4, LS3/i;->o:Landroid/net/Uri;

    .line 583
    iget-object v3, v2, LS3/h;->a:LT3/h;

    .line 585
    iget-object v6, v3, LT3/h;->b:LT3/g;

    .line 587
    iget-object v8, v7, LT3/n;->a:Ljava/lang/String;

    .line 589
    if-eqz v6, :cond_1c

    .line 591
    iget-object v6, v6, LT3/h;->g:Ljava/lang/String;

    .line 593
    if-nez v6, :cond_1b

    .line 595
    goto :goto_15

    .line 596
    :cond_1b
    invoke-static {v8, v6}, Ll4/a;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 599
    move-result-object v6

    .line 600
    goto :goto_16

    .line 601
    :cond_1c
    :goto_15
    const/4 v6, 0x0

    .line 602
    :goto_16
    invoke-virtual {v4, v6, v11}, LS3/i;->d(Landroid/net/Uri;I)LS3/e;

    .line 605
    move-result-object v9

    .line 606
    iput-object v9, v1, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 608
    if-eqz v9, :cond_1d

    .line 610
    goto/16 :goto_2d

    .line 612
    :cond_1d
    iget-object v9, v3, LT3/h;->g:Ljava/lang/String;

    .line 614
    if-nez v9, :cond_1e

    .line 616
    const/4 v9, 0x0

    .line 617
    goto :goto_17

    .line 618
    :cond_1e
    invoke-static {v8, v9}, Ll4/a;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 621
    move-result-object v9

    .line 622
    :goto_17
    invoke-virtual {v4, v9, v11}, LS3/i;->d(Landroid/net/Uri;I)LS3/e;

    .line 625
    move-result-object v10

    .line 626
    iput-object v10, v1, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 628
    if-eqz v10, :cond_1f

    .line 630
    goto/16 :goto_2d

    .line 632
    :cond_1f
    iget-wide v12, v3, LT3/h;->e:J

    .line 634
    if-nez v5, :cond_21

    .line 636
    sget-object v10, LS3/k;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 638
    :goto_18
    move/from16 v17, v11

    .line 640
    :cond_20
    const/16 v56, 0x0

    .line 642
    goto :goto_1c

    .line 643
    :cond_21
    iget-object v10, v5, LS3/k;->m:Landroid/net/Uri;

    .line 645
    invoke-virtual {v14, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 648
    move-result v10

    .line 649
    if-eqz v10, :cond_22

    .line 651
    iget-boolean v10, v5, LS3/k;->f0:Z

    .line 653
    if-eqz v10, :cond_22

    .line 655
    goto :goto_18

    .line 656
    :cond_22
    add-long v15, p1, v12

    .line 658
    instance-of v10, v3, LT3/e;

    .line 660
    move/from16 v17, v10

    .line 662
    iget-boolean v10, v7, LT3/n;->c:Z

    .line 664
    if-eqz v17, :cond_25

    .line 666
    move/from16 v17, v10

    .line 668
    move-object v10, v3

    .line 669
    check-cast v10, LT3/e;

    .line 671
    iget-boolean v10, v10, LT3/e;->l:Z

    .line 673
    if-nez v10, :cond_24

    .line 675
    iget v10, v2, LS3/h;->c:I

    .line 677
    if-nez v10, :cond_23

    .line 679
    if-eqz v17, :cond_23

    .line 681
    goto :goto_19

    .line 682
    :cond_23
    const/16 v17, 0x0

    .line 684
    goto :goto_1a

    .line 685
    :cond_24
    :goto_19
    const/16 v17, 0x1

    .line 687
    goto :goto_1a

    .line 688
    :cond_25
    move/from16 v17, v10

    .line 690
    :goto_1a
    if-eqz v17, :cond_26

    .line 692
    move/from16 v17, v11

    .line 694
    iget-wide v10, v5, LP3/e;->h:J

    .line 696
    cmp-long v10, v15, v10

    .line 698
    if-gez v10, :cond_20

    .line 700
    goto :goto_1b

    .line 701
    :cond_26
    move/from16 v17, v11

    .line 703
    :goto_1b
    const/16 v56, 0x1

    .line 705
    :goto_1c
    iget-boolean v10, v2, LS3/h;->d:Z

    .line 707
    if-eqz v56, :cond_27

    .line 709
    if-eqz v10, :cond_27

    .line 711
    goto/16 :goto_2d

    .line 713
    :cond_27
    iget-object v11, v4, LS3/i;->f:[Lj3/M;

    .line 715
    aget-object v31, v11, v17

    .line 717
    iget-object v11, v4, LS3/i;->q:Li4/q;

    .line 719
    invoke-interface {v11}, Li4/q;->o()I

    .line 722
    move-result v38

    .line 723
    iget-object v11, v4, LS3/i;->q:Li4/q;

    .line 725
    invoke-interface {v11}, Li4/q;->r()Ljava/lang/Object;

    .line 728
    move-result-object v39

    .line 729
    iget-boolean v11, v4, LS3/i;->l:Z

    .line 731
    iget-object v15, v4, LS3/i;->j:Lo1/f;

    .line 733
    if-nez v9, :cond_28

    .line 735
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    move/from16 v16, v10

    .line 740
    const/4 v9, 0x0

    .line 741
    goto :goto_1d

    .line 742
    :cond_28
    move/from16 v16, v10

    .line 744
    iget-object v10, v15, Lo1/f;->b:Ljava/lang/Object;

    .line 746
    check-cast v10, LS3/d;

    .line 748
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    move-result-object v9

    .line 752
    check-cast v9, [B

    .line 754
    :goto_1d
    if-nez v6, :cond_29

    .line 756
    const/4 v6, 0x0

    .line 757
    goto :goto_1e

    .line 758
    :cond_29
    iget-object v10, v15, Lo1/f;->b:Ljava/lang/Object;

    .line 760
    check-cast v10, LS3/d;

    .line 762
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    move-result-object v6

    .line 766
    check-cast v6, [B

    .line 768
    :goto_1e
    sget-object v10, LS3/k;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 770
    sget-object v44, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 772
    iget-object v10, v3, LT3/h;->a:Ljava/lang/String;

    .line 774
    invoke-static {v8, v10}, Ll4/a;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 777
    move-result-object v10

    .line 778
    if-eqz v16, :cond_2a

    .line 780
    const/16 v15, 0x8

    .line 782
    move/from16 v50, v15

    .line 784
    goto :goto_1f

    .line 785
    :cond_2a
    const/16 v50, 0x0

    .line 787
    :goto_1f
    const-string v15, "The uri must be set."

    .line 789
    invoke-static {v10, v15}, Ll4/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    new-instance v30, Lk4/p;

    .line 794
    const/16 v43, 0x0

    .line 796
    const/16 v49, 0x0

    .line 798
    const/16 v42, 0x1

    .line 800
    move-object/from16 v41, v10

    .line 802
    move v15, v11

    .line 803
    iget-wide v10, v3, LT3/h;->i:J

    .line 805
    move-wide/from16 v45, v10

    .line 807
    iget-wide v10, v3, LT3/h;->j:J

    .line 809
    move-wide/from16 v47, v10

    .line 811
    move-object/from16 v40, v30

    .line 813
    invoke-direct/range {v40 .. v50}, Lk4/p;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 816
    if-eqz v9, :cond_2b

    .line 818
    const/16 v32, 0x1

    .line 820
    goto :goto_20

    .line 821
    :cond_2b
    const/16 v32, 0x0

    .line 823
    :goto_20
    if-eqz v32, :cond_2c

    .line 825
    iget-object v10, v3, LT3/h;->h:Ljava/lang/String;

    .line 827
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    invoke-static {v10}, LS3/k;->f(Ljava/lang/String;)[B

    .line 833
    move-result-object v10

    .line 834
    goto :goto_21

    .line 835
    :cond_2c
    const/4 v10, 0x0

    .line 836
    :goto_21
    iget-object v11, v4, LS3/i;->b:Lk4/m;

    .line 838
    if-eqz v9, :cond_2d

    .line 840
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    move-wide/from16 v24, v12

    .line 845
    new-instance v12, LS3/a;

    .line 847
    invoke-direct {v12, v11, v9, v10}, LS3/a;-><init>(Lk4/m;[B[B)V

    .line 850
    move-object/from16 v29, v12

    .line 852
    goto :goto_22

    .line 853
    :cond_2d
    move-wide/from16 v24, v12

    .line 855
    move-object/from16 v29, v11

    .line 857
    :goto_22
    iget-object v9, v3, LT3/h;->b:LT3/g;

    .line 859
    if-eqz v9, :cond_31

    .line 861
    if-eqz v6, :cond_2e

    .line 863
    const/4 v10, 0x1

    .line 864
    goto :goto_23

    .line 865
    :cond_2e
    const/4 v10, 0x0

    .line 866
    :goto_23
    if-eqz v10, :cond_2f

    .line 868
    iget-object v12, v9, LT3/h;->h:Ljava/lang/String;

    .line 870
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    invoke-static {v12}, LS3/k;->f(Ljava/lang/String;)[B

    .line 876
    move-result-object v12

    .line 877
    goto :goto_24

    .line 878
    :cond_2f
    const/4 v12, 0x0

    .line 879
    :goto_24
    iget-object v13, v9, LT3/h;->a:Ljava/lang/String;

    .line 881
    invoke-static {v8, v13}, Ll4/a;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 884
    move-result-object v41

    .line 885
    new-instance v40, Lk4/p;

    .line 887
    move-object v8, v1

    .line 888
    iget-wide v0, v9, LT3/h;->i:J

    .line 890
    move-wide/from16 v42, v0

    .line 892
    iget-wide v0, v9, LT3/h;->j:J

    .line 894
    move-wide/from16 v44, v0

    .line 896
    invoke-direct/range {v40 .. v45}, Lk4/p;-><init>(Landroid/net/Uri;JJ)V

    .line 899
    if-eqz v6, :cond_30

    .line 901
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    new-instance v0, LS3/a;

    .line 906
    invoke-direct {v0, v11, v6, v12}, LS3/a;-><init>(Lk4/m;[B[B)V

    .line 909
    goto :goto_25

    .line 910
    :cond_30
    move-object v0, v11

    .line 911
    :goto_25
    move-object/from16 v33, v0

    .line 913
    move/from16 v35, v10

    .line 915
    move-object/from16 v0, v40

    .line 917
    goto :goto_26

    .line 918
    :cond_31
    move-object v8, v1

    .line 919
    const/4 v0, 0x0

    .line 920
    const/16 v33, 0x0

    .line 922
    const/16 v35, 0x0

    .line 924
    :goto_26
    add-long v40, p1, v24

    .line 926
    iget-wide v9, v3, LT3/h;->c:J

    .line 928
    add-long v42, v40, v9

    .line 930
    iget v1, v7, LT3/j;->j:I

    .line 932
    iget v6, v3, LT3/h;->d:I

    .line 934
    add-int/2addr v1, v6

    .line 935
    if-eqz v5, :cond_36

    .line 937
    iget-object v6, v5, LS3/k;->q:Lk4/p;

    .line 939
    if-eq v0, v6, :cond_33

    .line 941
    if-eqz v0, :cond_32

    .line 943
    if-eqz v6, :cond_32

    .line 945
    iget-object v7, v0, Lk4/p;->a:Landroid/net/Uri;

    .line 947
    iget-object v9, v6, Lk4/p;->a:Landroid/net/Uri;

    .line 949
    invoke-virtual {v7, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 952
    move-result v7

    .line 953
    if-eqz v7, :cond_32

    .line 955
    iget-wide v9, v0, Lk4/p;->e:J

    .line 957
    iget-wide v6, v6, Lk4/p;->e:J

    .line 959
    cmp-long v6, v9, v6

    .line 961
    if-nez v6, :cond_32

    .line 963
    goto :goto_27

    .line 964
    :cond_32
    const/4 v6, 0x0

    .line 965
    goto :goto_28

    .line 966
    :cond_33
    :goto_27
    const/4 v6, 0x1

    .line 967
    :goto_28
    iget-object v7, v5, LS3/k;->m:Landroid/net/Uri;

    .line 969
    invoke-virtual {v14, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 972
    move-result v7

    .line 973
    if-eqz v7, :cond_34

    .line 975
    iget-boolean v7, v5, LS3/k;->f0:Z

    .line 977
    if-eqz v7, :cond_34

    .line 979
    const/4 v7, 0x1

    .line 980
    goto :goto_29

    .line 981
    :cond_34
    const/4 v7, 0x0

    .line 982
    :goto_29
    if-eqz v6, :cond_35

    .line 984
    if-eqz v7, :cond_35

    .line 986
    iget-boolean v6, v5, LS3/k;->h0:Z

    .line 988
    if-nez v6, :cond_35

    .line 990
    iget v6, v5, LS3/k;->l:I

    .line 992
    if-ne v6, v1, :cond_35

    .line 994
    iget-object v7, v5, LS3/k;->C:LS3/b;

    .line 996
    goto :goto_2a

    .line 997
    :cond_35
    const/4 v7, 0x0

    .line 998
    :goto_2a
    iget-object v6, v5, LS3/k;->y:LI3/i;

    .line 1000
    iget-object v5, v5, LS3/k;->z:LA4/r;

    .line 1002
    move-object/from16 v55, v5

    .line 1004
    move-object/from16 v53, v7

    .line 1006
    :goto_2b
    move-object/from16 v54, v6

    .line 1008
    goto :goto_2c

    .line 1009
    :cond_36
    new-instance v6, LI3/i;

    .line 1011
    const/4 v5, 0x0

    .line 1012
    invoke-direct {v6, v5}, LI3/i;-><init>(LI3/g;)V

    .line 1015
    new-instance v7, LA4/r;

    .line 1017
    const/16 v9, 0xa

    .line 1019
    invoke-direct {v7, v9}, LA4/r;-><init>(I)V

    .line 1022
    move-object/from16 v53, v5

    .line 1024
    move-object/from16 v55, v7

    .line 1026
    goto :goto_2b

    .line 1027
    :goto_2c
    new-instance v27, LS3/k;

    .line 1029
    const/16 v18, 0x1

    .line 1031
    xor-int/lit8 v47, v16, 0x1

    .line 1033
    iget-object v5, v4, LS3/i;->d:Lb7/c;

    .line 1035
    iget-object v5, v5, Lb7/c;->b:Ljava/lang/Object;

    .line 1037
    check-cast v5, Landroid/util/SparseArray;

    .line 1039
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1042
    move-result-object v6

    .line 1043
    check-cast v6, Ll4/x;

    .line 1045
    if-nez v6, :cond_37

    .line 1047
    new-instance v6, Ll4/x;

    .line 1049
    const-wide v9, 0x7ffffffffffffffeL

    .line 1054
    invoke-direct {v6, v9, v10}, Ll4/x;-><init>(J)V

    .line 1057
    invoke-virtual {v5, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1060
    :cond_37
    move-object/from16 v51, v6

    .line 1062
    iget v5, v2, LS3/h;->c:I

    .line 1064
    iget-boolean v6, v3, LT3/h;->k:Z

    .line 1066
    iget-object v7, v4, LS3/i;->a:LS3/c;

    .line 1068
    iget-object v9, v4, LS3/i;->i:Ljava/util/List;

    .line 1070
    iget-wide v10, v2, LS3/h;->b:J

    .line 1072
    iget-object v2, v3, LT3/h;->f:Ln3/g;

    .line 1074
    iget-object v3, v4, LS3/i;->k:Lk3/l;

    .line 1076
    move-object/from16 v34, v0

    .line 1078
    move/from16 v48, v1

    .line 1080
    move-object/from16 v52, v2

    .line 1082
    move-object/from16 v57, v3

    .line 1084
    move/from16 v46, v5

    .line 1086
    move/from16 v49, v6

    .line 1088
    move-object/from16 v28, v7

    .line 1090
    move-object/from16 v37, v9

    .line 1092
    move-wide/from16 v44, v10

    .line 1094
    move-object/from16 v36, v14

    .line 1096
    move/from16 v50, v15

    .line 1098
    invoke-direct/range {v27 .. v57}, LS3/k;-><init>(LS3/c;Lk4/m;Lk4/p;Lj3/M;ZLk4/m;Lk4/p;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLl4/x;Ln3/g;LS3/b;LI3/i;LA4/r;ZLk3/l;)V

    .line 1101
    move-object/from16 v0, v27

    .line 1103
    move-object v1, v8

    .line 1104
    iput-object v0, v1, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 1106
    :goto_2d
    iget-boolean v0, v1, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 1108
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 1110
    check-cast v2, LP3/e;

    .line 1112
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 1114
    check-cast v1, Landroid/net/Uri;

    .line 1116
    if-eqz v0, :cond_38

    .line 1118
    move-object/from16 v0, p0

    .line 1120
    move-wide/from16 v3, v21

    .line 1122
    iput-wide v3, v0, LS3/r;->o0:J

    .line 1124
    const/4 v8, 0x1

    .line 1125
    iput-boolean v8, v0, LS3/r;->r0:Z

    .line 1127
    return v8

    .line 1128
    :cond_38
    move-object/from16 v0, p0

    .line 1130
    if-nez v2, :cond_3a

    .line 1132
    if-eqz v1, :cond_39

    .line 1134
    iget-object v2, v0, LS3/r;->c:Ls4/i;

    .line 1136
    iget-object v2, v2, Ls4/i;->a:Ljava/lang/Object;

    .line 1138
    check-cast v2, LS3/l;

    .line 1140
    iget-object v2, v2, LS3/l;->b:LT3/c;

    .line 1142
    iget-object v2, v2, LT3/c;->d:Ljava/util/HashMap;

    .line 1144
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    move-result-object v1

    .line 1148
    check-cast v1, LT3/b;

    .line 1150
    iget-object v2, v1, LT3/b;->a:Landroid/net/Uri;

    .line 1152
    invoke-virtual {v1, v2}, LT3/b;->c(Landroid/net/Uri;)V

    .line 1155
    const/16 v23, 0x0

    .line 1157
    return v23

    .line 1158
    :cond_39
    const/16 v23, 0x0

    .line 1160
    goto/16 :goto_30

    .line 1162
    :cond_3a
    instance-of v1, v2, LS3/k;

    .line 1164
    if-eqz v1, :cond_3e

    .line 1166
    move-object v1, v2

    .line 1167
    check-cast v1, LS3/k;

    .line 1169
    iput-object v1, v0, LS3/r;->v0:LS3/k;

    .line 1171
    iget-object v3, v1, LP3/e;->d:Lj3/M;

    .line 1173
    iput-object v3, v0, LS3/r;->Y:Lj3/M;

    .line 1175
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1180
    iput-wide v3, v0, LS3/r;->o0:J

    .line 1182
    iget-object v3, v0, LS3/r;->n:Ljava/util/ArrayList;

    .line 1184
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    sget-object v3, LP5/F;->b:LP5/D;

    .line 1189
    const/4 v3, 0x4

    .line 1190
    const-string v4, "initialCapacity"

    .line 1192
    invoke-static {v3, v4}, LP5/q;->c(ILjava/lang/String;)V

    .line 1195
    new-array v3, v3, [Ljava/lang/Object;

    .line 1197
    iget-object v4, v0, LS3/r;->v:[LS3/q;

    .line 1199
    array-length v5, v4

    .line 1200
    move-object v7, v3

    .line 1201
    const/4 v3, 0x0

    .line 1202
    const/4 v6, 0x0

    .line 1203
    :goto_2e
    if-ge v3, v5, :cond_3c

    .line 1205
    aget-object v8, v4, v3

    .line 1207
    iget v9, v8, LN3/c0;->q:I

    .line 1209
    iget v8, v8, LN3/c0;->p:I

    .line 1211
    add-int/2addr v9, v8

    .line 1212
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1215
    move-result-object v8

    .line 1216
    const/16 v18, 0x1

    .line 1218
    add-int/lit8 v9, v6, 0x1

    .line 1220
    array-length v10, v7

    .line 1221
    if-ge v10, v9, :cond_3b

    .line 1223
    array-length v10, v7

    .line 1224
    invoke-static {v10, v9}, LP5/C;->e(II)I

    .line 1227
    move-result v10

    .line 1228
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1231
    move-result-object v7

    .line 1232
    :cond_3b
    aput-object v8, v7, v6

    .line 1234
    add-int/lit8 v3, v3, 0x1

    .line 1236
    move v6, v9

    .line 1237
    goto :goto_2e

    .line 1238
    :cond_3c
    invoke-static {v6, v7}, LP5/F;->k(I[Ljava/lang/Object;)LP5/S;

    .line 1241
    move-result-object v3

    .line 1242
    iput-object v0, v1, LS3/k;->D:LS3/r;

    .line 1244
    iput-object v3, v1, LS3/k;->g0:LP5/S;

    .line 1246
    iget-object v3, v0, LS3/r;->v:[LS3/q;

    .line 1248
    array-length v4, v3

    .line 1249
    const/4 v5, 0x0

    .line 1250
    :goto_2f
    if-ge v5, v4, :cond_3e

    .line 1252
    aget-object v6, v3, v5

    .line 1254
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1257
    iget v7, v1, LS3/k;->k:I

    .line 1259
    iput v7, v6, LN3/c0;->C:I

    .line 1261
    iget-boolean v7, v1, LS3/k;->n:Z

    .line 1263
    const/4 v8, 0x1

    .line 1264
    if-eqz v7, :cond_3d

    .line 1266
    iput-boolean v8, v6, LN3/c0;->G:Z

    .line 1268
    :cond_3d
    add-int/2addr v5, v8

    .line 1269
    goto :goto_2f

    .line 1270
    :cond_3e
    iput-object v2, v0, LS3/r;->u:LP3/e;

    .line 1272
    iget-object v1, v0, LS3/r;->i:Le1/q;

    .line 1274
    iget v3, v2, LP3/e;->c:I

    .line 1276
    invoke-virtual {v1, v3}, Le1/q;->f(I)I

    .line 1279
    move-result v1

    .line 1280
    move-object/from16 v3, v19

    .line 1282
    invoke-virtual {v3, v2, v0, v1}, Lk4/M;->f(Lk4/J;Lk4/H;I)J

    .line 1285
    new-instance v5, LN3/q;

    .line 1287
    iget-object v1, v2, LP3/e;->b:Lk4/p;

    .line 1289
    invoke-direct {v5, v1}, LN3/q;-><init>(Lk4/p;)V

    .line 1292
    iget-object v4, v0, LS3/r;->k:LN3/G;

    .line 1294
    iget v9, v2, LP3/e;->e:I

    .line 1296
    iget-object v10, v2, LP3/e;->f:Ljava/lang/Object;

    .line 1298
    iget v6, v2, LP3/e;->c:I

    .line 1300
    iget v7, v0, LS3/r;->b:I

    .line 1302
    iget-object v8, v2, LP3/e;->d:Lj3/M;

    .line 1304
    iget-wide v11, v2, LP3/e;->g:J

    .line 1306
    iget-wide v13, v2, LP3/e;->h:J

    .line 1308
    invoke-virtual/range {v4 .. v14}, LN3/G;->l(LN3/q;IILj3/M;ILjava/lang/Object;JJ)V

    .line 1311
    const/16 v18, 0x1

    .line 1313
    return v18

    .line 1314
    :goto_30
    return v23
.end method
