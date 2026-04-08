.class public final Lj3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# instance fields
.field public final a:Ll4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 9
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 12
    new-instance v1, Ll4/f;

    .line 14
    invoke-direct {v1, v0}, Ll4/f;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 17
    return-void
.end method

.method public constructor <init>(Ll4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj3/n0;->a:Ll4/f;

    .line 6
    return-void
.end method


# virtual methods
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
    instance-of v0, p1, Lj3/n0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lj3/n0;

    .line 13
    iget-object v0, p0, Lj3/n0;->a:Ll4/f;

    .line 15
    iget-object p1, p1, Lj3/n0;->a:Ll4/f;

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
    iget-object v0, p0, Lj3/n0;->a:Ll4/f;

    .line 3
    invoke-virtual {v0}, Ll4/f;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
