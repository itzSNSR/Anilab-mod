.class public final Lx1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC1/i;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:LC1/i;

.field public final e:LD1/h;

.field public final f:Lt1/c;

.field public final g:Z


# direct methods
.method public constructor <init>(LC1/i;Ljava/util/ArrayList;ILC1/i;LD1/h;Lt1/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx1/k;->a:LC1/i;

    .line 6
    iput-object p2, p0, Lx1/k;->b:Ljava/util/ArrayList;

    .line 8
    iput p3, p0, Lx1/k;->c:I

    .line 10
    iput-object p4, p0, Lx1/k;->d:LC1/i;

    .line 12
    iput-object p5, p0, Lx1/k;->e:LD1/h;

    .line 14
    iput-object p6, p0, Lx1/k;->f:Lt1/c;

    .line 16
    iput-boolean p7, p0, Lx1/k;->g:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final a(LC1/i;Lx1/i;)V
    .locals 4

    .line 1
    iget-object v0, p1, LC1/i;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lx1/k;->a:LC1/i;

    .line 5
    iget-object v2, v1, LC1/i;->a:Landroid/content/Context;

    .line 7
    const-string v3, "Interceptor \'"

    .line 9
    if-ne v0, v2, :cond_4

    .line 11
    sget-object v0, LC1/k;->b:LC1/k;

    .line 13
    iget-object v2, p1, LC1/i;->b:Ljava/lang/Object;

    .line 15
    if-eq v2, v0, :cond_3

    .line 17
    iget-object v0, p1, LC1/i;->c:LE1/a;

    .line 19
    iget-object v2, v1, LC1/i;->c:LE1/a;

    .line 21
    if-ne v0, v2, :cond_2

    .line 23
    iget-object v0, p1, LC1/i;->u:LD/n;

    .line 25
    iget-object v2, v1, LC1/i;->u:LD/n;

    .line 27
    if-ne v0, v2, :cond_1

    .line 29
    iget-object v0, v1, LC1/i;->v:LD1/i;

    .line 31
    iget-object p1, p1, LC1/i;->v:LD1/i;

    .line 33
    if-ne p1, v0, :cond_0

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string p2, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p2

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string p2, "\' cannot modify the request\'s lifecycle."

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p2

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    const-string p2, "\' cannot modify the request\'s target."

    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p2

    .line 117
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    const-string p2, "\' cannot set the request\'s data to null."

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p2

    .line 144
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    const-string p2, "\' cannot modify the request\'s context."

    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    throw p2
.end method

.method public final b(LC1/i;LG7/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lx1/j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx1/j;

    .line 8
    iget v1, v0, Lx1/j;->v:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx1/j;->v:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx1/j;

    .line 22
    invoke-direct {v0, p0, p2}, Lx1/j;-><init>(Lx1/k;LG7/c;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lx1/j;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lx1/j;->v:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, Lx1/j;->s:Lx1/i;

    .line 38
    iget-object v0, v0, Lx1/j;->r:Lx1/k;

    .line 40
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 55
    iget-object v6, p0, Lx1/k;->b:Ljava/util/ArrayList;

    .line 57
    iget p2, p0, Lx1/k;->c:I

    .line 59
    if-lez p2, :cond_3

    .line 61
    add-int/lit8 v2, p2, -0x1

    .line 63
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lx1/i;

    .line 69
    invoke-virtual {p0, p1, v2}, Lx1/k;->a(LC1/i;Lx1/i;)V

    .line 72
    :cond_3
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lx1/i;

    .line 78
    add-int/lit8 v7, p2, 0x1

    .line 80
    new-instance v4, Lx1/k;

    .line 82
    iget-object v5, p0, Lx1/k;->a:LC1/i;

    .line 84
    iget-object v10, p0, Lx1/k;->f:Lt1/c;

    .line 86
    iget-object v9, p0, Lx1/k;->e:LD1/h;

    .line 88
    iget-boolean v11, p0, Lx1/k;->g:Z

    .line 90
    move-object v8, p1

    .line 91
    invoke-direct/range {v4 .. v11}, Lx1/k;-><init>(LC1/i;Ljava/util/ArrayList;ILC1/i;LD1/h;Lt1/c;Z)V

    .line 94
    iput-object p0, v0, Lx1/j;->r:Lx1/k;

    .line 96
    iput-object v2, v0, Lx1/j;->s:Lx1/i;

    .line 98
    iput v3, v0, Lx1/j;->v:I

    .line 100
    invoke-virtual {v2, v4, v0}, Lx1/i;->d(Lx1/k;LG7/c;)Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_4

    .line 106
    return-object v1

    .line 107
    :cond_4
    move-object v0, p0

    .line 108
    move-object p1, v2

    .line 109
    :goto_1
    check-cast p2, LC1/j;

    .line 111
    invoke-virtual {p2}, LC1/j;->b()LC1/i;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1, p1}, Lx1/k;->a(LC1/i;Lx1/i;)V

    .line 118
    return-object p2
.end method
