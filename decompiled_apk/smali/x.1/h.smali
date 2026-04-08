.class public final Lx/h;
.super Lx/d;
.source "SourceFile"


# instance fields
.field public d0:F

.field public e0:I

.field public f0:I

.field public g0:Lx/c;

.field public h0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lx/d;-><init>()V

    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lx/h;->d0:F

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lx/h;->e0:I

    .line 11
    iput v0, p0, Lx/h;->f0:I

    .line 13
    iget-object v0, p0, Lx/d;->y:Lx/c;

    .line 15
    iput-object v0, p0, Lx/h;->g0:Lx/c;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lx/h;->h0:I

    .line 20
    iget-object v1, p0, Lx/d;->G:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 25
    iget-object v1, p0, Lx/d;->G:Ljava/util/ArrayList;

    .line 27
    iget-object v2, p0, Lx/h;->g0:Lx/c;

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v1, p0, Lx/d;->F:[Lx/c;

    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    if-ge v0, v1, :cond_0

    .line 37
    iget-object v2, p0, Lx/d;->F:[Lx/c;

    .line 39
    iget-object v3, p0, Lx/h;->g0:Lx/c;

    .line 41
    aput-object v3, v2, v0

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lw/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx/d;->I:Lx/d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lx/h;->g0:Lx/c;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0}, Lw/e;->m(Ljava/lang/Object;)I

    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lx/h;->h0:I

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ne v0, v1, :cond_1

    .line 21
    iput p1, p0, Lx/d;->N:I

    .line 23
    iput v2, p0, Lx/d;->O:I

    .line 25
    iget-object p1, p0, Lx/d;->I:Lx/d;

    .line 27
    invoke-virtual {p1}, Lx/d;->i()I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lx/d;->v(I)V

    .line 34
    invoke-virtual {p0, v2}, Lx/d;->y(I)V

    .line 37
    return-void

    .line 38
    :cond_1
    iput v2, p0, Lx/d;->N:I

    .line 40
    iput p1, p0, Lx/d;->O:I

    .line 42
    iget-object p1, p0, Lx/d;->I:Lx/d;

    .line 44
    invoke-virtual {p1}, Lx/d;->l()I

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lx/d;->y(I)V

    .line 51
    invoke-virtual {p0, v2}, Lx/d;->v(I)V

    .line 54
    return-void
.end method

.method public final B(I)V
    .locals 3

    .line 1
    iget v0, p0, Lx/h;->h0:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput p1, p0, Lx/h;->h0:I

    .line 8
    iget-object p1, p0, Lx/d;->G:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    iget v0, p0, Lx/h;->h0:I

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    iget-object v0, p0, Lx/d;->x:Lx/c;

    .line 20
    iput-object v0, p0, Lx/h;->g0:Lx/c;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lx/d;->y:Lx/c;

    .line 25
    iput-object v0, p0, Lx/h;->g0:Lx/c;

    .line 27
    :goto_0
    iget-object v0, p0, Lx/h;->g0:Lx/c;

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object p1, p0, Lx/d;->F:[Lx/c;

    .line 34
    array-length v0, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_2

    .line 38
    iget-object v2, p0, Lx/h;->g0:Lx/c;

    .line 40
    aput-object v2, p1, v1

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_2
    return-void
.end method

.method public final a(Lw/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lx/d;->I:Lx/d;

    .line 3
    check-cast v0, Lx/e;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Lx/d;->g(I)Lx/c;

    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {v0, v3}, Lx/d;->g(I)Lx/c;

    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lx/d;->I:Lx/d;

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 25
    iget-object v4, v4, Lx/d;->c0:[I

    .line 27
    aget v4, v4, v6

    .line 29
    if-ne v4, v1, :cond_1

    .line 31
    move v4, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v6

    .line 34
    :goto_0
    iget v7, p0, Lx/h;->h0:I

    .line 36
    const/4 v8, 0x5

    .line 37
    if-nez v7, :cond_3

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-virtual {v0, v2}, Lx/d;->g(I)Lx/c;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v8}, Lx/d;->g(I)Lx/c;

    .line 47
    move-result-object v3

    .line 48
    iget-object v0, p0, Lx/d;->I:Lx/d;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    iget-object v0, v0, Lx/d;->c0:[I

    .line 54
    aget v0, v0, v5

    .line 56
    if-ne v0, v1, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v5, v6

    .line 60
    :goto_1
    move v4, v5

    .line 61
    :cond_3
    iget v0, p0, Lx/h;->e0:I

    .line 63
    const/16 v1, 0x8

    .line 65
    const/4 v5, -0x1

    .line 66
    if-eq v0, v5, :cond_4

    .line 68
    iget-object v0, p0, Lx/h;->g0:Lx/c;

    .line 70
    invoke-virtual {p1, v0}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v2}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 77
    move-result-object v2

    .line 78
    iget v5, p0, Lx/h;->e0:I

    .line 80
    invoke-virtual {p1, v0, v2, v5, v1}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 83
    if-eqz v4, :cond_6

    .line 85
    invoke-virtual {p1, v3}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v1, v0, v6, v8}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 92
    return-void

    .line 93
    :cond_4
    iget v0, p0, Lx/h;->f0:I

    .line 95
    if-eq v0, v5, :cond_5

    .line 97
    iget-object v0, p0, Lx/h;->g0:Lx/c;

    .line 99
    invoke-virtual {p1, v0}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v3}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 106
    move-result-object v3

    .line 107
    iget v5, p0, Lx/h;->f0:I

    .line 109
    neg-int v5, v5

    .line 110
    invoke-virtual {p1, v0, v3, v5, v1}, Lw/e;->e(Lw/i;Lw/i;II)V

    .line 113
    if-eqz v4, :cond_6

    .line 115
    invoke-virtual {p1, v2}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1, v0, v1, v6, v8}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 122
    invoke-virtual {p1, v3, v0, v6, v8}, Lw/e;->f(Lw/i;Lw/i;II)V

    .line 125
    return-void

    .line 126
    :cond_5
    iget v0, p0, Lx/h;->d0:F

    .line 128
    const/high16 v1, -0x40800000    # -1.0f

    .line 130
    cmpl-float v0, v0, v1

    .line 132
    if-eqz v0, :cond_6

    .line 134
    iget-object v0, p0, Lx/h;->g0:Lx/c;

    .line 136
    invoke-virtual {p1, v0}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v3}, Lw/e;->j(Ljava/lang/Object;)Lw/i;

    .line 143
    move-result-object v2

    .line 144
    iget v3, p0, Lx/h;->d0:F

    .line 146
    invoke-virtual {p1}, Lw/e;->k()Lw/c;

    .line 149
    move-result-object v4

    .line 150
    iget-object v5, v4, Lw/c;->d:Lw/b;

    .line 152
    invoke-interface {v5, v0, v1}, Lw/b;->b(Lw/i;F)V

    .line 155
    iget-object v0, v4, Lw/c;->d:Lw/b;

    .line 157
    invoke-interface {v0, v2, v3}, Lw/b;->b(Lw/i;F)V

    .line 160
    invoke-virtual {p1, v4}, Lw/e;->c(Lw/c;)V

    .line 163
    :cond_6
    :goto_2
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(I)Lx/c;
    .locals 2

    .line 1
    invoke-static {p1}, Lw/h;->b(I)I

    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget v0, p0, Lx/h;->h0:I

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object p1, p0, Lx/h;->g0:Lx/c;

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    iget v0, p0, Lx/h;->h0:I

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    iget-object p1, p0, Lx/h;->g0:Lx/c;

    .line 23
    return-object p1

    .line 24
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 26
    invoke-static {p1}, Lu/a;->k(I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33
    throw v0

    .line 34
    :pswitch_2
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
