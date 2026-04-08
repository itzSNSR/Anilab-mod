.class public final Ld0/x;
.super Ld0/w;
.source "SourceFile"


# virtual methods
.method public final q(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p1}, LC5/f;->z(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    return p1
.end method
