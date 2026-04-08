.class public final Lj3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lj3/h;->a:J

    .line 6
    iput-wide p3, p0, Lj3/h;->b:J

    .line 8
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide p1, p0, Lj3/h;->c:J

    .line 15
    iput-wide p1, p0, Lj3/h;->d:J

    .line 17
    iput-wide p1, p0, Lj3/h;->f:J

    .line 19
    iput-wide p1, p0, Lj3/h;->g:J

    .line 21
    const p3, 0x3f7851ec    # 0.97f

    .line 24
    iput p3, p0, Lj3/h;->j:F

    .line 26
    const p3, 0x3f83d70a    # 1.03f

    .line 29
    iput p3, p0, Lj3/h;->i:F

    .line 31
    const/high16 p3, 0x3f800000    # 1.0f

    .line 33
    iput p3, p0, Lj3/h;->k:F

    .line 35
    iput-wide p1, p0, Lj3/h;->l:J

    .line 37
    iput-wide p1, p0, Lj3/h;->e:J

    .line 39
    iput-wide p1, p0, Lj3/h;->h:J

    .line 41
    iput-wide p1, p0, Lj3/h;->m:J

    .line 43
    iput-wide p1, p0, Lj3/h;->n:J

    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lj3/h;->c:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    if-eqz v4, :cond_2

    .line 12
    iget-wide v4, p0, Lj3/h;->d:J

    .line 14
    cmp-long v6, v4, v2

    .line 16
    if-eqz v6, :cond_0

    .line 18
    move-wide v0, v4

    .line 19
    :cond_0
    iget-wide v4, p0, Lj3/h;->f:J

    .line 21
    cmp-long v6, v4, v2

    .line 23
    if-eqz v6, :cond_1

    .line 25
    cmp-long v6, v0, v4

    .line 27
    if-gez v6, :cond_1

    .line 29
    move-wide v0, v4

    .line 30
    :cond_1
    iget-wide v4, p0, Lj3/h;->g:J

    .line 32
    cmp-long v6, v4, v2

    .line 34
    if-eqz v6, :cond_3

    .line 36
    cmp-long v6, v0, v4

    .line 38
    if-lez v6, :cond_3

    .line 40
    move-wide v0, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-wide v0, v2

    .line 43
    :cond_3
    :goto_0
    iget-wide v4, p0, Lj3/h;->e:J

    .line 45
    cmp-long v4, v4, v0

    .line 47
    if-nez v4, :cond_4

    .line 49
    return-void

    .line 50
    :cond_4
    iput-wide v0, p0, Lj3/h;->e:J

    .line 52
    iput-wide v0, p0, Lj3/h;->h:J

    .line 54
    iput-wide v2, p0, Lj3/h;->m:J

    .line 56
    iput-wide v2, p0, Lj3/h;->n:J

    .line 58
    iput-wide v2, p0, Lj3/h;->l:J

    .line 60
    return-void
.end method
