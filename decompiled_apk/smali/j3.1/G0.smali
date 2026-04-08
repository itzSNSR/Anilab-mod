.class public final Lj3/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final b:Lj3/G0;


# instance fields
.field public final a:LP5/F;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj3/G0;

    .line 3
    sget-object v1, LP5/F;->b:LP5/D;

    .line 5
    sget-object v1, LP5/S;->e:LP5/S;

    .line 7
    invoke-direct {v0, v1}, Lj3/G0;-><init>(LP5/F;)V

    .line 10
    sput-object v0, Lj3/G0;->b:Lj3/G0;

    .line 12
    return-void
.end method

.method public constructor <init>(LP5/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lj3/G0;->a:LP5/F;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lj3/G0;->a:LP5/F;

    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lj3/F0;

    .line 17
    iget-object v3, v2, Lj3/F0;->e:[Z

    .line 19
    array-length v4, v3

    .line 20
    move v5, v0

    .line 21
    :goto_1
    if-ge v5, v4, :cond_1

    .line 23
    aget-boolean v6, v3, v5

    .line 25
    const/4 v7, 0x1

    .line 26
    if-ne v6, v7, :cond_0

    .line 28
    iget-object v2, v2, Lj3/F0;->b:LN3/m0;

    .line 30
    iget v2, v2, LN3/m0;->c:I

    .line 32
    if-ne v2, p1, :cond_1

    .line 34
    return v7

    .line 35
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lj3/G0;

    .line 13
    if-eq v1, v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lj3/G0;

    .line 18
    iget-object v0, p0, Lj3/G0;->a:LP5/F;

    .line 20
    iget-object p1, p1, Lj3/G0;->a:LP5/F;

    .line 22
    invoke-virtual {v0, p1}, LP5/F;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/G0;->a:LP5/F;

    .line 3
    invoke-virtual {v0}, LP5/F;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
