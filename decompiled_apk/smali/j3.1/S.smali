.class public final Lj3/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/net/Uri;

.field public final c:LP5/X;

.field public final d:LP5/S;

.field public final e:[B


# direct methods
.method public constructor <init>(LY2/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, p1, LY2/r;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/UUID;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object v0, p0, Lj3/S;->a:Ljava/util/UUID;

    .line 16
    iget-object v0, p1, LY2/r;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Landroid/net/Uri;

    .line 20
    iput-object v0, p0, Lj3/S;->b:Landroid/net/Uri;

    .line 22
    iget-object v0, p1, LY2/r;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, LP5/X;

    .line 26
    iput-object v0, p0, Lj3/S;->c:LP5/X;

    .line 28
    iget-object v0, p1, LY2/r;->d:Ljava/lang/Object;

    .line 30
    check-cast v0, LP5/S;

    .line 32
    iput-object v0, p0, Lj3/S;->d:LP5/S;

    .line 34
    iget-object p1, p1, LY2/r;->e:Ljava/lang/Object;

    .line 36
    check-cast p1, [B

    .line 38
    if-eqz p1, :cond_0

    .line 40
    array-length v0, p1

    .line 41
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    iput-object p1, p0, Lj3/S;->e:[B

    .line 49
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lj3/S;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lj3/S;

    .line 11
    iget-object v0, p1, Lj3/S;->a:Ljava/util/UUID;

    .line 13
    iget-object v1, p0, Lj3/S;->a:Ljava/util/UUID;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lj3/S;->b:Landroid/net/Uri;

    .line 23
    iget-object v1, p1, Lj3/S;->b:Landroid/net/Uri;

    .line 25
    invoke-static {v0, v1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lj3/S;->c:LP5/X;

    .line 33
    iget-object v1, p1, Lj3/S;->c:LP5/X;

    .line 35
    invoke-static {v0, v1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lj3/S;->d:LP5/S;

    .line 43
    iget-object v1, p1, Lj3/S;->d:LP5/S;

    .line 45
    invoke-virtual {v0, v1}, LP5/F;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, p0, Lj3/S;->e:[B

    .line 53
    iget-object p1, p1, Lj3/S;->e:[B

    .line 55
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    :goto_0
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/S;->a:Ljava/util/UUID;

    .line 3
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lj3/S;->b:Landroid/net/Uri;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, Lj3/S;->c:LP5/X;

    .line 24
    invoke-virtual {v1}, LP5/X;->hashCode()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    const v0, 0xe1781

    .line 32
    mul-int/2addr v1, v0

    .line 33
    iget-object v0, p0, Lj3/S;->d:LP5/S;

    .line 35
    invoke-virtual {v0}, LP5/F;->hashCode()I

    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget-object v1, p0, Lj3/S;->e:[B

    .line 44
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    return v1
.end method
