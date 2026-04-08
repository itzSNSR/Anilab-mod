.class public final LN3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/x;
.implements LN3/w;


# instance fields
.field public final a:[LN3/x;

.field public final b:Ljava/util/IdentityHashMap;

.field public final c:LF5/e;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public f:LN3/w;

.field public g:LN3/n0;

.field public h:[LN3/x;

.field public i:Lb7/c;


# direct methods
.method public varargs constructor <init>(LF5/e;[J[LN3/x;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LN3/L;->c:LF5/e;

    .line 6
    iput-object p3, p0, LN3/L;->a:[LN3/x;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v0, p0, LN3/L;->d:Ljava/util/ArrayList;

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    iput-object v0, p0, LN3/L;->e:Ljava/util/HashMap;

    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v1, v0, [LN3/f0;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance p1, Lb7/c;

    .line 30
    const/16 v2, 0xb

    .line 32
    invoke-direct {p1, v2, v1}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 35
    iput-object p1, p0, LN3/L;->i:Lb7/c;

    .line 37
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 39
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 42
    iput-object p1, p0, LN3/L;->b:Ljava/util/IdentityHashMap;

    .line 44
    new-array p1, v0, [LN3/x;

    .line 46
    iput-object p1, p0, LN3/L;->h:[LN3/x;

    .line 48
    :goto_0
    array-length p1, p3

    .line 49
    if-ge v0, p1, :cond_1

    .line 51
    aget-wide v1, p2, v0

    .line 53
    const-wide/16 v3, 0x0

    .line 55
    cmp-long p1, v1, v3

    .line 57
    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, LN3/L;->a:[LN3/x;

    .line 61
    new-instance v3, LN3/J;

    .line 63
    aget-object v4, p3, v0

    .line 65
    invoke-direct {v3, v4, v1, v2}, LN3/J;-><init>(LN3/x;J)V

    .line 68
    aput-object v3, p1, v0

    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public final B(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LN3/L;->i:Lb7/c;

    .line 3
    invoke-virtual {v0, p1, p2}, Lb7/c;->B(J)V

    .line 6
    return-void
.end method

.method public final C(LN3/x;)V
    .locals 11

    .line 1
    iget-object v0, p0, LN3/L;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, LN3/L;->a:[LN3/x;

    .line 15
    array-length v0, p1

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v2, v0, :cond_1

    .line 21
    aget-object v4, p1, v2

    .line 23
    invoke-interface {v4}, LN3/x;->l()LN3/n0;

    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, LN3/n0;->a:I

    .line 29
    add-int/2addr v3, v4

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array v0, v3, [LN3/m0;

    .line 35
    move v2, v1

    .line 36
    move v3, v2

    .line 37
    :goto_1
    array-length v4, p1

    .line 38
    if-ge v2, v4, :cond_3

    .line 40
    aget-object v4, p1, v2

    .line 42
    invoke-interface {v4}, LN3/x;->l()LN3/n0;

    .line 45
    move-result-object v4

    .line 46
    iget v5, v4, LN3/n0;->a:I

    .line 48
    move v6, v1

    .line 49
    :goto_2
    if-ge v6, v5, :cond_2

    .line 51
    invoke-virtual {v4, v6}, LN3/n0;->a(I)LN3/m0;

    .line 54
    move-result-object v7

    .line 55
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v9, ":"

    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v9, v7, LN3/m0;->b:Ljava/lang/String;

    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v8

    .line 77
    new-instance v9, LN3/m0;

    .line 79
    iget-object v10, v7, LN3/m0;->d:[Lj3/M;

    .line 81
    invoke-direct {v9, v8, v10}, LN3/m0;-><init>(Ljava/lang/String;[Lj3/M;)V

    .line 84
    iget-object v8, p0, LN3/L;->e:Ljava/util/HashMap;

    .line 86
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    add-int/lit8 v7, v3, 0x1

    .line 91
    aput-object v9, v0, v3

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 95
    move v3, v7

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p1, LN3/n0;

    .line 102
    invoke-direct {p1, v0}, LN3/n0;-><init>([LN3/m0;)V

    .line 105
    iput-object p1, p0, LN3/L;->g:LN3/n0;

    .line 107
    iget-object p1, p0, LN3/L;->f:LN3/w;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-interface {p1, p0}, LN3/w;->C(LN3/x;)V

    .line 115
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LN3/L;->i:Lb7/c;

    .line 3
    invoke-virtual {v0}, Lb7/c;->a()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(JLj3/x0;)J
    .locals 3

    .line 1
    iget-object v0, p0, LN3/L;->h:[LN3/x;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v1, :cond_0

    .line 7
    aget-object v0, v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, LN3/L;->a:[LN3/x;

    .line 12
    aget-object v0, v0, v2

    .line 14
    :goto_0
    invoke-interface {v0, p1, p2, p3}, LN3/x;->c(JLj3/x0;)J

    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, LN3/L;->i:Lb7/c;

    .line 3
    invoke-virtual {v0}, Lb7/c;->h()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final k()J
    .locals 15

    .line 1
    iget-object v0, p0, LN3/L;->h:[LN3/x;

    .line 3
    array-length v1, v0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    const/4 v4, 0x0

    .line 10
    move-wide v6, v2

    .line 11
    move v5, v4

    .line 12
    :goto_0
    if-ge v5, v1, :cond_8

    .line 14
    aget-object v8, v0, v5

    .line 16
    invoke-interface {v8}, LN3/x;->k()J

    .line 19
    move-result-wide v9

    .line 20
    cmp-long v11, v9, v2

    .line 22
    const-string v12, "Unexpected child seekToUs result."

    .line 24
    if-eqz v11, :cond_5

    .line 26
    cmp-long v11, v6, v2

    .line 28
    if-nez v11, :cond_3

    .line 30
    iget-object v6, p0, LN3/L;->h:[LN3/x;

    .line 32
    array-length v7, v6

    .line 33
    move v11, v4

    .line 34
    :goto_1
    if-ge v11, v7, :cond_2

    .line 36
    aget-object v13, v6, v11

    .line 38
    if-ne v13, v8, :cond_0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-interface {v13, v9, v10}, LN3/x;->w(J)J

    .line 44
    move-result-wide v13

    .line 45
    cmp-long v13, v13, v9

    .line 47
    if-nez v13, :cond_1

    .line 49
    add-int/lit8 v11, v11, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_2
    move-wide v6, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    cmp-long v8, v9, v6

    .line 62
    if-nez v8, :cond_4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    const-string v1, "Conflicting discontinuities."

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0

    .line 73
    :cond_5
    cmp-long v9, v6, v2

    .line 75
    if-eqz v9, :cond_7

    .line 77
    invoke-interface {v8, v6, v7}, LN3/x;->w(J)J

    .line 80
    move-result-wide v8

    .line 81
    cmp-long v8, v8, v6

    .line 83
    if-nez v8, :cond_6

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw v0

    .line 92
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_8
    return-wide v6
.end method

.method public final l()LN3/n0;
    .locals 1

    .line 1
    iget-object v0, p0, LN3/L;->g:LN3/n0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object v0
.end method

.method public final o(LN3/w;J)V
    .locals 3

    .line 1
    iput-object p1, p0, LN3/L;->f:LN3/w;

    .line 3
    iget-object p1, p0, LN3/L;->d:Ljava/util/ArrayList;

    .line 5
    iget-object v0, p0, LN3/L;->a:[LN3/x;

    .line 7
    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 10
    array-length p1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_0

    .line 14
    aget-object v2, v0, v1

    .line 16
    invoke-interface {v2, p0, p2, p3}, LN3/x;->o(LN3/w;J)V

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, LN3/L;->i:Lb7/c;

    .line 3
    invoke-virtual {v0}, Lb7/c;->p()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, LN3/L;->a:[LN3/x;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-interface {v3}, LN3/x;->q()V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final v(LN3/f0;)V
    .locals 0

    .line 1
    check-cast p1, LN3/x;

    .line 3
    iget-object p1, p0, LN3/L;->f:LN3/w;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1, p0}, LN3/e0;->v(LN3/f0;)V

    .line 11
    return-void
.end method

.method public final w(J)J
    .locals 3

    .line 1
    iget-object v0, p0, LN3/L;->h:[LN3/x;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    invoke-interface {v0, p1, p2}, LN3/x;->w(J)J

    .line 9
    move-result-wide p1

    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_0
    iget-object v1, p0, LN3/L;->h:[LN3/x;

    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 16
    aget-object v1, v1, v0

    .line 18
    invoke-interface {v1, p1, p2}, LN3/x;->w(J)J

    .line 21
    move-result-wide v1

    .line 22
    cmp-long v1, v1, p1

    .line 24
    if-nez v1, :cond_0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string p2, "Unexpected child seekToUs result."

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    return-wide p1
.end method

.method public final x(J)V
    .locals 4

    .line 1
    iget-object v0, p0, LN3/L;->h:[LN3/x;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-interface {v3, p1, p2}, LN3/x;->x(J)V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final y([Li4/q;[Z[LN3/d0;[ZJ)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    array-length v3, v1

    .line 8
    new-array v3, v3, [I

    .line 10
    array-length v4, v1

    .line 11
    new-array v4, v4, [I

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    array-length v7, v1

    .line 15
    iget-object v8, v0, LN3/L;->e:Ljava/util/HashMap;

    .line 17
    iget-object v9, v0, LN3/L;->b:Ljava/util/IdentityHashMap;

    .line 19
    iget-object v10, v0, LN3/L;->a:[LN3/x;

    .line 21
    if-ge v6, v7, :cond_4

    .line 23
    aget-object v7, v2, v6

    .line 25
    if-nez v7, :cond_0

    .line 27
    const/4 v11, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    move-object v11, v7

    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 36
    :goto_1
    const/4 v7, -0x1

    .line 37
    if-nez v11, :cond_1

    .line 39
    move v9, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v9

    .line 45
    :goto_2
    aput v9, v3, v6

    .line 47
    aput v7, v4, v6

    .line 49
    aget-object v9, v1, v6

    .line 51
    if-eqz v9, :cond_3

    .line 53
    invoke-interface {v9}, Li4/q;->l()LN3/m0;

    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v8

    .line 61
    check-cast v8, LN3/m0;

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const/4 v9, 0x0

    .line 67
    :goto_3
    array-length v11, v10

    .line 68
    if-ge v9, v11, :cond_3

    .line 70
    aget-object v11, v10, v9

    .line 72
    invoke-interface {v11}, LN3/x;->l()LN3/n0;

    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11, v8}, LN3/n0;->b(LN3/m0;)I

    .line 79
    move-result v11

    .line 80
    if-eq v11, v7, :cond_2

    .line 82
    aput v9, v4, v6

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {v9}, Ljava/util/IdentityHashMap;->clear()V

    .line 94
    array-length v6, v1

    .line 95
    new-array v7, v6, [LN3/d0;

    .line 97
    array-length v12, v1

    .line 98
    new-array v12, v12, [LN3/d0;

    .line 100
    array-length v13, v1

    .line 101
    new-array v14, v13, [Li4/q;

    .line 103
    new-instance v13, Ljava/util/ArrayList;

    .line 105
    array-length v15, v10

    .line 106
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    move-wide/from16 v18, p5

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v20, 0x0

    .line 114
    :goto_5
    array-length v11, v10

    .line 115
    if-ge v15, v11, :cond_f

    .line 117
    const/4 v11, 0x0

    .line 118
    :goto_6
    array-length v5, v1

    .line 119
    if-ge v11, v5, :cond_7

    .line 121
    aget v5, v3, v11

    .line 123
    if-ne v5, v15, :cond_5

    .line 125
    aget-object v5, v2, v11

    .line 127
    goto :goto_7

    .line 128
    :cond_5
    move-object/from16 v5, v20

    .line 130
    :goto_7
    aput-object v5, v12, v11

    .line 132
    aget v5, v4, v11

    .line 134
    if-ne v5, v15, :cond_6

    .line 136
    aget-object v5, v1, v11

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    move-object/from16 v21, v3

    .line 143
    invoke-interface {v5}, Li4/q;->l()LN3/m0;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    check-cast v3, LN3/m0;

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    move-object/from16 v22, v4

    .line 158
    new-instance v4, LN3/I;

    .line 160
    invoke-direct {v4, v5, v3}, LN3/I;-><init>(Li4/q;LN3/m0;)V

    .line 163
    aput-object v4, v14, v11

    .line 165
    goto :goto_8

    .line 166
    :cond_6
    move-object/from16 v21, v3

    .line 168
    move-object/from16 v22, v4

    .line 170
    aput-object v20, v14, v11

    .line 172
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 174
    move-object/from16 v3, v21

    .line 176
    move-object/from16 v4, v22

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move-object/from16 v21, v3

    .line 181
    move-object/from16 v22, v4

    .line 183
    move-object v3, v13

    .line 184
    aget-object v13, v10, v15

    .line 186
    move-object/from16 v17, p4

    .line 188
    move-object/from16 v16, v12

    .line 190
    move v5, v15

    .line 191
    move-object/from16 v15, p2

    .line 193
    invoke-interface/range {v13 .. v19}, LN3/x;->y([Li4/q;[Z[LN3/d0;[ZJ)J

    .line 196
    move-result-wide v11

    .line 197
    if-nez v5, :cond_8

    .line 199
    move-wide/from16 v18, v11

    .line 201
    goto :goto_9

    .line 202
    :cond_8
    cmp-long v4, v11, v18

    .line 204
    if-nez v4, :cond_e

    .line 206
    :goto_9
    const/4 v4, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    :goto_a
    array-length v12, v1

    .line 209
    if-ge v4, v12, :cond_c

    .line 211
    aget v12, v22, v4

    .line 213
    const/4 v13, 0x1

    .line 214
    if-ne v12, v5, :cond_9

    .line 216
    aget-object v11, v16, v4

    .line 218
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    aget-object v12, v16, v4

    .line 223
    aput-object v12, v7, v4

    .line 225
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v9, v11, v12}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move v11, v13

    .line 233
    goto :goto_c

    .line 234
    :cond_9
    aget v12, v21, v4

    .line 236
    if-ne v12, v5, :cond_b

    .line 238
    aget-object v12, v16, v4

    .line 240
    if-nez v12, :cond_a

    .line 242
    goto :goto_b

    .line 243
    :cond_a
    const/4 v13, 0x0

    .line 244
    :goto_b
    invoke-static {v13}, Ll4/a;->m(Z)V

    .line 247
    :cond_b
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 249
    goto :goto_a

    .line 250
    :cond_c
    if-eqz v11, :cond_d

    .line 252
    aget-object v4, v10, v5

    .line 254
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_d
    add-int/lit8 v15, v5, 0x1

    .line 259
    move-object v13, v3

    .line 260
    move-object/from16 v12, v16

    .line 262
    move-object/from16 v3, v21

    .line 264
    move-object/from16 v4, v22

    .line 266
    goto/16 :goto_5

    .line 268
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 270
    const-string v2, "Children enabled at different positions."

    .line 272
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    throw v1

    .line 276
    :cond_f
    move-object v3, v13

    .line 277
    const/4 v1, 0x0

    .line 278
    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    new-array v1, v1, [LN3/x;

    .line 283
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    check-cast v1, [LN3/x;

    .line 289
    iput-object v1, v0, LN3/L;->h:[LN3/x;

    .line 291
    iget-object v2, v0, LN3/L;->c:LF5/e;

    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    new-instance v2, Lb7/c;

    .line 298
    const/16 v3, 0xb

    .line 300
    invoke-direct {v2, v3, v1}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 303
    iput-object v2, v0, LN3/L;->i:Lb7/c;

    .line 305
    return-wide v18
.end method

.method public final z(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, LN3/L;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LN3/x;

    .line 23
    invoke-interface {v4, p1, p2}, LN3/f0;->z(J)Z

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    iget-object v0, p0, LN3/L;->i:Lb7/c;

    .line 32
    invoke-virtual {v0, p1, p2}, Lb7/c;->z(J)Z

    .line 35
    move-result p1

    .line 36
    return p1
.end method
