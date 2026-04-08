.class public final LO3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final i:LC6/a;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:[Landroid/net/Uri;

.field public final e:[I

.field public final f:[J

.field public final g:J

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC6/a;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, LC6/a;-><init>(I)V

    .line 8
    sput-object v0, LO3/a;->i:LC6/a;

    .line 10
    return-void
.end method

.method public constructor <init>(JII[I[Landroid/net/Uri;[JJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p5

    .line 5
    array-length v1, p6

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 14
    iput-wide p1, p0, LO3/a;->a:J

    .line 16
    iput p3, p0, LO3/a;->b:I

    .line 18
    iput p4, p0, LO3/a;->c:I

    .line 20
    iput-object p5, p0, LO3/a;->e:[I

    .line 22
    iput-object p6, p0, LO3/a;->d:[Landroid/net/Uri;

    .line 24
    iput-object p7, p0, LO3/a;->f:[J

    .line 26
    iput-wide p8, p0, LO3/a;->g:J

    .line 28
    iput-boolean p10, p0, LO3/a;->h:Z

    .line 30
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    :goto_0
    iget-object v1, p0, LO3/a;->e:[I

    .line 5
    array-length v2, v1

    .line 6
    if-ge p1, v2, :cond_1

    .line 8
    iget-boolean v2, p0, LO3/a;->h:Z

    .line 10
    if-nez v2, :cond_1

    .line 12
    aget v1, v1, p1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-ne v1, v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, LO3/a;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, LO3/a;

    .line 19
    iget-wide v2, p0, LO3/a;->a:J

    .line 21
    iget-wide v4, p1, LO3/a;->a:J

    .line 23
    cmp-long v2, v2, v4

    .line 25
    if-nez v2, :cond_2

    .line 27
    iget v2, p0, LO3/a;->b:I

    .line 29
    iget v3, p1, LO3/a;->b:I

    .line 31
    if-ne v2, v3, :cond_2

    .line 33
    iget v2, p0, LO3/a;->c:I

    .line 35
    iget v3, p1, LO3/a;->c:I

    .line 37
    if-ne v2, v3, :cond_2

    .line 39
    iget-object v2, p0, LO3/a;->d:[Landroid/net/Uri;

    .line 41
    iget-object v3, p1, LO3/a;->d:[Landroid/net/Uri;

    .line 43
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    iget-object v2, p0, LO3/a;->e:[I

    .line 51
    iget-object v3, p1, LO3/a;->e:[I

    .line 53
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    iget-object v2, p0, LO3/a;->f:[J

    .line 61
    iget-object v3, p1, LO3/a;->f:[J

    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 69
    iget-wide v2, p0, LO3/a;->g:J

    .line 71
    iget-wide v4, p1, LO3/a;->g:J

    .line 73
    cmp-long v2, v2, v4

    .line 75
    if-nez v2, :cond_2

    .line 77
    iget-boolean v2, p0, LO3/a;->h:Z

    .line 79
    iget-boolean p1, p1, LO3/a;->h:Z

    .line 81
    if-ne v2, p1, :cond_2

    .line 83
    return v0

    .line 84
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, LO3/a;->b:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, LO3/a;->c:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-wide v1, p0, LO3/a;->a:J

    .line 12
    const/16 v3, 0x20

    .line 14
    ushr-long v4, v1, v3

    .line 16
    xor-long/2addr v1, v4

    .line 17
    long-to-int v1, v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    iget-object v1, p0, LO3/a;->d:[Landroid/net/Uri;

    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    iget-object v1, p0, LO3/a;->e:[I

    .line 32
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    iget-object v0, p0, LO3/a;->f:[J

    .line 41
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    iget-wide v1, p0, LO3/a;->g:J

    .line 50
    ushr-long v3, v1, v3

    .line 52
    xor-long/2addr v1, v3

    .line 53
    long-to-int v1, v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    iget-boolean v1, p0, LO3/a;->h:Z

    .line 59
    add-int/2addr v0, v1

    .line 60
    return v0
.end method
