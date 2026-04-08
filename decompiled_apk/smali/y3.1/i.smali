.class public final Ly3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;


# static fields
.field public static final I:[B

.field public static final J:Lj3/M;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Lq3/l;

.field public F:[Lq3/u;

.field public G:[Lq3/u;

.field public H:Z

.field public final a:I

.field public final b:Ly3/o;

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:LA4/r;

.field public final f:LA4/r;

.field public final g:LA4/r;

.field public final h:[B

.field public final i:LA4/r;

.field public final j:Ll4/x;

.field public final k:LA1/g;

.field public final l:LA4/r;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:LQ3/o;

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:LA4/r;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Ly3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Ly3/i;->I:[B

    .line 10
    new-instance v0, Lj3/L;

    .line 12
    invoke-direct {v0}, Lj3/L;-><init>()V

    .line 15
    const-string v1, "application/x-emsg"

    .line 17
    iput-object v1, v0, Lj3/L;->k:Ljava/lang/String;

    .line 19
    new-instance v1, Lj3/M;

    .line 21
    invoke-direct {v1, v0}, Lj3/M;-><init>(Lj3/L;)V

    .line 24
    sput-object v1, Ly3/i;->J:Lj3/M;

    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(ILl4/x;Ly3/o;Ljava/util/List;LQ3/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ly3/i;->a:I

    .line 6
    iput-object p2, p0, Ly3/i;->j:Ll4/x;

    .line 8
    iput-object p3, p0, Ly3/i;->b:Ly3/o;

    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ly3/i;->c:Ljava/util/List;

    .line 16
    iput-object p5, p0, Ly3/i;->o:LQ3/o;

    .line 18
    new-instance p1, LA1/g;

    .line 20
    const/16 p2, 0xf

    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p1, p2, p3}, LA1/g;-><init>(IB)V

    .line 26
    iput-object p1, p0, Ly3/i;->k:LA1/g;

    .line 28
    new-instance p1, LA4/r;

    .line 30
    const/16 p2, 0x10

    .line 32
    invoke-direct {p1, p2}, LA4/r;-><init>(I)V

    .line 35
    iput-object p1, p0, Ly3/i;->l:LA4/r;

    .line 37
    new-instance p1, LA4/r;

    .line 39
    sget-object p3, Ll4/a;->d:[B

    .line 41
    invoke-direct {p1, p3}, LA4/r;-><init>([B)V

    .line 44
    iput-object p1, p0, Ly3/i;->e:LA4/r;

    .line 46
    new-instance p1, LA4/r;

    .line 48
    const/4 p3, 0x5

    .line 49
    invoke-direct {p1, p3}, LA4/r;-><init>(I)V

    .line 52
    iput-object p1, p0, Ly3/i;->f:LA4/r;

    .line 54
    new-instance p1, LA4/r;

    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-direct {p1, p3, p4}, LA4/r;-><init>(IZ)V

    .line 60
    iput-object p1, p0, Ly3/i;->g:LA4/r;

    .line 62
    new-array p1, p2, [B

    .line 64
    iput-object p1, p0, Ly3/i;->h:[B

    .line 66
    new-instance p2, LA4/r;

    .line 68
    invoke-direct {p2, p1}, LA4/r;-><init>([B)V

    .line 71
    iput-object p2, p0, Ly3/i;->i:LA4/r;

    .line 73
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 78
    iput-object p1, p0, Ly3/i;->m:Ljava/util/ArrayDeque;

    .line 80
    new-instance p1, Ljava/util/ArrayDeque;

    .line 82
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 85
    iput-object p1, p0, Ly3/i;->n:Ljava/util/ArrayDeque;

    .line 87
    new-instance p1, Landroid/util/SparseArray;

    .line 89
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 92
    iput-object p1, p0, Ly3/i;->d:Landroid/util/SparseArray;

    .line 94
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    iput-wide p1, p0, Ly3/i;->x:J

    .line 101
    iput-wide p1, p0, Ly3/i;->w:J

    .line 103
    iput-wide p1, p0, Ly3/i;->y:J

    .line 105
    sget-object p1, Lq3/l;->e0:Ld0/o;

    .line 107
    iput-object p1, p0, Ly3/i;->E:Lq3/l;

    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p2, p1, [Lq3/u;

    .line 112
    iput-object p2, p0, Ly3/i;->F:[Lq3/u;

    .line 114
    new-array p1, p1, [Lq3/u;

    .line 116
    iput-object p1, p0, Ly3/i;->G:[Lq3/u;

    .line 118
    return-void
.end method

.method public static c(Ljava/util/ArrayList;)Ln3/g;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Ly3/b;

    .line 17
    iget v6, v5, LQ0/b;->b:I

    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 22
    if-ne v6, v7, :cond_3

    .line 24
    if-nez v4, :cond_0

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    :cond_0
    iget-object v5, v5, Ly3/b;->c:LA4/r;

    .line 33
    iget-object v5, v5, LA4/r;->c:Ljava/lang/Object;

    .line 35
    check-cast v5, [B

    .line 37
    invoke-static {v5}, Ly3/j;->e([B)LA3/E;

    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_1

    .line 43
    move-object v6, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v6, v6, LA3/E;->c:Ljava/lang/Object;

    .line 47
    check-cast v6, Ljava/util/UUID;

    .line 49
    :goto_1
    if-nez v6, :cond_2

    .line 51
    const-string v5, "FragmentedMp4Extractor"

    .line 53
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 55
    invoke-static {v5, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v7, Ln3/f;

    .line 61
    const-string v8, "video/mp4"

    .line 63
    invoke-direct {v7, v6, v1, v8, v5}, Ln3/f;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 66
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    if-nez v4, :cond_5

    .line 74
    return-object v1

    .line 75
    :cond_5
    new-instance p0, Ln3/g;

    .line 77
    new-array v0, v2, [Ln3/f;

    .line 79
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, [Ln3/f;

    .line 85
    invoke-direct {p0, v1, v2, v0}, Ln3/g;-><init>(Ljava/lang/String;Z[Ln3/f;)V

    .line 88
    return-object p0
.end method

.method public static d(LA4/r;ILy3/q;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, LA4/r;->H(I)V

    .line 6
    invoke-virtual {p0}, LA4/r;->i()I

    .line 9
    move-result p1

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 12
    if-nez v0, :cond_3

    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, LA4/r;->A()I

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 29
    iget-object p0, p2, Ly3/q;->l:[Z

    .line 31
    iget p1, p2, Ly3/q;->e:I

    .line 33
    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    return-void

    .line 37
    :cond_1
    iget v3, p2, Ly3/q;->e:I

    .line 39
    if-ne v2, v3, :cond_2

    .line 41
    iget-object v3, p2, Ly3/q;->l:[Z

    .line 43
    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 46
    invoke-virtual {p0}, LA4/r;->e()I

    .line 49
    move-result p1

    .line 50
    iget-object v2, p2, Ly3/q;->n:LA4/r;

    .line 52
    invoke-virtual {v2, p1}, LA4/r;->E(I)V

    .line 55
    iput-boolean v0, p2, Ly3/q;->k:Z

    .line 57
    iput-boolean v0, p2, Ly3/q;->o:Z

    .line 59
    iget-object p1, v2, LA4/r;->c:Ljava/lang/Object;

    .line 61
    check-cast p1, [B

    .line 63
    iget v0, v2, LA4/r;->b:I

    .line 65
    invoke-virtual {p0, p1, v1, v0}, LA4/r;->h([BII)V

    .line 68
    invoke-virtual {v2, v1}, LA4/r;->H(I)V

    .line 71
    iput-boolean v1, p2, Ly3/q;->o:Z

    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 76
    const-string p1, " is different from fragment sample count"

    .line 78
    invoke-static {p0, v2, p1}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Ly3/q;->e:I

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p0, p1}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 99
    invoke-static {p0}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Ly3/i;->d:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ly3/h;

    .line 17
    invoke-virtual {v2}, Ly3/h;->d()V

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Ly3/i;->n:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    iput v0, p0, Ly3/i;->v:I

    .line 30
    iput-wide p3, p0, Ly3/i;->w:J

    .line 32
    iget-object p1, p0, Ly3/i;->m:Ljava/util/ArrayDeque;

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 37
    iput v0, p0, Ly3/i;->p:I

    .line 39
    iput v0, p0, Ly3/i;->s:I

    .line 41
    return-void
.end method

.method public final e(J)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v6, v0, Ly3/i;->m:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v7

    .line 9
    if-nez v7, :cond_5d

    .line 11
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    move-result-object v7

    .line 15
    check-cast v7, Ly3/a;

    .line 17
    iget-wide v9, v7, Ly3/a;->c:J

    .line 19
    cmp-long v7, v9, p1

    .line 21
    if-nez v7, :cond_5d

    .line 23
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    move-result-object v7

    .line 27
    move-object v9, v7

    .line 28
    check-cast v9, Ly3/a;

    .line 30
    iget v7, v9, LQ0/b;->b:I

    .line 32
    iget-object v10, v0, Ly3/i;->d:Landroid/util/SparseArray;

    .line 34
    iget-object v11, v9, Ly3/a;->d:Ljava/util/ArrayList;

    .line 36
    const v12, 0x6d6f6f76

    .line 39
    iget v13, v0, Ly3/i;->a:I

    .line 41
    const/16 v14, 0xc

    .line 43
    const/16 v17, 0x2

    .line 45
    const/16 v18, 0x10

    .line 47
    iget-object v15, v0, Ly3/i;->b:Ly3/o;

    .line 49
    if-ne v7, v12, :cond_f

    .line 51
    if-nez v15, :cond_1

    .line 53
    const/4 v6, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v6, 0x0

    .line 56
    :goto_1
    if-eqz v6, :cond_e

    .line 58
    move v12, v13

    .line 59
    invoke-static {v11}, Ly3/i;->c(Ljava/util/ArrayList;)Ln3/g;

    .line 62
    move-result-object v13

    .line 63
    const v6, 0x6d766578

    .line 66
    invoke-virtual {v9, v6}, Ly3/a;->r(I)Ly3/a;

    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v7, Landroid/util/SparseArray;

    .line 75
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 78
    iget-object v6, v6, Ly3/a;->d:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v11

    .line 84
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 89
    const/4 v15, 0x0

    .line 90
    :goto_2
    if-ge v15, v11, :cond_5

    .line 92
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v16

    .line 96
    const/16 v19, 0x4

    .line 98
    move-object/from16 v1, v16

    .line 100
    check-cast v1, Ly3/b;

    .line 102
    iget v8, v1, LQ0/b;->b:I

    .line 104
    const/16 v21, 0x1

    .line 106
    const v5, 0x74726578

    .line 109
    iget-object v1, v1, Ly3/b;->c:LA4/r;

    .line 111
    if-ne v8, v5, :cond_2

    .line 113
    invoke-virtual {v1, v14}, LA4/r;->H(I)V

    .line 116
    invoke-virtual {v1}, LA4/r;->i()I

    .line 119
    move-result v5

    .line 120
    invoke-virtual {v1}, LA4/r;->i()I

    .line 123
    move-result v8

    .line 124
    add-int/lit8 v8, v8, -0x1

    .line 126
    invoke-virtual {v1}, LA4/r;->i()I

    .line 129
    move-result v14

    .line 130
    invoke-virtual {v1}, LA4/r;->i()I

    .line 133
    move-result v2

    .line 134
    invoke-virtual {v1}, LA4/r;->i()I

    .line 137
    move-result v1

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v5

    .line 142
    move-wide/from16 v23, v3

    .line 144
    new-instance v3, Ly3/f;

    .line 146
    invoke-direct {v3, v8, v14, v2, v1}, Ly3/f;-><init>(IIII)V

    .line 149
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 152
    move-result-object v1

    .line 153
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v2

    .line 161
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 163
    check-cast v1, Ly3/f;

    .line 165
    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 168
    goto :goto_4

    .line 169
    :cond_2
    move-wide/from16 v23, v3

    .line 171
    const v2, 0x6d656864

    .line 174
    if-ne v8, v2, :cond_4

    .line 176
    const/16 v2, 0x8

    .line 178
    invoke-virtual {v1, v2}, LA4/r;->H(I)V

    .line 181
    invoke-virtual {v1}, LA4/r;->i()I

    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, LQ0/b;->q(I)I

    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_3

    .line 191
    invoke-virtual {v1}, LA4/r;->y()J

    .line 194
    move-result-wide v1

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-virtual {v1}, LA4/r;->B()J

    .line 199
    move-result-wide v1

    .line 200
    :goto_3
    move-wide v3, v1

    .line 201
    goto :goto_5

    .line 202
    :cond_4
    :goto_4
    move-wide/from16 v3, v23

    .line 204
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 206
    const/16 v14, 0xc

    .line 208
    goto :goto_2

    .line 209
    :cond_5
    move-wide/from16 v23, v3

    .line 211
    const/16 v19, 0x4

    .line 213
    const/16 v21, 0x1

    .line 215
    new-instance v1, Lq3/o;

    .line 217
    invoke-direct {v1}, Lq3/o;-><init>()V

    .line 220
    and-int/lit8 v2, v12, 0x10

    .line 222
    if-eqz v2, :cond_6

    .line 224
    move/from16 v14, v21

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    const/4 v14, 0x0

    .line 228
    :goto_6
    new-instance v2, Lj2/b;

    .line 230
    const/16 v3, 0x14

    .line 232
    invoke-direct {v2, v3, v0}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 235
    const/4 v15, 0x0

    .line 236
    move-object v11, v10

    .line 237
    move-object v10, v1

    .line 238
    move-object v1, v11

    .line 239
    move-object/from16 v16, v2

    .line 241
    move-wide/from16 v11, v23

    .line 243
    invoke-static/range {v9 .. v16}, Ly3/e;->e(Ly3/a;Lq3/o;JLn3/g;ZZLO5/f;)Ljava/util/ArrayList;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v3

    .line 251
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_9

    .line 257
    const/4 v4, 0x0

    .line 258
    :goto_7
    if-ge v4, v3, :cond_8

    .line 260
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Ly3/r;

    .line 266
    iget-object v6, v5, Ly3/r;->a:Ly3/o;

    .line 268
    new-instance v8, Ly3/h;

    .line 270
    iget-object v9, v0, Ly3/i;->E:Lq3/l;

    .line 272
    iget v10, v6, Ly3/o;->b:I

    .line 274
    invoke-interface {v9, v4, v10}, Lq3/l;->u(II)Lq3/u;

    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 281
    move-result v10

    .line 282
    iget v11, v6, Ly3/o;->a:I

    .line 284
    move/from16 v12, v21

    .line 286
    if-ne v10, v12, :cond_7

    .line 288
    const/4 v10, 0x0

    .line 289
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 292
    move-result-object v12

    .line 293
    check-cast v12, Ly3/f;

    .line 295
    goto :goto_8

    .line 296
    :cond_7
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 299
    move-result-object v10

    .line 300
    move-object v12, v10

    .line 301
    check-cast v12, Ly3/f;

    .line 303
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    :goto_8
    invoke-direct {v8, v9, v5, v12}, Ly3/h;-><init>(Lq3/u;Ly3/r;Ly3/f;)V

    .line 309
    invoke-virtual {v1, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 312
    iget-wide v8, v0, Ly3/i;->x:J

    .line 314
    iget-wide v5, v6, Ly3/o;->e:J

    .line 316
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 319
    move-result-wide v5

    .line 320
    iput-wide v5, v0, Ly3/i;->x:J

    .line 322
    const/16 v21, 0x1

    .line 324
    add-int/lit8 v4, v4, 0x1

    .line 326
    const/16 v21, 0x1

    .line 328
    goto :goto_7

    .line 329
    :cond_8
    iget-object v1, v0, Ly3/i;->E:Lq3/l;

    .line 331
    invoke-interface {v1}, Lq3/l;->i()V

    .line 334
    goto :goto_c

    .line 335
    :cond_9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 338
    move-result v4

    .line 339
    if-ne v4, v3, :cond_a

    .line 341
    const/4 v4, 0x1

    .line 342
    goto :goto_9

    .line 343
    :cond_a
    const/4 v4, 0x0

    .line 344
    :goto_9
    invoke-static {v4}, Ll4/a;->m(Z)V

    .line 347
    const/4 v4, 0x0

    .line 348
    :goto_a
    if-ge v4, v3, :cond_c

    .line 350
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ly3/r;

    .line 356
    iget-object v6, v5, Ly3/r;->a:Ly3/o;

    .line 358
    iget v8, v6, Ly3/o;->a:I

    .line 360
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ly3/h;

    .line 366
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 369
    move-result v9

    .line 370
    const/4 v12, 0x1

    .line 371
    if-ne v9, v12, :cond_b

    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ly3/f;

    .line 380
    goto :goto_b

    .line 381
    :cond_b
    iget v6, v6, Ly3/o;->a:I

    .line 383
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Ly3/f;

    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    :goto_b
    iput-object v5, v8, Ly3/h;->d:Ly3/r;

    .line 394
    iput-object v6, v8, Ly3/h;->e:Ly3/f;

    .line 396
    iget-object v5, v5, Ly3/r;->a:Ly3/o;

    .line 398
    iget-object v5, v5, Ly3/o;->f:Lj3/M;

    .line 400
    iget-object v6, v8, Ly3/h;->a:Lq3/u;

    .line 402
    invoke-interface {v6, v5}, Lq3/u;->e(Lj3/M;)V

    .line 405
    invoke-virtual {v8}, Ly3/h;->d()V

    .line 408
    const/16 v21, 0x1

    .line 410
    add-int/lit8 v4, v4, 0x1

    .line 412
    goto :goto_a

    .line 413
    :cond_c
    :goto_c
    move/from16 v12, v18

    .line 415
    move/from16 v15, v19

    .line 417
    const/16 v13, 0x8

    .line 419
    :cond_d
    const/16 v21, 0x1

    .line 421
    goto/16 :goto_0

    .line 423
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 425
    const-string v2, "Unexpected moov box."

    .line 427
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    throw v1

    .line 431
    :cond_f
    move-object v1, v10

    .line 432
    move v12, v13

    .line 433
    const/16 v19, 0x4

    .line 435
    const v2, 0x6d6f6f66

    .line 438
    if-ne v7, v2, :cond_5c

    .line 440
    if-eqz v15, :cond_10

    .line 442
    const/4 v2, 0x1

    .line 443
    goto :goto_d

    .line 444
    :cond_10
    const/4 v2, 0x0

    .line 445
    :goto_d
    iget-object v5, v9, Ly3/a;->e:Ljava/util/ArrayList;

    .line 447
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 450
    move-result v6

    .line 451
    const/4 v10, 0x0

    .line 452
    :goto_e
    if-ge v10, v6, :cond_55

    .line 454
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Ly3/a;

    .line 460
    iget v9, v8, LQ0/b;->b:I

    .line 462
    const v13, 0x74726166

    .line 465
    if-ne v9, v13, :cond_54

    .line 467
    const v9, 0x74666864

    .line 470
    invoke-virtual {v8, v9}, Ly3/a;->s(I)Ly3/b;

    .line 473
    move-result-object v9

    .line 474
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    iget-object v9, v9, Ly3/b;->c:LA4/r;

    .line 479
    const/16 v13, 0x8

    .line 481
    invoke-virtual {v9, v13}, LA4/r;->H(I)V

    .line 484
    invoke-virtual {v9}, LA4/r;->i()I

    .line 487
    move-result v13

    .line 488
    invoke-virtual {v9}, LA4/r;->i()I

    .line 491
    move-result v14

    .line 492
    if-eqz v2, :cond_11

    .line 494
    const/4 v15, 0x0

    .line 495
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 498
    move-result-object v14

    .line 499
    :goto_f
    check-cast v14, Ly3/h;

    .line 501
    goto :goto_10

    .line 502
    :cond_11
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 505
    move-result-object v14

    .line 506
    goto :goto_f

    .line 507
    :goto_10
    if-nez v14, :cond_12

    .line 509
    move/from16 v26, v2

    .line 511
    move-object v15, v8

    .line 512
    const/4 v14, 0x0

    .line 513
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 518
    goto :goto_17

    .line 519
    :cond_12
    const/16 v21, 0x1

    .line 521
    and-int/lit8 v15, v13, 0x1

    .line 523
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 528
    iget-object v3, v14, Ly3/h;->b:Ly3/q;

    .line 530
    if-eqz v15, :cond_13

    .line 532
    move-object v15, v8

    .line 533
    invoke-virtual {v9}, LA4/r;->B()J

    .line 536
    move-result-wide v7

    .line 537
    iput-wide v7, v3, Ly3/q;->b:J

    .line 539
    iput-wide v7, v3, Ly3/q;->c:J

    .line 541
    goto :goto_11

    .line 542
    :cond_13
    move-object v15, v8

    .line 543
    :goto_11
    iget-object v7, v14, Ly3/h;->e:Ly3/f;

    .line 545
    and-int/lit8 v8, v13, 0x2

    .line 547
    if-eqz v8, :cond_14

    .line 549
    invoke-virtual {v9}, LA4/r;->i()I

    .line 552
    move-result v8

    .line 553
    const/16 v21, 0x1

    .line 555
    add-int/lit8 v8, v8, -0x1

    .line 557
    :goto_12
    const/16 v22, 0x8

    .line 559
    goto :goto_13

    .line 560
    :cond_14
    iget v8, v7, Ly3/f;->a:I

    .line 562
    goto :goto_12

    .line 563
    :goto_13
    and-int/lit8 v25, v13, 0x8

    .line 565
    if-eqz v25, :cond_15

    .line 567
    invoke-virtual {v9}, LA4/r;->i()I

    .line 570
    move-result v25

    .line 571
    move/from16 v4, v25

    .line 573
    goto :goto_14

    .line 574
    :cond_15
    iget v4, v7, Ly3/f;->b:I

    .line 576
    :goto_14
    and-int/lit8 v26, v13, 0x10

    .line 578
    if-eqz v26, :cond_16

    .line 580
    invoke-virtual {v9}, LA4/r;->i()I

    .line 583
    move-result v26

    .line 584
    move/from16 v56, v26

    .line 586
    move/from16 v26, v2

    .line 588
    move/from16 v2, v56

    .line 590
    goto :goto_15

    .line 591
    :cond_16
    move/from16 v26, v2

    .line 593
    iget v2, v7, Ly3/f;->c:I

    .line 595
    :goto_15
    and-int/lit8 v13, v13, 0x20

    .line 597
    if-eqz v13, :cond_17

    .line 599
    invoke-virtual {v9}, LA4/r;->i()I

    .line 602
    move-result v7

    .line 603
    goto :goto_16

    .line 604
    :cond_17
    iget v7, v7, Ly3/f;->d:I

    .line 606
    :goto_16
    new-instance v9, Ly3/f;

    .line 608
    invoke-direct {v9, v8, v4, v2, v7}, Ly3/f;-><init>(IIII)V

    .line 611
    iput-object v9, v3, Ly3/q;->a:Ly3/f;

    .line 613
    :goto_17
    if-nez v14, :cond_18

    .line 615
    move-object/from16 v27, v5

    .line 617
    move/from16 v33, v6

    .line 619
    move/from16 v46, v10

    .line 621
    move-object/from16 v48, v11

    .line 623
    move/from16 v49, v12

    .line 625
    move/from16 v12, v18

    .line 627
    move/from16 v15, v19

    .line 629
    const/16 v14, 0xc

    .line 631
    :goto_18
    const/16 v13, 0x8

    .line 633
    const/16 v21, 0x1

    .line 635
    goto/16 :goto_43

    .line 637
    :cond_18
    iget-object v2, v14, Ly3/h;->b:Ly3/q;

    .line 639
    iget-wide v3, v2, Ly3/q;->p:J

    .line 641
    iget-boolean v7, v2, Ly3/q;->q:Z

    .line 643
    invoke-virtual {v14}, Ly3/h;->d()V

    .line 646
    const/4 v8, 0x1

    .line 647
    iput-boolean v8, v14, Ly3/h;->l:Z

    .line 649
    const v9, 0x74666474

    .line 652
    invoke-virtual {v15, v9}, Ly3/a;->s(I)Ly3/b;

    .line 655
    move-result-object v9

    .line 656
    if-eqz v9, :cond_1a

    .line 658
    and-int/lit8 v13, v12, 0x2

    .line 660
    if-nez v13, :cond_1a

    .line 662
    iget-object v3, v9, Ly3/b;->c:LA4/r;

    .line 664
    const/16 v13, 0x8

    .line 666
    invoke-virtual {v3, v13}, LA4/r;->H(I)V

    .line 669
    invoke-virtual {v3}, LA4/r;->i()I

    .line 672
    move-result v4

    .line 673
    invoke-static {v4}, LQ0/b;->q(I)I

    .line 676
    move-result v4

    .line 677
    if-ne v4, v8, :cond_19

    .line 679
    invoke-virtual {v3}, LA4/r;->B()J

    .line 682
    move-result-wide v3

    .line 683
    goto :goto_19

    .line 684
    :cond_19
    invoke-virtual {v3}, LA4/r;->y()J

    .line 687
    move-result-wide v3

    .line 688
    :goto_19
    iput-wide v3, v2, Ly3/q;->p:J

    .line 690
    iput-boolean v8, v2, Ly3/q;->q:Z

    .line 692
    goto :goto_1a

    .line 693
    :cond_1a
    iput-wide v3, v2, Ly3/q;->p:J

    .line 695
    iput-boolean v7, v2, Ly3/q;->q:Z

    .line 697
    :goto_1a
    iget-object v3, v15, Ly3/a;->d:Ljava/util/ArrayList;

    .line 699
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 702
    move-result v7

    .line 703
    const/4 v4, 0x0

    .line 704
    const/4 v8, 0x0

    .line 705
    const/4 v9, 0x0

    .line 706
    :goto_1b
    const v13, 0x7472756e

    .line 709
    if-ge v4, v7, :cond_1c

    .line 711
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    move-result-object v27

    .line 715
    move/from16 v28, v4

    .line 717
    move-object/from16 v4, v27

    .line 719
    check-cast v4, Ly3/b;

    .line 721
    move-object/from16 v27, v5

    .line 723
    iget v5, v4, LQ0/b;->b:I

    .line 725
    if-ne v5, v13, :cond_1b

    .line 727
    iget-object v4, v4, Ly3/b;->c:LA4/r;

    .line 729
    const/16 v5, 0xc

    .line 731
    invoke-virtual {v4, v5}, LA4/r;->H(I)V

    .line 734
    invoke-virtual {v4}, LA4/r;->A()I

    .line 737
    move-result v4

    .line 738
    if-lez v4, :cond_1b

    .line 740
    add-int/2addr v9, v4

    .line 741
    const/16 v21, 0x1

    .line 743
    add-int/lit8 v8, v8, 0x1

    .line 745
    goto :goto_1c

    .line 746
    :cond_1b
    const/16 v21, 0x1

    .line 748
    :goto_1c
    add-int/lit8 v4, v28, 0x1

    .line 750
    move-object/from16 v5, v27

    .line 752
    goto :goto_1b

    .line 753
    :cond_1c
    move-object/from16 v27, v5

    .line 755
    const/4 v4, 0x0

    .line 756
    iput v4, v14, Ly3/h;->h:I

    .line 758
    iput v4, v14, Ly3/h;->g:I

    .line 760
    iput v4, v14, Ly3/h;->f:I

    .line 762
    iput v8, v2, Ly3/q;->d:I

    .line 764
    iput v9, v2, Ly3/q;->e:I

    .line 766
    iget-object v4, v2, Ly3/q;->g:[I

    .line 768
    array-length v4, v4

    .line 769
    if-ge v4, v8, :cond_1d

    .line 771
    new-array v4, v8, [J

    .line 773
    iput-object v4, v2, Ly3/q;->f:[J

    .line 775
    new-array v4, v8, [I

    .line 777
    iput-object v4, v2, Ly3/q;->g:[I

    .line 779
    :cond_1d
    iget-object v4, v2, Ly3/q;->h:[I

    .line 781
    array-length v4, v4

    .line 782
    if-ge v4, v9, :cond_1e

    .line 784
    mul-int/lit8 v9, v9, 0x7d

    .line 786
    div-int/lit8 v9, v9, 0x64

    .line 788
    new-array v4, v9, [I

    .line 790
    iput-object v4, v2, Ly3/q;->h:[I

    .line 792
    new-array v4, v9, [J

    .line 794
    iput-object v4, v2, Ly3/q;->i:[J

    .line 796
    new-array v4, v9, [Z

    .line 798
    iput-object v4, v2, Ly3/q;->j:[Z

    .line 800
    new-array v4, v9, [Z

    .line 802
    iput-object v4, v2, Ly3/q;->l:[Z

    .line 804
    :cond_1e
    const/4 v5, 0x0

    .line 805
    const/4 v8, 0x0

    .line 806
    const/4 v9, 0x0

    .line 807
    :goto_1d
    const-wide/16 v28, 0x0

    .line 809
    if-ge v5, v7, :cond_34

    .line 811
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ly3/b;

    .line 817
    move/from16 v30, v5

    .line 819
    iget v5, v4, LQ0/b;->b:I

    .line 821
    if-ne v5, v13, :cond_33

    .line 823
    const/16 v21, 0x1

    .line 825
    add-int/lit8 v5, v8, 0x1

    .line 827
    iget-object v4, v4, Ly3/b;->c:LA4/r;

    .line 829
    const/16 v13, 0x8

    .line 831
    invoke-virtual {v4, v13}, LA4/r;->H(I)V

    .line 834
    invoke-virtual {v4}, LA4/r;->i()I

    .line 837
    move-result v13

    .line 838
    move-object/from16 v31, v4

    .line 840
    iget-object v4, v14, Ly3/h;->d:Ly3/r;

    .line 842
    move/from16 v32, v5

    .line 844
    iget-object v5, v2, Ly3/q;->a:Ly3/f;

    .line 846
    sget v33, Ll4/y;->a:I

    .line 848
    move/from16 v33, v6

    .line 850
    iget-object v6, v2, Ly3/q;->g:[I

    .line 852
    invoke-virtual/range {v31 .. v31}, LA4/r;->A()I

    .line 855
    move-result v34

    .line 856
    aput v34, v6, v8

    .line 858
    iget-object v6, v2, Ly3/q;->f:[J

    .line 860
    move-object/from16 v35, v6

    .line 862
    move/from16 v34, v7

    .line 864
    iget-wide v6, v2, Ly3/q;->b:J

    .line 866
    aput-wide v6, v35, v8

    .line 868
    const/16 v21, 0x1

    .line 870
    and-int/lit8 v36, v13, 0x1

    .line 872
    if-eqz v36, :cond_1f

    .line 874
    move-wide/from16 v36, v6

    .line 876
    invoke-virtual/range {v31 .. v31}, LA4/r;->i()I

    .line 879
    move-result v6

    .line 880
    int-to-long v6, v6

    .line 881
    add-long v6, v36, v6

    .line 883
    aput-wide v6, v35, v8

    .line 885
    :cond_1f
    and-int/lit8 v6, v13, 0x4

    .line 887
    if-eqz v6, :cond_20

    .line 889
    const/4 v6, 0x1

    .line 890
    goto :goto_1e

    .line 891
    :cond_20
    const/4 v6, 0x0

    .line 892
    :goto_1e
    iget v7, v5, Ly3/f;->d:I

    .line 894
    if-eqz v6, :cond_21

    .line 896
    invoke-virtual/range {v31 .. v31}, LA4/r;->i()I

    .line 899
    move-result v7

    .line 900
    :cond_21
    move/from16 v35, v6

    .line 902
    and-int/lit16 v6, v13, 0x100

    .line 904
    if-eqz v6, :cond_22

    .line 906
    const/4 v6, 0x1

    .line 907
    goto :goto_1f

    .line 908
    :cond_22
    const/4 v6, 0x0

    .line 909
    :goto_1f
    move/from16 v36, v6

    .line 911
    and-int/lit16 v6, v13, 0x200

    .line 913
    if-eqz v6, :cond_23

    .line 915
    const/4 v6, 0x1

    .line 916
    goto :goto_20

    .line 917
    :cond_23
    const/4 v6, 0x0

    .line 918
    :goto_20
    move/from16 v37, v6

    .line 920
    and-int/lit16 v6, v13, 0x400

    .line 922
    if-eqz v6, :cond_24

    .line 924
    const/4 v6, 0x1

    .line 925
    goto :goto_21

    .line 926
    :cond_24
    const/4 v6, 0x0

    .line 927
    :goto_21
    and-int/lit16 v13, v13, 0x800

    .line 929
    if-eqz v13, :cond_25

    .line 931
    const/4 v13, 0x1

    .line 932
    goto :goto_22

    .line 933
    :cond_25
    const/4 v13, 0x0

    .line 934
    :goto_22
    iget-object v4, v4, Ly3/r;->a:Ly3/o;

    .line 936
    move/from16 v38, v6

    .line 938
    iget-object v6, v4, Ly3/o;->h:[J

    .line 940
    move/from16 v39, v7

    .line 942
    if-eqz v6, :cond_26

    .line 944
    array-length v7, v6

    .line 945
    move-object/from16 v40, v6

    .line 947
    const/4 v6, 0x1

    .line 948
    if-ne v7, v6, :cond_26

    .line 950
    const/16 v20, 0x0

    .line 952
    aget-wide v6, v40, v20

    .line 954
    cmp-long v6, v6, v28

    .line 956
    if-nez v6, :cond_26

    .line 958
    iget-object v6, v4, Ly3/o;->i:[J

    .line 960
    aget-wide v28, v6, v20

    .line 962
    :cond_26
    iget-object v6, v2, Ly3/q;->h:[I

    .line 964
    iget-object v7, v2, Ly3/q;->i:[J

    .line 966
    move-object/from16 v40, v6

    .line 968
    iget-object v6, v2, Ly3/q;->j:[Z

    .line 970
    move-object/from16 v41, v6

    .line 972
    iget v6, v4, Ly3/o;->b:I

    .line 974
    move-object/from16 v42, v7

    .line 976
    move/from16 v7, v17

    .line 978
    if-ne v6, v7, :cond_27

    .line 980
    const/16 v21, 0x1

    .line 982
    and-int/lit8 v6, v12, 0x1

    .line 984
    if-eqz v6, :cond_27

    .line 986
    const/4 v6, 0x1

    .line 987
    goto :goto_23

    .line 988
    :cond_27
    const/4 v6, 0x0

    .line 989
    :goto_23
    iget-object v7, v2, Ly3/q;->g:[I

    .line 991
    aget v7, v7, v8

    .line 993
    add-int/2addr v7, v9

    .line 994
    move/from16 v43, v9

    .line 996
    iget-wide v8, v2, Ly3/q;->p:J

    .line 998
    move/from16 v44, v6

    .line 1000
    move/from16 v6, v43

    .line 1002
    :goto_24
    if-ge v6, v7, :cond_32

    .line 1004
    if-eqz v36, :cond_28

    .line 1006
    invoke-virtual/range {v31 .. v31}, LA4/r;->i()I

    .line 1009
    move-result v43

    .line 1010
    move/from16 v45, v43

    .line 1012
    move/from16 v43, v6

    .line 1014
    move/from16 v6, v45

    .line 1016
    :goto_25
    move/from16 v45, v7

    .line 1018
    goto :goto_26

    .line 1019
    :cond_28
    move/from16 v43, v6

    .line 1021
    iget v6, v5, Ly3/f;->b:I

    .line 1023
    goto :goto_25

    .line 1024
    :goto_26
    const-string v7, "Unexpected negative value: "

    .line 1026
    if-ltz v6, :cond_31

    .line 1028
    if-eqz v37, :cond_29

    .line 1030
    invoke-virtual/range {v31 .. v31}, LA4/r;->i()I

    .line 1033
    move-result v46

    .line 1034
    move/from16 v56, v46

    .line 1036
    move/from16 v46, v10

    .line 1038
    move/from16 v10, v56

    .line 1040
    goto :goto_27

    .line 1041
    :cond_29
    move/from16 v46, v10

    .line 1043
    iget v10, v5, Ly3/f;->c:I

    .line 1045
    :goto_27
    if-ltz v10, :cond_30

    .line 1047
    if-eqz v38, :cond_2a

    .line 1049
    invoke-virtual/range {v31 .. v31}, LA4/r;->i()I

    .line 1052
    move-result v7

    .line 1053
    goto :goto_28

    .line 1054
    :cond_2a
    if-nez v43, :cond_2b

    .line 1056
    if-eqz v35, :cond_2b

    .line 1058
    move/from16 v7, v39

    .line 1060
    goto :goto_28

    .line 1061
    :cond_2b
    iget v7, v5, Ly3/f;->d:I

    .line 1063
    :goto_28
    if-eqz v13, :cond_2c

    .line 1065
    invoke-virtual/range {v31 .. v31}, LA4/r;->i()I

    .line 1068
    move-result v47

    .line 1069
    move/from16 v48, v47

    .line 1071
    move-object/from16 v47, v5

    .line 1073
    move/from16 v5, v48

    .line 1075
    :goto_29
    move-object/from16 v48, v11

    .line 1077
    move/from16 v49, v12

    .line 1079
    goto :goto_2a

    .line 1080
    :cond_2c
    move-object/from16 v47, v5

    .line 1082
    const/4 v5, 0x0

    .line 1083
    goto :goto_29

    .line 1084
    :goto_2a
    int-to-long v11, v5

    .line 1085
    add-long/2addr v11, v8

    .line 1086
    sub-long v50, v11, v28

    .line 1088
    const-wide/32 v52, 0xf4240

    .line 1091
    iget-wide v11, v4, Ly3/o;->c:J

    .line 1093
    move-wide/from16 v54, v11

    .line 1095
    invoke-static/range {v50 .. v55}, Ll4/y;->O(JJJ)J

    .line 1098
    move-result-wide v11

    .line 1099
    aput-wide v11, v42, v43

    .line 1101
    iget-boolean v5, v2, Ly3/q;->q:Z

    .line 1103
    if-nez v5, :cond_2d

    .line 1105
    iget-object v5, v14, Ly3/h;->d:Ly3/r;

    .line 1107
    move-object/from16 v50, v4

    .line 1109
    iget-wide v4, v5, Ly3/r;->h:J

    .line 1111
    add-long/2addr v11, v4

    .line 1112
    aput-wide v11, v42, v43

    .line 1114
    goto :goto_2b

    .line 1115
    :cond_2d
    move-object/from16 v50, v4

    .line 1117
    :goto_2b
    aput v10, v40, v43

    .line 1119
    shr-int/lit8 v4, v7, 0x10

    .line 1121
    const/16 v21, 0x1

    .line 1123
    and-int/lit8 v4, v4, 0x1

    .line 1125
    if-nez v4, :cond_2f

    .line 1127
    if-eqz v44, :cond_2e

    .line 1129
    if-nez v43, :cond_2f

    .line 1131
    :cond_2e
    const/4 v4, 0x1

    .line 1132
    goto :goto_2c

    .line 1133
    :cond_2f
    const/4 v4, 0x0

    .line 1134
    :goto_2c
    aput-boolean v4, v41, v43

    .line 1136
    int-to-long v4, v6

    .line 1137
    add-long/2addr v8, v4

    .line 1138
    const/16 v21, 0x1

    .line 1140
    add-int/lit8 v6, v43, 0x1

    .line 1142
    move/from16 v7, v45

    .line 1144
    move/from16 v10, v46

    .line 1146
    move-object/from16 v5, v47

    .line 1148
    move-object/from16 v11, v48

    .line 1150
    move/from16 v12, v49

    .line 1152
    move-object/from16 v4, v50

    .line 1154
    goto/16 :goto_24

    .line 1156
    :cond_30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1158
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1161
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    move-result-object v1

    .line 1168
    const/4 v4, 0x0

    .line 1169
    invoke-static {v1, v4}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1172
    move-result-object v1

    .line 1173
    throw v1

    .line 1174
    :cond_31
    const/4 v4, 0x0

    .line 1175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1177
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1180
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    move-result-object v1

    .line 1187
    invoke-static {v1, v4}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1190
    move-result-object v1

    .line 1191
    throw v1

    .line 1192
    :cond_32
    move/from16 v45, v7

    .line 1194
    move/from16 v46, v10

    .line 1196
    move-object/from16 v48, v11

    .line 1198
    move/from16 v49, v12

    .line 1200
    iput-wide v8, v2, Ly3/q;->p:J

    .line 1202
    move/from16 v8, v32

    .line 1204
    move/from16 v9, v45

    .line 1206
    :goto_2d
    const/16 v21, 0x1

    .line 1208
    goto :goto_2e

    .line 1209
    :cond_33
    move/from16 v33, v6

    .line 1211
    move/from16 v34, v7

    .line 1213
    move/from16 v43, v9

    .line 1215
    move/from16 v46, v10

    .line 1217
    move-object/from16 v48, v11

    .line 1219
    move/from16 v49, v12

    .line 1221
    goto :goto_2d

    .line 1222
    :goto_2e
    add-int/lit8 v5, v30, 0x1

    .line 1224
    move/from16 v6, v33

    .line 1226
    move/from16 v7, v34

    .line 1228
    move/from16 v10, v46

    .line 1230
    move-object/from16 v11, v48

    .line 1232
    move/from16 v12, v49

    .line 1234
    const v13, 0x7472756e

    .line 1237
    const/16 v17, 0x2

    .line 1239
    goto/16 :goto_1d

    .line 1241
    :cond_34
    move/from16 v33, v6

    .line 1243
    move/from16 v46, v10

    .line 1245
    move-object/from16 v48, v11

    .line 1247
    move/from16 v49, v12

    .line 1249
    iget-object v5, v14, Ly3/h;->d:Ly3/r;

    .line 1251
    iget-object v6, v2, Ly3/q;->a:Ly3/f;

    .line 1253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    iget-object v5, v5, Ly3/r;->a:Ly3/o;

    .line 1258
    iget-object v5, v5, Ly3/o;->k:[Ly3/p;

    .line 1260
    if-nez v5, :cond_35

    .line 1262
    const/4 v5, 0x0

    .line 1263
    goto :goto_2f

    .line 1264
    :cond_35
    iget v6, v6, Ly3/f;->a:I

    .line 1266
    aget-object v5, v5, v6

    .line 1268
    :goto_2f
    const v6, 0x7361697a

    .line 1271
    invoke-virtual {v15, v6}, Ly3/a;->s(I)Ly3/b;

    .line 1274
    move-result-object v6

    .line 1275
    if-eqz v6, :cond_3c

    .line 1277
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    iget-object v6, v6, Ly3/b;->c:LA4/r;

    .line 1282
    const/16 v13, 0x8

    .line 1284
    invoke-virtual {v6, v13}, LA4/r;->H(I)V

    .line 1287
    invoke-virtual {v6}, LA4/r;->i()I

    .line 1290
    move-result v7

    .line 1291
    const/4 v12, 0x1

    .line 1292
    and-int/2addr v7, v12

    .line 1293
    if-ne v7, v12, :cond_36

    .line 1295
    invoke-virtual {v6, v13}, LA4/r;->I(I)V

    .line 1298
    :cond_36
    invoke-virtual {v6}, LA4/r;->x()I

    .line 1301
    move-result v7

    .line 1302
    invoke-virtual {v6}, LA4/r;->A()I

    .line 1305
    move-result v8

    .line 1306
    iget v9, v2, Ly3/q;->e:I

    .line 1308
    if-gt v8, v9, :cond_3b

    .line 1310
    iget v9, v5, Ly3/p;->d:I

    .line 1312
    if-nez v7, :cond_39

    .line 1314
    iget-object v7, v2, Ly3/q;->l:[Z

    .line 1316
    const/4 v10, 0x0

    .line 1317
    const/4 v11, 0x0

    .line 1318
    :goto_30
    if-ge v10, v8, :cond_38

    .line 1320
    invoke-virtual {v6}, LA4/r;->x()I

    .line 1323
    move-result v12

    .line 1324
    add-int/2addr v11, v12

    .line 1325
    if-le v12, v9, :cond_37

    .line 1327
    const/4 v12, 0x1

    .line 1328
    goto :goto_31

    .line 1329
    :cond_37
    const/4 v12, 0x0

    .line 1330
    :goto_31
    aput-boolean v12, v7, v10

    .line 1332
    const/16 v21, 0x1

    .line 1334
    add-int/lit8 v10, v10, 0x1

    .line 1336
    goto :goto_30

    .line 1337
    :cond_38
    const/4 v10, 0x0

    .line 1338
    goto :goto_33

    .line 1339
    :cond_39
    if-le v7, v9, :cond_3a

    .line 1341
    const/4 v6, 0x1

    .line 1342
    goto :goto_32

    .line 1343
    :cond_3a
    const/4 v6, 0x0

    .line 1344
    :goto_32
    mul-int v11, v7, v8

    .line 1346
    iget-object v7, v2, Ly3/q;->l:[Z

    .line 1348
    const/4 v10, 0x0

    .line 1349
    invoke-static {v7, v10, v8, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1352
    :goto_33
    iget-object v6, v2, Ly3/q;->l:[Z

    .line 1354
    iget v7, v2, Ly3/q;->e:I

    .line 1356
    invoke-static {v6, v8, v7, v10}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1359
    if-lez v11, :cond_3c

    .line 1361
    iget-object v6, v2, Ly3/q;->n:LA4/r;

    .line 1363
    invoke-virtual {v6, v11}, LA4/r;->E(I)V

    .line 1366
    const/4 v12, 0x1

    .line 1367
    iput-boolean v12, v2, Ly3/q;->k:Z

    .line 1369
    iput-boolean v12, v2, Ly3/q;->o:Z

    .line 1371
    goto :goto_34

    .line 1372
    :cond_3b
    const-string v1, "Saiz sample count "

    .line 1374
    const-string v3, " is greater than fragment sample count"

    .line 1376
    invoke-static {v1, v8, v3}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1379
    move-result-object v1

    .line 1380
    iget v2, v2, Ly3/q;->e:I

    .line 1382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1385
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1388
    move-result-object v1

    .line 1389
    const/4 v4, 0x0

    .line 1390
    invoke-static {v1, v4}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1393
    move-result-object v1

    .line 1394
    throw v1

    .line 1395
    :cond_3c
    :goto_34
    const v6, 0x7361696f

    .line 1398
    invoke-virtual {v15, v6}, Ly3/a;->s(I)Ly3/b;

    .line 1401
    move-result-object v6

    .line 1402
    if-eqz v6, :cond_3f

    .line 1404
    iget-object v6, v6, Ly3/b;->c:LA4/r;

    .line 1406
    const/16 v13, 0x8

    .line 1408
    invoke-virtual {v6, v13}, LA4/r;->H(I)V

    .line 1411
    invoke-virtual {v6}, LA4/r;->i()I

    .line 1414
    move-result v7

    .line 1415
    const/4 v12, 0x1

    .line 1416
    and-int/lit8 v8, v7, 0x1

    .line 1418
    if-ne v8, v12, :cond_3d

    .line 1420
    invoke-virtual {v6, v13}, LA4/r;->I(I)V

    .line 1423
    :cond_3d
    invoke-virtual {v6}, LA4/r;->A()I

    .line 1426
    move-result v8

    .line 1427
    if-ne v8, v12, :cond_40

    .line 1429
    invoke-static {v7}, LQ0/b;->q(I)I

    .line 1432
    move-result v7

    .line 1433
    iget-wide v8, v2, Ly3/q;->c:J

    .line 1435
    if-nez v7, :cond_3e

    .line 1437
    invoke-virtual {v6}, LA4/r;->y()J

    .line 1440
    move-result-wide v6

    .line 1441
    goto :goto_35

    .line 1442
    :cond_3e
    invoke-virtual {v6}, LA4/r;->B()J

    .line 1445
    move-result-wide v6

    .line 1446
    :goto_35
    add-long/2addr v8, v6

    .line 1447
    iput-wide v8, v2, Ly3/q;->c:J

    .line 1449
    :cond_3f
    const/4 v4, 0x0

    .line 1450
    goto :goto_36

    .line 1451
    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1453
    const-string v2, "Unexpected saio entry count: "

    .line 1455
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1458
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1461
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1464
    move-result-object v1

    .line 1465
    const/4 v4, 0x0

    .line 1466
    invoke-static {v1, v4}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1469
    move-result-object v1

    .line 1470
    throw v1

    .line 1471
    :goto_36
    const v6, 0x73656e63

    .line 1474
    invoke-virtual {v15, v6}, Ly3/a;->s(I)Ly3/b;

    .line 1477
    move-result-object v6

    .line 1478
    if-eqz v6, :cond_41

    .line 1480
    iget-object v6, v6, Ly3/b;->c:LA4/r;

    .line 1482
    const/4 v10, 0x0

    .line 1483
    invoke-static {v6, v10, v2}, Ly3/i;->d(LA4/r;ILy3/q;)V

    .line 1486
    :cond_41
    if-eqz v5, :cond_42

    .line 1488
    iget-object v5, v5, Ly3/p;->b:Ljava/lang/String;

    .line 1490
    move-object v8, v5

    .line 1491
    goto :goto_37

    .line 1492
    :cond_42
    move-object v8, v4

    .line 1493
    :goto_37
    move-object v6, v4

    .line 1494
    move-object v7, v6

    .line 1495
    const/4 v5, 0x0

    .line 1496
    :goto_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1499
    move-result v9

    .line 1500
    if-ge v5, v9, :cond_45

    .line 1502
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1505
    move-result-object v9

    .line 1506
    check-cast v9, Ly3/b;

    .line 1508
    iget-object v10, v9, Ly3/b;->c:LA4/r;

    .line 1510
    const v11, 0x73626770

    .line 1513
    const v12, 0x73656967

    .line 1516
    iget v9, v9, LQ0/b;->b:I

    .line 1518
    if-ne v9, v11, :cond_44

    .line 1520
    const/16 v14, 0xc

    .line 1522
    invoke-virtual {v10, v14}, LA4/r;->H(I)V

    .line 1525
    invoke-virtual {v10}, LA4/r;->i()I

    .line 1528
    move-result v9

    .line 1529
    if-ne v9, v12, :cond_43

    .line 1531
    move-object v6, v10

    .line 1532
    :cond_43
    :goto_39
    const/4 v12, 0x1

    .line 1533
    goto :goto_3a

    .line 1534
    :cond_44
    const/16 v14, 0xc

    .line 1536
    const v11, 0x73677064

    .line 1539
    if-ne v9, v11, :cond_43

    .line 1541
    invoke-virtual {v10, v14}, LA4/r;->H(I)V

    .line 1544
    invoke-virtual {v10}, LA4/r;->i()I

    .line 1547
    move-result v9

    .line 1548
    if-ne v9, v12, :cond_43

    .line 1550
    move-object v7, v10

    .line 1551
    goto :goto_39

    .line 1552
    :goto_3a
    add-int/2addr v5, v12

    .line 1553
    goto :goto_38

    .line 1554
    :cond_45
    const/4 v12, 0x1

    .line 1555
    const/16 v14, 0xc

    .line 1557
    if-eqz v6, :cond_46

    .line 1559
    if-nez v7, :cond_47

    .line 1561
    :cond_46
    move/from16 v15, v19

    .line 1563
    const/16 v17, 0x2

    .line 1565
    goto/16 :goto_3f

    .line 1567
    :cond_47
    const/16 v13, 0x8

    .line 1569
    invoke-virtual {v6, v13}, LA4/r;->H(I)V

    .line 1572
    invoke-virtual {v6}, LA4/r;->i()I

    .line 1575
    move-result v5

    .line 1576
    invoke-static {v5}, LQ0/b;->q(I)I

    .line 1579
    move-result v5

    .line 1580
    move/from16 v15, v19

    .line 1582
    invoke-virtual {v6, v15}, LA4/r;->I(I)V

    .line 1585
    if-ne v5, v12, :cond_48

    .line 1587
    invoke-virtual {v6, v15}, LA4/r;->I(I)V

    .line 1590
    :cond_48
    invoke-virtual {v6}, LA4/r;->i()I

    .line 1593
    move-result v5

    .line 1594
    if-ne v5, v12, :cond_50

    .line 1596
    invoke-virtual {v7, v13}, LA4/r;->H(I)V

    .line 1599
    invoke-virtual {v7}, LA4/r;->i()I

    .line 1602
    move-result v5

    .line 1603
    invoke-static {v5}, LQ0/b;->q(I)I

    .line 1606
    move-result v5

    .line 1607
    invoke-virtual {v7, v15}, LA4/r;->I(I)V

    .line 1610
    if-ne v5, v12, :cond_4a

    .line 1612
    invoke-virtual {v7}, LA4/r;->y()J

    .line 1615
    move-result-wide v5

    .line 1616
    cmp-long v5, v5, v28

    .line 1618
    if-eqz v5, :cond_49

    .line 1620
    const/4 v6, 0x2

    .line 1621
    goto :goto_3b

    .line 1622
    :cond_49
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1624
    invoke-static {v1}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 1627
    move-result-object v1

    .line 1628
    throw v1

    .line 1629
    :cond_4a
    const/4 v6, 0x2

    .line 1630
    if-lt v5, v6, :cond_4b

    .line 1632
    invoke-virtual {v7, v15}, LA4/r;->I(I)V

    .line 1635
    :cond_4b
    :goto_3b
    invoke-virtual {v7}, LA4/r;->y()J

    .line 1638
    move-result-wide v9

    .line 1639
    const-wide/16 v11, 0x1

    .line 1641
    cmp-long v5, v9, v11

    .line 1643
    if-nez v5, :cond_4f

    .line 1645
    const/4 v12, 0x1

    .line 1646
    invoke-virtual {v7, v12}, LA4/r;->I(I)V

    .line 1649
    invoke-virtual {v7}, LA4/r;->x()I

    .line 1652
    move-result v5

    .line 1653
    and-int/lit16 v9, v5, 0xf0

    .line 1655
    shr-int/lit8 v11, v9, 0x4

    .line 1657
    and-int/lit8 v5, v5, 0xf

    .line 1659
    invoke-virtual {v7}, LA4/r;->x()I

    .line 1662
    move-result v9

    .line 1663
    if-ne v9, v12, :cond_4c

    .line 1665
    const/4 v9, 0x1

    .line 1666
    goto :goto_3c

    .line 1667
    :cond_4c
    const/4 v9, 0x0

    .line 1668
    :goto_3c
    if-nez v9, :cond_4d

    .line 1670
    move/from16 v17, v6

    .line 1672
    goto :goto_3f

    .line 1673
    :cond_4d
    move v10, v9

    .line 1674
    invoke-virtual {v7}, LA4/r;->x()I

    .line 1677
    move-result v9

    .line 1678
    move v13, v10

    .line 1679
    move/from16 v12, v18

    .line 1681
    new-array v10, v12, [B

    .line 1683
    const/4 v4, 0x0

    .line 1684
    invoke-virtual {v7, v10, v4, v12}, LA4/r;->h([BII)V

    .line 1687
    if-nez v9, :cond_4e

    .line 1689
    invoke-virtual {v7}, LA4/r;->x()I

    .line 1692
    move-result v12

    .line 1693
    new-array v6, v12, [B

    .line 1695
    invoke-virtual {v7, v6, v4, v12}, LA4/r;->h([BII)V

    .line 1698
    move-object v7, v6

    .line 1699
    :goto_3d
    const/4 v12, 0x1

    .line 1700
    goto :goto_3e

    .line 1701
    :cond_4e
    const/4 v7, 0x0

    .line 1702
    goto :goto_3d

    .line 1703
    :goto_3e
    iput-boolean v12, v2, Ly3/q;->k:Z

    .line 1705
    new-instance v6, Ly3/p;

    .line 1707
    move v12, v13

    .line 1708
    move-object v13, v7

    .line 1709
    move v7, v12

    .line 1710
    move v12, v5

    .line 1711
    const/16 v17, 0x2

    .line 1713
    invoke-direct/range {v6 .. v13}, Ly3/p;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1716
    iput-object v6, v2, Ly3/q;->m:Ly3/p;

    .line 1718
    goto :goto_3f

    .line 1719
    :cond_4f
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1721
    invoke-static {v1}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 1724
    move-result-object v1

    .line 1725
    throw v1

    .line 1726
    :cond_50
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1728
    invoke-static {v1}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 1731
    move-result-object v1

    .line 1732
    throw v1

    .line 1733
    :goto_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1736
    move-result v4

    .line 1737
    const/4 v10, 0x0

    .line 1738
    :goto_40
    if-ge v10, v4, :cond_53

    .line 1740
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1743
    move-result-object v5

    .line 1744
    check-cast v5, Ly3/b;

    .line 1746
    iget v6, v5, LQ0/b;->b:I

    .line 1748
    const v7, 0x75756964

    .line 1751
    if-ne v6, v7, :cond_52

    .line 1753
    iget-object v5, v5, Ly3/b;->c:LA4/r;

    .line 1755
    const/16 v13, 0x8

    .line 1757
    invoke-virtual {v5, v13}, LA4/r;->H(I)V

    .line 1760
    iget-object v6, v0, Ly3/i;->h:[B

    .line 1762
    const/4 v7, 0x0

    .line 1763
    const/16 v12, 0x10

    .line 1765
    invoke-virtual {v5, v6, v7, v12}, LA4/r;->h([BII)V

    .line 1768
    sget-object v7, Ly3/i;->I:[B

    .line 1770
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1773
    move-result v6

    .line 1774
    if-nez v6, :cond_51

    .line 1776
    goto :goto_41

    .line 1777
    :cond_51
    invoke-static {v5, v12, v2}, Ly3/i;->d(LA4/r;ILy3/q;)V

    .line 1780
    :goto_41
    const/16 v21, 0x1

    .line 1782
    goto :goto_42

    .line 1783
    :cond_52
    const/16 v12, 0x10

    .line 1785
    const/16 v13, 0x8

    .line 1787
    goto :goto_41

    .line 1788
    :goto_42
    add-int/lit8 v10, v10, 0x1

    .line 1790
    goto :goto_40

    .line 1791
    :cond_53
    const/16 v12, 0x10

    .line 1793
    goto/16 :goto_18

    .line 1795
    :cond_54
    move/from16 v26, v2

    .line 1797
    move-object/from16 v27, v5

    .line 1799
    move/from16 v33, v6

    .line 1801
    move/from16 v46, v10

    .line 1803
    move-object/from16 v48, v11

    .line 1805
    move/from16 v49, v12

    .line 1807
    move/from16 v12, v18

    .line 1809
    move/from16 v15, v19

    .line 1811
    const/16 v13, 0x8

    .line 1813
    const/16 v14, 0xc

    .line 1815
    const/16 v21, 0x1

    .line 1817
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1822
    :goto_43
    add-int/lit8 v10, v46, 0x1

    .line 1824
    move/from16 v18, v12

    .line 1826
    move/from16 v19, v15

    .line 1828
    move/from16 v2, v26

    .line 1830
    move-object/from16 v5, v27

    .line 1832
    move/from16 v6, v33

    .line 1834
    move-object/from16 v11, v48

    .line 1836
    move/from16 v12, v49

    .line 1838
    goto/16 :goto_e

    .line 1840
    :cond_55
    move-object/from16 v48, v11

    .line 1842
    move/from16 v12, v18

    .line 1844
    move/from16 v15, v19

    .line 1846
    const/16 v13, 0x8

    .line 1848
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1853
    invoke-static/range {v48 .. v48}, Ly3/i;->c(Ljava/util/ArrayList;)Ln3/g;

    .line 1856
    move-result-object v2

    .line 1857
    if-eqz v2, :cond_58

    .line 1859
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1862
    move-result v3

    .line 1863
    const/4 v10, 0x0

    .line 1864
    :goto_44
    if-ge v10, v3, :cond_58

    .line 1866
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1869
    move-result-object v4

    .line 1870
    check-cast v4, Ly3/h;

    .line 1872
    iget-object v5, v4, Ly3/h;->d:Ly3/r;

    .line 1874
    iget-object v6, v4, Ly3/h;->b:Ly3/q;

    .line 1876
    iget-object v6, v6, Ly3/q;->a:Ly3/f;

    .line 1878
    sget v7, Ll4/y;->a:I

    .line 1880
    iget v6, v6, Ly3/f;->a:I

    .line 1882
    iget-object v5, v5, Ly3/r;->a:Ly3/o;

    .line 1884
    iget-object v5, v5, Ly3/o;->k:[Ly3/p;

    .line 1886
    if-nez v5, :cond_56

    .line 1888
    const/4 v5, 0x0

    .line 1889
    goto :goto_45

    .line 1890
    :cond_56
    aget-object v5, v5, v6

    .line 1892
    :goto_45
    if-eqz v5, :cond_57

    .line 1894
    iget-object v5, v5, Ly3/p;->b:Ljava/lang/String;

    .line 1896
    goto :goto_46

    .line 1897
    :cond_57
    const/4 v5, 0x0

    .line 1898
    :goto_46
    invoke-virtual {v2, v5}, Ln3/g;->a(Ljava/lang/String;)Ln3/g;

    .line 1901
    move-result-object v5

    .line 1902
    iget-object v6, v4, Ly3/h;->d:Ly3/r;

    .line 1904
    iget-object v6, v6, Ly3/r;->a:Ly3/o;

    .line 1906
    iget-object v6, v6, Ly3/o;->f:Lj3/M;

    .line 1908
    invoke-virtual {v6}, Lj3/M;->a()Lj3/L;

    .line 1911
    move-result-object v6

    .line 1912
    iput-object v5, v6, Lj3/L;->n:Ln3/g;

    .line 1914
    new-instance v5, Lj3/M;

    .line 1916
    invoke-direct {v5, v6}, Lj3/M;-><init>(Lj3/L;)V

    .line 1919
    iget-object v4, v4, Ly3/h;->a:Lq3/u;

    .line 1921
    invoke-interface {v4, v5}, Lq3/u;->e(Lj3/M;)V

    .line 1924
    const/16 v21, 0x1

    .line 1926
    add-int/lit8 v10, v10, 0x1

    .line 1928
    goto :goto_44

    .line 1929
    :cond_58
    iget-wide v2, v0, Ly3/i;->w:J

    .line 1931
    cmp-long v2, v2, v23

    .line 1933
    if-eqz v2, :cond_d

    .line 1935
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1938
    move-result v2

    .line 1939
    const/4 v8, 0x0

    .line 1940
    :goto_47
    if-ge v8, v2, :cond_5b

    .line 1942
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1945
    move-result-object v3

    .line 1946
    check-cast v3, Ly3/h;

    .line 1948
    iget-wide v4, v0, Ly3/i;->w:J

    .line 1950
    iget v6, v3, Ly3/h;->f:I

    .line 1952
    :goto_48
    iget-object v7, v3, Ly3/h;->b:Ly3/q;

    .line 1954
    iget v9, v7, Ly3/q;->e:I

    .line 1956
    if-ge v6, v9, :cond_5a

    .line 1958
    iget-object v9, v7, Ly3/q;->i:[J

    .line 1960
    aget-wide v10, v9, v6

    .line 1962
    cmp-long v9, v10, v4

    .line 1964
    if-gez v9, :cond_5a

    .line 1966
    iget-object v7, v7, Ly3/q;->j:[Z

    .line 1968
    aget-boolean v7, v7, v6

    .line 1970
    if-eqz v7, :cond_59

    .line 1972
    iput v6, v3, Ly3/h;->i:I

    .line 1974
    :cond_59
    const/16 v21, 0x1

    .line 1976
    add-int/lit8 v6, v6, 0x1

    .line 1978
    goto :goto_48

    .line 1979
    :cond_5a
    const/16 v21, 0x1

    .line 1981
    add-int/lit8 v8, v8, 0x1

    .line 1983
    goto :goto_47

    .line 1984
    :cond_5b
    move-wide/from16 v3, v23

    .line 1986
    const/16 v21, 0x1

    .line 1988
    iput-wide v3, v0, Ly3/i;->w:J

    .line 1990
    goto/16 :goto_0

    .line 1992
    :cond_5c
    move/from16 v12, v18

    .line 1994
    move/from16 v15, v19

    .line 1996
    const/16 v13, 0x8

    .line 1998
    const/16 v21, 0x1

    .line 2000
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2003
    move-result v1

    .line 2004
    if-nez v1, :cond_0

    .line 2006
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2009
    move-result-object v1

    .line 2010
    check-cast v1, Ly3/a;

    .line 2012
    iget-object v1, v1, Ly3/a;->e:Ljava/util/ArrayList;

    .line 2014
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    goto/16 :goto_0

    .line 2019
    :cond_5d
    const/4 v10, 0x0

    .line 2020
    iput v10, v0, Ly3/i;->p:I

    .line 2022
    iput v10, v0, Ly3/i;->s:I

    .line 2024
    return-void
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    :goto_0
    move-object/from16 v1, p1

    .line 5
    :goto_1
    iget v2, v0, Ly3/i;->p:I

    .line 7
    iget-object v3, v0, Ly3/i;->m:Ljava/util/ArrayDeque;

    .line 9
    iget-object v4, v0, Ly3/i;->d:Landroid/util/SparseArray;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const v7, 0x656d7367

    .line 16
    const v8, 0x73696478

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v2, :cond_3d

    .line 23
    iget-object v12, v0, Ly3/i;->n:Ljava/util/ArrayDeque;

    .line 25
    iget-object v13, v0, Ly3/i;->j:Ll4/x;

    .line 27
    const-string v15, "FragmentedMp4Extractor"

    .line 29
    if-eq v2, v6, :cond_2d

    .line 31
    const-wide v7, 0x7fffffffffffffffL

    .line 36
    if-eq v2, v11, :cond_28

    .line 38
    iget-object v2, v0, Ly3/i;->z:Ly3/h;

    .line 40
    if-nez v2, :cond_9

    .line 42
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 45
    move-result v2

    .line 46
    move-wide/from16 v16, v7

    .line 48
    move-object v7, v10

    .line 49
    move v8, v5

    .line 50
    :goto_2
    if-ge v8, v2, :cond_4

    .line 52
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    move-result-object v18

    .line 56
    move/from16 p2, v11

    .line 58
    move-object/from16 v11, v18

    .line 60
    check-cast v11, Ly3/h;

    .line 62
    iget-boolean v14, v11, Ly3/h;->l:Z

    .line 64
    const/16 v19, 0x8

    .line 66
    if-nez v14, :cond_0

    .line 68
    iget v9, v11, Ly3/h;->f:I

    .line 70
    iget-object v6, v11, Ly3/h;->d:Ly3/r;

    .line 72
    iget v6, v6, Ly3/r;->b:I

    .line 74
    if-eq v9, v6, :cond_3

    .line 76
    :cond_0
    iget-object v6, v11, Ly3/h;->b:Ly3/q;

    .line 78
    if-eqz v14, :cond_1

    .line 80
    iget v9, v11, Ly3/h;->h:I

    .line 82
    iget v3, v6, Ly3/q;->d:I

    .line 84
    if-ne v9, v3, :cond_1

    .line 86
    goto :goto_4

    .line 87
    :cond_1
    if-nez v14, :cond_2

    .line 89
    iget-object v3, v11, Ly3/h;->d:Ly3/r;

    .line 91
    iget-object v3, v3, Ly3/r;->c:[J

    .line 93
    iget v6, v11, Ly3/h;->f:I

    .line 95
    aget-wide v22, v3, v6

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    iget-object v3, v6, Ly3/q;->f:[J

    .line 100
    iget v6, v11, Ly3/h;->h:I

    .line 102
    aget-wide v22, v3, v6

    .line 104
    :goto_3
    cmp-long v3, v22, v16

    .line 106
    if-gez v3, :cond_3

    .line 108
    move-object v7, v11

    .line 109
    move-wide/from16 v16, v22

    .line 111
    :cond_3
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 113
    move/from16 v11, p2

    .line 115
    const/4 v6, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move/from16 p2, v11

    .line 119
    const/16 v19, 0x8

    .line 121
    if-nez v7, :cond_6

    .line 123
    iget-wide v2, v0, Ly3/i;->u:J

    .line 125
    move-object v4, v1

    .line 126
    check-cast v4, Lq3/g;

    .line 128
    iget-wide v6, v4, Lq3/g;->d:J

    .line 130
    sub-long/2addr v2, v6

    .line 131
    long-to-int v2, v2

    .line 132
    if-ltz v2, :cond_5

    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Lq3/g;

    .line 137
    invoke-virtual {v3, v2}, Lq3/g;->n(I)V

    .line 140
    iput v5, v0, Ly3/i;->p:I

    .line 142
    iput v5, v0, Ly3/i;->s:I

    .line 144
    goto/16 :goto_1

    .line 146
    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    .line 148
    invoke-static {v1, v10}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 151
    move-result-object v1

    .line 152
    throw v1

    .line 153
    :cond_6
    iget-boolean v2, v7, Ly3/h;->l:Z

    .line 155
    if-nez v2, :cond_7

    .line 157
    iget-object v2, v7, Ly3/h;->d:Ly3/r;

    .line 159
    iget-object v2, v2, Ly3/r;->c:[J

    .line 161
    iget v3, v7, Ly3/h;->f:I

    .line 163
    aget-wide v3, v2, v3

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    iget-object v2, v7, Ly3/h;->b:Ly3/q;

    .line 168
    iget-object v2, v2, Ly3/q;->f:[J

    .line 170
    iget v3, v7, Ly3/h;->h:I

    .line 172
    aget-wide v3, v2, v3

    .line 174
    :goto_5
    move-object v2, v1

    .line 175
    check-cast v2, Lq3/g;

    .line 177
    iget-wide v8, v2, Lq3/g;->d:J

    .line 179
    sub-long/2addr v3, v8

    .line 180
    long-to-int v2, v3

    .line 181
    if-gez v2, :cond_8

    .line 183
    const-string v2, "Ignoring negative offset to sample data."

    .line 185
    invoke-static {v15, v2}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    move v2, v5

    .line 189
    :cond_8
    move-object v3, v1

    .line 190
    check-cast v3, Lq3/g;

    .line 192
    invoke-virtual {v3, v2}, Lq3/g;->n(I)V

    .line 195
    iput-object v7, v0, Ly3/i;->z:Ly3/h;

    .line 197
    move-object v2, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    move/from16 p2, v11

    .line 201
    const/16 v19, 0x8

    .line 203
    :goto_6
    iget v3, v0, Ly3/i;->p:I

    .line 205
    const/4 v4, 0x6

    .line 206
    iget-object v6, v2, Ly3/h;->b:Ly3/q;

    .line 208
    const/4 v7, 0x3

    .line 209
    if-ne v3, v7, :cond_12

    .line 211
    iget-boolean v3, v2, Ly3/h;->l:Z

    .line 213
    if-nez v3, :cond_a

    .line 215
    iget-object v3, v2, Ly3/h;->d:Ly3/r;

    .line 217
    iget-object v3, v3, Ly3/r;->d:[I

    .line 219
    iget v7, v2, Ly3/h;->f:I

    .line 221
    aget v3, v3, v7

    .line 223
    goto :goto_7

    .line 224
    :cond_a
    iget-object v3, v6, Ly3/q;->h:[I

    .line 226
    iget v7, v2, Ly3/h;->f:I

    .line 228
    aget v3, v3, v7

    .line 230
    :goto_7
    iput v3, v0, Ly3/i;->A:I

    .line 232
    iget v7, v2, Ly3/h;->f:I

    .line 234
    iget v8, v2, Ly3/h;->i:I

    .line 236
    if-ge v7, v8, :cond_f

    .line 238
    check-cast v1, Lq3/g;

    .line 240
    invoke-virtual {v1, v3}, Lq3/g;->n(I)V

    .line 243
    invoke-virtual {v2}, Ly3/h;->a()Ly3/p;

    .line 246
    move-result-object v1

    .line 247
    if-nez v1, :cond_b

    .line 249
    goto :goto_8

    .line 250
    :cond_b
    iget-object v3, v6, Ly3/q;->n:LA4/r;

    .line 252
    iget v1, v1, Ly3/p;->d:I

    .line 254
    if-eqz v1, :cond_c

    .line 256
    invoke-virtual {v3, v1}, LA4/r;->I(I)V

    .line 259
    :cond_c
    iget v1, v2, Ly3/h;->f:I

    .line 261
    iget-boolean v7, v6, Ly3/q;->k:Z

    .line 263
    if-eqz v7, :cond_d

    .line 265
    iget-object v6, v6, Ly3/q;->l:[Z

    .line 267
    aget-boolean v1, v6, v1

    .line 269
    if-eqz v1, :cond_d

    .line 271
    invoke-virtual {v3}, LA4/r;->C()I

    .line 274
    move-result v1

    .line 275
    mul-int/2addr v1, v4

    .line 276
    invoke-virtual {v3, v1}, LA4/r;->I(I)V

    .line 279
    :cond_d
    :goto_8
    invoke-virtual {v2}, Ly3/h;->b()Z

    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_e

    .line 285
    iput-object v10, v0, Ly3/i;->z:Ly3/h;

    .line 287
    :cond_e
    const/4 v7, 0x3

    .line 288
    iput v7, v0, Ly3/i;->p:I

    .line 290
    return v5

    .line 291
    :cond_f
    iget-object v7, v2, Ly3/h;->d:Ly3/r;

    .line 293
    iget-object v7, v7, Ly3/r;->a:Ly3/o;

    .line 295
    iget v7, v7, Ly3/o;->g:I

    .line 297
    const/4 v8, 0x1

    .line 298
    if-ne v7, v8, :cond_10

    .line 300
    add-int/lit8 v3, v3, -0x8

    .line 302
    iput v3, v0, Ly3/i;->A:I

    .line 304
    move-object v3, v1

    .line 305
    check-cast v3, Lq3/g;

    .line 307
    move/from16 v7, v19

    .line 309
    invoke-virtual {v3, v7}, Lq3/g;->n(I)V

    .line 312
    :cond_10
    iget-object v3, v2, Ly3/h;->d:Ly3/r;

    .line 314
    iget-object v3, v3, Ly3/r;->a:Ly3/o;

    .line 316
    iget-object v3, v3, Ly3/o;->f:Lj3/M;

    .line 318
    iget-object v3, v3, Lj3/M;->l:Ljava/lang/String;

    .line 320
    const-string v7, "audio/ac4"

    .line 322
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_11

    .line 328
    iget v3, v0, Ly3/i;->A:I

    .line 330
    const/4 v7, 0x7

    .line 331
    invoke-virtual {v2, v3, v7}, Ly3/h;->c(II)I

    .line 334
    move-result v3

    .line 335
    iput v3, v0, Ly3/i;->B:I

    .line 337
    iget v3, v0, Ly3/i;->A:I

    .line 339
    iget-object v8, v0, Ly3/i;->i:LA4/r;

    .line 341
    invoke-static {v3, v8}, Ll3/a;->e(ILA4/r;)V

    .line 344
    iget-object v3, v2, Ly3/h;->a:Lq3/u;

    .line 346
    invoke-interface {v3, v7, v8}, Lq3/u;->c(ILA4/r;)V

    .line 349
    iget v3, v0, Ly3/i;->B:I

    .line 351
    add-int/2addr v3, v7

    .line 352
    iput v3, v0, Ly3/i;->B:I

    .line 354
    goto :goto_9

    .line 355
    :cond_11
    iget v3, v0, Ly3/i;->A:I

    .line 357
    invoke-virtual {v2, v3, v5}, Ly3/h;->c(II)I

    .line 360
    move-result v3

    .line 361
    iput v3, v0, Ly3/i;->B:I

    .line 363
    :goto_9
    iget v3, v0, Ly3/i;->A:I

    .line 365
    iget v7, v0, Ly3/i;->B:I

    .line 367
    add-int/2addr v3, v7

    .line 368
    iput v3, v0, Ly3/i;->A:I

    .line 370
    const/4 v3, 0x4

    .line 371
    iput v3, v0, Ly3/i;->p:I

    .line 373
    iput v5, v0, Ly3/i;->C:I

    .line 375
    :cond_12
    iget-object v3, v2, Ly3/h;->d:Ly3/r;

    .line 377
    iget-boolean v7, v2, Ly3/h;->l:Z

    .line 379
    if-nez v7, :cond_13

    .line 381
    iget-object v7, v3, Ly3/r;->f:[J

    .line 383
    iget v8, v2, Ly3/h;->f:I

    .line 385
    aget-wide v8, v7, v8

    .line 387
    goto :goto_a

    .line 388
    :cond_13
    iget v7, v2, Ly3/h;->f:I

    .line 390
    iget-object v8, v6, Ly3/q;->i:[J

    .line 392
    aget-wide v7, v8, v7

    .line 394
    move-wide v8, v7

    .line 395
    :goto_a
    if-eqz v13, :cond_14

    .line 397
    invoke-virtual {v13, v8, v9}, Ll4/x;->a(J)J

    .line 400
    move-result-wide v8

    .line 401
    :cond_14
    iget-object v3, v3, Ly3/r;->a:Ly3/o;

    .line 403
    iget v7, v3, Ly3/o;->j:I

    .line 405
    iget-object v11, v2, Ly3/h;->a:Lq3/u;

    .line 407
    if-eqz v7, :cond_1d

    .line 409
    iget-object v14, v0, Ly3/i;->f:LA4/r;

    .line 411
    iget-object v15, v14, LA4/r;->c:Ljava/lang/Object;

    .line 413
    check-cast v15, [B

    .line 415
    aput-byte v5, v15, v5

    .line 417
    const/16 v20, 0x1

    .line 419
    aput-byte v5, v15, v20

    .line 421
    aput-byte v5, v15, p2

    .line 423
    add-int/lit8 v10, v7, 0x1

    .line 425
    const/16 v18, 0x4

    .line 427
    rsub-int/lit8 v7, v7, 0x4

    .line 429
    :goto_b
    iget v4, v0, Ly3/i;->B:I

    .line 431
    iget v5, v0, Ly3/i;->A:I

    .line 433
    if-ge v4, v5, :cond_1c

    .line 435
    iget v4, v0, Ly3/i;->C:I

    .line 437
    const-string v5, "video/hevc"

    .line 439
    move-object/from16 v30, v12

    .line 441
    iget-object v12, v3, Ly3/o;->f:Lj3/M;

    .line 443
    if-nez v4, :cond_1a

    .line 445
    move-object v4, v1

    .line 446
    check-cast v4, Lq3/g;

    .line 448
    move-object/from16 v19, v3

    .line 450
    const/4 v3, 0x0

    .line 451
    invoke-virtual {v4, v15, v7, v10, v3}, Lq3/g;->e([BIIZ)Z

    .line 454
    invoke-virtual {v14, v3}, LA4/r;->H(I)V

    .line 457
    invoke-virtual {v14}, LA4/r;->i()I

    .line 460
    move-result v4

    .line 461
    const/4 v3, 0x1

    .line 462
    if-lt v4, v3, :cond_19

    .line 464
    add-int/lit8 v4, v4, -0x1

    .line 466
    iput v4, v0, Ly3/i;->C:I

    .line 468
    iget-object v4, v0, Ly3/i;->e:LA4/r;

    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-virtual {v4, v3}, LA4/r;->H(I)V

    .line 474
    const/4 v3, 0x4

    .line 475
    invoke-interface {v11, v3, v4}, Lq3/u;->c(ILA4/r;)V

    .line 478
    const/4 v4, 0x1

    .line 479
    invoke-interface {v11, v4, v14}, Lq3/u;->c(ILA4/r;)V

    .line 482
    iget-object v4, v0, Ly3/i;->G:[Lq3/u;

    .line 484
    array-length v4, v4

    .line 485
    if-lez v4, :cond_17

    .line 487
    iget-object v4, v12, Lj3/M;->l:Ljava/lang/String;

    .line 489
    aget-byte v12, v15, v3

    .line 491
    const-string v3, "video/avc"

    .line 493
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_15

    .line 499
    and-int/lit8 v3, v12, 0x1f

    .line 501
    move/from16 p2, v7

    .line 503
    const/4 v7, 0x6

    .line 504
    if-eq v3, v7, :cond_16

    .line 506
    goto :goto_c

    .line 507
    :cond_15
    move/from16 p2, v7

    .line 509
    const/4 v7, 0x6

    .line 510
    :goto_c
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_18

    .line 516
    and-int/lit8 v3, v12, 0x7e

    .line 518
    const/16 v20, 0x1

    .line 520
    shr-int/lit8 v3, v3, 0x1

    .line 522
    const/16 v4, 0x27

    .line 524
    if-ne v3, v4, :cond_18

    .line 526
    :cond_16
    const/4 v3, 0x1

    .line 527
    goto :goto_d

    .line 528
    :cond_17
    move/from16 p2, v7

    .line 530
    const/4 v7, 0x6

    .line 531
    :cond_18
    const/4 v3, 0x0

    .line 532
    :goto_d
    iput-boolean v3, v0, Ly3/i;->D:Z

    .line 534
    iget v3, v0, Ly3/i;->B:I

    .line 536
    add-int/lit8 v3, v3, 0x5

    .line 538
    iput v3, v0, Ly3/i;->B:I

    .line 540
    iget v3, v0, Ly3/i;->A:I

    .line 542
    add-int v3, v3, p2

    .line 544
    iput v3, v0, Ly3/i;->A:I

    .line 546
    move/from16 v7, p2

    .line 548
    move-object/from16 v3, v19

    .line 550
    :goto_e
    move-object/from16 v12, v30

    .line 552
    const/4 v5, 0x0

    .line 553
    goto :goto_b

    .line 554
    :cond_19
    const-string v1, "Invalid NAL length"

    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-static {v1, v2}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 560
    move-result-object v1

    .line 561
    throw v1

    .line 562
    :cond_1a
    move-object/from16 v19, v3

    .line 564
    move/from16 p2, v7

    .line 566
    const/4 v7, 0x6

    .line 567
    iget-boolean v3, v0, Ly3/i;->D:Z

    .line 569
    if-eqz v3, :cond_1b

    .line 571
    iget-object v3, v0, Ly3/i;->g:LA4/r;

    .line 573
    invoke-virtual {v3, v4}, LA4/r;->E(I)V

    .line 576
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 578
    check-cast v4, [B

    .line 580
    iget v7, v0, Ly3/i;->C:I

    .line 582
    move/from16 v22, v10

    .line 584
    move-object v10, v1

    .line 585
    check-cast v10, Lq3/g;

    .line 587
    move-object/from16 v23, v14

    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-virtual {v10, v4, v14, v7, v14}, Lq3/g;->e([BIIZ)Z

    .line 593
    iget v4, v0, Ly3/i;->C:I

    .line 595
    invoke-interface {v11, v4, v3}, Lq3/u;->c(ILA4/r;)V

    .line 598
    iget v4, v0, Ly3/i;->C:I

    .line 600
    iget-object v7, v3, LA4/r;->c:Ljava/lang/Object;

    .line 602
    check-cast v7, [B

    .line 604
    iget v10, v3, LA4/r;->b:I

    .line 606
    invoke-static {v10, v7}, Ll4/a;->O(I[B)I

    .line 609
    move-result v7

    .line 610
    iget-object v10, v12, Lj3/M;->l:Ljava/lang/String;

    .line 612
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    move-result v5

    .line 616
    invoke-virtual {v3, v5}, LA4/r;->H(I)V

    .line 619
    invoke-virtual {v3, v7}, LA4/r;->G(I)V

    .line 622
    iget-object v5, v0, Ly3/i;->G:[Lq3/u;

    .line 624
    invoke-static {v8, v9, v3, v5}, La/a;->e(JLA4/r;[Lq3/u;)V

    .line 627
    goto :goto_f

    .line 628
    :cond_1b
    move/from16 v22, v10

    .line 630
    move-object/from16 v23, v14

    .line 632
    const/4 v3, 0x0

    .line 633
    invoke-interface {v11, v1, v4, v3}, Lq3/u;->a(Lk4/j;IZ)I

    .line 636
    move-result v4

    .line 637
    :goto_f
    iget v3, v0, Ly3/i;->B:I

    .line 639
    add-int/2addr v3, v4

    .line 640
    iput v3, v0, Ly3/i;->B:I

    .line 642
    iget v3, v0, Ly3/i;->C:I

    .line 644
    sub-int/2addr v3, v4

    .line 645
    iput v3, v0, Ly3/i;->C:I

    .line 647
    move/from16 v7, p2

    .line 649
    move-object/from16 v3, v19

    .line 651
    move/from16 v10, v22

    .line 653
    move-object/from16 v14, v23

    .line 655
    goto :goto_e

    .line 656
    :cond_1c
    move-object/from16 v30, v12

    .line 658
    goto :goto_11

    .line 659
    :cond_1d
    move-object/from16 v30, v12

    .line 661
    :goto_10
    iget v3, v0, Ly3/i;->B:I

    .line 663
    iget v4, v0, Ly3/i;->A:I

    .line 665
    if-ge v3, v4, :cond_1e

    .line 667
    sub-int/2addr v4, v3

    .line 668
    const/4 v3, 0x0

    .line 669
    invoke-interface {v11, v1, v4, v3}, Lq3/u;->a(Lk4/j;IZ)I

    .line 672
    move-result v4

    .line 673
    iget v3, v0, Ly3/i;->B:I

    .line 675
    add-int/2addr v3, v4

    .line 676
    iput v3, v0, Ly3/i;->B:I

    .line 678
    goto :goto_10

    .line 679
    :cond_1e
    :goto_11
    iget-boolean v1, v2, Ly3/h;->l:Z

    .line 681
    if-nez v1, :cond_1f

    .line 683
    iget-object v1, v2, Ly3/h;->d:Ly3/r;

    .line 685
    iget-object v1, v1, Ly3/r;->g:[I

    .line 687
    iget v3, v2, Ly3/h;->f:I

    .line 689
    aget v6, v1, v3

    .line 691
    goto :goto_12

    .line 692
    :cond_1f
    iget-object v1, v6, Ly3/q;->j:[Z

    .line 694
    iget v3, v2, Ly3/h;->f:I

    .line 696
    aget-boolean v1, v1, v3

    .line 698
    if-eqz v1, :cond_20

    .line 700
    const/4 v6, 0x1

    .line 701
    goto :goto_12

    .line 702
    :cond_20
    const/4 v6, 0x0

    .line 703
    :goto_12
    invoke-virtual {v2}, Ly3/h;->a()Ly3/p;

    .line 706
    move-result-object v1

    .line 707
    if-eqz v1, :cond_21

    .line 709
    const/high16 v1, 0x40000000    # 2.0f

    .line 711
    or-int/2addr v6, v1

    .line 712
    :cond_21
    move/from16 v25, v6

    .line 714
    invoke-virtual {v2}, Ly3/h;->a()Ly3/p;

    .line 717
    move-result-object v1

    .line 718
    if-eqz v1, :cond_22

    .line 720
    iget-object v1, v1, Ly3/p;->c:Lq3/t;

    .line 722
    move-object/from16 v28, v1

    .line 724
    goto :goto_13

    .line 725
    :cond_22
    const/16 v28, 0x0

    .line 727
    :goto_13
    iget v1, v0, Ly3/i;->A:I

    .line 729
    const/16 v27, 0x0

    .line 731
    move/from16 v26, v1

    .line 733
    move-wide/from16 v23, v8

    .line 735
    move-object/from16 v22, v11

    .line 737
    invoke-interface/range {v22 .. v28}, Lq3/u;->d(JIIILq3/t;)V

    .line 740
    :cond_23
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 743
    move-result v1

    .line 744
    if-nez v1, :cond_26

    .line 746
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Ly3/g;

    .line 752
    iget v3, v0, Ly3/i;->v:I

    .line 754
    iget v4, v1, Ly3/g;->c:I

    .line 756
    sub-int/2addr v3, v4

    .line 757
    iput v3, v0, Ly3/i;->v:I

    .line 759
    iget-boolean v3, v1, Ly3/g;->b:Z

    .line 761
    iget-wide v4, v1, Ly3/g;->a:J

    .line 763
    if-eqz v3, :cond_24

    .line 765
    add-long v4, v4, v23

    .line 767
    :cond_24
    if-eqz v13, :cond_25

    .line 769
    invoke-virtual {v13, v4, v5}, Ll4/x;->a(J)J

    .line 772
    move-result-wide v4

    .line 773
    :cond_25
    move-wide v7, v4

    .line 774
    iget-object v3, v0, Ly3/i;->F:[Lq3/u;

    .line 776
    array-length v4, v3

    .line 777
    const/4 v5, 0x0

    .line 778
    :goto_14
    if-ge v5, v4, :cond_23

    .line 780
    aget-object v6, v3, v5

    .line 782
    iget v11, v0, Ly3/i;->v:I

    .line 784
    const/4 v12, 0x0

    .line 785
    const/4 v9, 0x1

    .line 786
    iget v10, v1, Ly3/g;->c:I

    .line 788
    invoke-interface/range {v6 .. v12}, Lq3/u;->d(JIIILq3/t;)V

    .line 791
    add-int/lit8 v5, v5, 0x1

    .line 793
    goto :goto_14

    .line 794
    :cond_26
    invoke-virtual {v2}, Ly3/h;->b()Z

    .line 797
    move-result v1

    .line 798
    if-nez v1, :cond_27

    .line 800
    const/4 v2, 0x0

    .line 801
    iput-object v2, v0, Ly3/i;->z:Ly3/h;

    .line 803
    :cond_27
    const/4 v7, 0x3

    .line 804
    iput v7, v0, Ly3/i;->p:I

    .line 806
    const/16 v29, 0x0

    .line 808
    return v29

    .line 809
    :cond_28
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 812
    move-result v2

    .line 813
    const/4 v3, 0x0

    .line 814
    const/4 v5, 0x0

    .line 815
    :goto_15
    if-ge v5, v2, :cond_2a

    .line 817
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Ly3/h;

    .line 823
    iget-object v6, v6, Ly3/h;->b:Ly3/q;

    .line 825
    iget-boolean v9, v6, Ly3/q;->o:Z

    .line 827
    if-eqz v9, :cond_29

    .line 829
    iget-wide v9, v6, Ly3/q;->c:J

    .line 831
    cmp-long v6, v9, v7

    .line 833
    if-gez v6, :cond_29

    .line 835
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Ly3/h;

    .line 841
    move-wide v7, v9

    .line 842
    :cond_29
    add-int/lit8 v5, v5, 0x1

    .line 844
    goto :goto_15

    .line 845
    :cond_2a
    if-nez v3, :cond_2b

    .line 847
    const/4 v2, 0x3

    .line 848
    iput v2, v0, Ly3/i;->p:I

    .line 850
    goto/16 :goto_1

    .line 852
    :cond_2b
    move-object v2, v1

    .line 853
    check-cast v2, Lq3/g;

    .line 855
    iget-wide v4, v2, Lq3/g;->d:J

    .line 857
    sub-long/2addr v7, v4

    .line 858
    long-to-int v2, v7

    .line 859
    if-ltz v2, :cond_2c

    .line 861
    move-object v4, v1

    .line 862
    check-cast v4, Lq3/g;

    .line 864
    invoke-virtual {v4, v2}, Lq3/g;->n(I)V

    .line 867
    iget-object v2, v3, Ly3/h;->b:Ly3/q;

    .line 869
    iget-object v3, v2, Ly3/q;->n:LA4/r;

    .line 871
    iget-object v5, v3, LA4/r;->c:Ljava/lang/Object;

    .line 873
    check-cast v5, [B

    .line 875
    iget v6, v3, LA4/r;->b:I

    .line 877
    const/4 v14, 0x0

    .line 878
    invoke-virtual {v4, v5, v14, v6, v14}, Lq3/g;->e([BIIZ)Z

    .line 881
    invoke-virtual {v3, v14}, LA4/r;->H(I)V

    .line 884
    iput-boolean v14, v2, Ly3/q;->o:Z

    .line 886
    goto/16 :goto_1

    .line 888
    :cond_2c
    const-string v1, "Offset to encryption data was negative."

    .line 890
    const/4 v2, 0x0

    .line 891
    invoke-static {v1, v2}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 894
    move-result-object v1

    .line 895
    throw v1

    .line 896
    :cond_2d
    move/from16 p2, v11

    .line 898
    move-object/from16 v30, v12

    .line 900
    iget-wide v4, v0, Ly3/i;->r:J

    .line 902
    long-to-int v2, v4

    .line 903
    iget v4, v0, Ly3/i;->s:I

    .line 905
    sub-int/2addr v2, v4

    .line 906
    iget-object v4, v0, Ly3/i;->t:LA4/r;

    .line 908
    if-eqz v4, :cond_3b

    .line 910
    iget-object v5, v4, LA4/r;->c:Ljava/lang/Object;

    .line 912
    check-cast v5, [B

    .line 914
    move-object v6, v1

    .line 915
    check-cast v6, Lq3/g;

    .line 917
    const/16 v9, 0x8

    .line 919
    const/4 v14, 0x0

    .line 920
    invoke-virtual {v6, v5, v9, v2, v14}, Lq3/g;->e([BIIZ)Z

    .line 923
    new-instance v2, Ly3/b;

    .line 925
    iget v5, v0, Ly3/i;->q:I

    .line 927
    invoke-direct {v2, v5, v4}, Ly3/b;-><init>(ILA4/r;)V

    .line 930
    move-object v6, v1

    .line 931
    check-cast v6, Lq3/g;

    .line 933
    iget-wide v9, v6, Lq3/g;->d:J

    .line 935
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 938
    move-result v6

    .line 939
    if-nez v6, :cond_2e

    .line 941
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Ly3/a;

    .line 947
    iget-object v3, v3, Ly3/a;->d:Ljava/util/ArrayList;

    .line 949
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    goto/16 :goto_1e

    .line 954
    :cond_2e
    if-ne v5, v8, :cond_32

    .line 956
    const/16 v2, 0x8

    .line 958
    invoke-virtual {v4, v2}, LA4/r;->H(I)V

    .line 961
    invoke-virtual {v4}, LA4/r;->i()I

    .line 964
    move-result v2

    .line 965
    invoke-static {v2}, LQ0/b;->q(I)I

    .line 968
    move-result v2

    .line 969
    const/4 v3, 0x4

    .line 970
    invoke-virtual {v4, v3}, LA4/r;->I(I)V

    .line 973
    invoke-virtual {v4}, LA4/r;->y()J

    .line 976
    move-result-wide v25

    .line 977
    if-nez v2, :cond_2f

    .line 979
    invoke-virtual {v4}, LA4/r;->y()J

    .line 982
    move-result-wide v2

    .line 983
    invoke-virtual {v4}, LA4/r;->y()J

    .line 986
    move-result-wide v5

    .line 987
    :goto_16
    add-long/2addr v5, v9

    .line 988
    move-wide/from16 v21, v2

    .line 990
    goto :goto_17

    .line 991
    :cond_2f
    invoke-virtual {v4}, LA4/r;->B()J

    .line 994
    move-result-wide v2

    .line 995
    invoke-virtual {v4}, LA4/r;->B()J

    .line 998
    move-result-wide v5

    .line 999
    goto :goto_16

    .line 1000
    :goto_17
    const-wide/32 v23, 0xf4240

    .line 1003
    invoke-static/range {v21 .. v26}, Ll4/y;->O(JJJ)J

    .line 1006
    move-result-wide v2

    .line 1007
    move/from16 v7, p2

    .line 1009
    invoke-virtual {v4, v7}, LA4/r;->I(I)V

    .line 1012
    invoke-virtual {v4}, LA4/r;->C()I

    .line 1015
    move-result v7

    .line 1016
    new-array v8, v7, [I

    .line 1018
    new-array v9, v7, [J

    .line 1020
    new-array v10, v7, [J

    .line 1022
    new-array v11, v7, [J

    .line 1024
    move-wide v14, v2

    .line 1025
    move-wide v12, v5

    .line 1026
    const/4 v5, 0x0

    .line 1027
    :goto_18
    if-ge v5, v7, :cond_31

    .line 1029
    invoke-virtual {v4}, LA4/r;->i()I

    .line 1032
    move-result v6

    .line 1033
    const/high16 v17, -0x80000000

    .line 1035
    and-int v17, v6, v17

    .line 1037
    if-nez v17, :cond_30

    .line 1039
    invoke-virtual {v4}, LA4/r;->y()J

    .line 1042
    move-result-wide v23

    .line 1043
    const v17, 0x7fffffff

    .line 1046
    and-int v6, v6, v17

    .line 1048
    aput v6, v8, v5

    .line 1050
    aput-wide v12, v9, v5

    .line 1052
    aput-wide v14, v11, v5

    .line 1054
    add-long v21, v21, v23

    .line 1056
    const-wide/32 v23, 0xf4240

    .line 1059
    invoke-static/range {v21 .. v26}, Ll4/y;->O(JJJ)J

    .line 1062
    move-result-wide v14

    .line 1063
    aget-wide v23, v11, v5

    .line 1065
    sub-long v23, v14, v23

    .line 1067
    aput-wide v23, v10, v5

    .line 1069
    const/4 v6, 0x4

    .line 1070
    invoke-virtual {v4, v6}, LA4/r;->I(I)V

    .line 1073
    aget v6, v8, v5

    .line 1075
    move-wide/from16 v23, v2

    .line 1077
    int-to-long v1, v6

    .line 1078
    add-long/2addr v12, v1

    .line 1079
    add-int/lit8 v5, v5, 0x1

    .line 1081
    move-object/from16 v1, p1

    .line 1083
    move-wide/from16 v2, v23

    .line 1085
    goto :goto_18

    .line 1086
    :cond_30
    const-string v1, "Unhandled indirect reference"

    .line 1088
    const/4 v2, 0x0

    .line 1089
    invoke-static {v1, v2}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 1092
    move-result-object v1

    .line 1093
    throw v1

    .line 1094
    :cond_31
    move-wide/from16 v23, v2

    .line 1096
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1099
    move-result-object v1

    .line 1100
    new-instance v2, Lq3/f;

    .line 1102
    invoke-direct {v2, v8, v9, v10, v11}, Lq3/f;-><init>([I[J[J[J)V

    .line 1105
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1108
    move-result-object v1

    .line 1109
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1111
    check-cast v2, Ljava/lang/Long;

    .line 1113
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1116
    move-result-wide v2

    .line 1117
    iput-wide v2, v0, Ly3/i;->y:J

    .line 1119
    iget-object v2, v0, Ly3/i;->E:Lq3/l;

    .line 1121
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1123
    check-cast v1, Lq3/r;

    .line 1125
    invoke-interface {v2, v1}, Lq3/l;->r(Lq3/r;)V

    .line 1128
    const/4 v3, 0x1

    .line 1129
    iput-boolean v3, v0, Ly3/i;->H:Z

    .line 1131
    goto/16 :goto_1e

    .line 1133
    :cond_32
    if-ne v5, v7, :cond_3c

    .line 1135
    iget-object v1, v0, Ly3/i;->F:[Lq3/u;

    .line 1137
    array-length v1, v1

    .line 1138
    if-nez v1, :cond_33

    .line 1140
    goto/16 :goto_1e

    .line 1142
    :cond_33
    const/16 v2, 0x8

    .line 1144
    invoke-virtual {v4, v2}, LA4/r;->H(I)V

    .line 1147
    invoke-virtual {v4}, LA4/r;->i()I

    .line 1150
    move-result v1

    .line 1151
    invoke-static {v1}, LQ0/b;->q(I)I

    .line 1154
    move-result v1

    .line 1155
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1160
    if-eqz v1, :cond_35

    .line 1162
    const/4 v8, 0x1

    .line 1163
    if-eq v1, v8, :cond_34

    .line 1165
    const-string v2, "Skipping unsupported emsg version: "

    .line 1167
    invoke-static {v2, v1, v15}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1170
    goto/16 :goto_1e

    .line 1172
    :cond_34
    invoke-virtual {v4}, LA4/r;->y()J

    .line 1175
    move-result-wide v9

    .line 1176
    invoke-virtual {v4}, LA4/r;->B()J

    .line 1179
    move-result-wide v5

    .line 1180
    const-wide/32 v7, 0xf4240

    .line 1183
    invoke-static/range {v5 .. v10}, Ll4/y;->O(JJJ)J

    .line 1186
    move-result-wide v11

    .line 1187
    invoke-virtual {v4}, LA4/r;->y()J

    .line 1190
    move-result-wide v5

    .line 1191
    const-wide/16 v7, 0x3e8

    .line 1193
    invoke-static/range {v5 .. v10}, Ll4/y;->O(JJJ)J

    .line 1196
    move-result-wide v5

    .line 1197
    invoke-virtual {v4}, LA4/r;->y()J

    .line 1200
    move-result-wide v7

    .line 1201
    invoke-virtual {v4}, LA4/r;->r()Ljava/lang/String;

    .line 1204
    move-result-object v1

    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    invoke-virtual {v4}, LA4/r;->r()Ljava/lang/String;

    .line 1211
    move-result-object v9

    .line 1212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    move-wide/from16 v24, v5

    .line 1217
    move-wide/from16 v26, v7

    .line 1219
    move-wide v5, v2

    .line 1220
    :goto_19
    move-object/from16 v22, v1

    .line 1222
    move-object/from16 v23, v9

    .line 1224
    goto :goto_1b

    .line 1225
    :cond_35
    invoke-virtual {v4}, LA4/r;->r()Ljava/lang/String;

    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    invoke-virtual {v4}, LA4/r;->r()Ljava/lang/String;

    .line 1235
    move-result-object v9

    .line 1236
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    invoke-virtual {v4}, LA4/r;->y()J

    .line 1242
    move-result-wide v18

    .line 1243
    invoke-virtual {v4}, LA4/r;->y()J

    .line 1246
    move-result-wide v14

    .line 1247
    const-wide/32 v16, 0xf4240

    .line 1250
    invoke-static/range {v14 .. v19}, Ll4/y;->O(JJJ)J

    .line 1253
    move-result-wide v5

    .line 1254
    iget-wide v7, v0, Ly3/i;->y:J

    .line 1256
    cmp-long v10, v7, v2

    .line 1258
    if-eqz v10, :cond_36

    .line 1260
    add-long/2addr v7, v5

    .line 1261
    move-wide v11, v7

    .line 1262
    goto :goto_1a

    .line 1263
    :cond_36
    move-wide v11, v2

    .line 1264
    :goto_1a
    invoke-virtual {v4}, LA4/r;->y()J

    .line 1267
    move-result-wide v14

    .line 1268
    const-wide/16 v16, 0x3e8

    .line 1270
    invoke-static/range {v14 .. v19}, Ll4/y;->O(JJJ)J

    .line 1273
    move-result-wide v7

    .line 1274
    invoke-virtual {v4}, LA4/r;->y()J

    .line 1277
    move-result-wide v14

    .line 1278
    move-wide/from16 v24, v7

    .line 1280
    move-wide/from16 v26, v14

    .line 1282
    goto :goto_19

    .line 1283
    :goto_1b
    invoke-virtual {v4}, LA4/r;->e()I

    .line 1286
    move-result v1

    .line 1287
    new-array v1, v1, [B

    .line 1289
    invoke-virtual {v4}, LA4/r;->e()I

    .line 1292
    move-result v7

    .line 1293
    const/4 v14, 0x0

    .line 1294
    invoke-virtual {v4, v1, v14, v7}, LA4/r;->h([BII)V

    .line 1297
    new-instance v21, LF3/a;

    .line 1299
    move-object/from16 v28, v1

    .line 1301
    invoke-direct/range {v21 .. v28}, LF3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1304
    move-object/from16 v1, v21

    .line 1306
    new-instance v4, LA4/r;

    .line 1308
    iget-object v7, v0, Ly3/i;->k:LA1/g;

    .line 1310
    invoke-virtual {v7, v1}, LA1/g;->q(LF3/a;)[B

    .line 1313
    move-result-object v1

    .line 1314
    invoke-direct {v4, v1}, LA4/r;-><init>([B)V

    .line 1317
    invoke-virtual {v4}, LA4/r;->e()I

    .line 1320
    move-result v1

    .line 1321
    iget-object v7, v0, Ly3/i;->F:[Lq3/u;

    .line 1323
    array-length v8, v7

    .line 1324
    const/4 v9, 0x0

    .line 1325
    :goto_1c
    if-ge v9, v8, :cond_37

    .line 1327
    aget-object v10, v7, v9

    .line 1329
    const/4 v14, 0x0

    .line 1330
    invoke-virtual {v4, v14}, LA4/r;->H(I)V

    .line 1333
    invoke-interface {v10, v1, v4}, Lq3/u;->c(ILA4/r;)V

    .line 1336
    add-int/lit8 v9, v9, 0x1

    .line 1338
    goto :goto_1c

    .line 1339
    :cond_37
    cmp-long v2, v11, v2

    .line 1341
    if-nez v2, :cond_38

    .line 1343
    new-instance v2, Ly3/g;

    .line 1345
    const/4 v3, 0x1

    .line 1346
    invoke-direct {v2, v1, v5, v6, v3}, Ly3/g;-><init>(IJZ)V

    .line 1349
    move-object/from16 v3, v30

    .line 1351
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1354
    iget v2, v0, Ly3/i;->v:I

    .line 1356
    add-int/2addr v2, v1

    .line 1357
    iput v2, v0, Ly3/i;->v:I

    .line 1359
    goto :goto_1e

    .line 1360
    :cond_38
    move-object/from16 v3, v30

    .line 1362
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1365
    move-result v2

    .line 1366
    if-nez v2, :cond_39

    .line 1368
    new-instance v2, Ly3/g;

    .line 1370
    const/4 v14, 0x0

    .line 1371
    invoke-direct {v2, v1, v11, v12, v14}, Ly3/g;-><init>(IJZ)V

    .line 1374
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1377
    iget v2, v0, Ly3/i;->v:I

    .line 1379
    add-int/2addr v2, v1

    .line 1380
    iput v2, v0, Ly3/i;->v:I

    .line 1382
    goto :goto_1e

    .line 1383
    :cond_39
    if-eqz v13, :cond_3a

    .line 1385
    invoke-virtual {v13, v11, v12}, Ll4/x;->a(J)J

    .line 1388
    move-result-wide v11

    .line 1389
    :cond_3a
    move-wide/from16 v22, v11

    .line 1391
    iget-object v2, v0, Ly3/i;->F:[Lq3/u;

    .line 1393
    array-length v3, v2

    .line 1394
    const/4 v5, 0x0

    .line 1395
    :goto_1d
    if-ge v5, v3, :cond_3c

    .line 1397
    aget-object v21, v2, v5

    .line 1399
    const/16 v27, 0x0

    .line 1401
    const/16 v24, 0x1

    .line 1403
    const/16 v26, 0x0

    .line 1405
    move/from16 v25, v1

    .line 1407
    invoke-interface/range {v21 .. v27}, Lq3/u;->d(JIIILq3/t;)V

    .line 1410
    add-int/lit8 v5, v5, 0x1

    .line 1412
    goto :goto_1d

    .line 1413
    :cond_3b
    move-object/from16 v1, p1

    .line 1415
    check-cast v1, Lq3/g;

    .line 1417
    invoke-virtual {v1, v2}, Lq3/g;->n(I)V

    .line 1420
    :cond_3c
    :goto_1e
    move-object/from16 v1, p1

    .line 1422
    check-cast v1, Lq3/g;

    .line 1424
    iget-wide v1, v1, Lq3/g;->d:J

    .line 1426
    invoke-virtual {v0, v1, v2}, Ly3/i;->e(J)V

    .line 1429
    goto/16 :goto_0

    .line 1431
    :cond_3d
    iget v1, v0, Ly3/i;->s:I

    .line 1433
    iget-object v2, v0, Ly3/i;->l:LA4/r;

    .line 1435
    if-nez v1, :cond_3f

    .line 1437
    iget-object v1, v2, LA4/r;->c:Ljava/lang/Object;

    .line 1439
    check-cast v1, [B

    .line 1441
    move-object/from16 v5, p1

    .line 1443
    check-cast v5, Lq3/g;

    .line 1445
    const/4 v6, 0x1

    .line 1446
    const/16 v9, 0x8

    .line 1448
    const/4 v14, 0x0

    .line 1449
    invoke-virtual {v5, v1, v14, v9, v6}, Lq3/g;->e([BIIZ)Z

    .line 1452
    move-result v1

    .line 1453
    if-nez v1, :cond_3e

    .line 1455
    const/4 v1, -0x1

    .line 1456
    return v1

    .line 1457
    :cond_3e
    iput v9, v0, Ly3/i;->s:I

    .line 1459
    invoke-virtual {v2, v14}, LA4/r;->H(I)V

    .line 1462
    invoke-virtual {v2}, LA4/r;->y()J

    .line 1465
    move-result-wide v5

    .line 1466
    iput-wide v5, v0, Ly3/i;->r:J

    .line 1468
    invoke-virtual {v2}, LA4/r;->i()I

    .line 1471
    move-result v1

    .line 1472
    iput v1, v0, Ly3/i;->q:I

    .line 1474
    :cond_3f
    iget-wide v5, v0, Ly3/i;->r:J

    .line 1476
    const-wide/16 v9, 0x1

    .line 1478
    cmp-long v1, v5, v9

    .line 1480
    if-nez v1, :cond_40

    .line 1482
    iget-object v1, v2, LA4/r;->c:Ljava/lang/Object;

    .line 1484
    check-cast v1, [B

    .line 1486
    move-object/from16 v5, p1

    .line 1488
    check-cast v5, Lq3/g;

    .line 1490
    const/16 v9, 0x8

    .line 1492
    const/4 v14, 0x0

    .line 1493
    invoke-virtual {v5, v1, v9, v9, v14}, Lq3/g;->e([BIIZ)Z

    .line 1496
    iget v1, v0, Ly3/i;->s:I

    .line 1498
    add-int/2addr v1, v9

    .line 1499
    iput v1, v0, Ly3/i;->s:I

    .line 1501
    invoke-virtual {v2}, LA4/r;->B()J

    .line 1504
    move-result-wide v5

    .line 1505
    iput-wide v5, v0, Ly3/i;->r:J

    .line 1507
    goto :goto_1f

    .line 1508
    :cond_40
    const-wide/16 v9, 0x0

    .line 1510
    cmp-long v1, v5, v9

    .line 1512
    if-nez v1, :cond_42

    .line 1514
    move-object/from16 v1, p1

    .line 1516
    check-cast v1, Lq3/g;

    .line 1518
    iget-wide v5, v1, Lq3/g;->c:J

    .line 1520
    const-wide/16 v9, -0x1

    .line 1522
    cmp-long v1, v5, v9

    .line 1524
    if-nez v1, :cond_41

    .line 1526
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1529
    move-result v1

    .line 1530
    if-nez v1, :cond_41

    .line 1532
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1535
    move-result-object v1

    .line 1536
    check-cast v1, Ly3/a;

    .line 1538
    iget-wide v5, v1, Ly3/a;->c:J

    .line 1540
    :cond_41
    cmp-long v1, v5, v9

    .line 1542
    if-eqz v1, :cond_42

    .line 1544
    move-object/from16 v1, p1

    .line 1546
    check-cast v1, Lq3/g;

    .line 1548
    iget-wide v9, v1, Lq3/g;->d:J

    .line 1550
    sub-long/2addr v5, v9

    .line 1551
    iget v1, v0, Ly3/i;->s:I

    .line 1553
    int-to-long v9, v1

    .line 1554
    add-long/2addr v5, v9

    .line 1555
    iput-wide v5, v0, Ly3/i;->r:J

    .line 1557
    :cond_42
    :goto_1f
    iget-wide v5, v0, Ly3/i;->r:J

    .line 1559
    iget v1, v0, Ly3/i;->s:I

    .line 1561
    int-to-long v9, v1

    .line 1562
    cmp-long v5, v5, v9

    .line 1564
    if-ltz v5, :cond_4f

    .line 1566
    move-object/from16 v5, p1

    .line 1568
    check-cast v5, Lq3/g;

    .line 1570
    iget-wide v5, v5, Lq3/g;->d:J

    .line 1572
    int-to-long v9, v1

    .line 1573
    sub-long/2addr v5, v9

    .line 1574
    iget v1, v0, Ly3/i;->q:I

    .line 1576
    const v9, 0x6d646174

    .line 1579
    const v10, 0x6d6f6f66

    .line 1582
    if-eq v1, v10, :cond_43

    .line 1584
    if-ne v1, v9, :cond_44

    .line 1586
    :cond_43
    iget-boolean v1, v0, Ly3/i;->H:Z

    .line 1588
    if-nez v1, :cond_44

    .line 1590
    iget-object v1, v0, Ly3/i;->E:Lq3/l;

    .line 1592
    new-instance v11, Lq3/m;

    .line 1594
    iget-wide v12, v0, Ly3/i;->x:J

    .line 1596
    invoke-direct {v11, v12, v13, v5, v6}, Lq3/m;-><init>(JJ)V

    .line 1599
    invoke-interface {v1, v11}, Lq3/l;->r(Lq3/r;)V

    .line 1602
    const/4 v1, 0x1

    .line 1603
    iput-boolean v1, v0, Ly3/i;->H:Z

    .line 1605
    :cond_44
    iget v1, v0, Ly3/i;->q:I

    .line 1607
    if-ne v1, v10, :cond_45

    .line 1609
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1612
    move-result v1

    .line 1613
    const/4 v11, 0x0

    .line 1614
    :goto_20
    if-ge v11, v1, :cond_45

    .line 1616
    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1619
    move-result-object v12

    .line 1620
    check-cast v12, Ly3/h;

    .line 1622
    iget-object v12, v12, Ly3/h;->b:Ly3/q;

    .line 1624
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1627
    iput-wide v5, v12, Ly3/q;->c:J

    .line 1629
    iput-wide v5, v12, Ly3/q;->b:J

    .line 1631
    add-int/lit8 v11, v11, 0x1

    .line 1633
    goto :goto_20

    .line 1634
    :cond_45
    iget v1, v0, Ly3/i;->q:I

    .line 1636
    if-ne v1, v9, :cond_46

    .line 1638
    const/4 v4, 0x0

    .line 1639
    iput-object v4, v0, Ly3/i;->z:Ly3/h;

    .line 1641
    iget-wide v1, v0, Ly3/i;->r:J

    .line 1643
    add-long/2addr v5, v1

    .line 1644
    iput-wide v5, v0, Ly3/i;->u:J

    .line 1646
    const/4 v7, 0x2

    .line 1647
    iput v7, v0, Ly3/i;->p:I

    .line 1649
    goto/16 :goto_0

    .line 1651
    :cond_46
    const v4, 0x6d6f6f76

    .line 1654
    if-eq v1, v4, :cond_4d

    .line 1656
    const v4, 0x7472616b

    .line 1659
    if-eq v1, v4, :cond_4d

    .line 1661
    const v4, 0x6d646961

    .line 1664
    if-eq v1, v4, :cond_4d

    .line 1666
    const v4, 0x6d696e66

    .line 1669
    if-eq v1, v4, :cond_4d

    .line 1671
    const v4, 0x7374626c

    .line 1674
    if-eq v1, v4, :cond_4d

    .line 1676
    if-eq v1, v10, :cond_4d

    .line 1678
    const v4, 0x74726166

    .line 1681
    if-eq v1, v4, :cond_4d

    .line 1683
    const v4, 0x6d766578

    .line 1686
    if-eq v1, v4, :cond_4d

    .line 1688
    const v4, 0x65647473

    .line 1691
    if-ne v1, v4, :cond_47

    .line 1693
    goto/16 :goto_22

    .line 1695
    :cond_47
    const v3, 0x68646c72    # 4.3148E24f

    .line 1698
    const-wide/32 v4, 0x7fffffff

    .line 1701
    if-eq v1, v3, :cond_4a

    .line 1703
    const v3, 0x6d646864

    .line 1706
    if-eq v1, v3, :cond_4a

    .line 1708
    const v3, 0x6d766864

    .line 1711
    if-eq v1, v3, :cond_4a

    .line 1713
    if-eq v1, v8, :cond_4a

    .line 1715
    const v3, 0x73747364

    .line 1718
    if-eq v1, v3, :cond_4a

    .line 1720
    const v3, 0x73747473

    .line 1723
    if-eq v1, v3, :cond_4a

    .line 1725
    const v3, 0x63747473

    .line 1728
    if-eq v1, v3, :cond_4a

    .line 1730
    const v3, 0x73747363

    .line 1733
    if-eq v1, v3, :cond_4a

    .line 1735
    const v3, 0x7374737a

    .line 1738
    if-eq v1, v3, :cond_4a

    .line 1740
    const v3, 0x73747a32

    .line 1743
    if-eq v1, v3, :cond_4a

    .line 1745
    const v3, 0x7374636f

    .line 1748
    if-eq v1, v3, :cond_4a

    .line 1750
    const v3, 0x636f3634

    .line 1753
    if-eq v1, v3, :cond_4a

    .line 1755
    const v3, 0x73747373

    .line 1758
    if-eq v1, v3, :cond_4a

    .line 1760
    const v3, 0x74666474

    .line 1763
    if-eq v1, v3, :cond_4a

    .line 1765
    const v3, 0x74666864

    .line 1768
    if-eq v1, v3, :cond_4a

    .line 1770
    const v3, 0x746b6864

    .line 1773
    if-eq v1, v3, :cond_4a

    .line 1775
    const v3, 0x74726578

    .line 1778
    if-eq v1, v3, :cond_4a

    .line 1780
    const v3, 0x7472756e

    .line 1783
    if-eq v1, v3, :cond_4a

    .line 1785
    const v3, 0x70737368    # 3.013775E29f

    .line 1788
    if-eq v1, v3, :cond_4a

    .line 1790
    const v3, 0x7361697a

    .line 1793
    if-eq v1, v3, :cond_4a

    .line 1795
    const v3, 0x7361696f

    .line 1798
    if-eq v1, v3, :cond_4a

    .line 1800
    const v3, 0x73656e63

    .line 1803
    if-eq v1, v3, :cond_4a

    .line 1805
    const v3, 0x75756964

    .line 1808
    if-eq v1, v3, :cond_4a

    .line 1810
    const v3, 0x73626770

    .line 1813
    if-eq v1, v3, :cond_4a

    .line 1815
    const v3, 0x73677064

    .line 1818
    if-eq v1, v3, :cond_4a

    .line 1820
    const v3, 0x656c7374

    .line 1823
    if-eq v1, v3, :cond_4a

    .line 1825
    const v3, 0x6d656864

    .line 1828
    if-eq v1, v3, :cond_4a

    .line 1830
    if-ne v1, v7, :cond_48

    .line 1832
    goto :goto_21

    .line 1833
    :cond_48
    iget-wide v1, v0, Ly3/i;->r:J

    .line 1835
    cmp-long v1, v1, v4

    .line 1837
    if-gtz v1, :cond_49

    .line 1839
    const/4 v2, 0x0

    .line 1840
    iput-object v2, v0, Ly3/i;->t:LA4/r;

    .line 1842
    const/4 v3, 0x1

    .line 1843
    iput v3, v0, Ly3/i;->p:I

    .line 1845
    goto/16 :goto_0

    .line 1847
    :cond_49
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1849
    invoke-static {v1}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 1852
    move-result-object v1

    .line 1853
    throw v1

    .line 1854
    :cond_4a
    :goto_21
    iget v1, v0, Ly3/i;->s:I

    .line 1856
    const/16 v9, 0x8

    .line 1858
    if-ne v1, v9, :cond_4c

    .line 1860
    iget-wide v6, v0, Ly3/i;->r:J

    .line 1862
    cmp-long v1, v6, v4

    .line 1864
    if-gtz v1, :cond_4b

    .line 1866
    new-instance v1, LA4/r;

    .line 1868
    long-to-int v3, v6

    .line 1869
    invoke-direct {v1, v3}, LA4/r;-><init>(I)V

    .line 1872
    iget-object v2, v2, LA4/r;->c:Ljava/lang/Object;

    .line 1874
    check-cast v2, [B

    .line 1876
    iget-object v3, v1, LA4/r;->c:Ljava/lang/Object;

    .line 1878
    check-cast v3, [B

    .line 1880
    const/16 v9, 0x8

    .line 1882
    const/4 v14, 0x0

    .line 1883
    invoke-static {v2, v14, v3, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1886
    iput-object v1, v0, Ly3/i;->t:LA4/r;

    .line 1888
    const/4 v3, 0x1

    .line 1889
    iput v3, v0, Ly3/i;->p:I

    .line 1891
    goto/16 :goto_0

    .line 1893
    :cond_4b
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1895
    invoke-static {v1}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 1898
    move-result-object v1

    .line 1899
    throw v1

    .line 1900
    :cond_4c
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 1902
    invoke-static {v1}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 1905
    move-result-object v1

    .line 1906
    throw v1

    .line 1907
    :cond_4d
    :goto_22
    move-object/from16 v2, p1

    .line 1909
    check-cast v2, Lq3/g;

    .line 1911
    iget-wide v4, v2, Lq3/g;->d:J

    .line 1913
    iget-wide v6, v0, Ly3/i;->r:J

    .line 1915
    add-long/2addr v4, v6

    .line 1916
    const-wide/16 v6, 0x8

    .line 1918
    sub-long/2addr v4, v6

    .line 1919
    new-instance v2, Ly3/a;

    .line 1921
    invoke-direct {v2, v4, v5, v1}, Ly3/a;-><init>(JI)V

    .line 1924
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1927
    iget-wide v1, v0, Ly3/i;->r:J

    .line 1929
    iget v3, v0, Ly3/i;->s:I

    .line 1931
    int-to-long v6, v3

    .line 1932
    cmp-long v1, v1, v6

    .line 1934
    if-nez v1, :cond_4e

    .line 1936
    invoke-virtual {v0, v4, v5}, Ly3/i;->e(J)V

    .line 1939
    goto/16 :goto_0

    .line 1941
    :cond_4e
    const/4 v14, 0x0

    .line 1942
    iput v14, v0, Ly3/i;->p:I

    .line 1944
    iput v14, v0, Ly3/i;->s:I

    .line 1946
    goto/16 :goto_0

    .line 1948
    :cond_4f
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1950
    invoke-static {v1}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 1953
    move-result-object v1

    .line 1954
    throw v1
.end method

.method public final i(Lq3/l;)V
    .locals 12

    .line 1
    iput-object p1, p0, Ly3/i;->E:Lq3/l;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ly3/i;->p:I

    .line 6
    iput v0, p0, Ly3/i;->s:I

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Lq3/u;

    .line 11
    iput-object v1, p0, Ly3/i;->F:[Lq3/u;

    .line 13
    iget-object v2, p0, Ly3/i;->o:LQ3/o;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    aput-object v2, v1, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v0

    .line 22
    :goto_0
    iget v3, p0, Ly3/i;->a:I

    .line 24
    and-int/lit8 v3, v3, 0x4

    .line 26
    const/16 v4, 0x64

    .line 28
    if-eqz v3, :cond_1

    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 32
    const/4 v5, 0x5

    .line 33
    invoke-interface {p1, v4, v5}, Lq3/l;->u(II)Lq3/u;

    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v1, v2

    .line 39
    const/16 v4, 0x65

    .line 41
    move v2, v3

    .line 42
    :cond_1
    iget-object v1, p0, Ly3/i;->F:[Lq3/u;

    .line 44
    invoke-static {v2, v1}, Ll4/y;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, [Lq3/u;

    .line 50
    iput-object v1, p0, Ly3/i;->F:[Lq3/u;

    .line 52
    array-length v2, v1

    .line 53
    move v3, v0

    .line 54
    :goto_1
    if-ge v3, v2, :cond_2

    .line 56
    aget-object v5, v1, v3

    .line 58
    sget-object v6, Ly3/i;->J:Lj3/M;

    .line 60
    invoke-interface {v5, v6}, Lq3/u;->e(Lj3/M;)V

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, p0, Ly3/i;->c:Ljava/util/List;

    .line 68
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    move-result v2

    .line 72
    new-array v2, v2, [Lq3/u;

    .line 74
    iput-object v2, p0, Ly3/i;->G:[Lq3/u;

    .line 76
    move v2, v0

    .line 77
    :goto_2
    iget-object v3, p0, Ly3/i;->G:[Lq3/u;

    .line 79
    array-length v3, v3

    .line 80
    if-ge v2, v3, :cond_3

    .line 82
    iget-object v3, p0, Ly3/i;->E:Lq3/l;

    .line 84
    add-int/lit8 v5, v4, 0x1

    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-interface {v3, v4, v6}, Lq3/l;->u(II)Lq3/u;

    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lj3/M;

    .line 97
    invoke-interface {v3, v4}, Lq3/u;->e(Lj3/M;)V

    .line 100
    iget-object v4, p0, Ly3/i;->G:[Lq3/u;

    .line 102
    aput-object v3, v4, v2

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 106
    move v4, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v1, p0, Ly3/i;->b:Ly3/o;

    .line 110
    if-eqz v1, :cond_4

    .line 112
    new-instance v2, Ly3/h;

    .line 114
    iget v1, v1, Ly3/o;->b:I

    .line 116
    invoke-interface {p1, v0, v1}, Lq3/l;->u(II)Lq3/u;

    .line 119
    move-result-object p1

    .line 120
    new-instance v3, Ly3/r;

    .line 122
    new-array v5, v0, [J

    .line 124
    new-array v6, v0, [I

    .line 126
    new-array v8, v0, [J

    .line 128
    new-array v9, v0, [I

    .line 130
    iget-object v4, p0, Ly3/i;->b:Ly3/o;

    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide/16 v10, 0x0

    .line 135
    invoke-direct/range {v3 .. v11}, Ly3/r;-><init>(Ly3/o;[J[II[J[IJ)V

    .line 138
    new-instance v1, Ly3/f;

    .line 140
    invoke-direct {v1, v0, v0, v0, v0}, Ly3/f;-><init>(IIII)V

    .line 143
    invoke-direct {v2, p1, v3, v1}, Ly3/h;-><init>(Lq3/u;Ly3/r;Ly3/f;)V

    .line 146
    iget-object p1, p0, Ly3/i;->d:Landroid/util/SparseArray;

    .line 148
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    iget-object p1, p0, Ly3/i;->E:Lq3/l;

    .line 153
    invoke-interface {p1}, Lq3/l;->i()V

    .line 156
    :cond_4
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Ly3/j;->j(Lq3/k;ZZ)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
