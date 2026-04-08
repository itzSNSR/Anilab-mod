.class public final LC1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC1/b;

.field public final b:LC1/b;


# direct methods
.method public constructor <init>(LC1/b;LC1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LC1/d;->a:LC1/b;

    .line 6
    iput-object p2, p0, LC1/d;->b:LC1/b;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LC1/d;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, LC1/d;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v1, p0, LC1/d;->a:LC1/b;

    .line 16
    iget-object v2, p1, LC1/d;->a:LC1/b;

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    iget-object v1, p0, LC1/d;->b:LC1/b;

    .line 22
    iget-object p1, p1, LC1/d;->b:LC1/b;

    .line 24
    if-ne v1, p1, :cond_1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LC1/d;->a:LC1/b;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, LC1/d;->b:LC1/b;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v0

    .line 22
    :cond_1
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 25
    return v1
.end method
