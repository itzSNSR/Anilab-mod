.class public final LP5/W;
.super LP5/F;
.source "SourceFile"


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field public final transient e:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, LP5/W;->c:[Ljava/lang/Object;

    .line 6
    iput p2, p0, LP5/W;->d:I

    .line 8
    iput p3, p0, LP5/W;->e:I

    .line 10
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
    .locals 1

    .line 1
    iget v0, p0, LP5/W;->e:I

    .line 3
    invoke-static {p1, v0}, LO4/h;->f(II)V

    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 8
    iget v0, p0, LP5/W;->d:I

    .line 10
    add-int/2addr p1, v0

    .line 11
    iget-object v0, p0, LP5/W;->c:[Ljava/lang/Object;

    .line 13
    aget-object p1, v0, p1

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, LP5/W;->e:I

    .line 3
    return v0
.end method
