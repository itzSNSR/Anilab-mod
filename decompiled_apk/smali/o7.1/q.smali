.class public abstract Lo7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/String;

.field public d:[I

.field public e:Z

.field public f:I


# virtual methods
.method public abstract F()Lo7/p;
.end method

.method public final I()I
    .locals 2

    .line 1
    iget v0, p0, Lo7/q;->a:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lo7/q;->b:[I

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    aget v0, v1, v0

    .line 11
    return v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "JsonWriter is closed."

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public abstract N(J)Lo7/p;
.end method

.method public abstract O(Ljava/lang/String;)Lo7/p;
.end method

.method public abstract a()Lo7/p;
.end method

.method public abstract d()Lo7/p;
.end method

.method public abstract g()Lo7/p;
.end method

.method public final s()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lo7/q;->a:I

    .line 3
    iget-object v1, p0, Lo7/q;->b:[I

    .line 5
    iget-object v2, p0, Lo7/q;->c:[Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lo7/q;->d:[I

    .line 9
    invoke-static {v0, v1, v3, v2}, Lo7/D;->c(I[I[I[Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public abstract x(Ljava/lang/String;)Lo7/p;
.end method
