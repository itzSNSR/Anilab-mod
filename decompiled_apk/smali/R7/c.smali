.class public final LR7/c;
.super LR7/d;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    sget-object v0, LR7/d;->a:LR7/a;

    .line 3
    invoke-virtual {v0, p1}, LR7/a;->a(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, LR7/d;->a:LR7/a;

    .line 3
    invoke-virtual {v0}, LR7/a;->b()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    sget-object v0, LR7/d;->a:LR7/a;

    .line 3
    invoke-virtual {v0}, LR7/a;->c()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(J)J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
