.class public final Ly3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ly3/f;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Ly3/p;

.field public final n:LA4/r;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [J

    .line 7
    iput-object v1, p0, Ly3/q;->f:[J

    .line 9
    new-array v1, v0, [I

    .line 11
    iput-object v1, p0, Ly3/q;->g:[I

    .line 13
    new-array v1, v0, [I

    .line 15
    iput-object v1, p0, Ly3/q;->h:[I

    .line 17
    new-array v1, v0, [J

    .line 19
    iput-object v1, p0, Ly3/q;->i:[J

    .line 21
    new-array v1, v0, [Z

    .line 23
    iput-object v1, p0, Ly3/q;->j:[Z

    .line 25
    new-array v0, v0, [Z

    .line 27
    iput-object v0, p0, Ly3/q;->l:[Z

    .line 29
    new-instance v0, LA4/r;

    .line 31
    const/4 v1, 0x5

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v1, v2}, LA4/r;-><init>(IZ)V

    .line 36
    iput-object v0, p0, Ly3/q;->n:LA4/r;

    .line 38
    return-void
.end method
