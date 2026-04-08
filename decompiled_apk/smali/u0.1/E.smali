.class public final Lu0/E;
.super Lu0/B;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LP7/a;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final k:Ls/j;

.field public l:I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu0/F;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lu0/B;-><init>(Lu0/U;)V

    .line 4
    new-instance p1, Ls/j;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ls/j;-><init>(I)V

    .line 10
    iput-object p1, p0, Lu0/E;->k:Ls/j;

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lb5/G1;)Lu0/z;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p0}, Lu0/E;->i(Lb5/G1;ZLu0/E;)Lu0/z;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lu0/B;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lv0/a;->d:[I

    .line 10
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 13
    move-result-object p2

    .line 14
    const-string v0, "context.resources.obtain\u2026leable.NavGraphNavigator)"

    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lu0/B;->h:I

    .line 26
    if-eq v0, v1, :cond_1

    .line 28
    iput v0, p0, Lu0/E;->l:I

    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lu0/E;->m:Ljava/lang/String;

    .line 33
    const v1, 0xffffff

    .line 36
    if-gt v0, v1, :cond_0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 50
    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    :goto_0
    const-string v0, "try {\n                  \u2026tring()\n                }"

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    :goto_1
    iput-object p1, p0, Lu0/E;->m:Ljava/lang/String;

    .line 63
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 66
    return-void

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    const-string p2, "Start destination "

    .line 71
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    const-string p2, " cannot use the same id as the graph "

    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_4

    .line 6
    instance-of v0, p1, Lu0/E;

    .line 8
    if-nez v0, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lu0/B;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 17
    iget-object v0, p0, Lu0/E;->k:Ls/j;

    .line 19
    invoke-virtual {v0}, Ls/j;->i()I

    .line 22
    move-result v1

    .line 23
    check-cast p1, Lu0/E;

    .line 25
    iget-object v2, p1, Lu0/E;->k:Ls/j;

    .line 27
    invoke-virtual {v2}, Ls/j;->i()I

    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_4

    .line 33
    iget v1, p0, Lu0/E;->l:I

    .line 35
    iget p1, p1, Lu0/E;->l:I

    .line 37
    if-ne v1, p1, :cond_4

    .line 39
    new-instance p1, LB7/b;

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {p1, v1, v0}, LB7/b;-><init>(ILjava/lang/Object;)V

    .line 45
    invoke-static {p1}, LV7/l;->f0(Ljava/util/Iterator;)LV7/j;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, LV7/j;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lu0/B;

    .line 65
    iget v1, v0, Lu0/B;->h:I

    .line 67
    invoke-virtual {v2, v1}, Ls/j;->e(I)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lu0/B;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method public final f(Lu0/B;)V
    .locals 4

    .line 1
    const-string v0, "node"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p1, Lu0/B;->h:I

    .line 8
    iget-object v1, p1, Lu0/B;->i:Ljava/lang/String;

    .line 10
    if-nez v0, :cond_1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    iget-object v2, p0, Lu0/B;->i:Ljava/lang/String;

    .line 25
    const-string v3, "Destination "

    .line 27
    if-eqz v2, :cond_3

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string p1, " cannot have the same route as graph "

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0

    .line 66
    :cond_3
    :goto_1
    iget v1, p0, Lu0/B;->h:I

    .line 68
    if-eq v0, v1, :cond_7

    .line 70
    iget-object v1, p0, Lu0/E;->k:Ls/j;

    .line 72
    invoke-virtual {v1, v0}, Ls/j;->e(I)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lu0/B;

    .line 78
    if-ne v0, p1, :cond_4

    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v2, p1, Lu0/B;->b:Lu0/E;

    .line 83
    if-nez v2, :cond_6

    .line 85
    if-eqz v0, :cond_5

    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, v0, Lu0/B;->b:Lu0/E;

    .line 90
    :cond_5
    iput-object p0, p1, Lu0/B;->b:Lu0/E;

    .line 92
    iget v0, p1, Lu0/B;->h:I

    .line 94
    invoke-virtual {v1, v0, p1}, Ls/j;->h(ILjava/lang/Object;)V

    .line 97
    return-void

    .line 98
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p1

    .line 106
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    const-string p1, " cannot have the same id as graph "

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    throw v0
.end method

.method public final g(ILu0/E;ZLu0/B;)Lu0/B;
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/E;->k:Ls/j;

    .line 3
    invoke-virtual {v0, p1}, Ls/j;->e(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lu0/B;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p4, :cond_1

    .line 12
    invoke-static {v1, p4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-object v3, v1, Lu0/B;->b:Lu0/E;

    .line 20
    iget-object v4, p4, Lu0/B;->b:Lu0/E;

    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    return-object v1

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    return-object v1

    .line 34
    :cond_2
    :goto_0
    if-eqz p3, :cond_6

    .line 36
    new-instance v1, LB7/b;

    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-direct {v1, v3, v0}, LB7/b;-><init>(ILjava/lang/Object;)V

    .line 42
    invoke-static {v1}, LV7/l;->f0(Ljava/util/Iterator;)LV7/j;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, LV7/j;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v0

    .line 50
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lu0/B;

    .line 62
    instance-of v3, v1, Lu0/E;

    .line 64
    if-eqz v3, :cond_4

    .line 66
    invoke-static {v1, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_4

    .line 72
    check-cast v1, Lu0/E;

    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v1, p1, p0, v3, p4}, Lu0/E;->g(ILu0/E;ZLu0/B;)Lu0/B;

    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v1, v2

    .line 81
    :goto_1
    if-eqz v1, :cond_3

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    move-object v1, v2

    .line 85
    :cond_6
    :goto_2
    if-nez v1, :cond_8

    .line 87
    iget-object v0, p0, Lu0/B;->b:Lu0/E;

    .line 89
    if-eqz v0, :cond_7

    .line 91
    invoke-virtual {v0, p2}, Lu0/E;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_7

    .line 97
    iget-object p2, p0, Lu0/B;->b:Lu0/E;

    .line 99
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 102
    invoke-virtual {p2, p1, p0, p3, p4}, Lu0/E;->g(ILu0/E;ZLu0/B;)Lu0/B;

    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_7
    return-object v2

    .line 108
    :cond_8
    return-object v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lu0/E;->l:I

    .line 3
    iget-object v1, p0, Lu0/E;->k:Ls/j;

    .line 5
    invoke-virtual {v1}, Ls/j;->i()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    invoke-virtual {v1, v3}, Ls/j;->f(I)I

    .line 15
    move-result v4

    .line 16
    invoke-virtual {v1, v3}, Ls/j;->j(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lu0/B;

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    add-int/2addr v0, v4

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    invoke-virtual {v5}, Lu0/B;->hashCode()I

    .line 30
    move-result v4

    .line 31
    add-int/2addr v0, v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return v0
.end method

.method public final i(Lb5/G1;ZLu0/E;)Lu0/z;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1}, Lu0/B;->d(Lb5/G1;)Lu0/z;

    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v3, Lu0/D;

    .line 13
    invoke-direct {v3, p0}, Lu0/D;-><init>(Lu0/E;)V

    .line 16
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lu0/D;->hasNext()Z

    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_2

    .line 23
    invoke-virtual {v3}, Lu0/D;->next()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lu0/B;

    .line 29
    invoke-static {v4, p3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 35
    invoke-virtual {v4, p1}, Lu0/B;->d(Lb5/G1;)Lu0/z;

    .line 38
    move-result-object v5

    .line 39
    :cond_1
    if-eqz v5, :cond_0

    .line 41
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v2}, LB7/k;->x0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lu0/z;

    .line 51
    iget-object v3, p0, Lu0/B;->b:Lu0/E;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    if-eqz p2, :cond_3

    .line 57
    invoke-virtual {v3, p3}, Lu0/E;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 63
    invoke-virtual {v3, p1, v0, p0}, Lu0/E;->i(Lb5/G1;ZLu0/E;)Lu0/z;

    .line 66
    move-result-object v5

    .line 67
    :cond_3
    const/4 p1, 0x3

    .line 68
    new-array p1, p1, [Lu0/z;

    .line 70
    const/4 p2, 0x0

    .line 71
    aput-object v1, p1, p2

    .line 73
    aput-object v2, p1, v0

    .line 75
    const/4 p2, 0x2

    .line 76
    aput-object v5, p1, p2

    .line 78
    invoke-static {p1}, LB7/j;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, LB7/k;->x0(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lu0/z;

    .line 88
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lu0/D;

    .line 3
    invoke-direct {v0, p0}, Lu0/D;-><init>(Lu0/E;)V

    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, Lu0/B;->toString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget v1, p0, Lu0/E;->l:I

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v1, p0, v2, v3}, Lu0/E;->g(ILu0/E;ZLu0/B;)Lu0/B;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, " startDestination="

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    if-nez v1, :cond_1

    .line 28
    iget-object v1, p0, Lu0/E;->m:Ljava/lang/String;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    const-string v2, "0x"

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    iget v2, p0, Lu0/E;->l:I

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v2, "{"

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Lu0/B;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, "}"

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    const-string v1, "sb.toString()"

    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    return-object v0
.end method
