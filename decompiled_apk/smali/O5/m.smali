.class public final LO5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:LO5/d;

.field public e:I

.field public f:I

.field public final synthetic g:Lo1/f;


# direct methods
.method public constructor <init>(Lo1/f;LA3/E;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO5/m;->g:Lo1/f;

    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, LO5/m;->a:I

    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, LO5/m;->e:I

    .line 12
    iget-object p1, p2, LA3/E;->c:Ljava/lang/Object;

    .line 14
    check-cast p1, LO5/d;

    .line 16
    iput-object p1, p0, LO5/m;->d:LO5/d;

    .line 18
    iget p1, p2, LA3/E;->b:I

    .line 20
    iput p1, p0, LO5/m;->f:I

    .line 22
    iput-object p3, p0, LO5/m;->c:Ljava/lang/CharSequence;

    .line 24
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 9

    .line 1
    iget v0, p0, LO5/m;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_c

    .line 6
    invoke-static {v0}, Lw/h;->b(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_b

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_a

    .line 16
    iput v1, p0, LO5/m;->a:I

    .line 18
    iget v0, p0, LO5/m;->e:I

    .line 20
    :cond_0
    :goto_0
    iget v1, p0, LO5/m;->e:I

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v1, v3, :cond_9

    .line 26
    iget-object v5, p0, LO5/m;->g:Lo1/f;

    .line 28
    iget-object v5, v5, Lo1/f;->b:Ljava/lang/Object;

    .line 30
    check-cast v5, LO5/c;

    .line 32
    iget-object v6, p0, LO5/m;->c:Ljava/lang/CharSequence;

    .line 34
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result v7

    .line 38
    invoke-static {v1, v7}, LO4/h;->h(II)V

    .line 41
    :goto_1
    if-ge v1, v7, :cond_2

    .line 43
    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 46
    move-result v8

    .line 47
    invoke-virtual {v5, v8}, LO5/c;->a(C)Z

    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v3

    .line 58
    :goto_2
    if-ne v1, v3, :cond_3

    .line 60
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 63
    move-result v1

    .line 64
    iput v3, p0, LO5/m;->e:I

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    add-int/lit8 v5, v1, 0x1

    .line 69
    iput v5, p0, LO5/m;->e:I

    .line 71
    :goto_3
    iget v5, p0, LO5/m;->e:I

    .line 73
    if-ne v5, v0, :cond_4

    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 77
    iput v5, p0, LO5/m;->e:I

    .line 79
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 82
    move-result v1

    .line 83
    if-le v5, v1, :cond_0

    .line 85
    iput v3, p0, LO5/m;->e:I

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v5, p0, LO5/m;->d:LO5/d;

    .line 90
    if-ge v0, v1, :cond_5

    .line 92
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    :cond_5
    if-le v1, v0, :cond_6

    .line 100
    add-int/lit8 v7, v1, -0x1

    .line 102
    invoke-interface {v6, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    :cond_6
    iget v7, p0, LO5/m;->f:I

    .line 110
    if-ne v7, v2, :cond_7

    .line 112
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 115
    move-result v1

    .line 116
    iput v3, p0, LO5/m;->e:I

    .line 118
    if-le v1, v0, :cond_8

    .line 120
    add-int/lit8 v3, v1, -0x1

    .line 122
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    sub-int/2addr v7, v2

    .line 130
    iput v7, p0, LO5/m;->f:I

    .line 132
    :cond_8
    :goto_4
    invoke-interface {v6, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    iput v4, p0, LO5/m;->a:I

    .line 143
    const/4 v0, 0x0

    .line 144
    :goto_5
    iput-object v0, p0, LO5/m;->b:Ljava/lang/String;

    .line 146
    iget v0, p0, LO5/m;->a:I

    .line 148
    if-eq v0, v4, :cond_a

    .line 150
    iput v2, p0, LO5/m;->a:I

    .line 152
    return v2

    .line 153
    :cond_a
    const/4 v0, 0x0

    .line 154
    return v0

    .line 155
    :cond_b
    return v2

    .line 156
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 161
    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, LO5/m;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, LO5/m;->a:I

    .line 10
    iget-object v0, p0, LO5/m;->b:Ljava/lang/String;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, LO5/m;->b:Ljava/lang/String;

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method
