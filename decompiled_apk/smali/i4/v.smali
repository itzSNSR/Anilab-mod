.class public Li4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final A:Li4/v;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:LP5/S;

.field public final m:I

.field public final n:LP5/S;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:LP5/S;

.field public final s:LP5/S;

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:LP5/X;

.field public final z:LP5/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li4/u;

    .line 3
    invoke-direct {v0}, Li4/u;-><init>()V

    .line 6
    new-instance v1, Li4/v;

    .line 8
    invoke-direct {v1, v0}, Li4/v;-><init>(Li4/u;)V

    .line 11
    sput-object v1, Li4/v;->A:Li4/v;

    .line 13
    return-void
.end method

.method public constructor <init>(Li4/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p1, Li4/u;->a:I

    .line 6
    iput v0, p0, Li4/v;->a:I

    .line 8
    iget v0, p1, Li4/u;->b:I

    .line 10
    iput v0, p0, Li4/v;->b:I

    .line 12
    iget v0, p1, Li4/u;->c:I

    .line 14
    iput v0, p0, Li4/v;->c:I

    .line 16
    iget v0, p1, Li4/u;->d:I

    .line 18
    iput v0, p0, Li4/v;->d:I

    .line 20
    iget v0, p1, Li4/u;->e:I

    .line 22
    iput v0, p0, Li4/v;->e:I

    .line 24
    iget v0, p1, Li4/u;->f:I

    .line 26
    iput v0, p0, Li4/v;->f:I

    .line 28
    iget v0, p1, Li4/u;->g:I

    .line 30
    iput v0, p0, Li4/v;->g:I

    .line 32
    iget v0, p1, Li4/u;->h:I

    .line 34
    iput v0, p0, Li4/v;->h:I

    .line 36
    iget v0, p1, Li4/u;->i:I

    .line 38
    iput v0, p0, Li4/v;->i:I

    .line 40
    iget v0, p1, Li4/u;->j:I

    .line 42
    iput v0, p0, Li4/v;->j:I

    .line 44
    iget-boolean v0, p1, Li4/u;->k:Z

    .line 46
    iput-boolean v0, p0, Li4/v;->k:Z

    .line 48
    iget-object v0, p1, Li4/u;->l:LP5/S;

    .line 50
    iput-object v0, p0, Li4/v;->l:LP5/S;

    .line 52
    iget v0, p1, Li4/u;->m:I

    .line 54
    iput v0, p0, Li4/v;->m:I

    .line 56
    iget-object v0, p1, Li4/u;->n:LP5/S;

    .line 58
    iput-object v0, p0, Li4/v;->n:LP5/S;

    .line 60
    iget v0, p1, Li4/u;->o:I

    .line 62
    iput v0, p0, Li4/v;->o:I

    .line 64
    iget v0, p1, Li4/u;->p:I

    .line 66
    iput v0, p0, Li4/v;->p:I

    .line 68
    iget v0, p1, Li4/u;->q:I

    .line 70
    iput v0, p0, Li4/v;->q:I

    .line 72
    iget-object v0, p1, Li4/u;->r:LP5/S;

    .line 74
    iput-object v0, p0, Li4/v;->r:LP5/S;

    .line 76
    iget-object v0, p1, Li4/u;->s:LP5/S;

    .line 78
    iput-object v0, p0, Li4/v;->s:LP5/S;

    .line 80
    iget v0, p1, Li4/u;->t:I

    .line 82
    iput v0, p0, Li4/v;->t:I

    .line 84
    iget v0, p1, Li4/u;->u:I

    .line 86
    iput v0, p0, Li4/v;->u:I

    .line 88
    iget-boolean v0, p1, Li4/u;->v:Z

    .line 90
    iput-boolean v0, p0, Li4/v;->v:Z

    .line 92
    iget-boolean v0, p1, Li4/u;->w:Z

    .line 94
    iput-boolean v0, p0, Li4/v;->w:Z

    .line 96
    iget-boolean v0, p1, Li4/u;->x:Z

    .line 98
    iput-boolean v0, p0, Li4/v;->x:Z

    .line 100
    iget-object v0, p1, Li4/u;->y:Ljava/util/HashMap;

    .line 102
    invoke-static {v0}, LP5/X;->a(Ljava/util/Map;)LP5/X;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Li4/v;->y:LP5/X;

    .line 108
    iget-object p1, p1, Li4/u;->z:Ljava/util/HashSet;

    .line 110
    invoke-static {p1}, LP5/I;->p(Ljava/util/Collection;)LP5/I;

    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Li4/v;->z:LP5/I;

    .line 116
    return-void
.end method


# virtual methods
.method public a()Li4/u;
    .locals 1

    .line 1
    new-instance v0, Li4/u;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Li4/u;->c(Li4/v;)V

    .line 9
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_1
    check-cast p1, Li4/v;

    .line 21
    iget v0, p0, Li4/v;->a:I

    .line 23
    iget v1, p1, Li4/v;->a:I

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    iget v0, p0, Li4/v;->b:I

    .line 29
    iget v1, p1, Li4/v;->b:I

    .line 31
    if-ne v0, v1, :cond_2

    .line 33
    iget v0, p0, Li4/v;->c:I

    .line 35
    iget v1, p1, Li4/v;->c:I

    .line 37
    if-ne v0, v1, :cond_2

    .line 39
    iget v0, p0, Li4/v;->d:I

    .line 41
    iget v1, p1, Li4/v;->d:I

    .line 43
    if-ne v0, v1, :cond_2

    .line 45
    iget v0, p0, Li4/v;->e:I

    .line 47
    iget v1, p1, Li4/v;->e:I

    .line 49
    if-ne v0, v1, :cond_2

    .line 51
    iget v0, p0, Li4/v;->f:I

    .line 53
    iget v1, p1, Li4/v;->f:I

    .line 55
    if-ne v0, v1, :cond_2

    .line 57
    iget v0, p0, Li4/v;->g:I

    .line 59
    iget v1, p1, Li4/v;->g:I

    .line 61
    if-ne v0, v1, :cond_2

    .line 63
    iget v0, p0, Li4/v;->h:I

    .line 65
    iget v1, p1, Li4/v;->h:I

    .line 67
    if-ne v0, v1, :cond_2

    .line 69
    iget-boolean v0, p0, Li4/v;->k:Z

    .line 71
    iget-boolean v1, p1, Li4/v;->k:Z

    .line 73
    if-ne v0, v1, :cond_2

    .line 75
    iget v0, p0, Li4/v;->i:I

    .line 77
    iget v1, p1, Li4/v;->i:I

    .line 79
    if-ne v0, v1, :cond_2

    .line 81
    iget v0, p0, Li4/v;->j:I

    .line 83
    iget v1, p1, Li4/v;->j:I

    .line 85
    if-ne v0, v1, :cond_2

    .line 87
    iget-object v0, p0, Li4/v;->l:LP5/S;

    .line 89
    iget-object v1, p1, Li4/v;->l:LP5/S;

    .line 91
    invoke-virtual {v0, v1}, LP5/F;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    iget v0, p0, Li4/v;->m:I

    .line 99
    iget v1, p1, Li4/v;->m:I

    .line 101
    if-ne v0, v1, :cond_2

    .line 103
    iget-object v0, p0, Li4/v;->n:LP5/S;

    .line 105
    iget-object v1, p1, Li4/v;->n:LP5/S;

    .line 107
    invoke-virtual {v0, v1}, LP5/F;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 113
    iget v0, p0, Li4/v;->o:I

    .line 115
    iget v1, p1, Li4/v;->o:I

    .line 117
    if-ne v0, v1, :cond_2

    .line 119
    iget v0, p0, Li4/v;->p:I

    .line 121
    iget v1, p1, Li4/v;->p:I

    .line 123
    if-ne v0, v1, :cond_2

    .line 125
    iget v0, p0, Li4/v;->q:I

    .line 127
    iget v1, p1, Li4/v;->q:I

    .line 129
    if-ne v0, v1, :cond_2

    .line 131
    iget-object v0, p0, Li4/v;->r:LP5/S;

    .line 133
    iget-object v1, p1, Li4/v;->r:LP5/S;

    .line 135
    invoke-virtual {v0, v1}, LP5/F;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 141
    iget-object v0, p0, Li4/v;->s:LP5/S;

    .line 143
    iget-object v1, p1, Li4/v;->s:LP5/S;

    .line 145
    invoke-virtual {v0, v1}, LP5/F;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 151
    iget v0, p0, Li4/v;->t:I

    .line 153
    iget v1, p1, Li4/v;->t:I

    .line 155
    if-ne v0, v1, :cond_2

    .line 157
    iget v0, p0, Li4/v;->u:I

    .line 159
    iget v1, p1, Li4/v;->u:I

    .line 161
    if-ne v0, v1, :cond_2

    .line 163
    iget-boolean v0, p0, Li4/v;->v:Z

    .line 165
    iget-boolean v1, p1, Li4/v;->v:Z

    .line 167
    if-ne v0, v1, :cond_2

    .line 169
    iget-boolean v0, p0, Li4/v;->w:Z

    .line 171
    iget-boolean v1, p1, Li4/v;->w:Z

    .line 173
    if-ne v0, v1, :cond_2

    .line 175
    iget-boolean v0, p0, Li4/v;->x:Z

    .line 177
    iget-boolean v1, p1, Li4/v;->x:Z

    .line 179
    if-ne v0, v1, :cond_2

    .line 181
    iget-object v0, p0, Li4/v;->y:LP5/X;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object v1, p1, Li4/v;->y:LP5/X;

    .line 188
    invoke-static {v0, v1}, LP5/q;->e(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_2

    .line 194
    iget-object v0, p0, Li4/v;->z:LP5/I;

    .line 196
    iget-object p1, p1, Li4/v;->z:LP5/I;

    .line 198
    invoke-virtual {v0, p1}, LP5/I;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_2

    .line 204
    :goto_0
    const/4 p1, 0x1

    .line 205
    return p1

    .line 206
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 207
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x1f

    .line 3
    iget v1, p0, Li4/v;->a:I

    .line 5
    add-int/2addr v1, v0

    .line 6
    mul-int/2addr v1, v0

    .line 7
    iget v2, p0, Li4/v;->b:I

    .line 9
    add-int/2addr v1, v2

    .line 10
    mul-int/2addr v1, v0

    .line 11
    iget v2, p0, Li4/v;->c:I

    .line 13
    add-int/2addr v1, v2

    .line 14
    mul-int/2addr v1, v0

    .line 15
    iget v2, p0, Li4/v;->d:I

    .line 17
    add-int/2addr v1, v2

    .line 18
    mul-int/2addr v1, v0

    .line 19
    iget v2, p0, Li4/v;->e:I

    .line 21
    add-int/2addr v1, v2

    .line 22
    mul-int/2addr v1, v0

    .line 23
    iget v2, p0, Li4/v;->f:I

    .line 25
    add-int/2addr v1, v2

    .line 26
    mul-int/2addr v1, v0

    .line 27
    iget v2, p0, Li4/v;->g:I

    .line 29
    add-int/2addr v1, v2

    .line 30
    mul-int/2addr v1, v0

    .line 31
    iget v2, p0, Li4/v;->h:I

    .line 33
    add-int/2addr v1, v2

    .line 34
    mul-int/2addr v1, v0

    .line 35
    iget-boolean v2, p0, Li4/v;->k:Z

    .line 37
    add-int/2addr v1, v2

    .line 38
    mul-int/2addr v1, v0

    .line 39
    iget v2, p0, Li4/v;->i:I

    .line 41
    add-int/2addr v1, v2

    .line 42
    mul-int/2addr v1, v0

    .line 43
    iget v2, p0, Li4/v;->j:I

    .line 45
    add-int/2addr v1, v2

    .line 46
    mul-int/2addr v1, v0

    .line 47
    iget-object v2, p0, Li4/v;->l:LP5/S;

    .line 49
    invoke-virtual {v2}, LP5/F;->hashCode()I

    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v1

    .line 54
    mul-int/2addr v2, v0

    .line 55
    iget v1, p0, Li4/v;->m:I

    .line 57
    add-int/2addr v2, v1

    .line 58
    mul-int/2addr v2, v0

    .line 59
    iget-object v1, p0, Li4/v;->n:LP5/S;

    .line 61
    invoke-virtual {v1}, LP5/F;->hashCode()I

    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v2

    .line 66
    mul-int/2addr v1, v0

    .line 67
    iget v2, p0, Li4/v;->o:I

    .line 69
    add-int/2addr v1, v2

    .line 70
    mul-int/2addr v1, v0

    .line 71
    iget v2, p0, Li4/v;->p:I

    .line 73
    add-int/2addr v1, v2

    .line 74
    mul-int/2addr v1, v0

    .line 75
    iget v2, p0, Li4/v;->q:I

    .line 77
    add-int/2addr v1, v2

    .line 78
    mul-int/2addr v1, v0

    .line 79
    iget-object v2, p0, Li4/v;->r:LP5/S;

    .line 81
    invoke-virtual {v2}, LP5/F;->hashCode()I

    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, v1

    .line 86
    mul-int/2addr v2, v0

    .line 87
    iget-object v1, p0, Li4/v;->s:LP5/S;

    .line 89
    invoke-virtual {v1}, LP5/F;->hashCode()I

    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, v2

    .line 94
    mul-int/2addr v1, v0

    .line 95
    iget v2, p0, Li4/v;->t:I

    .line 97
    add-int/2addr v1, v2

    .line 98
    mul-int/2addr v1, v0

    .line 99
    iget v2, p0, Li4/v;->u:I

    .line 101
    add-int/2addr v1, v2

    .line 102
    mul-int/2addr v1, v0

    .line 103
    iget-boolean v2, p0, Li4/v;->v:Z

    .line 105
    add-int/2addr v1, v2

    .line 106
    mul-int/2addr v1, v0

    .line 107
    iget-boolean v2, p0, Li4/v;->w:Z

    .line 109
    add-int/2addr v1, v2

    .line 110
    mul-int/2addr v1, v0

    .line 111
    iget-boolean v2, p0, Li4/v;->x:Z

    .line 113
    add-int/2addr v1, v2

    .line 114
    mul-int/2addr v1, v0

    .line 115
    iget-object v2, p0, Li4/v;->y:LP5/X;

    .line 117
    invoke-virtual {v2}, LP5/X;->hashCode()I

    .line 120
    move-result v2

    .line 121
    add-int/2addr v2, v1

    .line 122
    mul-int/2addr v2, v0

    .line 123
    iget-object v0, p0, Li4/v;->z:LP5/I;

    .line 125
    invoke-virtual {v0}, LP5/I;->hashCode()I

    .line 128
    move-result v0

    .line 129
    add-int/2addr v0, v2

    .line 130
    return v0
.end method
