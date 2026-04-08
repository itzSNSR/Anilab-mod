.class public final Li4/k;
.super Li4/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(ILN3/m0;ILi4/h;ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Li4/m;-><init>(ILN3/m0;I)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Li4/o;->e(IZ)Z

    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Li4/k;->f:Z

    .line 11
    iget-object p2, p0, Li4/m;->d:Lj3/M;

    .line 13
    iget p2, p2, Lj3/M;->d:I

    .line 15
    iget p3, p4, Li4/v;->u:I

    .line 17
    not-int p3, p3

    .line 18
    and-int/2addr p2, p3

    .line 19
    and-int/lit8 p3, p2, 0x1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p3, :cond_0

    .line 24
    move p3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, p1

    .line 27
    :goto_0
    iput-boolean p3, p0, Li4/k;->g:Z

    .line 29
    and-int/lit8 p2, p2, 0x2

    .line 31
    if-eqz p2, :cond_1

    .line 33
    move p2, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p2, p1

    .line 36
    :goto_1
    iput-boolean p2, p0, Li4/k;->h:Z

    .line 38
    iget-object p2, p4, Li4/v;->s:LP5/S;

    .line 40
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 46
    const-string p3, ""

    .line 48
    invoke-static {p3}, LP5/F;->s(Ljava/lang/Object;)LP5/S;

    .line 51
    move-result-object p3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object p3, p2

    .line 54
    :goto_2
    move v1, p1

    .line 55
    :goto_3
    iget v2, p3, LP5/S;->d:I

    .line 57
    const v3, 0x7fffffff

    .line 60
    if-ge v1, v2, :cond_4

    .line 62
    iget-object v2, p0, Li4/m;->d:Lj3/M;

    .line 64
    invoke-virtual {p3, v1}, LP5/S;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 70
    iget-boolean v5, p4, Li4/v;->v:Z

    .line 72
    invoke-static {v2, v4, v5}, Li4/o;->c(Lj3/M;Ljava/lang/String;Z)I

    .line 75
    move-result v2

    .line 76
    if-lez v2, :cond_3

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v2, p1

    .line 83
    move v1, v3

    .line 84
    :goto_4
    iput v1, p0, Li4/k;->i:I

    .line 86
    iput v2, p0, Li4/k;->j:I

    .line 88
    iget-object p3, p0, Li4/m;->d:Lj3/M;

    .line 90
    iget p3, p3, Lj3/M;->e:I

    .line 92
    iget v1, p4, Li4/v;->t:I

    .line 94
    if-eqz p3, :cond_5

    .line 96
    if-ne p3, v1, :cond_5

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    and-int/2addr p3, v1

    .line 100
    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    .line 103
    move-result v3

    .line 104
    :goto_5
    iput v3, p0, Li4/k;->k:I

    .line 106
    iget-object p3, p0, Li4/m;->d:Lj3/M;

    .line 108
    iget p3, p3, Lj3/M;->e:I

    .line 110
    and-int/lit16 p3, p3, 0x440

    .line 112
    if-eqz p3, :cond_6

    .line 114
    move p3, v0

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move p3, p1

    .line 117
    :goto_6
    iput-boolean p3, p0, Li4/k;->m:Z

    .line 119
    invoke-static {p6}, Li4/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p3

    .line 123
    if-nez p3, :cond_7

    .line 125
    move p3, v0

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move p3, p1

    .line 128
    :goto_7
    iget-object v1, p0, Li4/m;->d:Lj3/M;

    .line 130
    invoke-static {v1, p6, p3}, Li4/o;->c(Lj3/M;Ljava/lang/String;Z)I

    .line 133
    move-result p3

    .line 134
    iput p3, p0, Li4/k;->l:I

    .line 136
    if-gtz v2, :cond_a

    .line 138
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_8

    .line 144
    if-gtz v3, :cond_a

    .line 146
    :cond_8
    iget-boolean p2, p0, Li4/k;->g:Z

    .line 148
    if-nez p2, :cond_a

    .line 150
    iget-boolean p2, p0, Li4/k;->h:Z

    .line 152
    if-eqz p2, :cond_9

    .line 154
    if-lez p3, :cond_9

    .line 156
    goto :goto_8

    .line 157
    :cond_9
    move p2, p1

    .line 158
    goto :goto_9

    .line 159
    :cond_a
    :goto_8
    move p2, v0

    .line 160
    :goto_9
    iget-boolean p3, p4, Li4/h;->j0:Z

    .line 162
    invoke-static {p5, p3}, Li4/o;->e(IZ)Z

    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_b

    .line 168
    if-eqz p2, :cond_b

    .line 170
    move p1, v0

    .line 171
    :cond_b
    iput p1, p0, Li4/k;->e:I

    .line 173
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Li4/k;->e:I

    .line 3
    return v0
.end method

.method public final bridge synthetic b(Li4/m;)Z
    .locals 0

    .line 1
    check-cast p1, Li4/k;

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final c(Li4/k;)I
    .locals 6

    .line 1
    sget-object v0, LP5/y;->a:LP5/w;

    .line 3
    iget-boolean v1, p1, Li4/k;->f:Z

    .line 5
    iget-boolean v2, p0, Li4/k;->f:Z

    .line 7
    invoke-virtual {v0, v2, v1}, LP5/w;->c(ZZ)LP5/y;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Li4/k;->i:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Li4/k;->i:I

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    sget-object v3, LP5/P;->c:LP5/P;

    .line 25
    invoke-virtual {v0, v1, v2, v3}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Li4/k;->j:I

    .line 31
    iget v2, p1, Li4/k;->j:I

    .line 33
    invoke-virtual {v0, v1, v2}, LP5/y;->a(II)LP5/y;

    .line 36
    move-result-object v0

    .line 37
    iget v2, p0, Li4/k;->k:I

    .line 39
    iget v4, p1, Li4/k;->k:I

    .line 41
    invoke-virtual {v0, v2, v4}, LP5/y;->a(II)LP5/y;

    .line 44
    move-result-object v0

    .line 45
    iget-boolean v4, p0, Li4/k;->g:Z

    .line 47
    iget-boolean v5, p1, Li4/k;->g:Z

    .line 49
    invoke-virtual {v0, v4, v5}, LP5/y;->c(ZZ)LP5/y;

    .line 52
    move-result-object v0

    .line 53
    iget-boolean v4, p0, Li4/k;->h:Z

    .line 55
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v4

    .line 59
    iget-boolean v5, p1, Li4/k;->h:Z

    .line 61
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v5

    .line 65
    if-nez v1, :cond_0

    .line 67
    sget-object v3, LP5/P;->b:LP5/P;

    .line 69
    :cond_0
    invoke-virtual {v0, v4, v5, v3}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Li4/k;->l:I

    .line 75
    iget v3, p1, Li4/k;->l:I

    .line 77
    invoke-virtual {v0, v1, v3}, LP5/y;->a(II)LP5/y;

    .line 80
    move-result-object v0

    .line 81
    if-nez v2, :cond_1

    .line 83
    iget-boolean v1, p0, Li4/k;->m:Z

    .line 85
    iget-boolean p1, p1, Li4/k;->m:Z

    .line 87
    invoke-virtual {v0, v1, p1}, LP5/y;->d(ZZ)LP5/y;

    .line 90
    move-result-object v0

    .line 91
    :cond_1
    invoke-virtual {v0}, LP5/y;->e()I

    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Li4/k;

    .line 3
    invoke-virtual {p0, p1}, Li4/k;->c(Li4/k;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
