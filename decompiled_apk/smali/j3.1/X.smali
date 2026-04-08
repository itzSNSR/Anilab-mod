.class public Lj3/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LA3/F;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, LA3/F;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroid/net/Uri;

    .line 8
    iput-object v0, p0, Lj3/X;->a:Landroid/net/Uri;

    .line 10
    iget-object v0, p1, LA3/F;->d:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lj3/X;->b:Ljava/lang/String;

    .line 16
    iget v0, p1, LA3/F;->b:I

    .line 18
    iput v0, p0, Lj3/X;->c:I

    .line 20
    iget-object v0, p1, LA3/F;->e:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lj3/X;->d:Ljava/lang/String;

    .line 26
    iget-object p1, p1, LA3/F;->f:Ljava/lang/Object;

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 30
    iput-object p1, p0, Lj3/X;->e:Ljava/lang/String;

    .line 32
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
    instance-of v0, p1, Lj3/X;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lj3/X;

    .line 11
    iget-object v0, p1, Lj3/X;->a:Landroid/net/Uri;

    .line 13
    iget-object v1, p0, Lj3/X;->a:Landroid/net/Uri;

    .line 15
    invoke-virtual {v1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lj3/X;->b:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Lj3/X;->b:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget v0, p0, Lj3/X;->c:I

    .line 33
    iget v1, p1, Lj3/X;->c:I

    .line 35
    if-ne v0, v1, :cond_2

    .line 37
    iget-object v0, p0, Lj3/X;->d:Ljava/lang/String;

    .line 39
    iget-object v1, p1, Lj3/X;->d:Ljava/lang/String;

    .line 41
    invoke-static {v0, v1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v0, p0, Lj3/X;->e:Ljava/lang/String;

    .line 49
    iget-object p1, p1, Lj3/X;->e:Ljava/lang/String;

    .line 51
    invoke-static {v0, p1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj3/X;->a:Landroid/net/Uri;

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lj3/X;->b:Ljava/lang/String;

    .line 12
    if-nez v2, :cond_0

    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit16 v0, v0, 0x3c1

    .line 23
    iget v2, p0, Lj3/X;->c:I

    .line 25
    add-int/2addr v0, v2

    .line 26
    mul-int/lit16 v0, v0, 0x3c1

    .line 28
    iget-object v2, p0, Lj3/X;->d:Ljava/lang/String;

    .line 30
    if-nez v2, :cond_1

    .line 32
    move v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget-object v2, p0, Lj3/X;->e:Ljava/lang/String;

    .line 43
    if-nez v2, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    move-result v1

    .line 50
    :goto_2
    add-int/2addr v0, v1

    .line 51
    return v0
.end method
