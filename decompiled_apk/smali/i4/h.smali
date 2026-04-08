.class public final Li4/h;
.super Li4/v;
.source "SourceFile"


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final X:Z

.field public final Y:Z

.field public final Z:Z

.field public final f0:Z

.field public final g0:Z

.field public final h0:Z

.field public final i0:Z

.field public final j0:Z

.field public final k0:Z

.field public final l0:Z

.field public final m0:Landroid/util/SparseArray;

.field public final n0:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li4/g;

    .line 3
    invoke-direct {v0}, Li4/g;-><init>()V

    .line 6
    new-instance v1, Li4/h;

    .line 8
    invoke-direct {v1, v0}, Li4/h;-><init>(Li4/g;)V

    .line 11
    return-void
.end method

.method public constructor <init>(Li4/g;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Li4/v;-><init>(Li4/u;)V

    .line 4
    iget-boolean v0, p1, Li4/g;->A:Z

    .line 6
    iput-boolean v0, p0, Li4/h;->B:Z

    .line 8
    iget-boolean v0, p1, Li4/g;->B:Z

    .line 10
    iput-boolean v0, p0, Li4/h;->C:Z

    .line 12
    iget-boolean v0, p1, Li4/g;->C:Z

    .line 14
    iput-boolean v0, p0, Li4/h;->D:Z

    .line 16
    iget-boolean v0, p1, Li4/g;->D:Z

    .line 18
    iput-boolean v0, p0, Li4/h;->X:Z

    .line 20
    iget-boolean v0, p1, Li4/g;->E:Z

    .line 22
    iput-boolean v0, p0, Li4/h;->Y:Z

    .line 24
    iget-boolean v0, p1, Li4/g;->F:Z

    .line 26
    iput-boolean v0, p0, Li4/h;->Z:Z

    .line 28
    iget-boolean v0, p1, Li4/g;->G:Z

    .line 30
    iput-boolean v0, p0, Li4/h;->f0:Z

    .line 32
    iget-boolean v0, p1, Li4/g;->H:Z

    .line 34
    iput-boolean v0, p0, Li4/h;->g0:Z

    .line 36
    iget-boolean v0, p1, Li4/g;->I:Z

    .line 38
    iput-boolean v0, p0, Li4/h;->h0:Z

    .line 40
    iget-boolean v0, p1, Li4/g;->J:Z

    .line 42
    iput-boolean v0, p0, Li4/h;->i0:Z

    .line 44
    iget-boolean v0, p1, Li4/g;->K:Z

    .line 46
    iput-boolean v0, p0, Li4/h;->j0:Z

    .line 48
    iget-boolean v0, p1, Li4/g;->L:Z

    .line 50
    iput-boolean v0, p0, Li4/h;->k0:Z

    .line 52
    iget-boolean v0, p1, Li4/g;->M:Z

    .line 54
    iput-boolean v0, p0, Li4/h;->l0:Z

    .line 56
    iget-object v0, p1, Li4/g;->N:Landroid/util/SparseArray;

    .line 58
    iput-object v0, p0, Li4/h;->m0:Landroid/util/SparseArray;

    .line 60
    iget-object p1, p1, Li4/g;->O:Landroid/util/SparseBooleanArray;

    .line 62
    iput-object p1, p0, Li4/h;->n0:Landroid/util/SparseBooleanArray;

    .line 64
    return-void
.end method


# virtual methods
.method public final a()Li4/u;
    .locals 1

    .line 1
    new-instance v0, Li4/g;

    .line 3
    invoke-direct {v0, p0}, Li4/g;-><init>(Li4/h;)V

    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Li4/h;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto/16 :goto_2

    .line 18
    :cond_1
    check-cast p1, Li4/h;

    .line 20
    invoke-super {p0, p1}, Li4/v;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_a

    .line 26
    iget-boolean v2, p0, Li4/h;->B:Z

    .line 28
    iget-boolean v3, p1, Li4/h;->B:Z

    .line 30
    if-ne v2, v3, :cond_a

    .line 32
    iget-boolean v2, p0, Li4/h;->C:Z

    .line 34
    iget-boolean v3, p1, Li4/h;->C:Z

    .line 36
    if-ne v2, v3, :cond_a

    .line 38
    iget-boolean v2, p0, Li4/h;->D:Z

    .line 40
    iget-boolean v3, p1, Li4/h;->D:Z

    .line 42
    if-ne v2, v3, :cond_a

    .line 44
    iget-boolean v2, p0, Li4/h;->X:Z

    .line 46
    iget-boolean v3, p1, Li4/h;->X:Z

    .line 48
    if-ne v2, v3, :cond_a

    .line 50
    iget-boolean v2, p0, Li4/h;->Y:Z

    .line 52
    iget-boolean v3, p1, Li4/h;->Y:Z

    .line 54
    if-ne v2, v3, :cond_a

    .line 56
    iget-boolean v2, p0, Li4/h;->Z:Z

    .line 58
    iget-boolean v3, p1, Li4/h;->Z:Z

    .line 60
    if-ne v2, v3, :cond_a

    .line 62
    iget-boolean v2, p0, Li4/h;->f0:Z

    .line 64
    iget-boolean v3, p1, Li4/h;->f0:Z

    .line 66
    if-ne v2, v3, :cond_a

    .line 68
    iget-boolean v2, p0, Li4/h;->g0:Z

    .line 70
    iget-boolean v3, p1, Li4/h;->g0:Z

    .line 72
    if-ne v2, v3, :cond_a

    .line 74
    iget-boolean v2, p0, Li4/h;->h0:Z

    .line 76
    iget-boolean v3, p1, Li4/h;->h0:Z

    .line 78
    if-ne v2, v3, :cond_a

    .line 80
    iget-boolean v2, p0, Li4/h;->i0:Z

    .line 82
    iget-boolean v3, p1, Li4/h;->i0:Z

    .line 84
    if-ne v2, v3, :cond_a

    .line 86
    iget-boolean v2, p0, Li4/h;->j0:Z

    .line 88
    iget-boolean v3, p1, Li4/h;->j0:Z

    .line 90
    if-ne v2, v3, :cond_a

    .line 92
    iget-boolean v2, p0, Li4/h;->k0:Z

    .line 94
    iget-boolean v3, p1, Li4/h;->k0:Z

    .line 96
    if-ne v2, v3, :cond_a

    .line 98
    iget-boolean v2, p0, Li4/h;->l0:Z

    .line 100
    iget-boolean v3, p1, Li4/h;->l0:Z

    .line 102
    if-ne v2, v3, :cond_a

    .line 104
    iget-object v2, p0, Li4/h;->n0:Landroid/util/SparseBooleanArray;

    .line 106
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 109
    move-result v3

    .line 110
    iget-object v4, p1, Li4/h;->n0:Landroid/util/SparseBooleanArray;

    .line 112
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 115
    move-result v5

    .line 116
    if-eq v5, v3, :cond_2

    .line 118
    goto/16 :goto_2

    .line 120
    :cond_2
    move v5, v1

    .line 121
    :goto_0
    if-ge v5, v3, :cond_4

    .line 123
    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 126
    move-result v6

    .line 127
    invoke-virtual {v4, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 130
    move-result v6

    .line 131
    if-gez v6, :cond_3

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    iget-object v2, p0, Li4/h;->m0:Landroid/util/SparseArray;

    .line 139
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 142
    move-result v3

    .line 143
    iget-object p1, p1, Li4/h;->m0:Landroid/util/SparseArray;

    .line 145
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 148
    move-result v4

    .line 149
    if-eq v4, v3, :cond_5

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v4, v1

    .line 153
    :goto_1
    if-ge v4, v3, :cond_9

    .line 155
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 158
    move-result v5

    .line 159
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 162
    move-result v5

    .line 163
    if-ltz v5, :cond_a

    .line 165
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/util/Map;

    .line 171
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/util/Map;

    .line 177
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 180
    move-result v7

    .line 181
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 184
    move-result v8

    .line 185
    if-eq v8, v7, :cond_6

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 191
    move-result-object v6

    .line 192
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object v6

    .line 196
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_8

    .line 202
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Ljava/util/Map$Entry;

    .line 208
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    move-result-object v8

    .line 212
    check-cast v8, LN3/n0;

    .line 214
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_a

    .line 220
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v8

    .line 228
    invoke-static {v7, v8}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_7

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 237
    goto :goto_1

    .line 238
    :cond_9
    return v0

    .line 239
    :cond_a
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Li4/v;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-boolean v2, p0, Li4/h;->B:Z

    .line 11
    add-int/2addr v0, v2

    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-boolean v2, p0, Li4/h;->C:Z

    .line 15
    add-int/2addr v0, v2

    .line 16
    mul-int/2addr v0, v1

    .line 17
    iget-boolean v2, p0, Li4/h;->D:Z

    .line 19
    add-int/2addr v0, v2

    .line 20
    mul-int/2addr v0, v1

    .line 21
    iget-boolean v2, p0, Li4/h;->X:Z

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-boolean v2, p0, Li4/h;->Y:Z

    .line 27
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-boolean v2, p0, Li4/h;->Z:Z

    .line 31
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-boolean v2, p0, Li4/h;->f0:Z

    .line 35
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-boolean v2, p0, Li4/h;->g0:Z

    .line 39
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v2, p0, Li4/h;->h0:Z

    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-boolean v2, p0, Li4/h;->i0:Z

    .line 47
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-boolean v2, p0, Li4/h;->j0:Z

    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v2, p0, Li4/h;->k0:Z

    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-boolean v1, p0, Li4/h;->l0:Z

    .line 59
    add-int/2addr v0, v1

    .line 60
    return v0
.end method
