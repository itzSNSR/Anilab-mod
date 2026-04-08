.class public final LP5/T;
.super LP5/F;
.source "SourceFile"


# instance fields
.field public final synthetic c:LP5/U;


# direct methods
.method public constructor <init>(LP5/U;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP5/T;->c:LP5/U;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LP5/T;->c:LP5/U;

    .line 3
    iget v1, v0, LP5/U;->f:I

    .line 5
    invoke-static {p1, v1}, LO4/h;->f(II)V

    .line 8
    mul-int/lit8 p1, p1, 0x2

    .line 10
    iget-object v0, v0, LP5/U;->e:[Ljava/lang/Object;

    .line 12
    aget-object v1, v0, p1

    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 19
    aget-object p1, v0, p1

    .line 21
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 26
    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, LP5/T;->c:LP5/U;

    .line 3
    iget v0, v0, LP5/U;->f:I

    .line 5
    return v0
.end method
