.class public final Lc6/k;
.super LV5/c;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lc6/d;

.field public final e:Lc6/d;


# direct methods
.method public constructor <init>(IILc6/d;Lc6/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lc6/k;->b:I

    .line 6
    iput p2, p0, Lc6/k;->c:I

    .line 8
    iput-object p3, p0, Lc6/k;->d:Lc6/d;

    .line 10
    iput-object p4, p0, Lc6/k;->e:Lc6/d;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    sget-object v0, Lc6/d;->o:Lc6/d;

    .line 3
    iget v1, p0, Lc6/k;->c:I

    .line 5
    iget-object v2, p0, Lc6/k;->d:Lc6/d;

    .line 7
    if-ne v2, v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    sget-object v0, Lc6/d;->l:Lc6/d;

    .line 12
    if-ne v2, v0, :cond_1

    .line 14
    add-int/lit8 v1, v1, 0x5

    .line 16
    return v1

    .line 17
    :cond_1
    sget-object v0, Lc6/d;->m:Lc6/d;

    .line 19
    if-ne v2, v0, :cond_2

    .line 21
    add-int/lit8 v1, v1, 0x5

    .line 23
    return v1

    .line 24
    :cond_2
    sget-object v0, Lc6/d;->n:Lc6/d;

    .line 26
    if-ne v2, v0, :cond_3

    .line 28
    add-int/lit8 v1, v1, 0x5

    .line 30
    return v1

    .line 31
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    const-string v1, "Unknown variant"

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lc6/k;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lc6/k;

    .line 9
    iget v0, p1, Lc6/k;->b:I

    .line 11
    iget v2, p0, Lc6/k;->b:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    invoke-virtual {p1}, Lc6/k;->b()I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lc6/k;->b()I

    .line 22
    move-result v2

    .line 23
    if-ne v0, v2, :cond_1

    .line 25
    iget-object v0, p1, Lc6/k;->d:Lc6/d;

    .line 27
    iget-object v2, p0, Lc6/k;->d:Lc6/d;

    .line 29
    if-ne v0, v2, :cond_1

    .line 31
    iget-object p1, p1, Lc6/k;->e:Lc6/d;

    .line 33
    iget-object v0, p0, Lc6/k;->e:Lc6/d;

    .line 35
    if-ne p1, v0, :cond_1

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lc6/k;->b:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lc6/k;->c:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lc6/k;->d:Lc6/d;

    .line 15
    iget-object v3, p0, Lc6/k;->e:Lc6/d;

    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v0, v4, v5

    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, v4, v0

    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v2, v4, v0

    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object v3, v4, v0

    .line 32
    invoke-static {v4}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HMAC Parameters (variant: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lc6/k;->d:Lc6/d;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", hashType: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lc6/k;->e:Lc6/d;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lc6/k;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "-byte tags, and "

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lc6/k;->b:I

    .line 40
    const-string v2, "-byte key)"

    .line 42
    invoke-static {v0, v1, v2}, Lu/a;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
