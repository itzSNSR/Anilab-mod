.class public final Lv1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final q:LW7/c;


# instance fields
.field public final a:Lx8/y;

.field public final b:J

.field public final c:Lx8/y;

.field public final d:Lx8/y;

.field public final e:Lx8/y;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ld8/e;

.field public h:J

.field public i:I

.field public j:Lx8/B;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lv1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LW7/c;

    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 5
    invoke-direct {v0, v1}, LW7/c;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lv1/f;->q:LW7/c;

    .line 10
    return-void
.end method

.method public constructor <init>(JLf8/d;Lx8/u;Lx8/y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p5, p0, Lv1/f;->a:Lx8/y;

    .line 6
    iput-wide p1, p0, Lv1/f;->b:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p1, p1, v0

    .line 12
    if-lez p1, :cond_0

    .line 14
    const-string p1, "journal"

    .line 16
    invoke-virtual {p5, p1}, Lx8/y;->e(Ljava/lang/String;)Lx8/y;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lv1/f;->c:Lx8/y;

    .line 22
    const-string p1, "journal.tmp"

    .line 24
    invoke-virtual {p5, p1}, Lx8/y;->e(Ljava/lang/String;)Lx8/y;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lv1/f;->d:Lx8/y;

    .line 30
    const-string p1, "journal.bkp"

    .line 32
    invoke-virtual {p5, p1}, Lx8/y;->e(Ljava/lang/String;)Lx8/y;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lv1/f;->e:Lx8/y;

    .line 38
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    const/4 p2, 0x0

    .line 41
    const/high16 p5, 0x3f400000    # 0.75f

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p1, p2, p5, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 47
    iput-object p1, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 49
    invoke-static {}, LY7/B;->b()LY7/z0;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p3, v0}, Lf8/d;->j0(I)LY7/v;

    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, LO4/h;->D(LE7/g;LE7/i;)LE7/i;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lv1/f;->g:Ld8/e;

    .line 67
    new-instance p1, Lv1/d;

    .line 69
    invoke-direct {p1, p4}, Lv1/d;-><init>(Lx8/u;)V

    .line 72
    iput-object p1, p0, Lv1/f;->p:Lv1/d;

    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    const-string p2, "maxSize <= 0"

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1
.end method

.method public static final a(Lv1/f;LA6/t;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, LA6/t;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Lv1/b;

    .line 6
    iget-object v1, v0, Lv1/b;->g:LA6/t;

    .line 8
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_e

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz p2, :cond_5

    .line 18
    iget-boolean v3, v0, Lv1/b;->f:Z

    .line 20
    if-nez v3, :cond_5

    .line 22
    move v3, v1

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    iget-object v4, p1, LA6/t;->c:Ljava/lang/Object;

    .line 27
    check-cast v4, [Z

    .line 29
    aget-boolean v4, v4, v3

    .line 31
    if-eqz v4, :cond_0

    .line 33
    iget-object v4, p0, Lv1/f;->p:Lv1/d;

    .line 35
    iget-object v5, v0, Lv1/b;->d:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lx8/y;

    .line 43
    invoke-virtual {v4, v5}, Lx8/n;->e(Lx8/y;)Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 49
    invoke-virtual {p1, v1}, LA6/t;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v1

    .line 61
    :goto_1
    if-ge p1, v2, :cond_6

    .line 63
    :try_start_1
    iget-object v3, v0, Lv1/b;->d:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lx8/y;

    .line 71
    iget-object v4, v0, Lv1/b;->c:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lx8/y;

    .line 79
    iget-object v5, p0, Lv1/f;->p:Lv1/d;

    .line 81
    invoke-virtual {v5, v3}, Lx8/n;->e(Lx8/y;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 87
    iget-object v5, p0, Lv1/f;->p:Lv1/d;

    .line 89
    invoke-virtual {v5, v3, v4}, Lv1/d;->l(Lx8/y;Lx8/y;)V

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v3, p0, Lv1/f;->p:Lv1/d;

    .line 95
    iget-object v5, v0, Lv1/b;->c:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lx8/y;

    .line 103
    invoke-virtual {v3, v5}, Lx8/n;->e(Lx8/y;)Z

    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_3

    .line 109
    invoke-virtual {v3, v5}, Lv1/d;->j(Lx8/y;)Lx8/G;

    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, LH1/f;->a(Ljava/io/Closeable;)V

    .line 116
    :cond_3
    :goto_2
    iget-object v3, v0, Lv1/b;->b:[J

    .line 118
    aget-wide v5, v3, p1

    .line 120
    iget-object v3, p0, Lv1/f;->p:Lv1/d;

    .line 122
    invoke-virtual {v3, v4}, Lx8/n;->g(Lx8/y;)Lx8/m;

    .line 125
    move-result-object v3

    .line 126
    iget-object v3, v3, Lx8/m;->e:Ljava/lang/Object;

    .line 128
    check-cast v3, Ljava/lang/Long;

    .line 130
    if-eqz v3, :cond_4

    .line 132
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 135
    move-result-wide v3

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const-wide/16 v3, 0x0

    .line 139
    :goto_3
    iget-object v7, v0, Lv1/b;->b:[J

    .line 141
    aput-wide v3, v7, p1

    .line 143
    iget-wide v7, p0, Lv1/f;->h:J

    .line 145
    sub-long/2addr v7, v5

    .line 146
    add-long/2addr v7, v3

    .line 147
    iput-wide v7, p0, Lv1/f;->h:J

    .line 149
    add-int/lit8 p1, p1, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    move p1, v1

    .line 153
    :goto_4
    if-ge p1, v2, :cond_6

    .line 155
    iget-object v3, p0, Lv1/f;->p:Lv1/d;

    .line 157
    iget-object v4, v0, Lv1/b;->d:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lx8/y;

    .line 165
    invoke-virtual {v3, v4}, Lx8/n;->d(Lx8/y;)V

    .line 168
    add-int/lit8 p1, p1, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    const/4 p1, 0x0

    .line 172
    iput-object p1, v0, Lv1/b;->g:LA6/t;

    .line 174
    iget-boolean p1, v0, Lv1/b;->f:Z

    .line 176
    if-eqz p1, :cond_7

    .line 178
    invoke-virtual {p0, v0}, Lv1/f;->S(Lv1/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    monitor-exit p0

    .line 182
    return-void

    .line 183
    :cond_7
    :try_start_2
    iget p1, p0, Lv1/f;->i:I

    .line 185
    const/4 v2, 0x1

    .line 186
    add-int/2addr p1, v2

    .line 187
    iput p1, p0, Lv1/f;->i:I

    .line 189
    iget-object p1, p0, Lv1/f;->j:Lx8/B;

    .line 191
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 194
    const/16 v3, 0x20

    .line 196
    const/16 v4, 0xa

    .line 198
    if-nez p2, :cond_9

    .line 200
    iget-boolean p2, v0, Lv1/b;->e:Z

    .line 202
    if-eqz p2, :cond_8

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    iget-object p2, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 207
    iget-object v5, v0, Lv1/b;->a:Ljava/lang/String;

    .line 209
    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    const-string p2, "REMOVE"

    .line 214
    invoke-virtual {p1, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 217
    invoke-virtual {p1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 220
    iget-object p2, v0, Lv1/b;->a:Ljava/lang/String;

    .line 222
    invoke-virtual {p1, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 225
    invoke-virtual {p1, v4}, Lx8/B;->y(I)Lx8/h;

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    :goto_5
    iput-boolean v2, v0, Lv1/b;->e:Z

    .line 231
    const-string p2, "CLEAN"

    .line 233
    invoke-virtual {p1, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 236
    invoke-virtual {p1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 239
    iget-object p2, v0, Lv1/b;->a:Ljava/lang/String;

    .line 241
    invoke-virtual {p1, p2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 244
    iget-object p2, v0, Lv1/b;->b:[J

    .line 246
    array-length v0, p2

    .line 247
    move v5, v1

    .line 248
    :goto_6
    if-ge v5, v0, :cond_a

    .line 250
    aget-wide v6, p2, v5

    .line 252
    invoke-virtual {p1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 255
    invoke-virtual {p1, v6, v7}, Lx8/B;->Y(J)Lx8/h;

    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    invoke-virtual {p1, v4}, Lx8/B;->y(I)Lx8/h;

    .line 264
    :goto_7
    invoke-virtual {p1}, Lx8/B;->flush()V

    .line 267
    iget-wide p1, p0, Lv1/f;->h:J

    .line 269
    iget-wide v3, p0, Lv1/f;->b:J

    .line 271
    cmp-long p1, p1, v3

    .line 273
    if-gtz p1, :cond_c

    .line 275
    iget p1, p0, Lv1/f;->i:I

    .line 277
    const/16 p2, 0x7d0

    .line 279
    if-lt p1, p2, :cond_b

    .line 281
    move v1, v2

    .line 282
    :cond_b
    if-eqz v1, :cond_d

    .line 284
    :cond_c
    invoke-virtual {p0}, Lv1/f;->x()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    :cond_d
    monitor-exit p0

    .line 288
    return-void

    .line 289
    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    .line 291
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 293
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    throw p2

    .line 297
    :goto_8
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 298
    throw p1
.end method

.method public static g0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lv1/f;->q:LW7/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "input"

    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, v0, LW7/c;->a:Ljava/util/regex/Pattern;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const/16 p0, 0x22

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0
.end method


# virtual methods
.method public final F()Lx8/B;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "file"

    .line 4
    iget-object v2, p0, Lv1/f;->p:Lv1/d;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v3, p0, Lv1/f;->c:Lx8/y;

    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v1, v2, Lv1/d;->b:Lx8/u;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v3}, Lx8/y;->f()Ljava/io/File;

    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lx8/w;->a:Ljava/util/logging/Logger;

    .line 31
    new-instance v2, Ljava/io/FileOutputStream;

    .line 33
    invoke-direct {v2, v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 36
    new-instance v1, Lx8/b;

    .line 38
    new-instance v3, Lx8/K;

    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-direct {v1, v2, v0, v3}, Lx8/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    new-instance v0, Ll8/h;

    .line 48
    new-instance v2, LB7/a;

    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-direct {v2, v3, p0}, LB7/a;-><init>(ILjava/lang/Object;)V

    .line 54
    invoke-direct {v0, v1, v2}, Ll8/h;-><init>(Lx8/G;LB7/a;)V

    .line 57
    invoke-static {v0}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final I()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lv1/b;

    .line 25
    iget-object v4, v3, Lv1/b;->g:LA6/t;

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 31
    :goto_1
    if-ge v6, v5, :cond_0

    .line 33
    iget-object v4, v3, Lv1/b;->b:[J

    .line 35
    aget-wide v7, v4, v6

    .line 37
    add-long/2addr v1, v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    iput-object v4, v3, Lv1/b;->g:LA6/t;

    .line 44
    :goto_2
    if-ge v6, v5, :cond_2

    .line 46
    iget-object v4, v3, Lv1/b;->c:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lx8/y;

    .line 54
    iget-object v7, p0, Lv1/f;->p:Lv1/d;

    .line 56
    invoke-virtual {v7, v4}, Lx8/n;->d(Lx8/y;)V

    .line 59
    iget-object v4, v3, Lv1/b;->d:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lx8/y;

    .line 67
    invoke-virtual {v7, v4}, Lx8/n;->d(Lx8/y;)V

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-wide v1, p0, Lv1/f;->h:J

    .line 79
    return-void
.end method

.method public final N()V
    .locals 11

    .line 1
    const-string v0, ", "

    .line 3
    const-string v1, "unexpected journal header: ["

    .line 5
    iget-object v2, p0, Lv1/f;->p:Lv1/d;

    .line 7
    iget-object v3, p0, Lv1/f;->c:Lx8/y;

    .line 9
    invoke-virtual {v2, v3}, Lv1/d;->k(Lx8/y;)Lx8/I;

    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 16
    move-result-object v2

    .line 17
    const-wide v3, 0x7fffffffffffffffL

    .line 22
    :try_start_0
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 41
    move-result-object v9

    .line 42
    const-string v10, "libcore.io.DiskLruCache"

    .line 44
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 50
    const-string v10, "1"

    .line 52
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 58
    const/4 v10, 0x1

    .line 59
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    move-result-object v10

    .line 63
    invoke-static {v10, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_1

    .line 69
    const/4 v10, 0x2

    .line 70
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    move-result-object v10

    .line 74
    invoke-static {v10, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_1

    .line 80
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 83
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-gtz v10, :cond_1

    .line 86
    const/4 v0, 0x0

    .line 87
    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v1}, Lv1/f;->O(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    :try_start_2
    iget-object v1, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 101
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 104
    move-result v1

    .line 105
    sub-int/2addr v0, v1

    .line 106
    iput v0, p0, Lv1/f;->i:I

    .line 108
    invoke-virtual {v2}, Lx8/C;->a()Z

    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_0

    .line 114
    invoke-virtual {p0}, Lv1/f;->h0()V

    .line 117
    goto :goto_1

    .line 118
    :cond_0
    invoke-virtual {p0}, Lv1/f;->F()Lx8/B;

    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lv1/f;->j:Lx8/B;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lx8/C;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    const/4 v0, 0x0

    .line 128
    goto :goto_3

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    :try_start_4
    new-instance v3, Ljava/io/IOException;

    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const/16 v0, 0x5d

    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Lx8/C;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 181
    goto :goto_3

    .line 182
    :catchall_2
    move-exception v1

    .line 183
    invoke-static {v0, v1}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 186
    :goto_3
    if-nez v0, :cond_2

    .line 188
    return-void

    .line 189
    :cond_2
    throw v0
.end method

.method public final O(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x20

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x6

    .line 6
    invoke-static {p1, v1, v2, v3}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 9
    move-result v4

    .line 10
    const-string v5, "unexpected journal line: "

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq v4, v6, :cond_8

    .line 15
    add-int/lit8 v7, v4, 0x1

    .line 17
    const/4 v8, 0x4

    .line 18
    invoke-static {p1, v1, v7, v8}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 21
    move-result v9

    .line 22
    iget-object v10, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 24
    const-string v11, "substring(...)"

    .line 26
    if-ne v9, v6, :cond_0

    .line 28
    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    move-result-object v7

    .line 32
    invoke-static {v7, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    if-ne v4, v3, :cond_1

    .line 37
    const-string v3, "REMOVE"

    .line 39
    invoke-static {p1, v3, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 62
    new-instance v3, Lv1/b;

    .line 64
    invoke-direct {v3, p0, v7}, Lv1/b;-><init>(Lv1/f;Ljava/lang/String;)V

    .line 67
    invoke-interface {v10, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_2
    check-cast v3, Lv1/b;

    .line 72
    const/4 v7, 0x5

    .line 73
    if-eq v9, v6, :cond_4

    .line 75
    if-ne v4, v7, :cond_4

    .line 77
    const-string v10, "CLEAN"

    .line 79
    invoke-static {p1, v10, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_4

    .line 85
    add-int/2addr v9, v0

    .line 86
    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-array v4, v0, [C

    .line 95
    aput-char v1, v4, v2

    .line 97
    invoke-static {p1, v4}, LW7/d;->a0(Ljava/lang/String;[C)Ljava/util/List;

    .line 100
    move-result-object p1

    .line 101
    iput-boolean v0, v3, Lv1/b;->e:Z

    .line 103
    const/4 v1, 0x0

    .line 104
    iput-object v1, v3, Lv1/b;->g:LA6/t;

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    move-result v1

    .line 110
    iget-object v4, v3, Lv1/b;->i:Lv1/f;

    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const/4 v4, 0x2

    .line 116
    if-ne v1, v4, :cond_3

    .line 118
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 121
    move-result v1

    .line 122
    :goto_0
    if-ge v2, v1, :cond_6

    .line 124
    iget-object v4, v3, Lv1/b;->b:[J

    .line 126
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 132
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 135
    move-result-wide v6

    .line 136
    aput-wide v6, v4, v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    add-int/2addr v2, v0

    .line 139
    goto :goto_0

    .line 140
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    throw v0

    .line 158
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    .line 176
    :cond_4
    if-ne v9, v6, :cond_5

    .line 178
    if-ne v4, v7, :cond_5

    .line 180
    const-string v0, "DIRTY"

    .line 182
    invoke-static {p1, v0, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 188
    new-instance p1, LA6/t;

    .line 190
    invoke-direct {p1, p0, v3}, LA6/t;-><init>(Lv1/f;Lv1/b;)V

    .line 193
    iput-object p1, v3, Lv1/b;->g:LA6/t;

    .line 195
    return-void

    .line 196
    :cond_5
    if-ne v9, v6, :cond_7

    .line 198
    if-ne v4, v8, :cond_7

    .line 200
    const-string v0, "READ"

    .line 202
    invoke-static {p1, v0, v2}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 208
    :cond_6
    return-void

    .line 209
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 211
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 218
    throw v0

    .line 219
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 221
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object p1

    .line 225
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    throw v0
.end method

.method public final S(Lv1/b;)V
    .locals 10

    .line 1
    iget v0, p1, Lv1/b;->h:I

    .line 3
    const/16 v1, 0xa

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-object v3, p1, Lv1/b;->a:Ljava/lang/String;

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object v0, p0, Lv1/f;->j:Lx8/B;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v4, "DIRTY"

    .line 17
    invoke-virtual {v0, v4}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 20
    invoke-virtual {v0, v2}, Lx8/B;->y(I)Lx8/h;

    .line 23
    invoke-virtual {v0, v3}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 26
    invoke-virtual {v0, v1}, Lx8/B;->y(I)Lx8/h;

    .line 29
    invoke-virtual {v0}, Lx8/B;->flush()V

    .line 32
    :cond_0
    iget v0, p1, Lv1/b;->h:I

    .line 34
    const/4 v4, 0x1

    .line 35
    if-gtz v0, :cond_5

    .line 37
    iget-object v0, p1, Lv1/b;->g:LA6/t;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    const/4 v5, 0x2

    .line 44
    if-ge v0, v5, :cond_2

    .line 46
    iget-object v5, p1, Lv1/b;->c:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lx8/y;

    .line 54
    iget-object v6, p0, Lv1/f;->p:Lv1/d;

    .line 56
    invoke-virtual {v6, v5}, Lx8/n;->d(Lx8/y;)V

    .line 59
    iget-wide v5, p0, Lv1/f;->h:J

    .line 61
    iget-object v7, p1, Lv1/b;->b:[J

    .line 63
    aget-wide v8, v7, v0

    .line 65
    sub-long/2addr v5, v8

    .line 66
    iput-wide v5, p0, Lv1/f;->h:J

    .line 68
    const-wide/16 v5, 0x0

    .line 70
    aput-wide v5, v7, v0

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget p1, p0, Lv1/f;->i:I

    .line 77
    add-int/2addr p1, v4

    .line 78
    iput p1, p0, Lv1/f;->i:I

    .line 80
    iget-object p1, p0, Lv1/f;->j:Lx8/B;

    .line 82
    if-eqz p1, :cond_3

    .line 84
    const-string v0, "REMOVE"

    .line 86
    invoke-virtual {p1, v0}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 89
    invoke-virtual {p1, v2}, Lx8/B;->y(I)Lx8/h;

    .line 92
    invoke-virtual {p1, v3}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 95
    invoke-virtual {p1, v1}, Lx8/B;->y(I)Lx8/h;

    .line 98
    :cond_3
    iget-object p1, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 100
    invoke-virtual {p1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget p1, p0, Lv1/f;->i:I

    .line 105
    const/16 v0, 0x7d0

    .line 107
    if-lt p1, v0, :cond_4

    .line 109
    invoke-virtual {p0}, Lv1/f;->x()V

    .line 112
    :cond_4
    return-void

    .line 113
    :cond_5
    :goto_1
    iput-boolean v4, p1, Lv1/b;->f:Z

    .line 115
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Lv1/f;->h:J

    .line 3
    iget-wide v2, p0, Lv1/f;->b:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lv1/b;

    .line 31
    iget-boolean v2, v1, Lv1/b;->f:Z

    .line 33
    if-nez v2, :cond_0

    .line 35
    invoke-virtual {p0, v1}, Lv1/f;->S(Lv1/b;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lv1/f;->n:Z

    .line 43
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv1/f;->l:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lv1/f;->m:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v3, v2, [Lv1/b;

    .line 21
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Lv1/b;

    .line 27
    array-length v3, v0

    .line 28
    :goto_0
    if-ge v2, v3, :cond_2

    .line 30
    aget-object v4, v0, v2

    .line 32
    iget-object v4, v4, Lv1/b;->g:LA6/t;

    .line 34
    if-eqz v4, :cond_1

    .line 36
    iget-object v5, v4, LA6/t;->b:Ljava/lang/Object;

    .line 38
    check-cast v5, Lv1/b;

    .line 40
    iget-object v6, v5, Lv1/b;->g:LA6/t;

    .line 42
    invoke-static {v6, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 48
    iput-boolean v1, v5, Lv1/b;->f:Z

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p0}, Lv1/f;->a0()V

    .line 58
    iget-object v0, p0, Lv1/f;->g:Ld8/e;

    .line 60
    invoke-static {v0}, LY7/B;->d(Ld8/e;)V

    .line 63
    iget-object v0, p0, Lv1/f;->j:Lx8/B;

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v0}, Lx8/B;->close()V

    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lv1/f;->j:Lx8/B;

    .line 74
    iput-boolean v1, p0, Lv1/f;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Lv1/f;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)LA6/t;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv1/f;->m:Z

    .line 4
    if-nez v0, :cond_7

    .line 6
    invoke-static {p1}, Lv1/f;->g0(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lv1/f;->s()V

    .line 12
    iget-object v0, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lv1/b;

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v2, v0, Lv1/b;->g:LA6/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    monitor-exit p0

    .line 30
    return-object v1

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    :try_start_1
    iget v2, v0, Lv1/b;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    monitor-exit p0

    .line 38
    return-object v1

    .line 39
    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lv1/f;->n:Z

    .line 41
    if-nez v2, :cond_6

    .line 43
    iget-boolean v2, p0, Lv1/f;->o:Z

    .line 45
    if-eqz v2, :cond_3

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v2, p0, Lv1/f;->j:Lx8/B;

    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 53
    const-string v3, "DIRTY"

    .line 55
    invoke-virtual {v2, v3}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 58
    const/16 v3, 0x20

    .line 60
    invoke-virtual {v2, v3}, Lx8/B;->y(I)Lx8/h;

    .line 63
    invoke-virtual {v2, p1}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 66
    const/16 v3, 0xa

    .line 68
    invoke-virtual {v2, v3}, Lx8/B;->y(I)Lx8/h;

    .line 71
    invoke-virtual {v2}, Lx8/B;->flush()V

    .line 74
    iget-boolean v2, p0, Lv1/f;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    if-eqz v2, :cond_4

    .line 78
    monitor-exit p0

    .line 79
    return-object v1

    .line 80
    :cond_4
    if-nez v0, :cond_5

    .line 82
    :try_start_3
    new-instance v0, Lv1/b;

    .line 84
    invoke-direct {v0, p0, p1}, Lv1/b;-><init>(Lv1/f;Ljava/lang/String;)V

    .line 87
    iget-object v1, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 89
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_1
    new-instance p1, LA6/t;

    .line 97
    invoke-direct {p1, p0, v0}, LA6/t;-><init>(Lv1/f;Lv1/b;)V

    .line 100
    iput-object p1, v0, Lv1/b;->g:LA6/t;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    monitor-exit p0

    .line 103
    return-object p1

    .line 104
    :cond_6
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Lv1/f;->x()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    return-object v1

    .line 109
    :cond_7
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    const-string v0, "cache is closed"

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    :goto_3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv1/f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lv1/f;->m:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lv1/f;->a0()V

    .line 15
    iget-object v0, p0, Lv1/f;->j:Lx8/B;

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0}, Lx8/B;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v1, "cache is closed"

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v0
.end method

.method public final declared-synchronized g(Ljava/lang/String;)Lv1/c;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv1/f;->m:Z

    .line 4
    if-nez v0, :cond_4

    .line 6
    invoke-static {p1}, Lv1/f;->g0(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lv1/f;->s()V

    .line 12
    iget-object v0, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lv1/b;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {v0}, Lv1/b;->a()Lv1/c;

    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget v1, p0, Lv1/f;->i:I

    .line 31
    const/4 v2, 0x1

    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, p0, Lv1/f;->i:I

    .line 35
    iget-object v1, p0, Lv1/f;->j:Lx8/B;

    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 40
    const-string v3, "READ"

    .line 42
    invoke-virtual {v1, v3}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 45
    const/16 v3, 0x20

    .line 47
    invoke-virtual {v1, v3}, Lx8/B;->y(I)Lx8/h;

    .line 50
    invoke-virtual {v1, p1}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 53
    const/16 p1, 0xa

    .line 55
    invoke-virtual {v1, p1}, Lx8/B;->y(I)Lx8/h;

    .line 58
    iget p1, p0, Lv1/f;->i:I

    .line 60
    const/16 v1, 0x7d0

    .line 62
    if-lt p1, v1, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x0

    .line 66
    :goto_0
    if-eqz v2, :cond_2

    .line 68
    invoke-virtual {p0}, Lv1/f;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    :goto_1
    monitor-exit p0

    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_2
    monitor-exit p0

    .line 77
    const/4 p1, 0x0

    .line 78
    return-object p1

    .line 79
    :cond_4
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    const-string v0, "cache is closed"

    .line 83
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public final declared-synchronized h0()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lv1/f;->j:Lx8/B;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lx8/B;->close()V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_7

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 15
    iget-object v1, p0, Lv1/f;->d:Lx8/y;

    .line 17
    invoke-virtual {v0, v1}, Lv1/d;->j(Lx8/y;)Lx8/G;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    .line 28
    invoke-virtual {v0, v2}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 31
    const/16 v2, 0xa

    .line 33
    invoke-virtual {v0, v2}, Lx8/B;->y(I)Lx8/h;

    .line 36
    const-string v3, "1"

    .line 38
    invoke-virtual {v0, v3}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 41
    invoke-virtual {v0, v2}, Lx8/B;->y(I)Lx8/h;

    .line 44
    const/4 v3, 0x1

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-virtual {v0, v3, v4}, Lx8/B;->Y(J)Lx8/h;

    .line 49
    invoke-virtual {v0, v2}, Lx8/B;->y(I)Lx8/h;

    .line 52
    const/4 v3, 0x2

    .line 53
    int-to-long v3, v3

    .line 54
    invoke-virtual {v0, v3, v4}, Lx8/B;->Y(J)Lx8/h;

    .line 57
    invoke-virtual {v0, v2}, Lx8/B;->y(I)Lx8/h;

    .line 60
    invoke-virtual {v0, v2}, Lx8/B;->y(I)Lx8/h;

    .line 63
    iget-object v3, p0, Lv1/f;->f:Ljava/util/LinkedHashMap;

    .line 65
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object v3

    .line 73
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lv1/b;

    .line 85
    iget-object v5, v4, Lv1/b;->g:LA6/t;

    .line 87
    const/16 v6, 0x20

    .line 89
    if-eqz v5, :cond_1

    .line 91
    const-string v5, "DIRTY"

    .line 93
    invoke-virtual {v0, v5}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 96
    invoke-virtual {v0, v6}, Lx8/B;->y(I)Lx8/h;

    .line 99
    iget-object v4, v4, Lv1/b;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v0, v4}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 104
    invoke-virtual {v0, v2}, Lx8/B;->y(I)Lx8/h;

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v2

    .line 109
    goto :goto_3

    .line 110
    :cond_1
    const-string v5, "CLEAN"

    .line 112
    invoke-virtual {v0, v5}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 115
    invoke-virtual {v0, v6}, Lx8/B;->y(I)Lx8/h;

    .line 118
    iget-object v5, v4, Lv1/b;->a:Ljava/lang/String;

    .line 120
    invoke-virtual {v0, v5}, Lx8/B;->X(Ljava/lang/String;)Lx8/h;

    .line 123
    iget-object v4, v4, Lv1/b;->b:[J

    .line 125
    array-length v5, v4

    .line 126
    move v7, v1

    .line 127
    :goto_2
    if-ge v7, v5, :cond_2

    .line 129
    aget-wide v8, v4, v7

    .line 131
    invoke-virtual {v0, v6}, Lx8/B;->y(I)Lx8/h;

    .line 134
    invoke-virtual {v0, v8, v9}, Lx8/B;->Y(J)Lx8/h;

    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v0, v2}, Lx8/B;->y(I)Lx8/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lx8/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_5

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    goto :goto_5

    .line 151
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lx8/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    goto :goto_4

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    :try_start_4
    invoke-static {v2, v0}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 159
    :goto_4
    move-object v0, v2

    .line 160
    :goto_5
    if-nez v0, :cond_5

    .line 162
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 164
    iget-object v2, p0, Lv1/f;->c:Lx8/y;

    .line 166
    invoke-virtual {v0, v2}, Lx8/n;->e(Lx8/y;)Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 172
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 174
    iget-object v2, p0, Lv1/f;->c:Lx8/y;

    .line 176
    iget-object v3, p0, Lv1/f;->e:Lx8/y;

    .line 178
    invoke-virtual {v0, v2, v3}, Lv1/d;->l(Lx8/y;Lx8/y;)V

    .line 181
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 183
    iget-object v2, p0, Lv1/f;->d:Lx8/y;

    .line 185
    iget-object v3, p0, Lv1/f;->c:Lx8/y;

    .line 187
    invoke-virtual {v0, v2, v3}, Lv1/d;->l(Lx8/y;Lx8/y;)V

    .line 190
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 192
    iget-object v2, p0, Lv1/f;->e:Lx8/y;

    .line 194
    invoke-virtual {v0, v2}, Lx8/n;->d(Lx8/y;)V

    .line 197
    goto :goto_6

    .line 198
    :cond_4
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 200
    iget-object v2, p0, Lv1/f;->d:Lx8/y;

    .line 202
    iget-object v3, p0, Lv1/f;->c:Lx8/y;

    .line 204
    invoke-virtual {v0, v2, v3}, Lv1/d;->l(Lx8/y;Lx8/y;)V

    .line 207
    :goto_6
    invoke-virtual {p0}, Lv1/f;->F()Lx8/B;

    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lv1/f;->j:Lx8/B;

    .line 213
    iput v1, p0, Lv1/f;->i:I

    .line 215
    iput-boolean v1, p0, Lv1/f;->k:Z

    .line 217
    iput-boolean v1, p0, Lv1/f;->o:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 219
    monitor-exit p0

    .line 220
    return-void

    .line 221
    :cond_5
    :try_start_5
    throw v0

    .line 222
    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 223
    throw v0
.end method

.method public final declared-synchronized s()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lv1/f;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 10
    iget-object v1, p0, Lv1/f;->d:Lx8/y;

    .line 12
    invoke-virtual {v0, v1}, Lx8/n;->d(Lx8/y;)V

    .line 15
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 17
    iget-object v1, p0, Lv1/f;->e:Lx8/y;

    .line 19
    invoke-virtual {v0, v1}, Lx8/n;->e(Lx8/y;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 27
    iget-object v1, p0, Lv1/f;->c:Lx8/y;

    .line 29
    invoke-virtual {v0, v1}, Lx8/n;->e(Lx8/y;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 37
    iget-object v1, p0, Lv1/f;->e:Lx8/y;

    .line 39
    invoke-virtual {v0, v1}, Lx8/n;->d(Lx8/y;)V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 47
    iget-object v1, p0, Lv1/f;->e:Lx8/y;

    .line 49
    iget-object v2, p0, Lv1/f;->c:Lx8/y;

    .line 51
    invoke-virtual {v0, v1, v2}, Lv1/d;->l(Lx8/y;Lx8/y;)V

    .line 54
    :cond_2
    :goto_0
    iget-object v0, p0, Lv1/f;->p:Lv1/d;

    .line 56
    iget-object v1, p0, Lv1/f;->c:Lx8/y;

    .line 58
    invoke-virtual {v0, v1}, Lx8/n;->e(Lx8/y;)Z

    .line 61
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_3

    .line 65
    :try_start_2
    invoke-virtual {p0}, Lv1/f;->N()V

    .line 68
    invoke-virtual {p0}, Lv1/f;->I()V

    .line 71
    iput-boolean v1, p0, Lv1/f;->l:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catch_0
    const/4 v0, 0x0

    .line 76
    :try_start_3
    invoke-virtual {p0}, Lv1/f;->close()V

    .line 79
    iget-object v2, p0, Lv1/f;->p:Lv1/d;

    .line 81
    iget-object v3, p0, Lv1/f;->a:Lx8/y;

    .line 83
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/C1;->m(Lx8/n;Lx8/y;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :try_start_4
    iput-boolean v0, p0, Lv1/f;->m:Z

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    iput-boolean v0, p0, Lv1/f;->m:Z

    .line 92
    throw v1

    .line 93
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lv1/f;->h0()V

    .line 96
    iput-boolean v1, p0, Lv1/f;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 101
    throw v0
.end method

.method public final x()V
    .locals 4

    .line 1
    new-instance v0, Lv1/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lv1/e;-><init>(Lv1/f;LE7/d;)V

    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lv1/f;->g:Ld8/e;

    .line 10
    invoke-static {v3, v1, v0, v2}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 13
    return-void
.end method
