.class public final LG0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/f;
.implements LQ0/e;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final i:Ljava/util/TreeMap;


# instance fields
.field public final a:I

.field public volatile b:Ljava/lang/String;

.field public final c:[J

.field public final d:[D

.field public final e:[Ljava/lang/String;

.field public final f:[[B

.field public final g:[I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 6
    sput-object v0, LG0/G;->i:Ljava/util/TreeMap;

    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LG0/G;->a:I

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 8
    new-array v0, p1, [I

    .line 10
    iput-object v0, p0, LG0/G;->g:[I

    .line 12
    new-array v0, p1, [J

    .line 14
    iput-object v0, p0, LG0/G;->c:[J

    .line 16
    new-array v0, p1, [D

    .line 18
    iput-object v0, p0, LG0/G;->d:[D

    .line 20
    new-array v0, p1, [Ljava/lang/String;

    .line 22
    iput-object v0, p0, LG0/G;->e:[Ljava/lang/String;

    .line 24
    new-array p1, p1, [[B

    .line 26
    iput-object p1, p0, LG0/G;->f:[[B

    .line 28
    return-void
.end method

.method public static final a(ILjava/lang/String;)LG0/G;
    .locals 3

    .line 1
    const-string v0, "query"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, LG0/G;->i:Ljava/util/TreeMap;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LG0/G;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iput-object p1, v1, LG0/G;->b:Ljava/lang/String;

    .line 37
    iput p0, v1, LG0/G;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    monitor-exit v0

    .line 44
    new-instance v0, LG0/G;

    .line 46
    invoke-direct {v0, p0}, LG0/G;-><init>(I)V

    .line 49
    iput-object p1, v0, LG0/G;->b:Ljava/lang/String;

    .line 51
    iput p0, v0, LG0/G;->h:I

    .line 53
    return-object v0

    .line 54
    :goto_0
    monitor-exit v0

    .line 55
    throw p0
.end method


# virtual methods
.method public final F(LQ0/e;)V
    .locals 6

    .line 1
    iget v0, p0, LG0/G;->h:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-gt v1, v0, :cond_7

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, p0, LG0/G;->g:[I

    .line 9
    aget v3, v3, v2

    .line 11
    if-eq v3, v1, :cond_6

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_5

    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq v3, v4, :cond_4

    .line 19
    const/4 v4, 0x4

    .line 20
    const-string v5, "Required value was null."

    .line 22
    if-eq v3, v4, :cond_2

    .line 24
    const/4 v4, 0x5

    .line 25
    if-eq v3, v4, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v3, p0, LG0/G;->f:[[B

    .line 30
    aget-object v3, v3, v2

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-interface {p1, v2, v3}, LQ0/e;->U(I[B)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_2
    iget-object v3, p0, LG0/G;->e:[Ljava/lang/String;

    .line 46
    aget-object v3, v3, v2

    .line 48
    if-eqz v3, :cond_3

    .line 50
    invoke-interface {p1, v2, v3}, LQ0/e;->m(ILjava/lang/String;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_4
    iget-object v3, p0, LG0/G;->d:[D

    .line 62
    aget-wide v4, v3, v2

    .line 64
    invoke-interface {p1, v2, v4, v5}, LQ0/e;->u(ID)V

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    iget-object v3, p0, LG0/G;->c:[J

    .line 70
    aget-wide v4, v3, v2

    .line 72
    invoke-interface {p1, v4, v5, v2}, LQ0/e;->z(JI)V

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-interface {p1, v2}, LQ0/e;->t(I)V

    .line 79
    :goto_1
    if-eq v2, v0, :cond_7

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_7
    return-void
.end method

.method public final U(I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/G;->g:[I

    .line 3
    const/4 v1, 0x5

    .line 4
    aput v1, v0, p1

    .line 6
    iget-object v0, p0, LG0/G;->f:[[B

    .line 8
    aput-object p2, v0, p1

    .line 10
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LG0/G;->b:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Required value was null."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, LG0/G;->i:Ljava/util/TreeMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LG0/G;->a:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xf

    .line 19
    if-le v1, v2, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0xa

    .line 27
    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v2

    .line 35
    const-string v3, "iterator(...)"

    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 42
    if-lez v1, :cond_0

    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move v1, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0

    .line 56
    throw v1
.end method

.method public final m(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LG0/G;->g:[I

    .line 8
    const/4 v1, 0x4

    .line 9
    aput v1, v0, p1

    .line 11
    iget-object v0, p0, LG0/G;->e:[Ljava/lang/String;

    .line 13
    aput-object p2, v0, p1

    .line 15
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/G;->g:[I

    .line 3
    const/4 v1, 0x1

    .line 4
    aput v1, v0, p1

    .line 6
    return-void
.end method

.method public final u(ID)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/G;->g:[I

    .line 3
    const/4 v1, 0x3

    .line 4
    aput v1, v0, p1

    .line 6
    iget-object v0, p0, LG0/G;->d:[D

    .line 8
    aput-wide p2, v0, p1

    .line 10
    return-void
.end method

.method public final z(JI)V
    .locals 2

    .line 1
    iget-object v0, p0, LG0/G;->g:[I

    .line 3
    const/4 v1, 0x2

    .line 4
    aput v1, v0, p3

    .line 6
    iget-object v0, p0, LG0/G;->c:[J

    .line 8
    aput-wide p1, v0, p3

    .line 10
    return-void
.end method
