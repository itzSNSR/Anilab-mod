.class public final Ln3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln3/o;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lk8/a;

.field public final c:Lb5/G1;

.field public final d:Ljava/util/HashMap;

.field public final e:[I

.field public final f:Lk4/E;

.field public final g:Le1/q;

.field public final h:Lf5/o;

.field public final i:J

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Set;

.field public m:I

.field public n:Ln3/v;

.field public o:Ln3/b;

.field public p:Ln3/b;

.field public q:Landroid/os/Looper;

.field public r:Landroid/os/Handler;

.field public s:[B

.field public t:Lk3/l;

.field public volatile u:LC3/e;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lb5/G1;Ljava/util/HashMap;[ILe1/q;)V
    .locals 3

    .line 1
    sget-object v0, Ln3/z;->d:Lk8/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v1, Lj3/g;->b:Ljava/util/UUID;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 17
    const-string v2, "Use C.CLEARKEY_UUID instead"

    .line 19
    invoke-static {v2, v1}, Ll4/a;->g(Ljava/lang/String;Z)V

    .line 22
    iput-object p1, p0, Ln3/e;->a:Ljava/util/UUID;

    .line 24
    iput-object v0, p0, Ln3/e;->b:Lk8/a;

    .line 26
    iput-object p2, p0, Ln3/e;->c:Lb5/G1;

    .line 28
    iput-object p3, p0, Ln3/e;->d:Ljava/util/HashMap;

    .line 30
    iput-object p4, p0, Ln3/e;->e:[I

    .line 32
    iput-object p5, p0, Ln3/e;->g:Le1/q;

    .line 34
    new-instance p1, Lk4/E;

    .line 36
    const/16 p2, 0x8

    .line 38
    invoke-direct {p1, p2}, Lk4/E;-><init>(I)V

    .line 41
    iput-object p1, p0, Ln3/e;->f:Lk4/E;

    .line 43
    new-instance p1, Lf5/o;

    .line 45
    const/16 p2, 0xa

    .line 47
    invoke-direct {p1, p2, p0}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 50
    iput-object p1, p0, Ln3/e;->h:Lf5/o;

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    iput-object p1, p0, Ln3/e;->j:Ljava/util/ArrayList;

    .line 59
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 61
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 64
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Ln3/e;->k:Ljava/util/Set;

    .line 70
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 72
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 75
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Ln3/e;->l:Ljava/util/Set;

    .line 81
    const-wide/32 p1, 0x493e0

    .line 84
    iput-wide p1, p0, Ln3/e;->i:J

    .line 86
    return-void
.end method

.method public static d(Ln3/b;)Z
    .locals 3

    .line 1
    iget v0, p0, Ln3/b;->n:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    sget v0, Ll4/y;->a:I

    .line 8
    const/16 v2, 0x13

    .line 10
    if-lt v0, v2, :cond_0

    .line 12
    invoke-virtual {p0}, Ln3/b;->f()Ln3/h;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    move-result-object p0

    .line 23
    instance-of p0, p0, Landroid/media/ResourceBusyException;

    .line 25
    if-eqz p0, :cond_1

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static i(Ln3/g;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget v1, p0, Ln3/g;->d:I

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Ln3/g;->d:I

    .line 11
    if-ge v1, v2, :cond_3

    .line 13
    iget-object v2, p0, Ln3/g;->a:[Ln3/f;

    .line 15
    aget-object v2, v2, v1

    .line 17
    invoke-virtual {v2, p1}, Ln3/f;->a(Ljava/util/UUID;)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 23
    sget-object v3, Lj3/g;->c:Ljava/util/UUID;

    .line 25
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    sget-object v3, Lj3/g;->b:Ljava/util/UUID;

    .line 33
    invoke-virtual {v2, v3}, Ln3/f;->a(Ljava/util/UUID;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 39
    :cond_0
    iget-object v3, v2, Ln3/f;->e:[B

    .line 41
    if-nez v3, :cond_1

    .line 43
    if-eqz p2, :cond_2

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Ln3/e;->m:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, Ln3/e;->m:I

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Ln3/e;->i:J

    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    iget-object v1, p0, Ln3/e;->j:Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ln3/b;

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Ln3/b;->e(Ln3/l;)V

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Ln3/e;->k:Ljava/util/Set;

    .line 50
    invoke-static {v0}, LP5/I;->p(Ljava/util/Collection;)LP5/I;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, LP5/A;->i()LP5/f0;

    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ln3/d;

    .line 70
    invoke-virtual {v1}, Ln3/d;->a()V

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p0}, Ln3/e;->k()V

    .line 77
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Ln3/e;->m:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Ln3/e;->m:I

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_4

    .line 10
    :cond_0
    iget-object v0, p0, Ln3/e;->n:Ln3/v;

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Ln3/e;->a:Ljava/util/UUID;

    .line 16
    iget-object v1, p0, Ln3/e;->b:Lk8/a;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    :try_start_0
    new-instance v1, Ln3/z;

    .line 23
    invoke-direct {v1, v0}, Ln3/z;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    :try_start_1
    new-instance v2, Ln3/C;

    .line 33
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 36
    throw v2

    .line 37
    :goto_1
    new-instance v2, Ln3/C;

    .line 39
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 42
    throw v2
    :try_end_1
    .catch Ln3/C; {:try_start_1 .. :try_end_1} :catch_2

    .line 43
    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v0, "."

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "FrameworkMediaDrm"

    .line 64
    invoke-static {v1, v0}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance v1, Le0/c;

    .line 69
    const/16 v0, 0x9

    .line 71
    invoke-direct {v1, v0}, Le0/c;-><init>(I)V

    .line 74
    :goto_2
    iput-object v1, p0, Ln3/e;->n:Ln3/v;

    .line 76
    new-instance v0, Li/G;

    .line 78
    const/4 v2, 0x7

    .line 79
    invoke-direct {v0, v2, p0}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 82
    invoke-interface {v1, v0}, Ln3/v;->g(Li/G;)V

    .line 85
    goto :goto_4

    .line 86
    :cond_1
    iget-wide v0, p0, Ln3/e;->i:J

    .line 88
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    cmp-long v0, v0, v2

    .line 95
    if-eqz v0, :cond_2

    .line 97
    const/4 v0, 0x0

    .line 98
    :goto_3
    iget-object v1, p0, Ln3/e;->j:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v2

    .line 104
    if-ge v0, v2, :cond_2

    .line 106
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ln3/b;

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual {v1, v2}, Ln3/b;->a(Ln3/l;)V

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    :goto_4
    return-void
.end method

.method public final c(Landroid/os/Looper;Ln3/l;Lj3/M;Z)Ln3/i;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ln3/e;->u:LC3/e;

    .line 4
    if-nez v1, :cond_0

    .line 6
    new-instance v1, LC3/e;

    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, p0, p1, v2}, LC3/e;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 12
    iput-object v1, p0, Ln3/e;->u:LC3/e;

    .line 14
    :cond_0
    iget-object p1, p3, Lj3/M;->o:Ln3/g;

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p1, :cond_7

    .line 20
    iget-object p1, p3, Lj3/M;->l:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Ll4/n;->h(Ljava/lang/String;)I

    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Ln3/e;->n:Ln3/v;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-interface {p2}, Ln3/v;->p()I

    .line 34
    move-result p3

    .line 35
    const/4 v3, 0x2

    .line 36
    if-ne p3, v3, :cond_1

    .line 38
    sget-boolean p3, Ln3/w;->d:Z

    .line 40
    if-eqz p3, :cond_1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget-object p3, p0, Ln3/e;->e:[I

    .line 45
    :goto_0
    array-length v3, p3

    .line 46
    const/4 v4, -0x1

    .line 47
    if-ge v1, v3, :cond_3

    .line 49
    aget v3, p3, v1

    .line 51
    if-ne v3, p1, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/2addr v1, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v1, v4

    .line 57
    :goto_1
    if-eq v1, v4, :cond_6

    .line 59
    invoke-interface {p2}, Ln3/v;->p()I

    .line 62
    move-result p1

    .line 63
    if-ne p1, v0, :cond_4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget-object p1, p0, Ln3/e;->o:Ln3/b;

    .line 68
    if-nez p1, :cond_5

    .line 70
    sget-object p1, LP5/F;->b:LP5/D;

    .line 72
    sget-object p1, LP5/S;->e:LP5/S;

    .line 74
    invoke-virtual {p0, p1, v0, v2, p4}, Ln3/e;->f(Ljava/util/List;ZLn3/l;Z)Ln3/b;

    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Ln3/e;->j:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    iput-object p1, p0, Ln3/e;->o:Ln3/b;

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-virtual {p1, v2}, Ln3/b;->a(Ln3/l;)V

    .line 89
    :goto_2
    iget-object p1, p0, Ln3/e;->o:Ln3/b;

    .line 91
    return-object p1

    .line 92
    :cond_6
    :goto_3
    return-object v2

    .line 93
    :cond_7
    iget-object p3, p0, Ln3/e;->s:[B

    .line 95
    if-nez p3, :cond_9

    .line 97
    iget-object p3, p0, Ln3/e;->a:Ljava/util/UUID;

    .line 99
    invoke-static {p1, p3, v1}, Ln3/e;->i(Ln3/g;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_9

    .line 109
    new-instance p1, Ln3/c;

    .line 111
    iget-object p3, p0, Ln3/e;->a:Ljava/util/UUID;

    .line 113
    new-instance p4, Ljava/lang/StringBuilder;

    .line 115
    const-string v0, "Media does not support uuid: "

    .line 117
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p3

    .line 127
    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 130
    const-string p3, "DefaultDrmSessionMgr"

    .line 132
    const-string p4, "DRM error"

    .line 134
    invoke-static {p3, p4, p1}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    if-eqz p2, :cond_8

    .line 139
    invoke-virtual {p2, p1}, Ln3/l;->d(Ljava/lang/Exception;)V

    .line 142
    :cond_8
    new-instance p2, Ln3/s;

    .line 144
    new-instance p3, Ln3/h;

    .line 146
    const/16 p4, 0x1773

    .line 148
    invoke-direct {p3, p1, p4}, Ln3/h;-><init>(Ljava/lang/Exception;I)V

    .line 151
    invoke-direct {p2, p3}, Ln3/s;-><init>(Ln3/h;)V

    .line 154
    return-object p2

    .line 155
    :cond_9
    iget-object p1, p0, Ln3/e;->p:Ln3/b;

    .line 157
    if-nez p1, :cond_a

    .line 159
    invoke-virtual {p0, v2, v1, p2, p4}, Ln3/e;->f(Ljava/util/List;ZLn3/l;Z)Ln3/b;

    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Ln3/e;->p:Ln3/b;

    .line 165
    iget-object p2, p0, Ln3/e;->j:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    return-object p1

    .line 171
    :cond_a
    invoke-virtual {p1, p2}, Ln3/b;->a(Ln3/l;)V

    .line 174
    return-object p1
.end method

.method public final e(Ljava/util/List;ZLn3/l;)Ln3/b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln3/e;->n:Ln3/v;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v2, Ln3/b;

    .line 10
    iget-object v4, v0, Ln3/e;->n:Ln3/v;

    .line 12
    iget-object v10, v0, Ln3/e;->s:[B

    .line 14
    iget-object v13, v0, Ln3/e;->q:Landroid/os/Looper;

    .line 16
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v15, v0, Ln3/e;->t:Lk3/l;

    .line 21
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v11, v0, Ln3/e;->d:Ljava/util/HashMap;

    .line 26
    iget-object v12, v0, Ln3/e;->c:Lb5/G1;

    .line 28
    iget-object v14, v0, Ln3/e;->g:Le1/q;

    .line 30
    iget-object v3, v0, Ln3/e;->a:Ljava/util/UUID;

    .line 32
    iget-object v5, v0, Ln3/e;->f:Lk4/E;

    .line 34
    iget-object v6, v0, Ln3/e;->h:Lf5/o;

    .line 36
    move/from16 v9, p2

    .line 38
    move-object/from16 v7, p1

    .line 40
    move/from16 v8, p2

    .line 42
    invoke-direct/range {v2 .. v15}, Ln3/b;-><init>(Ljava/util/UUID;Ln3/v;Lk4/E;Lf5/o;Ljava/util/List;ZZ[BLjava/util/HashMap;Lb5/G1;Landroid/os/Looper;Le1/q;Lk3/l;)V

    .line 45
    move-object/from16 v1, p3

    .line 47
    invoke-virtual {v2, v1}, Ln3/b;->a(Ln3/l;)V

    .line 50
    iget-wide v3, v0, Ln3/e;->i:J

    .line 52
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    cmp-long v1, v3, v5

    .line 59
    if-eqz v1, :cond_0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v2, v1}, Ln3/b;->a(Ln3/l;)V

    .line 65
    :cond_0
    return-object v2
.end method

.method public final f(Ljava/util/List;ZLn3/l;Z)Ln3/b;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ln3/e;->e(Ljava/util/List;ZLn3/l;)Ln3/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ln3/e;->d(Ln3/b;)Z

    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iget-wide v4, p0, Ln3/e;->i:J

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Ln3/e;->l:Ljava/util/Set;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    invoke-static {v7}, LP5/I;->p(Ljava/util/Collection;)LP5/I;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, LP5/A;->i()LP5/f0;

    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ln3/i;

    .line 47
    invoke-interface {v8, v6}, Ln3/i;->e(Ln3/l;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, p3}, Ln3/b;->e(Ln3/l;)V

    .line 54
    cmp-long v1, v4, v2

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {v0, v6}, Ln3/b;->e(Ln3/l;)V

    .line 61
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ln3/e;->e(Ljava/util/List;ZLn3/l;)Ln3/b;

    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-static {v0}, Ln3/e;->d(Ln3/b;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 71
    if-eqz p4, :cond_6

    .line 73
    iget-object p4, p0, Ln3/e;->k:Ljava/util/Set;

    .line 75
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 81
    invoke-static {p4}, LP5/I;->p(Ljava/util/Collection;)LP5/I;

    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p4}, LP5/A;->i()LP5/f0;

    .line 88
    move-result-object p4

    .line 89
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 95
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ln3/d;

    .line 101
    invoke-virtual {v1}, Ln3/d;->a()V

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 108
    move-result p4

    .line 109
    if-nez p4, :cond_4

    .line 111
    invoke-static {v7}, LP5/I;->p(Ljava/util/Collection;)LP5/I;

    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4}, LP5/A;->i()LP5/f0;

    .line 118
    move-result-object p4

    .line 119
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 125
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ln3/i;

    .line 131
    invoke-interface {v1, v6}, Ln3/i;->e(Ln3/l;)V

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v0, p3}, Ln3/b;->e(Ln3/l;)V

    .line 138
    cmp-long p4, v4, v2

    .line 140
    if-eqz p4, :cond_5

    .line 142
    invoke-virtual {v0, v6}, Ln3/b;->e(Ln3/l;)V

    .line 145
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Ln3/e;->e(Ljava/util/List;ZLn3/l;)Ln3/b;

    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_6
    return-object v0
.end method

.method public final g(Ln3/l;Lj3/M;)Ln3/i;
    .locals 2

    .line 1
    iget v0, p0, Ln3/e;->m:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 12
    iget-object v0, p0, Ln3/e;->q:Landroid/os/Looper;

    .line 14
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Ln3/e;->q:Landroid/os/Looper;

    .line 19
    invoke-virtual {p0, v0, p1, p2, v1}, Ln3/e;->c(Landroid/os/Looper;Ln3/l;Lj3/M;Z)Ln3/i;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final h(Lj3/M;)I
    .locals 6

    .line 1
    iget-object v0, p0, Ln3/e;->n:Ln3/v;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Ln3/v;->p()I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p1, Lj3/M;->o:Ln3/g;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_3

    .line 15
    iget-object p1, p1, Lj3/M;->l:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Ll4/n;->h(Ljava/lang/String;)I

    .line 20
    move-result p1

    .line 21
    move v1, v2

    .line 22
    :goto_0
    iget-object v3, p0, Ln3/e;->e:[I

    .line 24
    array-length v4, v3

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ge v1, v4, :cond_1

    .line 28
    aget v3, v3, v1

    .line 30
    if-ne v3, p1, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v5

    .line 37
    :goto_1
    if-eq v1, v5, :cond_2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    return v2

    .line 41
    :cond_3
    iget-object p1, p0, Ln3/e;->s:[B

    .line 43
    if-eqz p1, :cond_4

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-object p1, p0, Ln3/e;->a:Ljava/util/UUID;

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v1, p1, v3}, Ln3/e;->i(Ln3/g;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 59
    iget v4, v1, Ln3/g;->d:I

    .line 61
    if-ne v4, v3, :cond_8

    .line 63
    iget-object v4, v1, Ln3/g;->a:[Ln3/f;

    .line 65
    aget-object v2, v4, v2

    .line 67
    sget-object v4, Lj3/g;->b:Ljava/util/UUID;

    .line 69
    invoke-virtual {v2, v4}, Ln3/f;->a(Ljava/util/UUID;)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_8

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    const-string v4, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    .line 79
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    const-string v2, "DefaultDrmSessionMgr"

    .line 91
    invoke-static {v2, p1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_5
    iget-object p1, v1, Ln3/g;->c:Ljava/lang/String;

    .line 96
    if-eqz p1, :cond_9

    .line 98
    const-string v1, "cenc"

    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const-string v1, "cbcs"

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 115
    sget p1, Ll4/y;->a:I

    .line 117
    const/16 v1, 0x19

    .line 119
    if-lt p1, v1, :cond_8

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const-string v1, "cbc1"

    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_8

    .line 130
    const-string v1, "cens"

    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_9

    .line 138
    :cond_8
    return v3

    .line 139
    :cond_9
    :goto_2
    return v0
.end method

.method public final j(Ln3/l;Lj3/M;)Ln3/n;
    .locals 3

    .line 1
    iget v0, p0, Ln3/e;->m:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 11
    iget-object v0, p0, Ln3/e;->q:Landroid/os/Looper;

    .line 13
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 16
    new-instance v0, Ln3/d;

    .line 18
    invoke-direct {v0, p0, p1}, Ln3/d;-><init>(Ln3/e;Ln3/l;)V

    .line 21
    iget-object p1, p0, Ln3/e;->r:Landroid/os/Handler;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v1, LA6/r;

    .line 28
    const/16 v2, 0x16

    .line 30
    invoke-direct {v1, v0, v2, p2}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    return-object v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln3/e;->n:Ln3/v;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Ln3/e;->m:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Ln3/e;->j:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Ln3/e;->k:Ljava/util/Set;

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Ln3/e;->n:Ln3/v;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {v0}, Ln3/v;->a()V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Ln3/e;->n:Ln3/v;

    .line 36
    :cond_0
    return-void
.end method

.method public final l(Landroid/os/Looper;Lk3/l;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ln3/e;->q:Landroid/os/Looper;

    .line 4
    if-nez v0, :cond_0

    .line 6
    iput-object p1, p0, Ln3/e;->q:Landroid/os/Looper;

    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 10
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Ln3/e;->r:Landroid/os/Handler;

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    if-ne v0, p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Ll4/a;->m(Z)V

    .line 26
    iget-object p1, p0, Ln3/e;->r:Landroid/os/Handler;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    iput-object p2, p0, Ln3/e;->t:Lk3/l;

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method
