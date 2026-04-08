.class public final LY0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public a:[LH/e;


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p2, [LH/e;

    .line 3
    check-cast p3, [LH/e;

    .line 5
    invoke-static {p2, p3}, LB6/u0;->g([LH/e;[LH/e;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, LY0/g;->a:[LH/e;

    .line 13
    invoke-static {v0, p2}, LB6/u0;->g([LH/e;[LH/e;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-static {p2}, LB6/u0;->v([LH/e;)[LH/e;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LY0/g;->a:[LH/e;

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    array-length v2, p2

    .line 28
    if-ge v1, v2, :cond_2

    .line 30
    iget-object v2, p0, LY0/g;->a:[LH/e;

    .line 32
    aget-object v2, v2, v1

    .line 34
    aget-object v3, p2, v1

    .line 36
    aget-object v4, p3, v1

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-char v5, v3, LH/e;->a:C

    .line 43
    iput-char v5, v2, LH/e;->a:C

    .line 45
    move v5, v0

    .line 46
    :goto_1
    iget-object v6, v3, LH/e;->b:[F

    .line 48
    array-length v7, v6

    .line 49
    if-ge v5, v7, :cond_1

    .line 51
    aget v6, v6, v5

    .line 53
    const/high16 v7, 0x3f800000    # 1.0f

    .line 55
    sub-float/2addr v7, p1

    .line 56
    mul-float/2addr v7, v6

    .line 57
    iget-object v6, v4, LH/e;->b:[F

    .line 59
    aget v6, v6, v5

    .line 61
    mul-float/2addr v6, p1

    .line 62
    add-float/2addr v6, v7

    .line 63
    iget-object v7, v2, LH/e;->b:[F

    .line 65
    aput v6, v7, v5

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, LY0/g;->a:[LH/e;

    .line 75
    return-object p1

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    const-string p2, "Can\'t interpolate between two incompatible pathData"

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1
.end method
