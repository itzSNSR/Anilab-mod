.class public abstract Lj3/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final f:LX0/k;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj3/O;

    .line 3
    invoke-direct {v0}, Lj3/O;-><init>()V

    .line 6
    invoke-virtual {v0}, Lj3/O;->a()Lj3/Q;

    .line 9
    new-instance v0, LX0/k;

    .line 11
    const/16 v1, 0x1b

    .line 13
    invoke-direct {v0, v1}, LX0/k;-><init>(I)V

    .line 16
    sput-object v0, Lj3/P;->f:LX0/k;

    .line 18
    return-void
.end method

.method public constructor <init>(Lj3/O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-wide v0, p1, Lj3/O;->a:J

    .line 6
    iput-wide v0, p0, Lj3/P;->a:J

    .line 8
    iget-wide v0, p1, Lj3/O;->b:J

    .line 10
    iput-wide v0, p0, Lj3/P;->b:J

    .line 12
    iget-boolean v0, p1, Lj3/O;->c:Z

    .line 14
    iput-boolean v0, p0, Lj3/P;->c:Z

    .line 16
    iget-boolean v0, p1, Lj3/O;->d:Z

    .line 18
    iput-boolean v0, p0, Lj3/P;->d:Z

    .line 20
    iget-boolean p1, p1, Lj3/O;->e:Z

    .line 22
    iput-boolean p1, p0, Lj3/P;->e:Z

    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj3/P;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj3/P;

    .line 13
    iget-wide v3, p1, Lj3/P;->a:J

    .line 15
    iget-wide v5, p0, Lj3/P;->a:J

    .line 17
    cmp-long v1, v5, v3

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-wide v3, p0, Lj3/P;->b:J

    .line 23
    iget-wide v5, p1, Lj3/P;->b:J

    .line 25
    cmp-long v1, v3, v5

    .line 27
    if-nez v1, :cond_2

    .line 29
    iget-boolean v1, p0, Lj3/P;->c:Z

    .line 31
    iget-boolean v3, p1, Lj3/P;->c:Z

    .line 33
    if-ne v1, v3, :cond_2

    .line 35
    iget-boolean v1, p0, Lj3/P;->d:Z

    .line 37
    iget-boolean v3, p1, Lj3/P;->d:Z

    .line 39
    if-ne v1, v3, :cond_2

    .line 41
    iget-boolean v1, p0, Lj3/P;->e:Z

    .line 43
    iget-boolean p1, p1, Lj3/P;->e:Z

    .line 45
    if-ne v1, p1, :cond_2

    .line 47
    return v0

    .line 48
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lj3/P;->a:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v3, v0, v2

    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-wide v3, p0, Lj3/P;->b:J

    .line 13
    ushr-long v1, v3, v2

    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-boolean v1, p0, Lj3/P;->c:Z

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget-boolean v1, p0, Lj3/P;->d:Z

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    iget-boolean v1, p0, Lj3/P;->e:Z

    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method
