.class public final LD3/f;
.super Lj3/d;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final m:LD3/d;

.field public final n:Lj3/A;

.field public final o:Landroid/os/Handler;

.field public final p:LD3/e;

.field public q:Lv4/e;

.field public r:Z

.field public s:Z

.field public t:J

.field public u:LD3/c;

.field public v:J


# direct methods
.method public constructor <init>(Lj3/A;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, LD3/d;->a:LD3/d;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v1}, Lj3/d;-><init>(I)V

    .line 7
    iput-object p1, p0, LD3/f;->n:Lj3/A;

    .line 9
    if-nez p2, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p1, Ll4/y;->a:I

    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    :goto_0
    iput-object p1, p0, LD3/f;->o:Landroid/os/Handler;

    .line 22
    iput-object v0, p0, LD3/f;->m:LD3/d;

    .line 24
    new-instance p1, LD3/e;

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Lm3/f;-><init>(I)V

    .line 30
    iput-object p1, p0, LD3/f;->p:LD3/e;

    .line 32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    iput-wide p1, p0, LD3/f;->v:J

    .line 39
    return-void
.end method


# virtual methods
.method public final A(LD3/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, LD3/f;->n:Lj3/A;

    .line 3
    iget-object v1, v0, Lj3/A;->a:Lj3/D;

    .line 5
    iget-object v2, v1, Lj3/D;->E0:Lj3/b0;

    .line 7
    invoke-virtual {v2}, Lj3/b0;->a()Lj3/a0;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v4, p1, LD3/c;->a:[LD3/b;

    .line 14
    array-length v5, v4

    .line 15
    if-ge v3, v5, :cond_0

    .line 17
    aget-object v4, v4, v3

    .line 19
    invoke-interface {v4, v2}, LD3/b;->b(Lj3/a0;)V

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lj3/b0;

    .line 27
    invoke-direct {v3, v2}, Lj3/b0;-><init>(Lj3/a0;)V

    .line 30
    iput-object v3, v1, Lj3/D;->E0:Lj3/b0;

    .line 32
    invoke-virtual {v1}, Lj3/D;->m0()Lj3/b0;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v1, Lj3/D;->l0:Lj3/b0;

    .line 38
    invoke-virtual {v2, v3}, Lj3/b0;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    iget-object v4, v1, Lj3/D;->l:Ll4/l;

    .line 44
    if-nez v3, :cond_1

    .line 46
    iput-object v2, v1, Lj3/D;->l0:Lj3/b0;

    .line 48
    new-instance v1, Lj2/b;

    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-direct {v1, v2, v0}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 54
    const/16 v0, 0xe

    .line 56
    invoke-virtual {v4, v0, v1}, Ll4/l;->c(ILl4/i;)V

    .line 59
    :cond_1
    new-instance v0, Lj2/b;

    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-direct {v0, v1, p1}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 65
    const/16 p1, 0x1c

    .line 67
    invoke-virtual {v4, p1, v0}, Ll4/l;->c(ILl4/i;)V

    .line 70
    invoke-virtual {v4}, Ll4/l;->b()V

    .line 73
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetadataRenderer"

    .line 3
    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    check-cast p1, LD3/c;

    .line 9
    invoke-virtual {p0, p1}, LD3/f;->A(LD3/c;)V

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    throw p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LD3/f;->s:Z

    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LD3/f;->u:LD3/c;

    .line 4
    iput-object v0, p0, LD3/f;->q:Lv4/e;

    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v0, p0, LD3/f;->v:J

    .line 13
    return-void
.end method

.method public final m(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LD3/f;->u:LD3/c;

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, LD3/f;->r:Z

    .line 7
    iput-boolean p1, p0, LD3/f;->s:Z

    .line 9
    return-void
.end method

.method public final q([Lj3/M;JJ)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 4
    iget-object p2, p0, LD3/f;->m:LD3/d;

    .line 6
    invoke-virtual {p2, p1}, LD3/d;->a(Lj3/M;)Lv4/e;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LD3/f;->q:Lv4/e;

    .line 12
    iget-object p1, p0, LD3/f;->u:LD3/c;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-wide p2, p0, LD3/f;->v:J

    .line 18
    iget-wide v0, p1, LD3/c;->b:J

    .line 20
    add-long/2addr p2, v0

    .line 21
    sub-long/2addr p2, p4

    .line 22
    cmp-long v0, v0, p2

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, LD3/c;

    .line 29
    iget-object p1, p1, LD3/c;->a:[LD3/b;

    .line 31
    invoke-direct {v0, p2, p3, p1}, LD3/c;-><init>(J[LD3/b;)V

    .line 34
    move-object p1, v0

    .line 35
    :goto_0
    iput-object p1, p0, LD3/f;->u:LD3/c;

    .line 37
    :cond_1
    iput-wide p4, p0, LD3/f;->v:J

    .line 39
    return-void
.end method

.method public final s(JJ)V
    .locals 5

    .line 1
    const/4 p3, 0x1

    .line 2
    move p4, p3

    .line 3
    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    .line 5
    iget-boolean p4, p0, LD3/f;->r:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p4, :cond_3

    .line 10
    iget-object p4, p0, LD3/f;->u:LD3/c;

    .line 12
    if-nez p4, :cond_3

    .line 14
    iget-object p4, p0, LD3/f;->p:LD3/e;

    .line 16
    invoke-virtual {p4}, Lm3/f;->r()V

    .line 19
    iget-object v1, p0, Lj3/d;->b:LO0/c;

    .line 21
    invoke-virtual {v1}, LO0/c;->j()V

    .line 24
    invoke-virtual {p0, v1, p4, v0}, Lj3/d;->r(LO0/c;Lm3/f;I)I

    .line 27
    move-result v2

    .line 28
    const/4 v3, -0x4

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p4, v1}, LQ0/b;->e(I)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iput-boolean p3, p0, LD3/f;->r:Z

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-wide v1, p0, LD3/f;->t:J

    .line 43
    iput-wide v1, p4, LD3/e;->i:J

    .line 45
    invoke-virtual {p4}, Lm3/f;->u()V

    .line 48
    iget-object v1, p0, LD3/f;->q:Lv4/e;

    .line 50
    sget v2, Ll4/y;->a:I

    .line 52
    invoke-virtual {v1, p4}, Lv4/e;->i(LD3/e;)LD3/c;

    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    iget-object v3, v1, LD3/c;->a:[LD3/b;

    .line 62
    array-length v3, v3

    .line 63
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    invoke-virtual {p0, v1, v2}, LD3/f;->y(LD3/c;Ljava/util/ArrayList;)V

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_3

    .line 75
    new-instance v1, LD3/c;

    .line 77
    iget-wide v3, p4, Lm3/f;->f:J

    .line 79
    invoke-virtual {p0, v3, v4}, LD3/f;->z(J)J

    .line 82
    move-result-wide v3

    .line 83
    new-array p4, v0, [LD3/b;

    .line 85
    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    move-result-object p4

    .line 89
    check-cast p4, [LD3/b;

    .line 91
    invoke-direct {v1, v3, v4, p4}, LD3/c;-><init>(J[LD3/b;)V

    .line 94
    iput-object v1, p0, LD3/f;->u:LD3/c;

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 p4, -0x5

    .line 98
    if-ne v2, p4, :cond_3

    .line 100
    iget-object p4, v1, LO0/c;->c:Ljava/lang/Object;

    .line 102
    check-cast p4, Lj3/M;

    .line 104
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-wide v1, p4, Lj3/M;->p:J

    .line 109
    iput-wide v1, p0, LD3/f;->t:J

    .line 111
    :cond_3
    :goto_1
    iget-object p4, p0, LD3/f;->u:LD3/c;

    .line 113
    if-eqz p4, :cond_5

    .line 115
    iget-wide v1, p4, LD3/c;->b:J

    .line 117
    invoke-virtual {p0, p1, p2}, LD3/f;->z(J)J

    .line 120
    move-result-wide v3

    .line 121
    cmp-long p4, v1, v3

    .line 123
    if-gtz p4, :cond_5

    .line 125
    iget-object p4, p0, LD3/f;->u:LD3/c;

    .line 127
    iget-object v1, p0, LD3/f;->o:Landroid/os/Handler;

    .line 129
    if-eqz v1, :cond_4

    .line 131
    invoke-virtual {v1, v0, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 134
    move-result-object p4

    .line 135
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {p0, p4}, LD3/f;->A(LD3/c;)V

    .line 142
    :goto_2
    const/4 p4, 0x0

    .line 143
    iput-object p4, p0, LD3/f;->u:LD3/c;

    .line 145
    move p4, p3

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move p4, v0

    .line 148
    :goto_3
    iget-boolean v0, p0, LD3/f;->r:Z

    .line 150
    if-eqz v0, :cond_0

    .line 152
    iget-object v0, p0, LD3/f;->u:LD3/c;

    .line 154
    if-nez v0, :cond_0

    .line 156
    iput-boolean p3, p0, LD3/f;->s:Z

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_6
    return-void
.end method

.method public final w(Lj3/M;)I
    .locals 2

    .line 1
    iget-object v0, p0, LD3/f;->m:LD3/d;

    .line 3
    invoke-virtual {v0, p1}, LD3/d;->b(Lj3/M;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget p1, p1, Lj3/M;->X:I

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 p1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    :goto_0
    invoke-static {p1, v1, v1}, Lcom/google/android/gms/internal/cast/a3;->e(III)I

    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-static {v1, v1, v1}, Lcom/google/android/gms/internal/cast/a3;->e(III)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final y(LD3/c;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, LD3/c;->a:[LD3/b;

    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 7
    aget-object v2, v1, v0

    .line 9
    invoke-interface {v2}, LD3/b;->c()Lj3/M;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v3, p0, LD3/f;->m:LD3/d;

    .line 17
    invoke-virtual {v3, v2}, LD3/d;->b(Lj3/M;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    invoke-virtual {v3, v2}, LD3/d;->a(Lj3/M;)Lv4/e;

    .line 26
    move-result-object v2

    .line 27
    aget-object v1, v1, v0

    .line 29
    invoke-interface {v1}, LD3/b;->e()[B

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v3, p0, LD3/f;->p:LD3/e;

    .line 38
    invoke-virtual {v3}, Lm3/f;->r()V

    .line 41
    array-length v4, v1

    .line 42
    invoke-virtual {v3, v4}, Lm3/f;->t(I)V

    .line 45
    iget-object v4, v3, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {v3}, Lm3/f;->u()V

    .line 53
    invoke-virtual {v2, v3}, Lv4/e;->i(LD3/e;)LD3/c;

    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {p0, v1, p2}, LD3/f;->y(LD3/c;Ljava/util/ArrayList;)V

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    aget-object v1, v1, v0

    .line 65
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public final z(J)J
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v2, p1, v0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 18
    iget-wide v5, p0, LD3/f;->v:J

    .line 20
    cmp-long v0, v5, v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    move v3, v4

    .line 25
    :cond_1
    invoke-static {v3}, Ll4/a;->m(Z)V

    .line 28
    iget-wide v0, p0, LD3/f;->v:J

    .line 30
    sub-long/2addr p1, v0

    .line 31
    return-wide p1
.end method
