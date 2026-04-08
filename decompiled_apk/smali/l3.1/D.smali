.class public final Ll3/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/q;


# static fields
.field public static final d0:Ljava/lang/Object;

.field public static e0:Ljava/util/concurrent/ExecutorService;

.field public static f0:I


# instance fields
.field public A:I

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public G:Z

.field public H:Z

.field public I:J

.field public J:F

.field public K:[Ll3/j;

.field public L:[Ljava/nio/ByteBuffer;

.field public M:Ljava/nio/ByteBuffer;

.field public N:I

.field public O:Ljava/nio/ByteBuffer;

.field public P:[B

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:I

.field public X:Ll3/u;

.field public Y:Ll3/z;

.field public Z:Z

.field public final a:Ll3/g;

.field public a0:J

.field public final b:Lb5/G1;

.field public b0:Z

.field public final c:Z

.field public c0:Z

.field public final d:Ll3/w;

.field public final e:Ll3/N;

.field public final f:[Ll3/j;

.field public final g:[Ll3/j;

.field public final h:LH1/k;

.field public final i:Ll3/t;

.field public final j:Ljava/util/ArrayDeque;

.field public final k:Z

.field public final l:I

.field public m:Lb5/G1;

.field public final n:LF0/h;

.field public final o:LF0/h;

.field public final p:Ll3/E;

.field public q:Lk3/l;

.field public r:Li/G;

.field public s:Ll3/A;

.field public t:Ll3/A;

.field public u:Landroid/media/AudioTrack;

.field public v:Ll3/e;

.field public w:Ll3/B;

.field public x:Ll3/B;

.field public y:Lj3/m0;

.field public z:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll3/D;->d0:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lb5/G1;)V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object v3, p1, Lb5/G1;->b:Ljava/lang/Object;

    .line 9
    check-cast v3, Ll3/g;

    .line 11
    iput-object v3, p0, Ll3/D;->a:Ll3/g;

    .line 13
    iget-object v3, p1, Lb5/G1;->c:Ljava/lang/Object;

    .line 15
    check-cast v3, Lb5/G1;

    .line 17
    iput-object v3, p0, Ll3/D;->b:Lb5/G1;

    .line 19
    sget v4, Ll4/y;->a:I

    .line 21
    iput-boolean v2, p0, Ll3/D;->c:Z

    .line 23
    iput-boolean v2, p0, Ll3/D;->k:Z

    .line 25
    iput v2, p0, Ll3/D;->l:I

    .line 27
    iget-object p1, p1, Lb5/G1;->d:Ljava/lang/Object;

    .line 29
    check-cast p1, Ll3/E;

    .line 31
    iput-object p1, p0, Ll3/D;->p:Ll3/E;

    .line 33
    new-instance p1, LH1/k;

    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Ll3/D;->h:LH1/k;

    .line 40
    invoke-virtual {p1}, LH1/k;->d()Z

    .line 43
    new-instance p1, Ll3/t;

    .line 45
    new-instance v4, Lcom/google/firebase/messaging/u;

    .line 47
    invoke-direct {v4, p0}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;)V

    .line 50
    invoke-direct {p1, v4}, Ll3/t;-><init>(Lcom/google/firebase/messaging/u;)V

    .line 53
    iput-object p1, p0, Ll3/D;->i:Ll3/t;

    .line 55
    new-instance p1, Ll3/w;

    .line 57
    invoke-direct {p1}, Ll3/v;-><init>()V

    .line 60
    iput-object p1, p0, Ll3/D;->d:Ll3/w;

    .line 62
    new-instance v4, Ll3/N;

    .line 64
    invoke-direct {v4}, Ll3/v;-><init>()V

    .line 67
    sget-object v5, Ll4/y;->f:[B

    .line 69
    iput-object v5, v4, Ll3/N;->m:[B

    .line 71
    iput-object v4, p0, Ll3/D;->e:Ll3/N;

    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 78
    new-instance v6, Ll3/J;

    .line 80
    invoke-direct {v6}, Ll3/v;-><init>()V

    .line 83
    const/4 v7, 0x3

    .line 84
    new-array v7, v7, [Ll3/v;

    .line 86
    aput-object v6, v7, v2

    .line 88
    aput-object p1, v7, v1

    .line 90
    const/4 p1, 0x2

    .line 91
    aput-object v4, v7, p1

    .line 93
    invoke-static {v5, v7}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 96
    iget-object p1, v3, Lb5/G1;->b:Ljava/lang/Object;

    .line 98
    check-cast p1, [Ll3/j;

    .line 100
    invoke-static {v5, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 103
    new-array p1, v2, [Ll3/j;

    .line 105
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    move-result-object p1

    .line 109
    check-cast p1, [Ll3/j;

    .line 111
    iput-object p1, p0, Ll3/D;->f:[Ll3/j;

    .line 113
    new-instance p1, Ll3/F;

    .line 115
    invoke-direct {p1}, Ll3/v;-><init>()V

    .line 118
    new-array v1, v1, [Ll3/j;

    .line 120
    aput-object p1, v1, v2

    .line 122
    iput-object v1, p0, Ll3/D;->g:[Ll3/j;

    .line 124
    const/high16 p1, 0x3f800000    # 1.0f

    .line 126
    iput p1, p0, Ll3/D;->J:F

    .line 128
    sget-object p1, Ll3/e;->g:Ll3/e;

    .line 130
    iput-object p1, p0, Ll3/D;->v:Ll3/e;

    .line 132
    iput v2, p0, Ll3/D;->W:I

    .line 134
    new-instance p1, Ll3/u;

    .line 136
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Ll3/D;->X:Ll3/u;

    .line 141
    new-instance v3, Ll3/B;

    .line 143
    sget-object v4, Lj3/m0;->d:Lj3/m0;

    .line 145
    const-wide/16 v6, 0x0

    .line 147
    const-wide/16 v8, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-direct/range {v3 .. v9}, Ll3/B;-><init>(Lj3/m0;ZJJ)V

    .line 153
    iput-object v3, p0, Ll3/D;->x:Ll3/B;

    .line 155
    iput-object v4, p0, Ll3/D;->y:Lj3/m0;

    .line 157
    const/4 p1, -0x1

    .line 158
    iput p1, p0, Ll3/D;->R:I

    .line 160
    new-array p1, v2, [Ll3/j;

    .line 162
    iput-object p1, p0, Ll3/D;->K:[Ll3/j;

    .line 164
    new-array p1, v2, [Ljava/nio/ByteBuffer;

    .line 166
    iput-object p1, p0, Ll3/D;->L:[Ljava/nio/ByteBuffer;

    .line 168
    new-instance p1, Ljava/util/ArrayDeque;

    .line 170
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 173
    iput-object p1, p0, Ll3/D;->j:Ljava/util/ArrayDeque;

    .line 175
    new-instance p1, LF0/h;

    .line 177
    invoke-direct {p1, v0}, LF0/h;-><init>(I)V

    .line 180
    iput-object p1, p0, Ll3/D;->n:LF0/h;

    .line 182
    new-instance p1, LF0/h;

    .line 184
    invoke-direct {p1, v0}, LF0/h;-><init>(I)V

    .line 187
    iput-object p1, p0, Ll3/D;->o:LF0/h;

    .line 189
    return-void
.end method

.method public static e(III)Landroid/media/AudioFormat;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 3
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static n(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Ll4/y;->a:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LQ2/f;->v(Landroid/media/AudioTrack;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ll3/D;->t()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ll3/D;->b:Lb5/G1;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0}, Ll3/D;->g()Ll3/B;

    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Ll3/B;->a:Lj3/m0;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget v2, v0, Lj3/m0;->a:F

    .line 20
    iget-object v3, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 22
    check-cast v3, Ll3/M;

    .line 24
    iget v4, v3, Ll3/M;->c:F

    .line 26
    cmpl-float v4, v4, v2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v4, :cond_0

    .line 31
    iput v2, v3, Ll3/M;->c:F

    .line 33
    iput-boolean v5, v3, Ll3/M;->i:Z

    .line 35
    :cond_0
    iget v2, v3, Ll3/M;->d:F

    .line 37
    iget v4, v0, Lj3/m0;->b:F

    .line 39
    cmpl-float v2, v2, v4

    .line 41
    if-eqz v2, :cond_1

    .line 43
    iput v4, v3, Ll3/M;->d:F

    .line 45
    iput-boolean v5, v3, Ll3/M;->i:Z

    .line 47
    :cond_1
    :goto_0
    move-object v3, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object v0, Lj3/m0;->d:Lj3/m0;

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    invoke-virtual {p0}, Ll3/D;->t()Z

    .line 55
    move-result v0

    .line 56
    const/4 v9, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {p0}, Ll3/D;->g()Ll3/B;

    .line 62
    move-result-object v0

    .line 63
    iget-boolean v0, v0, Ll3/B;->b:Z

    .line 65
    iget-object v1, v1, Lb5/G1;->c:Ljava/lang/Object;

    .line 67
    check-cast v1, Ll3/K;

    .line 69
    iput-boolean v0, v1, Ll3/K;->m:Z

    .line 71
    move v4, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v4, v9

    .line 74
    :goto_2
    iget-object v0, p0, Ll3/D;->j:Ljava/util/ArrayDeque;

    .line 76
    new-instance v2, Ll3/B;

    .line 78
    const-wide/16 v5, 0x0

    .line 80
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 83
    move-result-wide v5

    .line 84
    iget-object p1, p0, Ll3/D;->t:Ll3/A;

    .line 86
    invoke-virtual {p0}, Ll3/D;->i()J

    .line 89
    move-result-wide v7

    .line 90
    const-wide/32 v10, 0xf4240

    .line 93
    mul-long/2addr v7, v10

    .line 94
    iget p1, p1, Ll3/A;->e:I

    .line 96
    int-to-long p1, p1

    .line 97
    div-long/2addr v7, p1

    .line 98
    invoke-direct/range {v2 .. v8}, Ll3/B;-><init>(Lj3/m0;ZJJ)V

    .line 101
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object p1, p0, Ll3/D;->t:Ll3/A;

    .line 106
    iget-object p1, p1, Ll3/A;->i:[Ll3/j;

    .line 108
    new-instance p2, Ljava/util/ArrayList;

    .line 110
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    array-length v0, p1

    .line 114
    move v1, v9

    .line 115
    :goto_3
    if-ge v1, v0, :cond_5

    .line 117
    aget-object v2, p1, v1

    .line 119
    invoke-interface {v2}, Ll3/j;->a()Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 125
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-interface {v2}, Ll3/j;->flush()V

    .line 132
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result p1

    .line 139
    new-array v0, p1, [Ll3/j;

    .line 141
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    move-result-object p2

    .line 145
    check-cast p2, [Ll3/j;

    .line 147
    iput-object p2, p0, Ll3/D;->K:[Ll3/j;

    .line 149
    new-array p1, p1, [Ljava/nio/ByteBuffer;

    .line 151
    iput-object p1, p0, Ll3/D;->L:[Ljava/nio/ByteBuffer;

    .line 153
    :goto_5
    iget-object p1, p0, Ll3/D;->K:[Ll3/j;

    .line 155
    array-length p2, p1

    .line 156
    if-ge v9, p2, :cond_6

    .line 158
    aget-object p1, p1, v9

    .line 160
    invoke-interface {p1}, Ll3/j;->flush()V

    .line 163
    iget-object p2, p0, Ll3/D;->L:[Ljava/nio/ByteBuffer;

    .line 165
    invoke-interface {p1}, Ll3/j;->b()Ljava/nio/ByteBuffer;

    .line 168
    move-result-object p1

    .line 169
    aput-object p1, p2, v9

    .line 171
    add-int/lit8 v9, v9, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    iget-object p1, p0, Ll3/D;->r:Li/G;

    .line 176
    if-eqz p1, :cond_7

    .line 178
    iget-object p1, p1, Li/G;->b:Ljava/lang/Object;

    .line 180
    check-cast p1, Ll3/H;

    .line 182
    iget-object p1, p1, Ll3/H;->d1:Ll3/m;

    .line 184
    iget-object p2, p1, Ll3/m;->b:Landroid/os/Handler;

    .line 186
    if-eqz p2, :cond_7

    .line 188
    new-instance v0, Ll3/l;

    .line 190
    invoke-direct {v0, p1, v4}, Ll3/l;-><init>(Ll3/m;Z)V

    .line 193
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 196
    :cond_7
    return-void
.end method

.method public final b(Lj3/M;[I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    iget-object v0, v3, Lj3/M;->l:Ljava/lang/String;

    .line 7
    const-string v2, "audio/raw"

    .line 9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    iget v6, v3, Lj3/M;->z:I

    .line 18
    iget v7, v3, Lj3/M;->y:I

    .line 20
    if-eqz v0, :cond_6

    .line 22
    iget v0, v3, Lj3/M;->A:I

    .line 24
    invoke-static {v0}, Ll4/y;->F(I)Z

    .line 27
    move-result v8

    .line 28
    invoke-static {v8}, Ll4/a;->h(Z)V

    .line 31
    invoke-static {v0, v7}, Ll4/y;->x(II)I

    .line 34
    move-result v8

    .line 35
    iget-boolean v9, v1, Ll3/D;->c:Z

    .line 37
    if-eqz v9, :cond_1

    .line 39
    const/high16 v9, 0x20000000

    .line 41
    if-eq v0, v9, :cond_0

    .line 43
    const/high16 v9, 0x30000000

    .line 45
    if-eq v0, v9, :cond_0

    .line 47
    const/4 v9, 0x4

    .line 48
    if-ne v0, v9, :cond_1

    .line 50
    :cond_0
    iget-object v9, v1, Ll3/D;->g:[Ll3/j;

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v9, v1, Ll3/D;->f:[Ll3/j;

    .line 55
    :goto_0
    iget v10, v3, Lj3/M;->B:I

    .line 57
    iget-object v11, v1, Ll3/D;->e:Ll3/N;

    .line 59
    iput v10, v11, Ll3/N;->i:I

    .line 61
    iget v10, v3, Lj3/M;->C:I

    .line 63
    iput v10, v11, Ll3/N;->j:I

    .line 65
    sget v10, Ll4/y;->a:I

    .line 67
    const/16 v11, 0x15

    .line 69
    if-ge v10, v11, :cond_2

    .line 71
    const/16 v10, 0x8

    .line 73
    if-ne v7, v10, :cond_2

    .line 75
    if-nez p2, :cond_2

    .line 77
    const/4 v10, 0x6

    .line 78
    new-array v11, v10, [I

    .line 80
    move v12, v5

    .line 81
    :goto_1
    if-ge v12, v10, :cond_3

    .line 83
    aput v12, v11, v12

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object/from16 v11, p2

    .line 90
    :cond_3
    iget-object v10, v1, Ll3/D;->d:Ll3/w;

    .line 92
    iput-object v11, v10, Ll3/w;->i:[I

    .line 94
    new-instance v10, Ll3/h;

    .line 96
    invoke-direct {v10, v6, v7, v0}, Ll3/h;-><init>(III)V

    .line 99
    array-length v0, v9

    .line 100
    move v6, v5

    .line 101
    :goto_2
    if-ge v6, v0, :cond_5

    .line 103
    aget-object v7, v9, v6

    .line 105
    :try_start_0
    invoke-interface {v7, v10}, Ll3/j;->f(Ll3/h;)Ll3/h;

    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v7}, Ll3/j;->a()Z

    .line 112
    move-result v7
    :try_end_0
    .catch Ll3/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    if-eqz v7, :cond_4

    .line 115
    move-object v10, v11

    .line 116
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception v0

    .line 120
    new-instance v2, Ll3/n;

    .line 122
    invoke-direct {v2, v0, v3}, Ll3/n;-><init>(Ll3/i;Lj3/M;)V

    .line 125
    throw v2

    .line 126
    :cond_5
    iget v0, v10, Ll3/h;->c:I

    .line 128
    iget v6, v10, Ll3/h;->b:I

    .line 130
    invoke-static {v6}, Ll4/y;->n(I)I

    .line 133
    move-result v7

    .line 134
    invoke-static {v0, v6}, Ll4/y;->x(II)I

    .line 137
    move-result v6

    .line 138
    iget v10, v10, Ll3/h;->a:I

    .line 140
    move-object v11, v9

    .line 141
    move v9, v0

    .line 142
    move v0, v8

    .line 143
    move v8, v7

    .line 144
    move v7, v10

    .line 145
    move v10, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    new-array v9, v5, [Ll3/j;

    .line 149
    iget-object v0, v1, Ll3/D;->v:Ll3/e;

    .line 151
    invoke-virtual {v1, v3, v0}, Ll3/D;->u(Lj3/M;Ll3/e;)Z

    .line 154
    move-result v0

    .line 155
    const/4 v8, -0x1

    .line 156
    if-eqz v0, :cond_7

    .line 158
    iget-object v0, v3, Lj3/M;->l:Ljava/lang/String;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget-object v10, v3, Lj3/M;->i:Ljava/lang/String;

    .line 165
    invoke-static {v0, v10}, Ll4/n;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    move-result v0

    .line 169
    invoke-static {v7}, Ll4/y;->n(I)I

    .line 172
    move-result v7

    .line 173
    move v10, v4

    .line 174
    move-object v11, v9

    .line 175
    move v9, v0

    .line 176
    move v0, v8

    .line 177
    move v8, v7

    .line 178
    move v7, v6

    .line 179
    move v6, v0

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    iget-object v0, v1, Ll3/D;->a:Ll3/g;

    .line 183
    invoke-virtual {v0, v3}, Ll3/g;->a(Lj3/M;)Landroid/util/Pair;

    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_11

    .line 189
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    check-cast v7, Ljava/lang/Integer;

    .line 193
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result v7

    .line 197
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 199
    check-cast v0, Ljava/lang/Integer;

    .line 201
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 204
    move-result v0

    .line 205
    move v10, v2

    .line 206
    move-object v11, v9

    .line 207
    move v9, v7

    .line 208
    move v7, v6

    .line 209
    move v6, v8

    .line 210
    move v8, v0

    .line 211
    move v0, v6

    .line 212
    :goto_3
    const-string v12, ") for: "

    .line 214
    if-eqz v9, :cond_10

    .line 216
    if-eqz v8, :cond_f

    .line 218
    invoke-static {v7, v8, v9}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 221
    move-result v12

    .line 222
    const/4 v13, -0x2

    .line 223
    if-eq v12, v13, :cond_8

    .line 225
    move v13, v4

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    move v13, v5

    .line 228
    :goto_4
    invoke-static {v13}, Ll4/a;->m(Z)V

    .line 231
    iget-boolean v13, v1, Ll3/D;->k:Z

    .line 233
    if-eqz v13, :cond_9

    .line 235
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 240
    :goto_5
    iget-object v15, v1, Ll3/D;->p:Ll3/E;

    .line 242
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    const-wide/32 v17, 0xf4240

    .line 248
    const v15, 0x3d090

    .line 251
    if-eqz v10, :cond_d

    .line 253
    if-eq v10, v4, :cond_c

    .line 255
    if-ne v10, v2, :cond_b

    .line 257
    const/4 v2, 0x5

    .line 258
    if-ne v9, v2, :cond_a

    .line 260
    const v15, 0x7a120

    .line 263
    :cond_a
    invoke-static {v9}, Ll3/E;->a(I)I

    .line 266
    move-result v2

    .line 267
    move/from16 v16, v4

    .line 269
    int-to-long v4, v15

    .line 270
    int-to-long v2, v2

    .line 271
    mul-long/2addr v4, v2

    .line 272
    div-long v4, v4, v17

    .line 274
    invoke-static {v4, v5}, Lv4/e;->e(J)I

    .line 277
    move-result v2

    .line 278
    goto :goto_6

    .line 279
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 281
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 284
    throw v0

    .line 285
    :cond_c
    move/from16 v16, v4

    .line 287
    invoke-static {v9}, Ll3/E;->a(I)I

    .line 290
    move-result v2

    .line 291
    const v3, 0x2faf080

    .line 294
    int-to-long v3, v3

    .line 295
    move-wide/from16 v19, v3

    .line 297
    int-to-long v2, v2

    .line 298
    mul-long v3, v19, v2

    .line 300
    div-long v3, v3, v17

    .line 302
    invoke-static {v3, v4}, Lv4/e;->e(J)I

    .line 305
    move-result v2

    .line 306
    goto :goto_6

    .line 307
    :cond_d
    move/from16 v16, v4

    .line 309
    mul-int/lit8 v2, v12, 0x4

    .line 311
    int-to-long v3, v15

    .line 312
    move-wide/from16 v19, v3

    .line 314
    int-to-long v3, v7

    .line 315
    mul-long v19, v19, v3

    .line 317
    move-wide/from16 v21, v3

    .line 319
    int-to-long v3, v6

    .line 320
    mul-long v19, v19, v3

    .line 322
    div-long v19, v19, v17

    .line 324
    invoke-static/range {v19 .. v20}, Lv4/e;->e(J)I

    .line 327
    move-result v5

    .line 328
    const v15, 0xb71b0

    .line 331
    move-wide/from16 v19, v3

    .line 333
    int-to-long v3, v15

    .line 334
    mul-long v3, v3, v21

    .line 336
    mul-long v3, v3, v19

    .line 338
    div-long v3, v3, v17

    .line 340
    invoke-static {v3, v4}, Lv4/e;->e(J)I

    .line 343
    move-result v3

    .line 344
    invoke-static {v2, v5, v3}, Ll4/y;->i(III)I

    .line 347
    move-result v2

    .line 348
    :goto_6
    int-to-double v2, v2

    .line 349
    mul-double/2addr v2, v13

    .line 350
    double-to-int v2, v2

    .line 351
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 354
    move-result v2

    .line 355
    add-int/2addr v2, v6

    .line 356
    add-int/lit8 v2, v2, -0x1

    .line 358
    div-int/2addr v2, v6

    .line 359
    mul-int/2addr v2, v6

    .line 360
    const/4 v3, 0x0

    .line 361
    iput-boolean v3, v1, Ll3/D;->b0:Z

    .line 363
    move v5, v10

    .line 364
    move v10, v2

    .line 365
    new-instance v2, Ll3/A;

    .line 367
    move-object/from16 v3, p1

    .line 369
    move v4, v0

    .line 370
    invoke-direct/range {v2 .. v11}, Ll3/A;-><init>(Lj3/M;IIIIIII[Ll3/j;)V

    .line 373
    invoke-virtual {v1}, Ll3/D;->m()Z

    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_e

    .line 379
    iput-object v2, v1, Ll3/D;->s:Ll3/A;

    .line 381
    return-void

    .line 382
    :cond_e
    iput-object v2, v1, Ll3/D;->t:Ll3/A;

    .line 384
    return-void

    .line 385
    :cond_f
    move v5, v10

    .line 386
    new-instance v0, Ll3/n;

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    const-string v4, "Invalid output channel config (mode="

    .line 392
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    move-result-object v2

    .line 408
    invoke-direct {v0, v2, v3}, Ll3/n;-><init>(Ljava/lang/String;Lj3/M;)V

    .line 411
    throw v0

    .line 412
    :cond_10
    move v5, v10

    .line 413
    new-instance v0, Ll3/n;

    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    const-string v4, "Invalid output encoding (mode="

    .line 419
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    move-result-object v2

    .line 435
    invoke-direct {v0, v2, v3}, Ll3/n;-><init>(Ljava/lang/String;Lj3/M;)V

    .line 438
    throw v0

    .line 439
    :cond_11
    new-instance v0, Ll3/n;

    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    const-string v4, "Unable to configure passthrough for: "

    .line 445
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    move-result-object v2

    .line 455
    invoke-direct {v0, v2, v3}, Ll3/n;-><init>(Ljava/lang/String;Lj3/M;)V

    .line 458
    throw v0
.end method

.method public final c()Z
    .locals 9

    .line 1
    iget v0, p0, Ll3/D;->R:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 8
    iput v2, p0, Ll3/D;->R:I

    .line 10
    :goto_0
    move v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_1
    iget v4, p0, Ll3/D;->R:I

    .line 15
    iget-object v5, p0, Ll3/D;->K:[Ll3/j;

    .line 17
    array-length v6, v5

    .line 18
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    if-ge v4, v6, :cond_3

    .line 25
    aget-object v4, v5, v4

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-interface {v4}, Ll3/j;->c()V

    .line 32
    :cond_1
    invoke-virtual {p0, v7, v8}, Ll3/D;->p(J)V

    .line 35
    invoke-interface {v4}, Ll3/j;->d()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget v0, p0, Ll3/D;->R:I

    .line 44
    add-int/2addr v0, v1

    .line 45
    iput v0, p0, Ll3/D;->R:I

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-object v0, p0, Ll3/D;->O:Ljava/nio/ByteBuffer;

    .line 50
    if-eqz v0, :cond_4

    .line 52
    invoke-virtual {p0, v0, v7, v8}, Ll3/D;->v(Ljava/nio/ByteBuffer;J)V

    .line 55
    iget-object v0, p0, Ll3/D;->O:Ljava/nio/ByteBuffer;

    .line 57
    if-eqz v0, :cond_4

    .line 59
    :goto_2
    return v2

    .line 60
    :cond_4
    iput v3, p0, Ll3/D;->R:I

    .line 62
    return v1
.end method

.method public final d()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ll3/D;->m()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    iput-wide v2, p0, Ll3/D;->B:J

    .line 12
    iput-wide v2, p0, Ll3/D;->C:J

    .line 14
    iput-wide v2, p0, Ll3/D;->D:J

    .line 16
    iput-wide v2, p0, Ll3/D;->E:J

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ll3/D;->c0:Z

    .line 21
    iput v0, p0, Ll3/D;->F:I

    .line 23
    new-instance v4, Ll3/B;

    .line 25
    invoke-virtual {p0}, Ll3/D;->g()Ll3/B;

    .line 28
    move-result-object v5

    .line 29
    iget-object v5, v5, Ll3/B;->a:Lj3/m0;

    .line 31
    invoke-virtual {p0}, Ll3/D;->g()Ll3/B;

    .line 34
    move-result-object v6

    .line 35
    iget-boolean v6, v6, Ll3/B;->b:Z

    .line 37
    const-wide/16 v9, 0x0

    .line 39
    const-wide/16 v7, 0x0

    .line 41
    invoke-direct/range {v4 .. v10}, Ll3/B;-><init>(Lj3/m0;ZJJ)V

    .line 44
    iput-object v4, p0, Ll3/D;->x:Ll3/B;

    .line 46
    iput-wide v2, p0, Ll3/D;->I:J

    .line 48
    iput-object v1, p0, Ll3/D;->w:Ll3/B;

    .line 50
    iget-object v4, p0, Ll3/D;->j:Ljava/util/ArrayDeque;

    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 55
    iput-object v1, p0, Ll3/D;->M:Ljava/nio/ByteBuffer;

    .line 57
    iput v0, p0, Ll3/D;->N:I

    .line 59
    iput-object v1, p0, Ll3/D;->O:Ljava/nio/ByteBuffer;

    .line 61
    iput-boolean v0, p0, Ll3/D;->T:Z

    .line 63
    iput-boolean v0, p0, Ll3/D;->S:Z

    .line 65
    const/4 v4, -0x1

    .line 66
    iput v4, p0, Ll3/D;->R:I

    .line 68
    iput-object v1, p0, Ll3/D;->z:Ljava/nio/ByteBuffer;

    .line 70
    iput v0, p0, Ll3/D;->A:I

    .line 72
    iget-object v4, p0, Ll3/D;->e:Ll3/N;

    .line 74
    iput-wide v2, v4, Ll3/N;->o:J

    .line 76
    move v4, v0

    .line 77
    :goto_0
    iget-object v5, p0, Ll3/D;->K:[Ll3/j;

    .line 79
    array-length v6, v5

    .line 80
    if-ge v4, v6, :cond_0

    .line 82
    aget-object v5, v5, v4

    .line 84
    invoke-interface {v5}, Ll3/j;->flush()V

    .line 87
    iget-object v6, p0, Ll3/D;->L:[Ljava/nio/ByteBuffer;

    .line 89
    invoke-interface {v5}, Ll3/j;->b()Ljava/nio/ByteBuffer;

    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v6, v4

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v4, p0, Ll3/D;->i:Ll3/t;

    .line 100
    iget-object v4, v4, Ll3/t;->c:Landroid/media/AudioTrack;

    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x3

    .line 110
    if-ne v4, v5, :cond_1

    .line 112
    iget-object v4, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 114
    invoke-virtual {v4}, Landroid/media/AudioTrack;->pause()V

    .line 117
    :cond_1
    iget-object v4, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 119
    invoke-static {v4}, Ll3/D;->n(Landroid/media/AudioTrack;)Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 125
    iget-object v4, p0, Ll3/D;->m:Lb5/G1;

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    iget-object v5, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 132
    iget-object v6, v4, Lb5/G1;->c:Ljava/lang/Object;

    .line 134
    check-cast v6, Ll3/C;

    .line 136
    invoke-static {v5, v6}, LQ2/f;->m(Landroid/media/AudioTrack;Ll3/C;)V

    .line 139
    iget-object v4, v4, Lb5/G1;->b:Ljava/lang/Object;

    .line 141
    check-cast v4, Landroid/os/Handler;

    .line 143
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 146
    :cond_2
    sget v4, Ll4/y;->a:I

    .line 148
    const/16 v5, 0x15

    .line 150
    if-ge v4, v5, :cond_3

    .line 152
    iget-boolean v4, p0, Ll3/D;->V:Z

    .line 154
    if-nez v4, :cond_3

    .line 156
    iput v0, p0, Ll3/D;->W:I

    .line 158
    :cond_3
    iget-object v4, p0, Ll3/D;->s:Ll3/A;

    .line 160
    if-eqz v4, :cond_4

    .line 162
    iput-object v4, p0, Ll3/D;->t:Ll3/A;

    .line 164
    iput-object v1, p0, Ll3/D;->s:Ll3/A;

    .line 166
    :cond_4
    iget-object v4, p0, Ll3/D;->i:Ll3/t;

    .line 168
    iput-wide v2, v4, Ll3/t;->l:J

    .line 170
    iput v0, v4, Ll3/t;->w:I

    .line 172
    iput v0, v4, Ll3/t;->v:I

    .line 174
    iput-wide v2, v4, Ll3/t;->m:J

    .line 176
    iput-wide v2, v4, Ll3/t;->C:J

    .line 178
    iput-wide v2, v4, Ll3/t;->F:J

    .line 180
    iput-boolean v0, v4, Ll3/t;->k:Z

    .line 182
    iput-object v1, v4, Ll3/t;->c:Landroid/media/AudioTrack;

    .line 184
    iput-object v1, v4, Ll3/t;->f:Ll3/s;

    .line 186
    iget-object v0, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 188
    iget-object v2, p0, Ll3/D;->h:LH1/k;

    .line 190
    invoke-virtual {v2}, LH1/k;->c()V

    .line 193
    sget-object v3, Ll3/D;->d0:Ljava/lang/Object;

    .line 195
    monitor-enter v3

    .line 196
    :try_start_0
    sget-object v4, Ll3/D;->e0:Ljava/util/concurrent/ExecutorService;

    .line 198
    if-nez v4, :cond_5

    .line 200
    const-string v4, "ExoPlayer:AudioTrackReleaseThread"

    .line 202
    new-instance v5, Ld0/a;

    .line 204
    const/4 v6, 0x1

    .line 205
    invoke-direct {v5, v4, v6}, Ld0/a;-><init>(Ljava/lang/String;I)V

    .line 208
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 211
    move-result-object v4

    .line 212
    sput-object v4, Ll3/D;->e0:Ljava/util/concurrent/ExecutorService;

    .line 214
    goto :goto_1

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    goto :goto_2

    .line 217
    :cond_5
    :goto_1
    sget v4, Ll3/D;->f0:I

    .line 219
    add-int/lit8 v4, v4, 0x1

    .line 221
    sput v4, Ll3/D;->f0:I

    .line 223
    sget-object v4, Ll3/D;->e0:Ljava/util/concurrent/ExecutorService;

    .line 225
    new-instance v5, LA6/r;

    .line 227
    const/16 v6, 0x12

    .line 229
    invoke-direct {v5, v0, v6, v2}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 232
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 235
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    iput-object v1, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 238
    goto :goto_3

    .line 239
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    throw v0

    .line 241
    :cond_6
    :goto_3
    iget-object v0, p0, Ll3/D;->o:LF0/h;

    .line 243
    iput-object v1, v0, LF0/h;->c:Ljava/lang/Object;

    .line 245
    iget-object v0, p0, Ll3/D;->n:LF0/h;

    .line 247
    iput-object v1, v0, LF0/h;->c:Ljava/lang/Object;

    .line 249
    return-void
.end method

.method public final f(Lj3/M;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lj3/M;->l:Ljava/lang/String;

    .line 3
    const-string v1, "audio/raw"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget p1, p1, Lj3/M;->A:I

    .line 15
    invoke-static {p1}, Ll4/y;->F(I)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    const-string v0, "Invalid PCM encoding: "

    .line 23
    const-string v2, "DefaultAudioSink"

    .line 25
    invoke-static {v0, p1, v2}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    return v1

    .line 29
    :cond_0
    if-eq p1, v2, :cond_4

    .line 31
    iget-boolean v0, p0, Ll3/D;->c:Z

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x4

    .line 36
    if-ne p1, v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    iget-boolean v0, p0, Ll3/D;->b0:Z

    .line 43
    if-nez v0, :cond_3

    .line 45
    iget-object v0, p0, Ll3/D;->v:Ll3/e;

    .line 47
    invoke-virtual {p0, p1, v0}, Ll3/D;->u(Lj3/M;Ll3/e;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object v0, p0, Ll3/D;->a:Ll3/g;

    .line 56
    invoke-virtual {v0, p1}, Ll3/g;->a(Lj3/M;)Landroid/util/Pair;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_5

    .line 62
    :cond_4
    :goto_0
    return v2

    .line 63
    :cond_5
    return v1
.end method

.method public final g()Ll3/B;
    .locals 2

    .line 1
    iget-object v0, p0, Ll3/D;->w:Ll3/B;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Ll3/D;->j:Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ll3/B;

    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v0, p0, Ll3/D;->x:Ll3/B;

    .line 23
    return-object v0
.end method

.method public final h()J
    .locals 5

    .line 1
    iget-object v0, p0, Ll3/D;->t:Ll3/A;

    .line 3
    iget v1, v0, Ll3/A;->c:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-wide v1, p0, Ll3/D;->B:J

    .line 9
    iget v0, v0, Ll3/A;->b:I

    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Ll3/D;->C:J

    .line 16
    return-wide v0
.end method

.method public final i()J
    .locals 5

    .line 1
    iget-object v0, p0, Ll3/D;->t:Ll3/A;

    .line 3
    iget v1, v0, Ll3/A;->c:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-wide v1, p0, Ll3/D;->D:J

    .line 9
    iget v0, v0, Ll3/A;->d:I

    .line 11
    int-to-long v3, v0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Ll3/D;->E:J

    .line 16
    return-wide v0
.end method

.method public final j(Ljava/nio/ByteBuffer;JI)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    move/from16 v4, p4

    .line 9
    iget-object v5, v1, Ll3/D;->M:Ljava/nio/ByteBuffer;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v5, :cond_1

    .line 15
    if-ne v0, v5, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v5, v6

    .line 21
    :goto_1
    invoke-static {v5}, Ll4/a;->h(Z)V

    .line 24
    iget-object v5, v1, Ll3/D;->s:Ll3/A;

    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v5, :cond_7

    .line 30
    invoke-virtual {v1}, Ll3/D;->c()Z

    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 36
    :goto_2
    move v15, v7

    .line 37
    goto/16 :goto_16

    .line 39
    :cond_2
    iget-object v5, v1, Ll3/D;->s:Ll3/A;

    .line 41
    iget-object v10, v1, Ll3/D;->t:Ll3/A;

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget v11, v10, Ll3/A;->c:I

    .line 48
    iget v12, v5, Ll3/A;->c:I

    .line 50
    if-ne v11, v12, :cond_4

    .line 52
    iget v11, v10, Ll3/A;->g:I

    .line 54
    iget v12, v5, Ll3/A;->g:I

    .line 56
    if-ne v11, v12, :cond_4

    .line 58
    iget v11, v10, Ll3/A;->e:I

    .line 60
    iget v12, v5, Ll3/A;->e:I

    .line 62
    if-ne v11, v12, :cond_4

    .line 64
    iget v11, v10, Ll3/A;->f:I

    .line 66
    iget v12, v5, Ll3/A;->f:I

    .line 68
    if-ne v11, v12, :cond_4

    .line 70
    iget v10, v10, Ll3/A;->d:I

    .line 72
    iget v5, v5, Ll3/A;->d:I

    .line 74
    if-ne v10, v5, :cond_4

    .line 76
    iget-object v5, v1, Ll3/D;->s:Ll3/A;

    .line 78
    iput-object v5, v1, Ll3/D;->t:Ll3/A;

    .line 80
    iput-object v9, v1, Ll3/D;->s:Ll3/A;

    .line 82
    iget-object v5, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 84
    invoke-static {v5}, Ll3/D;->n(Landroid/media/AudioTrack;)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6

    .line 90
    iget v5, v1, Ll3/D;->l:I

    .line 92
    if-eq v5, v8, :cond_6

    .line 94
    iget-object v5, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 96
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 99
    move-result v5

    .line 100
    if-ne v5, v8, :cond_3

    .line 102
    iget-object v5, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 104
    invoke-static {v5}, LQ2/f;->k(Landroid/media/AudioTrack;)V

    .line 107
    :cond_3
    iget-object v5, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 109
    iget-object v10, v1, Ll3/D;->t:Ll3/A;

    .line 111
    iget-object v10, v10, Ll3/A;->a:Lj3/M;

    .line 113
    iget v11, v10, Lj3/M;->B:I

    .line 115
    iget v10, v10, Lj3/M;->C:I

    .line 117
    invoke-static {v5, v11, v10}, LQ2/f;->l(Landroid/media/AudioTrack;II)V

    .line 120
    iput-boolean v6, v1, Ll3/D;->c0:Z

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {v1}, Ll3/D;->o()V

    .line 126
    invoke-virtual {v1}, Ll3/D;->k()Z

    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_5

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {v1}, Ll3/D;->d()V

    .line 136
    :cond_6
    :goto_3
    invoke-virtual {v1, v2, v3}, Ll3/D;->a(J)V

    .line 139
    :cond_7
    invoke-virtual {v1}, Ll3/D;->m()Z

    .line 142
    move-result v5

    .line 143
    iget-object v10, v1, Ll3/D;->n:LF0/h;

    .line 145
    if-nez v5, :cond_9

    .line 147
    :try_start_0
    invoke-virtual {v1}, Ll3/D;->l()Z

    .line 150
    move-result v5
    :try_end_0
    .catch Ll3/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    if-nez v5, :cond_9

    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception v0

    .line 155
    iget-boolean v2, v0, Ll3/o;->b:Z

    .line 157
    if-nez v2, :cond_8

    .line 159
    invoke-virtual {v10, v0}, LF0/h;->N(Ljava/lang/Exception;)V

    .line 162
    return v7

    .line 163
    :cond_8
    throw v0

    .line 164
    :cond_9
    iput-object v9, v10, LF0/h;->c:Ljava/lang/Object;

    .line 166
    iget-boolean v5, v1, Ll3/D;->H:Z

    .line 168
    iget-object v10, v1, Ll3/D;->i:Ll3/t;

    .line 170
    const-wide/16 v11, 0x0

    .line 172
    if-eqz v5, :cond_b

    .line 174
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 177
    move-result-wide v13

    .line 178
    iput-wide v13, v1, Ll3/D;->I:J

    .line 180
    iput-boolean v7, v1, Ll3/D;->G:Z

    .line 182
    iput-boolean v7, v1, Ll3/D;->H:Z

    .line 184
    iget-boolean v5, v1, Ll3/D;->k:Z

    .line 186
    if-eqz v5, :cond_a

    .line 188
    sget v5, Ll4/y;->a:I

    .line 190
    const/16 v13, 0x17

    .line 192
    if-lt v5, v13, :cond_a

    .line 194
    iget-object v5, v1, Ll3/D;->y:Lj3/m0;

    .line 196
    invoke-virtual {v1, v5}, Ll3/D;->s(Lj3/m0;)V

    .line 199
    :cond_a
    invoke-virtual {v1, v2, v3}, Ll3/D;->a(J)V

    .line 202
    iget-boolean v5, v1, Ll3/D;->U:Z

    .line 204
    if-eqz v5, :cond_b

    .line 206
    iput-boolean v6, v1, Ll3/D;->U:Z

    .line 208
    invoke-virtual {v1}, Ll3/D;->m()Z

    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_b

    .line 214
    iget-object v5, v10, Ll3/t;->f:Ll3/s;

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-virtual {v5}, Ll3/s;->a()V

    .line 222
    iget-object v5, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 224
    invoke-virtual {v5}, Landroid/media/AudioTrack;->play()V

    .line 227
    :cond_b
    invoke-virtual {v1}, Ll3/D;->i()J

    .line 230
    move-result-wide v13

    .line 231
    iget-object v5, v10, Ll3/t;->c:Landroid/media/AudioTrack;

    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    .line 239
    move-result v5

    .line 240
    iget-boolean v15, v10, Ll3/t;->h:Z

    .line 242
    move-wide/from16 v16, v11

    .line 244
    const/4 v11, 0x2

    .line 245
    if-eqz v15, :cond_d

    .line 247
    if-ne v5, v11, :cond_c

    .line 249
    iput-boolean v7, v10, Ll3/t;->p:Z

    .line 251
    return v7

    .line 252
    :cond_c
    if-ne v5, v6, :cond_d

    .line 254
    invoke-virtual {v10}, Ll3/t;->a()J

    .line 257
    move-result-wide v18

    .line 258
    cmp-long v12, v18, v16

    .line 260
    if-nez v12, :cond_d

    .line 262
    goto/16 :goto_2

    .line 264
    :cond_d
    iget-boolean v12, v10, Ll3/t;->p:Z

    .line 266
    invoke-virtual {v10, v13, v14}, Ll3/t;->b(J)Z

    .line 269
    move-result v13

    .line 270
    iput-boolean v13, v10, Ll3/t;->p:Z

    .line 272
    if-eqz v12, :cond_e

    .line 274
    if-nez v13, :cond_e

    .line 276
    if-eq v5, v6, :cond_e

    .line 278
    iget v5, v10, Ll3/t;->e:I

    .line 280
    iget-wide v12, v10, Ll3/t;->i:J

    .line 282
    invoke-static {v12, v13}, Ll4/y;->T(J)J

    .line 285
    move-result-wide v21

    .line 286
    iget-object v12, v10, Ll3/t;->a:Lcom/google/firebase/messaging/u;

    .line 288
    iget-object v12, v12, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 290
    check-cast v12, Ll3/D;

    .line 292
    iget-object v13, v12, Ll3/D;->r:Li/G;

    .line 294
    if-eqz v13, :cond_e

    .line 296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 299
    move-result-wide v13

    .line 300
    move/from16 v25, v6

    .line 302
    iget-wide v6, v12, Ll3/D;->a0:J

    .line 304
    sub-long v23, v13, v6

    .line 306
    iget-object v6, v12, Ll3/D;->r:Li/G;

    .line 308
    iget-object v6, v6, Li/G;->b:Ljava/lang/Object;

    .line 310
    check-cast v6, Ll3/H;

    .line 312
    iget-object v6, v6, Ll3/H;->d1:Ll3/m;

    .line 314
    iget-object v7, v6, Ll3/m;->b:Landroid/os/Handler;

    .line 316
    if-eqz v7, :cond_f

    .line 318
    new-instance v18, Ll3/k;

    .line 320
    move/from16 v20, v5

    .line 322
    move-object/from16 v19, v6

    .line 324
    invoke-direct/range {v18 .. v24}, Ll3/k;-><init>(Ll3/m;IJJ)V

    .line 327
    move-object/from16 v5, v18

    .line 329
    invoke-virtual {v7, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 332
    goto :goto_4

    .line 333
    :cond_e
    move/from16 v25, v6

    .line 335
    :cond_f
    :goto_4
    iget-object v5, v1, Ll3/D;->M:Ljava/nio/ByteBuffer;

    .line 337
    if-nez v5, :cond_27

    .line 339
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 342
    move-result-object v5

    .line 343
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 345
    if-ne v5, v6, :cond_10

    .line 347
    move/from16 v5, v25

    .line 349
    goto :goto_5

    .line 350
    :cond_10
    const/4 v5, 0x0

    .line 351
    :goto_5
    invoke-static {v5}, Ll4/a;->h(Z)V

    .line 354
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_11

    .line 360
    goto/16 :goto_12

    .line 362
    :cond_11
    iget-object v5, v1, Ll3/D;->t:Ll3/A;

    .line 364
    iget v6, v5, Ll3/A;->c:I

    .line 366
    if-eqz v6, :cond_1f

    .line 368
    iget v6, v1, Ll3/D;->F:I

    .line 370
    if-nez v6, :cond_1f

    .line 372
    iget v5, v5, Ll3/A;->g:I

    .line 374
    const/4 v6, -0x2

    .line 375
    const/16 v7, 0xa

    .line 377
    const/16 v12, 0x400

    .line 379
    const/16 v13, 0x10

    .line 381
    const/4 v14, -0x1

    .line 382
    packed-switch v5, :pswitch_data_0

    .line 385
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 387
    const-string v2, "Unexpected audio encoding: "

    .line 389
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v2

    .line 393
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    throw v0

    .line 397
    :pswitch_1
    new-array v5, v13, [B

    .line 399
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 402
    move-result v6

    .line 403
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 406
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 409
    new-instance v6, LZ3/f;

    .line 411
    invoke-direct {v6, v13, v5}, LZ3/f;-><init>(I[B)V

    .line 414
    invoke-static {v6}, Ll3/a;->h(LZ3/f;)LO4/d;

    .line 417
    move-result-object v5

    .line 418
    iget v5, v5, LO4/d;->c:I

    .line 420
    goto/16 :goto_11

    .line 422
    :pswitch_2
    move v5, v12

    .line 423
    goto/16 :goto_11

    .line 425
    :pswitch_3
    const/16 v5, 0x200

    .line 427
    goto/16 :goto_11

    .line 429
    :pswitch_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 432
    move-result v5

    .line 433
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 436
    move-result v8

    .line 437
    sub-int/2addr v8, v7

    .line 438
    move v7, v5

    .line 439
    :goto_6
    if-gt v7, v8, :cond_14

    .line 441
    add-int/lit8 v11, v7, 0x4

    .line 443
    sget v12, Ll4/y;->a:I

    .line 445
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 448
    move-result v11

    .line 449
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 452
    move-result-object v12

    .line 453
    move/from16 v18, v13

    .line 455
    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 457
    if-ne v12, v13, :cond_12

    .line 459
    goto :goto_7

    .line 460
    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 463
    move-result v11

    .line 464
    :goto_7
    and-int/2addr v11, v6

    .line 465
    const v12, -0x78d9046

    .line 468
    if-ne v11, v12, :cond_13

    .line 470
    sub-int/2addr v7, v5

    .line 471
    goto :goto_8

    .line 472
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 474
    move/from16 v13, v18

    .line 476
    goto :goto_6

    .line 477
    :cond_14
    move/from16 v18, v13

    .line 479
    move v7, v14

    .line 480
    :goto_8
    if-ne v7, v14, :cond_15

    .line 482
    const/4 v5, 0x0

    .line 483
    goto/16 :goto_11

    .line 485
    :cond_15
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 488
    move-result v5

    .line 489
    add-int/2addr v5, v7

    .line 490
    add-int/lit8 v5, v5, 0x7

    .line 492
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 495
    move-result v5

    .line 496
    and-int/lit16 v5, v5, 0xff

    .line 498
    const/16 v6, 0xbb

    .line 500
    if-ne v5, v6, :cond_16

    .line 502
    move/from16 v5, v25

    .line 504
    goto :goto_9

    .line 505
    :cond_16
    const/4 v5, 0x0

    .line 506
    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 509
    move-result v6

    .line 510
    add-int/2addr v6, v7

    .line 511
    if-eqz v5, :cond_17

    .line 513
    const/16 v5, 0x9

    .line 515
    goto :goto_a

    .line 516
    :cond_17
    const/16 v5, 0x8

    .line 518
    :goto_a
    add-int/2addr v6, v5

    .line 519
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 522
    move-result v5

    .line 523
    shr-int/lit8 v5, v5, 0x4

    .line 525
    and-int/lit8 v5, v5, 0x7

    .line 527
    const/16 v6, 0x28

    .line 529
    shl-int v5, v6, v5

    .line 531
    mul-int/lit8 v5, v5, 0x10

    .line 533
    goto/16 :goto_11

    .line 535
    :pswitch_5
    const/16 v5, 0x800

    .line 537
    goto/16 :goto_11

    .line 539
    :pswitch_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 542
    move-result v5

    .line 543
    sget v6, Ll4/y;->a:I

    .line 545
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 548
    move-result v5

    .line 549
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 552
    move-result-object v6

    .line 553
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 555
    if-ne v6, v7, :cond_18

    .line 557
    goto :goto_b

    .line 558
    :cond_18
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 561
    move-result v5

    .line 562
    :goto_b
    invoke-static {v5}, Ll3/a;->j(I)I

    .line 565
    move-result v5

    .line 566
    if-eq v5, v14, :cond_19

    .line 568
    goto/16 :goto_11

    .line 570
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 572
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 575
    throw v0

    .line 576
    :pswitch_7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 579
    move-result v5

    .line 580
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 583
    move-result v7

    .line 584
    if-eq v7, v6, :cond_1c

    .line 586
    if-eq v7, v14, :cond_1b

    .line 588
    const/16 v6, 0x1f

    .line 590
    if-eq v7, v6, :cond_1a

    .line 592
    add-int/lit8 v6, v5, 0x4

    .line 594
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 597
    move-result v6

    .line 598
    and-int/lit8 v6, v6, 0x1

    .line 600
    shl-int/lit8 v6, v6, 0x6

    .line 602
    add-int/lit8 v5, v5, 0x5

    .line 604
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 607
    move-result v5

    .line 608
    :goto_c
    and-int/lit16 v5, v5, 0xfc

    .line 610
    :goto_d
    shr-int/2addr v5, v11

    .line 611
    or-int/2addr v5, v6

    .line 612
    goto :goto_f

    .line 613
    :cond_1a
    add-int/lit8 v6, v5, 0x5

    .line 615
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 618
    move-result v6

    .line 619
    and-int/lit8 v6, v6, 0x7

    .line 621
    shl-int/lit8 v6, v6, 0x4

    .line 623
    add-int/lit8 v5, v5, 0x6

    .line 625
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 628
    move-result v5

    .line 629
    :goto_e
    and-int/lit8 v5, v5, 0x3c

    .line 631
    goto :goto_d

    .line 632
    :cond_1b
    add-int/lit8 v6, v5, 0x4

    .line 634
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 637
    move-result v6

    .line 638
    and-int/lit8 v6, v6, 0x7

    .line 640
    shl-int/lit8 v6, v6, 0x4

    .line 642
    add-int/lit8 v5, v5, 0x7

    .line 644
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 647
    move-result v5

    .line 648
    goto :goto_e

    .line 649
    :cond_1c
    add-int/lit8 v6, v5, 0x5

    .line 651
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 654
    move-result v6

    .line 655
    and-int/lit8 v6, v6, 0x1

    .line 657
    shl-int/lit8 v6, v6, 0x6

    .line 659
    add-int/lit8 v5, v5, 0x4

    .line 661
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 664
    move-result v5

    .line 665
    goto :goto_c

    .line 666
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 668
    mul-int/lit8 v5, v5, 0x20

    .line 670
    goto :goto_11

    .line 671
    :pswitch_8
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 674
    move-result v5

    .line 675
    add-int/lit8 v5, v5, 0x5

    .line 677
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 680
    move-result v5

    .line 681
    and-int/lit16 v5, v5, 0xf8

    .line 683
    shr-int/2addr v5, v8

    .line 684
    if-le v5, v7, :cond_1e

    .line 686
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 689
    move-result v5

    .line 690
    add-int/lit8 v5, v5, 0x4

    .line 692
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 695
    move-result v5

    .line 696
    and-int/lit16 v5, v5, 0xc0

    .line 698
    shr-int/lit8 v5, v5, 0x6

    .line 700
    if-ne v5, v8, :cond_1d

    .line 702
    goto :goto_10

    .line 703
    :cond_1d
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 706
    move-result v5

    .line 707
    add-int/lit8 v5, v5, 0x4

    .line 709
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 712
    move-result v5

    .line 713
    and-int/lit8 v5, v5, 0x30

    .line 715
    shr-int/lit8 v8, v5, 0x4

    .line 717
    :goto_10
    sget-object v5, Ll3/a;->c:[I

    .line 719
    aget v5, v5, v8

    .line 721
    mul-int/lit16 v5, v5, 0x100

    .line 723
    goto :goto_11

    .line 724
    :cond_1e
    const/16 v5, 0x600

    .line 726
    :goto_11
    iput v5, v1, Ll3/D;->F:I

    .line 728
    if-nez v5, :cond_1f

    .line 730
    :goto_12
    return v25

    .line 731
    :cond_1f
    iget-object v5, v1, Ll3/D;->w:Ll3/B;

    .line 733
    if-eqz v5, :cond_22

    .line 735
    invoke-virtual {v1}, Ll3/D;->c()Z

    .line 738
    move-result v5

    .line 739
    if-nez v5, :cond_21

    .line 741
    :cond_20
    :goto_13
    const/4 v15, 0x0

    .line 742
    goto/16 :goto_16

    .line 744
    :cond_21
    invoke-virtual {v1, v2, v3}, Ll3/D;->a(J)V

    .line 747
    iput-object v9, v1, Ll3/D;->w:Ll3/B;

    .line 749
    :cond_22
    iget-wide v5, v1, Ll3/D;->I:J

    .line 751
    iget-object v7, v1, Ll3/D;->t:Ll3/A;

    .line 753
    invoke-virtual {v1}, Ll3/D;->h()J

    .line 756
    move-result-wide v11

    .line 757
    iget-object v8, v1, Ll3/D;->e:Ll3/N;

    .line 759
    iget-wide v13, v8, Ll3/N;->o:J

    .line 761
    sub-long/2addr v11, v13

    .line 762
    const-wide/32 v13, 0xf4240

    .line 765
    mul-long/2addr v11, v13

    .line 766
    iget-object v7, v7, Ll3/A;->a:Lj3/M;

    .line 768
    iget v7, v7, Lj3/M;->z:I

    .line 770
    int-to-long v7, v7

    .line 771
    div-long/2addr v11, v7

    .line 772
    add-long/2addr v11, v5

    .line 773
    iget-boolean v5, v1, Ll3/D;->G:Z

    .line 775
    if-nez v5, :cond_23

    .line 777
    sub-long v5, v11, v2

    .line 779
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 782
    move-result-wide v5

    .line 783
    const-wide/32 v7, 0x30d40

    .line 786
    cmp-long v5, v5, v7

    .line 788
    if-lez v5, :cond_23

    .line 790
    iget-object v5, v1, Ll3/D;->r:Li/G;

    .line 792
    new-instance v6, LA4/p;

    .line 794
    new-instance v7, Ljava/lang/StringBuilder;

    .line 796
    const-string v8, "Unexpected audio track timestamp discontinuity: expected "

    .line 798
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 801
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 804
    const-string v8, ", got "

    .line 806
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 812
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    move-result-object v7

    .line 816
    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 819
    invoke-virtual {v5, v6}, Li/G;->q(Ljava/lang/Exception;)V

    .line 822
    move/from16 v5, v25

    .line 824
    iput-boolean v5, v1, Ll3/D;->G:Z

    .line 826
    :cond_23
    iget-boolean v5, v1, Ll3/D;->G:Z

    .line 828
    if-eqz v5, :cond_25

    .line 830
    invoke-virtual {v1}, Ll3/D;->c()Z

    .line 833
    move-result v5

    .line 834
    if-nez v5, :cond_24

    .line 836
    goto :goto_13

    .line 837
    :cond_24
    sub-long v5, v2, v11

    .line 839
    iget-wide v7, v1, Ll3/D;->I:J

    .line 841
    add-long/2addr v7, v5

    .line 842
    iput-wide v7, v1, Ll3/D;->I:J

    .line 844
    const/4 v15, 0x0

    .line 845
    iput-boolean v15, v1, Ll3/D;->G:Z

    .line 847
    invoke-virtual {v1, v2, v3}, Ll3/D;->a(J)V

    .line 850
    iget-object v7, v1, Ll3/D;->r:Li/G;

    .line 852
    if-eqz v7, :cond_25

    .line 854
    cmp-long v5, v5, v16

    .line 856
    if-eqz v5, :cond_25

    .line 858
    iget-object v5, v7, Li/G;->b:Ljava/lang/Object;

    .line 860
    check-cast v5, Ll3/H;

    .line 862
    const/4 v6, 0x1

    .line 863
    iput-boolean v6, v5, Ll3/H;->k1:Z

    .line 865
    :cond_25
    iget-object v5, v1, Ll3/D;->t:Ll3/A;

    .line 867
    iget v5, v5, Ll3/A;->c:I

    .line 869
    if-nez v5, :cond_26

    .line 871
    iget-wide v5, v1, Ll3/D;->B:J

    .line 873
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 876
    move-result v7

    .line 877
    int-to-long v7, v7

    .line 878
    add-long/2addr v5, v7

    .line 879
    iput-wide v5, v1, Ll3/D;->B:J

    .line 881
    goto :goto_14

    .line 882
    :cond_26
    iget-wide v5, v1, Ll3/D;->C:J

    .line 884
    iget v7, v1, Ll3/D;->F:I

    .line 886
    int-to-long v7, v7

    .line 887
    int-to-long v11, v4

    .line 888
    mul-long/2addr v7, v11

    .line 889
    add-long/2addr v7, v5

    .line 890
    iput-wide v7, v1, Ll3/D;->C:J

    .line 892
    :goto_14
    iput-object v0, v1, Ll3/D;->M:Ljava/nio/ByteBuffer;

    .line 894
    iput v4, v1, Ll3/D;->N:I

    .line 896
    :cond_27
    invoke-virtual {v1, v2, v3}, Ll3/D;->p(J)V

    .line 899
    iget-object v0, v1, Ll3/D;->M:Ljava/nio/ByteBuffer;

    .line 901
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 904
    move-result v0

    .line 905
    if-nez v0, :cond_28

    .line 907
    iput-object v9, v1, Ll3/D;->M:Ljava/nio/ByteBuffer;

    .line 909
    const/4 v15, 0x0

    .line 910
    iput v15, v1, Ll3/D;->N:I

    .line 912
    :goto_15
    const/16 v25, 0x1

    .line 914
    return v25

    .line 915
    :cond_28
    invoke-virtual {v1}, Ll3/D;->i()J

    .line 918
    move-result-wide v2

    .line 919
    iget-wide v4, v10, Ll3/t;->y:J

    .line 921
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 926
    cmp-long v0, v4, v6

    .line 928
    if-eqz v0, :cond_20

    .line 930
    cmp-long v0, v2, v16

    .line 932
    if-lez v0, :cond_20

    .line 934
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 937
    move-result-wide v2

    .line 938
    iget-wide v4, v10, Ll3/t;->y:J

    .line 940
    sub-long/2addr v2, v4

    .line 941
    const-wide/16 v4, 0xc8

    .line 943
    cmp-long v0, v2, v4

    .line 945
    if-ltz v0, :cond_20

    .line 947
    const-string v0, "DefaultAudioSink"

    .line 949
    const-string v2, "Resetting stalled audio track"

    .line 951
    invoke-static {v0, v2}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    invoke-virtual {v1}, Ll3/D;->d()V

    .line 957
    goto :goto_15

    .line 958
    :goto_16
    return v15

    .line 959
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final k()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll3/D;->m()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ll3/D;->i:Ll3/t;

    .line 9
    invoke-virtual {p0}, Ll3/D;->i()J

    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Ll3/t;->b(J)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final l()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Ll3/D;->h:LH1/k;

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, v2, LH1/k;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    :try_start_1
    iget-object v0, v1, Ll3/D;->t:Ll3/A;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ll3/o; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    :try_start_2
    iget-boolean v4, v1, Ll3/D;->Z:Z

    .line 21
    iget-object v5, v1, Ll3/D;->v:Ll3/e;

    .line 23
    iget v6, v1, Ll3/D;->W:I

    .line 25
    invoke-virtual {v0, v4, v5, v6}, Ll3/A;->a(ZLl3/e;I)Landroid/media/AudioTrack;

    .line 28
    move-result-object v0
    :try_end_2
    .catch Ll3/o; {:try_start_2 .. :try_end_2} :catch_0

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :try_start_3
    iget-object v4, v1, Ll3/D;->r:Li/G;

    .line 33
    if-eqz v4, :cond_1

    .line 35
    invoke-virtual {v4, v0}, Li/G;->q(Ljava/lang/Exception;)V

    .line 38
    :cond_1
    throw v0
    :try_end_3
    .catch Ll3/o; {:try_start_3 .. :try_end_3} :catch_1

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object v0, v1, Ll3/D;->t:Ll3/A;

    .line 45
    iget v5, v0, Ll3/A;->h:I

    .line 47
    const v6, 0xf4240

    .line 50
    if-le v5, v6, :cond_d

    .line 52
    new-instance v7, Ll3/A;

    .line 54
    iget-object v5, v0, Ll3/A;->i:[Ll3/j;

    .line 56
    iget-object v8, v0, Ll3/A;->a:Lj3/M;

    .line 58
    iget v9, v0, Ll3/A;->b:I

    .line 60
    iget v10, v0, Ll3/A;->c:I

    .line 62
    iget v11, v0, Ll3/A;->d:I

    .line 64
    iget v12, v0, Ll3/A;->e:I

    .line 66
    iget v13, v0, Ll3/A;->f:I

    .line 68
    iget v14, v0, Ll3/A;->g:I

    .line 70
    const v15, 0xf4240

    .line 73
    move-object/from16 v16, v5

    .line 75
    invoke-direct/range {v7 .. v16}, Ll3/A;-><init>(Lj3/M;IIIIIII[Ll3/j;)V

    .line 78
    :try_start_4
    iget-boolean v0, v1, Ll3/D;->Z:Z

    .line 80
    iget-object v5, v1, Ll3/D;->v:Ll3/e;

    .line 82
    iget v6, v1, Ll3/D;->W:I

    .line 84
    invoke-virtual {v7, v0, v5, v6}, Ll3/A;->a(ZLl3/e;I)Landroid/media/AudioTrack;

    .line 87
    move-result-object v0
    :try_end_4
    .catch Ll3/o; {:try_start_4 .. :try_end_4} :catch_3

    .line 88
    :try_start_5
    iput-object v7, v1, Ll3/D;->t:Ll3/A;
    :try_end_5
    .catch Ll3/o; {:try_start_5 .. :try_end_5} :catch_2

    .line 90
    :goto_2
    iput-object v0, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 92
    invoke-static {v0}, Ll3/D;->n(Landroid/media/AudioTrack;)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 98
    iget-object v0, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 100
    iget-object v4, v1, Ll3/D;->m:Lb5/G1;

    .line 102
    if-nez v4, :cond_2

    .line 104
    new-instance v4, Lb5/G1;

    .line 106
    invoke-direct {v4, v1}, Lb5/G1;-><init>(Ll3/D;)V

    .line 109
    iput-object v4, v1, Ll3/D;->m:Lb5/G1;

    .line 111
    :cond_2
    iget-object v4, v1, Ll3/D;->m:Lb5/G1;

    .line 113
    iget-object v5, v4, Lb5/G1;->b:Ljava/lang/Object;

    .line 115
    check-cast v5, Landroid/os/Handler;

    .line 117
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    new-instance v6, Lt0/g;

    .line 122
    invoke-direct {v6, v5}, Lt0/g;-><init>(Landroid/os/Handler;)V

    .line 125
    iget-object v4, v4, Lb5/G1;->c:Ljava/lang/Object;

    .line 127
    check-cast v4, Ll3/C;

    .line 129
    invoke-static {v0, v6, v4}, LQ2/f;->n(Landroid/media/AudioTrack;Lt0/g;Ll3/C;)V

    .line 132
    iget v0, v1, Ll3/D;->l:I

    .line 134
    const/4 v4, 0x3

    .line 135
    if-eq v0, v4, :cond_3

    .line 137
    iget-object v0, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 139
    iget-object v4, v1, Ll3/D;->t:Ll3/A;

    .line 141
    iget-object v4, v4, Ll3/A;->a:Lj3/M;

    .line 143
    iget v5, v4, Lj3/M;->B:I

    .line 145
    iget v4, v4, Lj3/M;->C:I

    .line 147
    invoke-static {v0, v5, v4}, LQ2/f;->l(Landroid/media/AudioTrack;II)V

    .line 150
    :cond_3
    sget v0, Ll4/y;->a:I

    .line 152
    const/16 v4, 0x1f

    .line 154
    if-lt v0, v4, :cond_4

    .line 156
    iget-object v4, v1, Ll3/D;->q:Lk3/l;

    .line 158
    if-eqz v4, :cond_4

    .line 160
    iget-object v5, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 162
    invoke-static {v5, v4}, Ll3/y;->a(Landroid/media/AudioTrack;Lk3/l;)V

    .line 165
    :cond_4
    iget-object v4, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 167
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 170
    move-result v4

    .line 171
    iput v4, v1, Ll3/D;->W:I

    .line 173
    iget-object v4, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 175
    iget-object v5, v1, Ll3/D;->t:Ll3/A;

    .line 177
    iget v6, v5, Ll3/A;->c:I

    .line 179
    const/4 v7, 0x2

    .line 180
    if-ne v6, v7, :cond_5

    .line 182
    move v6, v3

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    move v6, v2

    .line 185
    :goto_3
    iget v7, v5, Ll3/A;->g:I

    .line 187
    iget v8, v5, Ll3/A;->d:I

    .line 189
    iget v5, v5, Ll3/A;->h:I

    .line 191
    iget-object v9, v1, Ll3/D;->i:Ll3/t;

    .line 193
    iput-object v4, v9, Ll3/t;->c:Landroid/media/AudioTrack;

    .line 195
    iput v8, v9, Ll3/t;->d:I

    .line 197
    iput v5, v9, Ll3/t;->e:I

    .line 199
    new-instance v10, Ll3/s;

    .line 201
    invoke-direct {v10, v4}, Ll3/s;-><init>(Landroid/media/AudioTrack;)V

    .line 204
    iput-object v10, v9, Ll3/t;->f:Ll3/s;

    .line 206
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 209
    move-result v4

    .line 210
    iput v4, v9, Ll3/t;->g:I

    .line 212
    const/16 v4, 0x17

    .line 214
    if-eqz v6, :cond_7

    .line 216
    if-ge v0, v4, :cond_7

    .line 218
    const/4 v6, 0x5

    .line 219
    if-eq v7, v6, :cond_6

    .line 221
    const/4 v6, 0x6

    .line 222
    if-ne v7, v6, :cond_7

    .line 224
    :cond_6
    move v6, v3

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move v6, v2

    .line 227
    :goto_4
    iput-boolean v6, v9, Ll3/t;->h:Z

    .line 229
    invoke-static {v7}, Ll4/y;->F(I)Z

    .line 232
    move-result v6

    .line 233
    iput-boolean v6, v9, Ll3/t;->q:Z

    .line 235
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 240
    if-eqz v6, :cond_8

    .line 242
    div-int/2addr v5, v8

    .line 243
    int-to-long v5, v5

    .line 244
    const-wide/32 v7, 0xf4240

    .line 247
    mul-long/2addr v5, v7

    .line 248
    iget v7, v9, Ll3/t;->g:I

    .line 250
    int-to-long v7, v7

    .line 251
    div-long/2addr v5, v7

    .line 252
    goto :goto_5

    .line 253
    :cond_8
    move-wide v5, v10

    .line 254
    :goto_5
    iput-wide v5, v9, Ll3/t;->i:J

    .line 256
    const-wide/16 v5, 0x0

    .line 258
    iput-wide v5, v9, Ll3/t;->s:J

    .line 260
    iput-wide v5, v9, Ll3/t;->t:J

    .line 262
    iput-wide v5, v9, Ll3/t;->u:J

    .line 264
    iput-boolean v2, v9, Ll3/t;->p:Z

    .line 266
    iput-wide v10, v9, Ll3/t;->x:J

    .line 268
    iput-wide v10, v9, Ll3/t;->y:J

    .line 270
    iput-wide v5, v9, Ll3/t;->r:J

    .line 272
    iput-wide v5, v9, Ll3/t;->o:J

    .line 274
    const/high16 v2, 0x3f800000    # 1.0f

    .line 276
    iput v2, v9, Ll3/t;->j:F

    .line 278
    invoke-virtual {v1}, Ll3/D;->m()Z

    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_9

    .line 284
    goto :goto_6

    .line 285
    :cond_9
    const/16 v2, 0x15

    .line 287
    if-lt v0, v2, :cond_a

    .line 289
    iget-object v2, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 291
    iget v5, v1, Ll3/D;->J:F

    .line 293
    invoke-virtual {v2, v5}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 296
    goto :goto_6

    .line 297
    :cond_a
    iget-object v2, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 299
    iget v5, v1, Ll3/D;->J:F

    .line 301
    invoke-virtual {v2, v5, v5}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    .line 304
    :goto_6
    iget-object v2, v1, Ll3/D;->X:Ll3/u;

    .line 306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    iget-object v2, v1, Ll3/D;->Y:Ll3/z;

    .line 311
    if-eqz v2, :cond_b

    .line 313
    if-lt v0, v4, :cond_b

    .line 315
    iget-object v0, v1, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 317
    invoke-static {v0, v2}, Ll3/x;->a(Landroid/media/AudioTrack;Ll3/z;)V

    .line 320
    :cond_b
    iput-boolean v3, v1, Ll3/D;->H:Z

    .line 322
    return v3

    .line 323
    :catch_2
    move-exception v0

    .line 324
    goto :goto_7

    .line 325
    :catch_3
    move-exception v0

    .line 326
    :try_start_6
    iget-object v2, v1, Ll3/D;->r:Li/G;

    .line 328
    if-eqz v2, :cond_c

    .line 330
    invoke-virtual {v2, v0}, Li/G;->q(Ljava/lang/Exception;)V

    .line 333
    :cond_c
    throw v0
    :try_end_6
    .catch Ll3/o; {:try_start_6 .. :try_end_6} :catch_2

    .line 334
    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 337
    :cond_d
    iget-object v0, v1, Ll3/D;->t:Ll3/A;

    .line 339
    iget v0, v0, Ll3/A;->c:I

    .line 341
    if-ne v0, v3, :cond_e

    .line 343
    iput-boolean v3, v1, Ll3/D;->b0:Z

    .line 345
    :cond_e
    throw v4

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 348
    throw v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 3
    if-eqz v0, :cond_0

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

.method public final o()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ll3/D;->T:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ll3/D;->T:Z

    .line 8
    invoke-virtual {p0}, Ll3/D;->i()J

    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Ll3/D;->i:Ll3/t;

    .line 14
    invoke-virtual {v2}, Ll3/t;->a()J

    .line 17
    move-result-wide v3

    .line 18
    iput-wide v3, v2, Ll3/t;->z:J

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, 0x3e8

    .line 26
    mul-long/2addr v3, v5

    .line 27
    iput-wide v3, v2, Ll3/t;->x:J

    .line 29
    iput-wide v0, v2, Ll3/t;->A:J

    .line 31
    iget-object v0, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 33
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Ll3/D;->A:I

    .line 39
    :cond_0
    return-void
.end method

.method public final p(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll3/D;->K:[Ll3/j;

    .line 3
    array-length v0, v0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ltz v1, :cond_6

    .line 7
    if-lez v1, :cond_0

    .line 9
    iget-object v2, p0, Ll3/D;->L:[Ljava/nio/ByteBuffer;

    .line 11
    add-int/lit8 v3, v1, -0x1

    .line 13
    aget-object v2, v2, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, p0, Ll3/D;->M:Ljava/nio/ByteBuffer;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v2, Ll3/j;->a:Ljava/nio/ByteBuffer;

    .line 23
    :goto_1
    if-ne v1, v0, :cond_2

    .line 25
    invoke-virtual {p0, v2, p1, p2}, Ll3/D;->v(Ljava/nio/ByteBuffer;J)V

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget-object v3, p0, Ll3/D;->K:[Ll3/j;

    .line 31
    aget-object v3, v3, v1

    .line 33
    iget v4, p0, Ll3/D;->R:I

    .line 35
    if-le v1, v4, :cond_3

    .line 37
    invoke-interface {v3, v2}, Ll3/j;->e(Ljava/nio/ByteBuffer;)V

    .line 40
    :cond_3
    invoke-interface {v3}, Ll3/j;->b()Ljava/nio/ByteBuffer;

    .line 43
    move-result-object v3

    .line 44
    iget-object v4, p0, Ll3/D;->L:[Ljava/nio/ByteBuffer;

    .line 46
    aput-object v3, v4, v1

    .line 48
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 63
    goto :goto_3

    .line 64
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_6
    :goto_3
    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ll3/D;->d()V

    .line 4
    iget-object v0, p0, Ll3/D;->f:[Ll3/j;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    aget-object v4, v0, v3

    .line 13
    invoke-interface {v4}, Ll3/j;->reset()V

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ll3/D;->g:[Ll3/j;

    .line 21
    array-length v1, v0

    .line 22
    move v3, v2

    .line 23
    :goto_1
    if-ge v3, v1, :cond_1

    .line 25
    aget-object v4, v0, v3

    .line 27
    invoke-interface {v4}, Ll3/j;->reset()V

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-boolean v2, p0, Ll3/D;->U:Z

    .line 35
    iput-boolean v2, p0, Ll3/D;->b0:Z

    .line 37
    return-void
.end method

.method public final r(Lj3/m0;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ll3/D;->g()Ll3/B;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ll3/B;->a:Lj3/m0;

    .line 7
    invoke-virtual {p1, v1}, Lj3/m0;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-boolean v0, v0, Ll3/B;->b:Z

    .line 15
    if-eq p2, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance v1, Ll3/B;

    .line 21
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    move-object v2, p1

    .line 32
    move v3, p2

    .line 33
    invoke-direct/range {v1 .. v7}, Ll3/B;-><init>(Lj3/m0;ZJJ)V

    .line 36
    invoke-virtual {p0}, Ll3/D;->m()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iput-object v1, p0, Ll3/D;->w:Ll3/B;

    .line 44
    return-void

    .line 45
    :cond_2
    iput-object v1, p0, Ll3/D;->x:Ll3/B;

    .line 47
    return-void
.end method

.method public final s(Lj3/m0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll3/D;->m()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Landroid/media/PlaybackParams;

    .line 9
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 12
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 15
    move-result-object v0

    .line 16
    iget v1, p1, Lj3/m0;->a:F

    .line 18
    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 21
    move-result-object v0

    .line 22
    iget p1, p1, Lj3/m0;->b:F

    .line 24
    invoke-virtual {v0, p1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    .line 32
    move-result-object p1

    .line 33
    :try_start_0
    iget-object v0, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 35
    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const-string v0, "DefaultAudioSink"

    .line 42
    const-string v1, "Failed to set playback params"

    .line 44
    invoke-static {v0, v1, p1}, Ll4/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 47
    :goto_0
    new-instance p1, Lj3/m0;

    .line 49
    iget-object v0, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 51
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 61
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getPitch()F

    .line 68
    move-result v1

    .line 69
    invoke-direct {p1, v0, v1}, Lj3/m0;-><init>(FF)V

    .line 72
    iget v0, p1, Lj3/m0;->a:F

    .line 74
    iget-object v1, p0, Ll3/D;->i:Ll3/t;

    .line 76
    iput v0, v1, Ll3/t;->j:F

    .line 78
    iget-object v0, v1, Ll3/t;->f:Ll3/s;

    .line 80
    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Ll3/s;->a()V

    .line 85
    :cond_0
    iput-object p1, p0, Ll3/D;->y:Lj3/m0;

    .line 87
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll3/D;->Z:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ll3/D;->t:Ll3/A;

    .line 7
    iget-object v0, v0, Ll3/A;->a:Lj3/M;

    .line 9
    iget-object v0, v0, Lj3/M;->l:Ljava/lang/String;

    .line 11
    const-string v1, "audio/raw"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Ll3/D;->t:Ll3/A;

    .line 21
    iget-object v0, v0, Ll3/A;->a:Lj3/M;

    .line 23
    iget v0, v0, Lj3/M;->A:I

    .line 25
    iget-boolean v1, p0, Ll3/D;->c:Z

    .line 27
    if-eqz v1, :cond_0

    .line 29
    sget v1, Ll4/y;->a:I

    .line 31
    const/high16 v1, 0x20000000

    .line 33
    if-eq v0, v1, :cond_1

    .line 35
    const/high16 v1, 0x30000000

    .line 37
    if-eq v0, v1, :cond_1

    .line 39
    const/4 v1, 0x4

    .line 40
    if-ne v0, v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public final u(Lj3/M;Ll3/e;)Z
    .locals 7

    .line 1
    sget v0, Ll4/y;->a:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_c

    .line 8
    iget v1, p0, Ll3/D;->l:I

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto/16 :goto_5

    .line 14
    :cond_0
    iget-object v3, p1, Lj3/M;->l:Ljava/lang/String;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v4, p1, Lj3/M;->i:Ljava/lang/String;

    .line 21
    invoke-static {v3, v4}, Ll4/n;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 27
    goto/16 :goto_5

    .line 29
    :cond_1
    iget v4, p1, Lj3/M;->y:I

    .line 31
    invoke-static {v4}, Ll4/y;->n(I)I

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 37
    goto/16 :goto_5

    .line 39
    :cond_2
    iget v5, p1, Lj3/M;->z:I

    .line 41
    invoke-static {v5, v4, v3}, Ll3/D;->e(III)Landroid/media/AudioFormat;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p2}, Ll3/e;->a()Lf5/o;

    .line 48
    move-result-object p2

    .line 49
    iget-object p2, p2, Lf5/o;->b:Ljava/lang/Object;

    .line 51
    check-cast p2, Landroid/media/AudioAttributes;

    .line 53
    const/16 v4, 0x1f

    .line 55
    const/4 v5, 0x2

    .line 56
    const/4 v6, 0x1

    .line 57
    if-lt v0, v4, :cond_3

    .line 59
    invoke-static {v3, p2}, Lk3/i;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 62
    move-result p2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static {v3, p2}, LQ2/f;->A(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 70
    move p2, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/16 p2, 0x1e

    .line 74
    if-ne v0, p2, :cond_5

    .line 76
    sget-object p2, Ll4/y;->d:Ljava/lang/String;

    .line 78
    const-string v0, "Pixel"

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 86
    move p2, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move p2, v6

    .line 89
    :goto_0
    if-eqz p2, :cond_c

    .line 91
    if-eq p2, v6, :cond_7

    .line 93
    if-ne p2, v5, :cond_6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 101
    throw p1

    .line 102
    :cond_7
    iget p2, p1, Lj3/M;->B:I

    .line 104
    if-nez p2, :cond_9

    .line 106
    iget p1, p1, Lj3/M;->C:I

    .line 108
    if-eqz p1, :cond_8

    .line 110
    goto :goto_1

    .line 111
    :cond_8
    move p1, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_9
    :goto_1
    move p1, v6

    .line 114
    :goto_2
    if-ne v1, v6, :cond_a

    .line 116
    move p2, v6

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    move p2, v2

    .line 119
    :goto_3
    if-eqz p1, :cond_b

    .line 121
    if-nez p2, :cond_c

    .line 123
    :cond_b
    :goto_4
    return v6

    .line 124
    :cond_c
    :goto_5
    return v2
.end method

.method public final v(Ljava/nio/ByteBuffer;J)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_8

    .line 9
    :cond_0
    iget-object v0, p0, Ll3/D;->O:Ljava/nio/ByteBuffer;

    .line 11
    const/16 v1, 0x15

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    if-ne v0, p1, :cond_1

    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v3

    .line 22
    :goto_0
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iput-object p1, p0, Ll3/D;->O:Ljava/nio/ByteBuffer;

    .line 28
    sget v0, Ll4/y;->a:I

    .line 30
    if-ge v0, v1, :cond_5

    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Ll3/D;->P:[B

    .line 38
    if-eqz v4, :cond_3

    .line 40
    array-length v4, v4

    .line 41
    if-ge v4, v0, :cond_4

    .line 43
    :cond_3
    new-array v4, v0, [B

    .line 45
    iput-object v4, p0, Ll3/D;->P:[B

    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Ll3/D;->P:[B

    .line 53
    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 56
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 59
    iput v3, p0, Ll3/D;->Q:I

    .line 61
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 64
    move-result v8

    .line 65
    sget v0, Ll4/y;->a:I

    .line 67
    if-ge v0, v1, :cond_8

    .line 69
    iget-wide p2, p0, Ll3/D;->D:J

    .line 71
    iget-object v1, p0, Ll3/D;->i:Ll3/t;

    .line 73
    invoke-virtual {v1}, Ll3/t;->a()J

    .line 76
    move-result-wide v4

    .line 77
    iget v6, v1, Ll3/t;->d:I

    .line 79
    int-to-long v6, v6

    .line 80
    mul-long/2addr v4, v6

    .line 81
    sub-long/2addr p2, v4

    .line 82
    long-to-int p2, p2

    .line 83
    iget p3, v1, Ll3/t;->e:I

    .line 85
    sub-int/2addr p3, p2

    .line 86
    if-lez p3, :cond_6

    .line 88
    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    .line 91
    move-result p2

    .line 92
    iget-object p3, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 94
    iget-object v1, p0, Ll3/D;->P:[B

    .line 96
    iget v4, p0, Ll3/D;->Q:I

    .line 98
    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_7

    .line 104
    iget p3, p0, Ll3/D;->Q:I

    .line 106
    add-int/2addr p3, p2

    .line 107
    iput p3, p0, Ll3/D;->Q:I

    .line 109
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 112
    move-result p3

    .line 113
    add-int/2addr p3, p2

    .line 114
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move p2, v3

    .line 119
    :cond_7
    :goto_2
    move-object v7, p1

    .line 120
    goto/16 :goto_5

    .line 122
    :cond_8
    iget-boolean v1, p0, Ll3/D;->Z:Z

    .line 124
    if-eqz v1, :cond_10

    .line 126
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    cmp-long v1, p2, v4

    .line 133
    if-eqz v1, :cond_9

    .line 135
    move v1, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    move v1, v3

    .line 138
    :goto_3
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 141
    iget-object v6, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 143
    const/16 v1, 0x1a

    .line 145
    const-wide/16 v4, 0x3e8

    .line 147
    if-lt v0, v1, :cond_a

    .line 149
    const/4 v9, 0x1

    .line 150
    mul-long v10, p2, v4

    .line 152
    move-object v7, p1

    .line 153
    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    .line 156
    move-result p1

    .line 157
    :goto_4
    move p2, p1

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    move-object v7, p1

    .line 160
    iget-object p1, p0, Ll3/D;->z:Ljava/nio/ByteBuffer;

    .line 162
    if-nez p1, :cond_b

    .line 164
    const/16 p1, 0x10

    .line 166
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Ll3/D;->z:Ljava/nio/ByteBuffer;

    .line 172
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 174
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 177
    iget-object p1, p0, Ll3/D;->z:Ljava/nio/ByteBuffer;

    .line 179
    const v1, 0x55550001

    .line 182
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 185
    :cond_b
    iget p1, p0, Ll3/D;->A:I

    .line 187
    if-nez p1, :cond_c

    .line 189
    iget-object p1, p0, Ll3/D;->z:Ljava/nio/ByteBuffer;

    .line 191
    const/4 v1, 0x4

    .line 192
    invoke-virtual {p1, v1, v8}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 195
    iget-object p1, p0, Ll3/D;->z:Ljava/nio/ByteBuffer;

    .line 197
    const/16 v1, 0x8

    .line 199
    mul-long/2addr p2, v4

    .line 200
    invoke-virtual {p1, v1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 203
    iget-object p1, p0, Ll3/D;->z:Ljava/nio/ByteBuffer;

    .line 205
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 208
    iput v8, p0, Ll3/D;->A:I

    .line 210
    :cond_c
    iget-object p1, p0, Ll3/D;->z:Ljava/nio/ByteBuffer;

    .line 212
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 215
    move-result p1

    .line 216
    if-lez p1, :cond_e

    .line 218
    iget-object p2, p0, Ll3/D;->z:Ljava/nio/ByteBuffer;

    .line 220
    invoke-virtual {v6, p2, p1, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 223
    move-result p2

    .line 224
    if-gez p2, :cond_d

    .line 226
    iput v3, p0, Ll3/D;->A:I

    .line 228
    goto :goto_5

    .line 229
    :cond_d
    if-ge p2, p1, :cond_e

    .line 231
    move p2, v3

    .line 232
    goto :goto_5

    .line 233
    :cond_e
    invoke-virtual {v6, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 236
    move-result p1

    .line 237
    if-gez p1, :cond_f

    .line 239
    iput v3, p0, Ll3/D;->A:I

    .line 241
    goto :goto_4

    .line 242
    :cond_f
    iget p2, p0, Ll3/D;->A:I

    .line 244
    sub-int/2addr p2, p1

    .line 245
    iput p2, p0, Ll3/D;->A:I

    .line 247
    goto :goto_4

    .line 248
    :cond_10
    move-object v7, p1

    .line 249
    iget-object p1, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 251
    invoke-virtual {p1, v7, v8, v2}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 254
    move-result p2

    .line 255
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 258
    move-result-wide v4

    .line 259
    iput-wide v4, p0, Ll3/D;->a0:J

    .line 261
    iget-object p1, p0, Ll3/D;->o:LF0/h;

    .line 263
    const-wide/16 v4, 0x0

    .line 265
    if-gez p2, :cond_16

    .line 267
    const/16 p3, 0x18

    .line 269
    if-lt v0, p3, :cond_11

    .line 271
    const/4 p3, -0x6

    .line 272
    if-eq p2, p3, :cond_12

    .line 274
    :cond_11
    const/16 p3, -0x20

    .line 276
    if-ne p2, p3, :cond_13

    .line 278
    :cond_12
    iget-wide v0, p0, Ll3/D;->E:J

    .line 280
    cmp-long p3, v0, v4

    .line 282
    if-lez p3, :cond_13

    .line 284
    goto :goto_6

    .line 285
    :cond_13
    move v2, v3

    .line 286
    :goto_6
    new-instance p3, Ll3/p;

    .line 288
    iget-object v0, p0, Ll3/D;->t:Ll3/A;

    .line 290
    iget-object v0, v0, Ll3/A;->a:Lj3/M;

    .line 292
    invoke-direct {p3, p2, v0, v2}, Ll3/p;-><init>(ILj3/M;Z)V

    .line 295
    iget-object p2, p0, Ll3/D;->r:Li/G;

    .line 297
    if-eqz p2, :cond_14

    .line 299
    invoke-virtual {p2, p3}, Li/G;->q(Ljava/lang/Exception;)V

    .line 302
    :cond_14
    iget-boolean p2, p3, Ll3/p;->b:Z

    .line 304
    if-nez p2, :cond_15

    .line 306
    invoke-virtual {p1, p3}, LF0/h;->N(Ljava/lang/Exception;)V

    .line 309
    return-void

    .line 310
    :cond_15
    throw p3

    .line 311
    :cond_16
    const/4 p3, 0x0

    .line 312
    iput-object p3, p1, LF0/h;->c:Ljava/lang/Object;

    .line 314
    iget-object p1, p0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 316
    invoke-static {p1}, Ll3/D;->n(Landroid/media/AudioTrack;)Z

    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_18

    .line 322
    iget-wide v0, p0, Ll3/D;->E:J

    .line 324
    cmp-long p1, v0, v4

    .line 326
    if-lez p1, :cond_17

    .line 328
    iput-boolean v3, p0, Ll3/D;->c0:Z

    .line 330
    :cond_17
    iget-boolean p1, p0, Ll3/D;->U:Z

    .line 332
    if-eqz p1, :cond_18

    .line 334
    iget-object p1, p0, Ll3/D;->r:Li/G;

    .line 336
    if-eqz p1, :cond_18

    .line 338
    if-ge p2, v8, :cond_18

    .line 340
    iget-boolean v0, p0, Ll3/D;->c0:Z

    .line 342
    if-nez v0, :cond_18

    .line 344
    iget-object p1, p1, Li/G;->b:Ljava/lang/Object;

    .line 346
    check-cast p1, Ll3/H;

    .line 348
    iget-object p1, p1, Ll3/H;->m1:Lj3/E;

    .line 350
    if-eqz p1, :cond_18

    .line 352
    iget-object p1, p1, Lj3/E;->a:Lj3/J;

    .line 354
    iput-boolean v2, p1, Lj3/J;->Z:Z

    .line 356
    :cond_18
    iget-object p1, p0, Ll3/D;->t:Ll3/A;

    .line 358
    iget p1, p1, Ll3/A;->c:I

    .line 360
    if-nez p1, :cond_19

    .line 362
    iget-wide v0, p0, Ll3/D;->D:J

    .line 364
    int-to-long v4, p2

    .line 365
    add-long/2addr v0, v4

    .line 366
    iput-wide v0, p0, Ll3/D;->D:J

    .line 368
    :cond_19
    if-ne p2, v8, :cond_1c

    .line 370
    if-eqz p1, :cond_1b

    .line 372
    iget-object p1, p0, Ll3/D;->M:Ljava/nio/ByteBuffer;

    .line 374
    if-ne v7, p1, :cond_1a

    .line 376
    goto :goto_7

    .line 377
    :cond_1a
    move v2, v3

    .line 378
    :goto_7
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 381
    iget-wide p1, p0, Ll3/D;->E:J

    .line 383
    iget v0, p0, Ll3/D;->F:I

    .line 385
    int-to-long v0, v0

    .line 386
    iget v2, p0, Ll3/D;->N:I

    .line 388
    int-to-long v2, v2

    .line 389
    mul-long/2addr v0, v2

    .line 390
    add-long/2addr v0, p1

    .line 391
    iput-wide v0, p0, Ll3/D;->E:J

    .line 393
    :cond_1b
    iput-object p3, p0, Ll3/D;->O:Ljava/nio/ByteBuffer;

    .line 395
    :cond_1c
    :goto_8
    return-void
.end method
