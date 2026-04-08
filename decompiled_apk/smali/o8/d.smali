.class public final Lo8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln8/g;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:LJ5/k;

.field public final e:Li8/G;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Ln8/g;Ljava/util/ArrayList;ILJ5/k;Li8/G;III)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "request"

    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lo8/d;->a:Ln8/g;

    .line 16
    iput-object p2, p0, Lo8/d;->b:Ljava/util/ArrayList;

    .line 18
    iput p3, p0, Lo8/d;->c:I

    .line 20
    iput-object p4, p0, Lo8/d;->d:LJ5/k;

    .line 22
    iput-object p5, p0, Lo8/d;->e:Li8/G;

    .line 24
    iput p6, p0, Lo8/d;->f:I

    .line 26
    iput p7, p0, Lo8/d;->g:I

    .line 28
    iput p8, p0, Lo8/d;->h:I

    .line 30
    return-void
.end method

.method public static a(Lo8/d;ILJ5/k;Li8/G;I)Lo8/d;
    .locals 9

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lo8/d;->c:I

    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lo8/d;->d:LJ5/k;

    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    and-int/lit8 p1, p4, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-object p3, p0, Lo8/d;->e:Li8/G;

    .line 21
    :cond_2
    move-object v5, p3

    .line 22
    const-string p1, "request"

    .line 24
    invoke-static {v5, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lo8/d;

    .line 29
    iget-object v2, p0, Lo8/d;->b:Ljava/util/ArrayList;

    .line 31
    iget-object v1, p0, Lo8/d;->a:Ln8/g;

    .line 33
    iget v6, p0, Lo8/d;->f:I

    .line 35
    iget v7, p0, Lo8/d;->g:I

    .line 37
    iget v8, p0, Lo8/d;->h:I

    .line 39
    invoke-direct/range {v0 .. v8}, Lo8/d;-><init>(Ln8/g;Ljava/util/ArrayList;ILJ5/k;Li8/G;III)V

    .line 42
    return-object v0
.end method


# virtual methods
.method public final b(Li8/G;)Li8/L;
    .locals 9

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo8/d;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lo8/d;->c:I

    .line 14
    if-ge v2, v1, :cond_7

    .line 16
    iget v1, p0, Lo8/d;->i:I

    .line 18
    const/4 v3, 0x1

    .line 19
    add-int/2addr v1, v3

    .line 20
    iput v1, p0, Lo8/d;->i:I

    .line 22
    const-string v1, " must call proceed() exactly once"

    .line 24
    iget-object v4, p0, Lo8/d;->d:LJ5/k;

    .line 26
    const-string v5, "network interceptor "

    .line 28
    if-eqz v4, :cond_2

    .line 30
    iget-object v6, p1, Li8/G;->a:Li8/y;

    .line 32
    iget-object v7, v4, LJ5/k;->c:Ljava/lang/Object;

    .line 34
    check-cast v7, LU3/a;

    .line 36
    invoke-virtual {v7, v6}, LU3/a;->d(Li8/y;)Z

    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 42
    iget v6, p0, Lo8/d;->i:I

    .line 44
    if-ne v6, v3, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    sub-int/2addr v2, v3

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    sub-int/2addr v2, v3

    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    const-string v0, " must retain the same host and port"

    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0

    .line 109
    :cond_2
    :goto_0
    add-int/lit8 v6, v2, 0x1

    .line 111
    const/16 v7, 0x3a

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static {p0, v6, v8, p1, v7}, Lo8/d;->a(Lo8/d;ILJ5/k;Li8/G;I)Lo8/d;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Li8/z;

    .line 124
    invoke-interface {v2, p1}, Li8/z;->a(Lo8/d;)Li8/L;

    .line 127
    move-result-object v7

    .line 128
    const-string v8, "interceptor "

    .line 130
    if-eqz v7, :cond_6

    .line 132
    if-eqz v4, :cond_4

    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    move-result v0

    .line 138
    if-ge v6, v0, :cond_4

    .line 140
    iget p1, p1, Lo8/d;->i:I

    .line 142
    if-ne p1, v3, :cond_3

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    throw v0

    .line 170
    :cond_4
    :goto_1
    iget-object p1, v7, Li8/L;->g:Li8/N;

    .line 172
    if-eqz p1, :cond_5

    .line 174
    return-object v7

    .line 175
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    const-string v0, " returned a response with no body"

    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    throw v0

    .line 202
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    const-string v1, " returned null"

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 224
    throw p1

    .line 225
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 227
    const-string v0, "Check failed."

    .line 229
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    throw p1
.end method
