.class public final Le1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Ln1/j;

.field public final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le1/r;->a:Z

    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    iput-object v0, p0, Le1/r;->d:Ljava/util/HashSet;

    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Le1/r;->b:Ljava/util/UUID;

    .line 20
    new-instance v1, Ln1/j;

    .line 22
    iget-object v2, p0, Le1/r;->b:Ljava/util/UUID;

    .line 24
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v2, v3}, Ln1/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iput-object v1, p0, Le1/r;->c:Ln1/j;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object p1, p0, Le1/r;->c:Ln1/j;

    .line 46
    const-class v0, Landroidx/work/OverwritingInputMerger;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p1, Ln1/j;->d:Ljava/lang/String;

    .line 54
    return-void
.end method


# virtual methods
.method public final a()Le1/s;
    .locals 9

    .line 1
    iget-boolean v0, p0, Le1/r;->a:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Le1/r;->c:Ln1/j;

    .line 7
    iget-object v0, v0, Ln1/j;->j:Le1/c;

    .line 9
    iget-boolean v0, v0, Le1/c;->c:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string v1, "Cannot set backoff criteria on an idle mode job"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Le1/s;

    .line 24
    iget-object v1, p0, Le1/r;->b:Ljava/util/UUID;

    .line 26
    iget-object v2, p0, Le1/r;->c:Ln1/j;

    .line 28
    iget-object v3, p0, Le1/r;->d:Ljava/util/HashSet;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object v1, v0, Le1/s;->a:Ljava/util/UUID;

    .line 35
    iput-object v2, v0, Le1/s;->b:Ln1/j;

    .line 37
    iput-object v3, v0, Le1/s;->c:Ljava/util/HashSet;

    .line 39
    iget-object v1, v2, Ln1/j;->j:Le1/c;

    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    const/16 v3, 0x18

    .line 45
    const/4 v4, 0x1

    .line 46
    if-lt v2, v3, :cond_2

    .line 48
    iget-object v2, v1, Le1/c;->h:Le1/e;

    .line 50
    iget-object v2, v2, Le1/e;->a:Ljava/util/HashSet;

    .line 52
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-boolean v2, v1, Le1/c;->d:Z

    .line 61
    if-nez v2, :cond_4

    .line 63
    iget-boolean v2, v1, Le1/c;->b:Z

    .line 65
    if-nez v2, :cond_4

    .line 67
    iget-boolean v1, v1, Le1/c;->c:Z

    .line 69
    if-eqz v1, :cond_3

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    move v1, v4

    .line 75
    :goto_2
    iget-object v2, p0, Le1/r;->c:Ln1/j;

    .line 77
    iget-boolean v3, v2, Ln1/j;->q:Z

    .line 79
    if-eqz v3, :cond_7

    .line 81
    if-nez v1, :cond_6

    .line 83
    iget-wide v1, v2, Ln1/j;->g:J

    .line 85
    const-wide/16 v5, 0x0

    .line 87
    cmp-long v1, v1, v5

    .line 89
    if-gtz v1, :cond_5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 94
    const-string v1, "Expedited jobs cannot be delayed"

    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    const-string v1, "Expedited jobs only support network and storage constraints"

    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    throw v0

    .line 108
    :cond_7
    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Le1/r;->b:Ljava/util/UUID;

    .line 114
    new-instance v1, Ln1/j;

    .line 116
    iget-object v2, p0, Le1/r;->c:Ln1/j;

    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    iput v4, v1, Ln1/j;->b:I

    .line 123
    sget-object v3, Le1/h;->c:Le1/h;

    .line 125
    iput-object v3, v1, Ln1/j;->e:Le1/h;

    .line 127
    iput-object v3, v1, Ln1/j;->f:Le1/h;

    .line 129
    sget-object v3, Le1/c;->i:Le1/c;

    .line 131
    iput-object v3, v1, Ln1/j;->j:Le1/c;

    .line 133
    iput v4, v1, Ln1/j;->l:I

    .line 135
    const-wide/16 v5, 0x7530

    .line 137
    iput-wide v5, v1, Ln1/j;->m:J

    .line 139
    const-wide/16 v5, -0x1

    .line 141
    iput-wide v5, v1, Ln1/j;->p:J

    .line 143
    iput v4, v1, Ln1/j;->r:I

    .line 145
    iget-object v3, v2, Ln1/j;->a:Ljava/lang/String;

    .line 147
    iput-object v3, v1, Ln1/j;->a:Ljava/lang/String;

    .line 149
    iget-object v3, v2, Ln1/j;->c:Ljava/lang/String;

    .line 151
    iput-object v3, v1, Ln1/j;->c:Ljava/lang/String;

    .line 153
    iget v3, v2, Ln1/j;->b:I

    .line 155
    iput v3, v1, Ln1/j;->b:I

    .line 157
    iget-object v3, v2, Ln1/j;->d:Ljava/lang/String;

    .line 159
    iput-object v3, v1, Ln1/j;->d:Ljava/lang/String;

    .line 161
    new-instance v3, Le1/h;

    .line 163
    iget-object v7, v2, Ln1/j;->e:Le1/h;

    .line 165
    invoke-direct {v3, v7}, Le1/h;-><init>(Le1/h;)V

    .line 168
    iput-object v3, v1, Ln1/j;->e:Le1/h;

    .line 170
    new-instance v3, Le1/h;

    .line 172
    iget-object v7, v2, Ln1/j;->f:Le1/h;

    .line 174
    invoke-direct {v3, v7}, Le1/h;-><init>(Le1/h;)V

    .line 177
    iput-object v3, v1, Ln1/j;->f:Le1/h;

    .line 179
    iget-wide v7, v2, Ln1/j;->g:J

    .line 181
    iput-wide v7, v1, Ln1/j;->g:J

    .line 183
    iget-wide v7, v2, Ln1/j;->h:J

    .line 185
    iput-wide v7, v1, Ln1/j;->h:J

    .line 187
    iget-wide v7, v2, Ln1/j;->i:J

    .line 189
    iput-wide v7, v1, Ln1/j;->i:J

    .line 191
    new-instance v3, Le1/c;

    .line 193
    iget-object v7, v2, Ln1/j;->j:Le1/c;

    .line 195
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 198
    iput v4, v3, Le1/c;->a:I

    .line 200
    iput-wide v5, v3, Le1/c;->f:J

    .line 202
    iput-wide v5, v3, Le1/c;->g:J

    .line 204
    new-instance v4, Le1/e;

    .line 206
    invoke-direct {v4}, Le1/e;-><init>()V

    .line 209
    iput-object v4, v3, Le1/c;->h:Le1/e;

    .line 211
    iget-boolean v4, v7, Le1/c;->b:Z

    .line 213
    iput-boolean v4, v3, Le1/c;->b:Z

    .line 215
    iget-boolean v4, v7, Le1/c;->c:Z

    .line 217
    iput-boolean v4, v3, Le1/c;->c:Z

    .line 219
    iget v4, v7, Le1/c;->a:I

    .line 221
    iput v4, v3, Le1/c;->a:I

    .line 223
    iget-boolean v4, v7, Le1/c;->d:Z

    .line 225
    iput-boolean v4, v3, Le1/c;->d:Z

    .line 227
    iget-boolean v4, v7, Le1/c;->e:Z

    .line 229
    iput-boolean v4, v3, Le1/c;->e:Z

    .line 231
    iget-object v4, v7, Le1/c;->h:Le1/e;

    .line 233
    iput-object v4, v3, Le1/c;->h:Le1/e;

    .line 235
    iput-object v3, v1, Ln1/j;->j:Le1/c;

    .line 237
    iget v3, v2, Ln1/j;->k:I

    .line 239
    iput v3, v1, Ln1/j;->k:I

    .line 241
    iget v3, v2, Ln1/j;->l:I

    .line 243
    iput v3, v1, Ln1/j;->l:I

    .line 245
    iget-wide v3, v2, Ln1/j;->m:J

    .line 247
    iput-wide v3, v1, Ln1/j;->m:J

    .line 249
    iget-wide v3, v2, Ln1/j;->n:J

    .line 251
    iput-wide v3, v1, Ln1/j;->n:J

    .line 253
    iget-wide v3, v2, Ln1/j;->o:J

    .line 255
    iput-wide v3, v1, Ln1/j;->o:J

    .line 257
    iget-wide v3, v2, Ln1/j;->p:J

    .line 259
    iput-wide v3, v1, Ln1/j;->p:J

    .line 261
    iget-boolean v3, v2, Ln1/j;->q:Z

    .line 263
    iput-boolean v3, v1, Ln1/j;->q:Z

    .line 265
    iget v2, v2, Ln1/j;->r:I

    .line 267
    iput v2, v1, Ln1/j;->r:I

    .line 269
    iput-object v1, p0, Le1/r;->c:Ln1/j;

    .line 271
    iget-object v2, p0, Le1/r;->b:Ljava/util/UUID;

    .line 273
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Ln1/j;->a:Ljava/lang/String;

    .line 279
    return-object v0
.end method
