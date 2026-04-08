.class public final Lj3/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll4/f;


# direct methods
.method public constructor <init>(Ll4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj3/o0;->a:Ll4/f;

    .line 6
    return-void
.end method


# virtual methods
.method public final varargs a([I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lj3/o0;->a:Ll4/f;

    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    aget v4, p1, v3

    .line 10
    iget-object v5, v0, Ll4/f;->a:Landroid/util/SparseBooleanArray;

    .line 12
    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lj3/o0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lj3/o0;

    .line 13
    iget-object v0, p0, Lj3/o0;->a:Ll4/f;

    .line 15
    iget-object p1, p1, Lj3/o0;->a:Ll4/f;

    .line 17
    invoke-virtual {v0, p1}, Ll4/f;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/o0;->a:Ll4/f;

    .line 3
    invoke-virtual {v0}, Ll4/f;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
