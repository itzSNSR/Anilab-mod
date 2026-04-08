.class public final LP3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/l;


# static fields
.field public static final j:Lc7/j;


# instance fields
.field public final a:Lq3/j;

.field public final b:I

.field public final c:Lj3/M;

.field public final d:Landroid/util/SparseArray;

.field public e:Z

.field public f:LO0/c;

.field public g:J

.field public h:Lq3/r;

.field public i:[Lj3/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc7/j;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LP3/d;->j:Lc7/j;

    .line 8
    return-void
.end method

.method public constructor <init>(Lq3/j;ILj3/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LP3/d;->a:Lq3/j;

    .line 6
    iput p2, p0, LP3/d;->b:I

    .line 8
    iput-object p3, p0, LP3/d;->c:Lj3/M;

    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    iput-object p1, p0, LP3/d;->d:Landroid/util/SparseArray;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(LO0/c;JJ)V
    .locals 6

    .line 1
    iput-object p1, p0, LP3/d;->f:LO0/c;

    .line 3
    iput-wide p4, p0, LP3/d;->g:J

    .line 5
    iget-boolean v0, p0, LP3/d;->e:Z

    .line 7
    iget-object v1, p0, LP3/d;->a:Lq3/j;

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-interface {v1, p0}, Lq3/j;->i(Lq3/l;)V

    .line 21
    cmp-long p1, p2, v2

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-interface {v1, v4, v5, p2, p3}, Lq3/j;->b(JJ)V

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, LP3/d;->e:Z

    .line 31
    return-void

    .line 32
    :cond_1
    cmp-long v0, p2, v2

    .line 34
    if-nez v0, :cond_2

    .line 36
    move-wide p2, v4

    .line 37
    :cond_2
    invoke-interface {v1, v4, v5, p2, p3}, Lq3/j;->b(JJ)V

    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    iget-object p3, p0, LP3/d;->d:Landroid/util/SparseArray;

    .line 43
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 46
    move-result v0

    .line 47
    if-ge p2, v0, :cond_5

    .line 49
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    move-result-object p3

    .line 53
    check-cast p3, LP3/c;

    .line 55
    if-nez p1, :cond_3

    .line 57
    iget-object v0, p3, LP3/c;->c:Lq3/i;

    .line 59
    iput-object v0, p3, LP3/c;->e:Lq3/u;

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput-wide p4, p3, LP3/c;->f:J

    .line 64
    iget v0, p3, LP3/c;->a:I

    .line 66
    invoke-virtual {p1, v0}, LO0/c;->Q(I)Lq3/u;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p3, LP3/c;->e:Lq3/u;

    .line 72
    iget-object p3, p3, LP3/c;->d:Lj3/M;

    .line 74
    if-eqz p3, :cond_4

    .line 76
    invoke-interface {v0, p3}, Lq3/u;->e(Lj3/M;)V

    .line 79
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, LP3/d;->d:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Lj3/M;

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, LP3/c;

    .line 22
    iget-object v3, v3, LP3/c;->d:Lj3/M;

    .line 24
    invoke-static {v3}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 27
    aput-object v3, v1, v2

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v1, p0, LP3/d;->i:[Lj3/M;

    .line 34
    return-void
.end method

.method public final r(Lq3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP3/d;->h:Lq3/r;

    .line 3
    return-void
.end method

.method public final u(II)Lq3/u;
    .locals 5

    .line 1
    iget-object v0, p0, LP3/d;->d:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LP3/c;

    .line 9
    if-nez v1, :cond_4

    .line 11
    iget-object v1, p0, LP3/d;->i:[Lj3/M;

    .line 13
    if-nez v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 21
    new-instance v1, LP3/c;

    .line 23
    iget v2, p0, LP3/d;->b:I

    .line 25
    if-ne p2, v2, :cond_1

    .line 27
    iget-object v2, p0, LP3/d;->c:Lj3/M;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-direct {v1, p1, p2, v2}, LP3/c;-><init>(IILj3/M;)V

    .line 34
    iget-object v2, p0, LP3/d;->f:LO0/c;

    .line 36
    iget-wide v3, p0, LP3/d;->g:J

    .line 38
    if-nez v2, :cond_2

    .line 40
    iget-object p2, v1, LP3/c;->c:Lq3/i;

    .line 42
    iput-object p2, v1, LP3/c;->e:Lq3/u;

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-wide v3, v1, LP3/c;->f:J

    .line 47
    invoke-virtual {v2, p2}, LO0/c;->Q(I)Lq3/u;

    .line 50
    move-result-object p2

    .line 51
    iput-object p2, v1, LP3/c;->e:Lq3/u;

    .line 53
    iget-object v2, v1, LP3/c;->d:Lj3/M;

    .line 55
    if-eqz v2, :cond_3

    .line 57
    invoke-interface {p2, v2}, Lq3/u;->e(Lj3/M;)V

    .line 60
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 63
    :cond_4
    return-object v1
.end method
