.class public final LF0/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, LF0/s;->d:I

    .line 3
    iget v1, p0, LF0/s;->c:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, LF0/s;->b:I

    .line 3
    iget v1, p0, LF0/s;->a:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method
