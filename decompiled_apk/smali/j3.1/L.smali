.class public final Lj3/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:LD3/c;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/util/List;

.field public n:Ln3/g;

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public u:[B

.field public v:I

.field public w:Lm4/b;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lj3/L;->f:I

    .line 7
    iput v0, p0, Lj3/L;->g:I

    .line 9
    iput v0, p0, Lj3/L;->l:I

    .line 11
    const-wide v1, 0x7fffffffffffffffL

    .line 16
    iput-wide v1, p0, Lj3/L;->o:J

    .line 18
    iput v0, p0, Lj3/L;->p:I

    .line 20
    iput v0, p0, Lj3/L;->q:I

    .line 22
    const/high16 v1, -0x40800000    # -1.0f

    .line 24
    iput v1, p0, Lj3/L;->r:F

    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    iput v1, p0, Lj3/L;->t:F

    .line 30
    iput v0, p0, Lj3/L;->v:I

    .line 32
    iput v0, p0, Lj3/L;->x:I

    .line 34
    iput v0, p0, Lj3/L;->y:I

    .line 36
    iput v0, p0, Lj3/L;->z:I

    .line 38
    iput v0, p0, Lj3/L;->C:I

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lj3/L;->D:I

    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lj3/M;
    .locals 1

    .line 1
    new-instance v0, Lj3/M;

    .line 3
    invoke-direct {v0, p0}, Lj3/M;-><init>(Lj3/L;)V

    .line 6
    return-object v0
.end method
