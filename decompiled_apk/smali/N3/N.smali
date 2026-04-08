.class public final LN3/N;
.super LN3/j;
.source "SourceFile"


# static fields
.field public static final r:Lj3/Y;


# instance fields
.field public final k:[LN3/a;

.field public final l:[Lj3/E0;

.field public final m:Ljava/util/ArrayList;

.field public final n:LF5/e;

.field public o:I

.field public p:[[J

.field public q:LN3/M;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lj3/O;

    .line 3
    invoke-direct {v0}, Lj3/O;-><init>()V

    .line 6
    sget-object v1, LP5/F;->b:LP5/D;

    .line 8
    sget-object v1, LP5/S;->e:LP5/S;

    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    sget-object v1, LP5/S;->e:LP5/S;

    .line 14
    sget-object v8, Lj3/V;->c:Lj3/V;

    .line 16
    new-instance v2, Lj3/Y;

    .line 18
    new-instance v4, Lj3/Q;

    .line 20
    invoke-direct {v4, v0}, Lj3/P;-><init>(Lj3/O;)V

    .line 23
    new-instance v6, Lj3/T;

    .line 25
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    const v16, -0x800001

    .line 33
    move-wide v12, v10

    .line 34
    move-wide v14, v10

    .line 35
    move/from16 v17, v16

    .line 37
    move-object v9, v6

    .line 38
    invoke-direct/range {v9 .. v17}, Lj3/T;-><init>(JJJFF)V

    .line 41
    sget-object v7, Lj3/b0;->Z:Lj3/b0;

    .line 43
    const-string v3, "MergingMediaSource"

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v2 .. v8}, Lj3/Y;-><init>(Ljava/lang/String;Lj3/Q;Lj3/U;Lj3/T;Lj3/b0;Lj3/V;)V

    .line 49
    sput-object v2, LN3/N;->r:Lj3/Y;

    .line 51
    return-void
.end method

.method public varargs constructor <init>([LN3/a;)V
    .locals 2

    .line 1
    new-instance v0, LF5/e;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 8
    invoke-direct {p0}, LN3/j;-><init>()V

    .line 11
    iput-object p1, p0, LN3/N;->k:[LN3/a;

    .line 13
    iput-object v0, p0, LN3/N;->n:LF5/e;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    iput-object v0, p0, LN3/N;->m:Ljava/util/ArrayList;

    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, LN3/N;->o:I

    .line 29
    array-length p1, p1

    .line 30
    new-array p1, p1, [Lj3/E0;

    .line 32
    iput-object p1, p0, LN3/N;->l:[Lj3/E0;

    .line 34
    const/4 p1, 0x0

    .line 35
    new-array p1, p1, [[J

    .line 37
    iput-object p1, p0, LN3/N;->p:[[J

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    const-string p1, "expectedKeys"

    .line 46
    const/16 v0, 0x8

    .line 48
    invoke-static {v0, p1}, LP5/q;->c(ILjava/lang/String;)V

    .line 51
    const-string p1, "expectedValuesPerKey"

    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {v0, p1}, LP5/q;->c(ILjava/lang/String;)V

    .line 57
    invoke-static {}, LP5/u;->b()LP5/u;

    .line 60
    move-result-object p1

    .line 61
    new-instance v0, LP5/N;

    .line 63
    invoke-direct {v0}, LP5/N;-><init>()V

    .line 66
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_0

    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 78
    throw p1
.end method


# virtual methods
.method public final b(LN3/A;Lk4/q;J)LN3/x;
    .locals 11

    .line 1
    iget-object v0, p0, LN3/N;->k:[LN3/a;

    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [LN3/x;

    .line 6
    iget-object v3, p0, LN3/N;->l:[Lj3/E0;

    .line 8
    const/4 v4, 0x0

    .line 9
    aget-object v5, v3, v4

    .line 11
    iget-object v6, p1, LN3/y;->a:Ljava/lang/Object;

    .line 13
    invoke-virtual {v5, v6}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 16
    move-result v5

    .line 17
    :goto_0
    if-ge v4, v1, :cond_0

    .line 19
    aget-object v6, v3, v4

    .line 21
    invoke-virtual {v6, v5}, Lj3/E0;->l(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {p1, v6}, LN3/A;->b(Ljava/lang/Object;)LN3/A;

    .line 28
    move-result-object v6

    .line 29
    aget-object v7, v0, v4

    .line 31
    iget-object v8, p0, LN3/N;->p:[[J

    .line 33
    aget-object v8, v8, v5

    .line 35
    aget-wide v9, v8, v4

    .line 37
    sub-long v9, p3, v9

    .line 39
    invoke-virtual {v7, v6, p2, v9, v10}, LN3/a;->b(LN3/A;Lk4/q;J)LN3/x;

    .line 42
    move-result-object v6

    .line 43
    aput-object v6, v2, v4

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, LN3/L;

    .line 50
    iget-object p2, p0, LN3/N;->p:[[J

    .line 52
    aget-object p2, p2, v5

    .line 54
    iget-object p3, p0, LN3/N;->n:LF5/e;

    .line 56
    invoke-direct {p1, p3, p2, v2}, LN3/L;-><init>(LF5/e;[J[LN3/x;)V

    .line 59
    return-object p1
.end method

.method public final j()Lj3/Y;
    .locals 2

    .line 1
    iget-object v0, p0, LN3/N;->k:[LN3/a;

    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 9
    invoke-virtual {v0}, LN3/a;->j()Lj3/Y;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, LN3/N;->r:Lj3/Y;

    .line 16
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, LN3/N;->q:LN3/M;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, LN3/j;->l()V

    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final n(Lk4/W;)V
    .locals 2

    .line 1
    iput-object p1, p0, LN3/j;->j:Lk4/W;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ll4/y;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, LN3/j;->i:Landroid/os/Handler;

    .line 10
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, LN3/N;->k:[LN3/a;

    .line 13
    array-length v1, v0

    .line 14
    if-ge p1, v1, :cond_0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    aget-object v0, v0, p1

    .line 22
    invoke-virtual {p0, v1, v0}, LN3/j;->z(Ljava/lang/Object;LN3/a;)V

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final p(LN3/x;)V
    .locals 4

    .line 1
    check-cast p1, LN3/L;

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, LN3/N;->k:[LN3/a;

    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    aget-object v1, v1, v0

    .line 11
    iget-object v2, p1, LN3/L;->a:[LN3/x;

    .line 13
    aget-object v2, v2, v0

    .line 15
    instance-of v3, v2, LN3/J;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    check-cast v2, LN3/J;

    .line 21
    iget-object v2, v2, LN3/J;->a:LN3/x;

    .line 23
    :cond_0
    invoke-virtual {v1, v2}, LN3/a;->p(LN3/x;)V

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-super {p0}, LN3/j;->r()V

    .line 4
    iget-object v0, p0, LN3/N;->l:[Lj3/E0;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, LN3/N;->o:I

    .line 13
    iput-object v1, p0, LN3/N;->q:LN3/M;

    .line 15
    iget-object v0, p0, LN3/N;->m:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object v1, p0, LN3/N;->k:[LN3/a;

    .line 22
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    return-void
.end method

.method public final v(Ljava/lang/Object;LN3/A;)LN3/A;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-object p2

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public final y(Ljava/lang/Object;LN3/a;Lj3/E0;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget-object v0, p0, LN3/N;->q:LN3/M;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v0, p0, LN3/N;->o:I

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p3}, Lj3/E0;->h()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, LN3/N;->o:I

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p3}, Lj3/E0;->h()I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, LN3/N;->o:I

    .line 26
    if-eq v0, v1, :cond_2

    .line 28
    new-instance p1, LN3/M;

    .line 30
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 33
    iput-object p1, p0, LN3/N;->q:LN3/M;

    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, LN3/N;->p:[[J

    .line 38
    array-length v0, v0

    .line 39
    const/4 v1, 0x0

    .line 40
    iget-object v2, p0, LN3/N;->l:[Lj3/E0;

    .line 42
    if-nez v0, :cond_3

    .line 44
    iget v0, p0, LN3/N;->o:I

    .line 46
    array-length v3, v2

    .line 47
    const/4 v4, 0x2

    .line 48
    new-array v4, v4, [I

    .line 50
    const/4 v5, 0x1

    .line 51
    aput v3, v4, v5

    .line 53
    aput v0, v4, v1

    .line 55
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 57
    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [[J

    .line 63
    iput-object v0, p0, LN3/N;->p:[[J

    .line 65
    :cond_3
    iget-object v0, p0, LN3/N;->m:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p1

    .line 74
    aput-object p3, v2, p1

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 82
    aget-object p1, v2, v1

    .line 84
    invoke-virtual {p0, p1}, LN3/a;->o(Lj3/E0;)V

    .line 87
    :cond_4
    :goto_1
    return-void
.end method
