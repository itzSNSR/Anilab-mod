.class public final Lj3/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final r:Ljava/lang/Object;

.field public static final s:Ljava/lang/Object;

.field public static final t:Lj3/Y;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lj3/Y;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lj3/T;

.field public l:Z

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj3/D0;->r:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lj3/D0;->s:Ljava/lang/Object;

    .line 15
    new-instance v0, Lj3/O;

    .line 17
    invoke-direct {v0}, Lj3/O;-><init>()V

    .line 20
    new-instance v1, LY2/r;

    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-direct {v1, v2}, LY2/r;-><init>(I)V

    .line 26
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    sget-object v8, LP5/S;->e:LP5/S;

    .line 30
    sget-object v15, Lj3/V;->c:Lj3/V;

    .line 32
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 34
    iget-object v2, v1, LY2/r;->b:Ljava/lang/Object;

    .line 36
    check-cast v2, Landroid/net/Uri;

    .line 38
    if-eqz v2, :cond_1

    .line 40
    iget-object v2, v1, LY2/r;->a:Ljava/lang/Object;

    .line 42
    check-cast v2, Ljava/util/UUID;

    .line 44
    if-eqz v2, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 50
    :goto_1
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v4, :cond_3

    .line 56
    new-instance v3, Lj3/U;

    .line 58
    iget-object v5, v1, LY2/r;->a:Ljava/lang/Object;

    .line 60
    check-cast v5, Ljava/util/UUID;

    .line 62
    if-eqz v5, :cond_2

    .line 64
    new-instance v2, Lj3/S;

    .line 66
    invoke-direct {v2, v1}, Lj3/S;-><init>(LY2/r;)V

    .line 69
    :cond_2
    move-object v6, v2

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct/range {v3 .. v8}, Lj3/U;-><init>(Landroid/net/Uri;Ljava/lang/String;Lj3/S;Ljava/util/List;LP5/F;)V

    .line 74
    move-object v12, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v12, v2

    .line 77
    :goto_2
    new-instance v9, Lj3/Y;

    .line 79
    new-instance v11, Lj3/Q;

    .line 81
    invoke-direct {v11, v0}, Lj3/P;-><init>(Lj3/O;)V

    .line 84
    new-instance v16, Lj3/T;

    .line 86
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    const v23, -0x800001

    .line 94
    move-wide/from16 v19, v17

    .line 96
    move-wide/from16 v21, v17

    .line 98
    move/from16 v24, v23

    .line 100
    invoke-direct/range {v16 .. v24}, Lj3/T;-><init>(JJJFF)V

    .line 103
    sget-object v14, Lj3/b0;->Z:Lj3/b0;

    .line 105
    const-string v10, "com.google.android.exoplayer2.Timeline"

    .line 107
    move-object/from16 v13, v16

    .line 109
    invoke-direct/range {v9 .. v15}, Lj3/Y;-><init>(Ljava/lang/String;Lj3/Q;Lj3/U;Lj3/T;Lj3/b0;Lj3/V;)V

    .line 112
    sput-object v9, Lj3/D0;->t:Lj3/Y;

    .line 114
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lj3/D0;->r:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lj3/D0;->a:Ljava/lang/Object;

    .line 8
    sget-object v0, Lj3/D0;->t:Lj3/Y;

    .line 10
    iput-object v0, p0, Lj3/D0;->c:Lj3/Y;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj3/D0;->j:Z

    .line 3
    iget-object v1, p0, Lj3/D0;->k:Lj3/T;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    if-ne v0, v1, :cond_1

    .line 14
    move v0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v0, v2

    .line 17
    :goto_1
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 20
    iget-object v0, p0, Lj3/D0;->k:Lj3/T;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    return v3

    .line 25
    :cond_2
    return v2
.end method

.method public final b(Ljava/lang/Object;Lj3/Y;Ljava/lang/Object;JJJZZLj3/T;JJIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/D0;->a:Ljava/lang/Object;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    move-object p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lj3/D0;->t:Lj3/Y;

    .line 9
    :goto_0
    iput-object p1, p0, Lj3/D0;->c:Lj3/Y;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object p1, p2, Lj3/Y;->b:Lj3/U;

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lj3/D0;->b:Ljava/lang/Object;

    .line 18
    iput-object p3, p0, Lj3/D0;->d:Ljava/lang/Object;

    .line 20
    iput-wide p4, p0, Lj3/D0;->e:J

    .line 22
    iput-wide p6, p0, Lj3/D0;->f:J

    .line 24
    iput-wide p8, p0, Lj3/D0;->g:J

    .line 26
    iput-boolean p10, p0, Lj3/D0;->h:Z

    .line 28
    iput-boolean p11, p0, Lj3/D0;->i:Z

    .line 30
    const/4 p1, 0x0

    .line 31
    if-eqz p12, :cond_2

    .line 33
    const/4 p2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p2, p1

    .line 36
    :goto_1
    iput-boolean p2, p0, Lj3/D0;->j:Z

    .line 38
    iput-object p12, p0, Lj3/D0;->k:Lj3/T;

    .line 40
    iput-wide p13, p0, Lj3/D0;->m:J

    .line 42
    move-wide p2, p15

    .line 43
    iput-wide p2, p0, Lj3/D0;->n:J

    .line 45
    move/from16 p2, p17

    .line 47
    iput p2, p0, Lj3/D0;->o:I

    .line 49
    move/from16 p2, p18

    .line 51
    iput p2, p0, Lj3/D0;->p:I

    .line 53
    move-wide/from16 p2, p19

    .line 55
    iput-wide p2, p0, Lj3/D0;->q:J

    .line 57
    iput-boolean p1, p0, Lj3/D0;->l:Z

    .line 59
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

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
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lj3/D0;

    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 20
    goto/16 :goto_0

    .line 22
    :cond_1
    check-cast p1, Lj3/D0;

    .line 24
    iget-object v2, p0, Lj3/D0;->a:Ljava/lang/Object;

    .line 26
    iget-object v3, p1, Lj3/D0;->a:Ljava/lang/Object;

    .line 28
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 34
    iget-object v2, p0, Lj3/D0;->c:Lj3/Y;

    .line 36
    iget-object v3, p1, Lj3/D0;->c:Lj3/Y;

    .line 38
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    iget-object v2, p0, Lj3/D0;->d:Ljava/lang/Object;

    .line 46
    iget-object v3, p1, Lj3/D0;->d:Ljava/lang/Object;

    .line 48
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    iget-object v2, p0, Lj3/D0;->k:Lj3/T;

    .line 56
    iget-object v3, p1, Lj3/D0;->k:Lj3/T;

    .line 58
    invoke-static {v2, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    iget-wide v2, p0, Lj3/D0;->e:J

    .line 66
    iget-wide v4, p1, Lj3/D0;->e:J

    .line 68
    cmp-long v2, v2, v4

    .line 70
    if-nez v2, :cond_2

    .line 72
    iget-wide v2, p0, Lj3/D0;->f:J

    .line 74
    iget-wide v4, p1, Lj3/D0;->f:J

    .line 76
    cmp-long v2, v2, v4

    .line 78
    if-nez v2, :cond_2

    .line 80
    iget-wide v2, p0, Lj3/D0;->g:J

    .line 82
    iget-wide v4, p1, Lj3/D0;->g:J

    .line 84
    cmp-long v2, v2, v4

    .line 86
    if-nez v2, :cond_2

    .line 88
    iget-boolean v2, p0, Lj3/D0;->h:Z

    .line 90
    iget-boolean v3, p1, Lj3/D0;->h:Z

    .line 92
    if-ne v2, v3, :cond_2

    .line 94
    iget-boolean v2, p0, Lj3/D0;->i:Z

    .line 96
    iget-boolean v3, p1, Lj3/D0;->i:Z

    .line 98
    if-ne v2, v3, :cond_2

    .line 100
    iget-boolean v2, p0, Lj3/D0;->l:Z

    .line 102
    iget-boolean v3, p1, Lj3/D0;->l:Z

    .line 104
    if-ne v2, v3, :cond_2

    .line 106
    iget-wide v2, p0, Lj3/D0;->m:J

    .line 108
    iget-wide v4, p1, Lj3/D0;->m:J

    .line 110
    cmp-long v2, v2, v4

    .line 112
    if-nez v2, :cond_2

    .line 114
    iget-wide v2, p0, Lj3/D0;->n:J

    .line 116
    iget-wide v4, p1, Lj3/D0;->n:J

    .line 118
    cmp-long v2, v2, v4

    .line 120
    if-nez v2, :cond_2

    .line 122
    iget v2, p0, Lj3/D0;->o:I

    .line 124
    iget v3, p1, Lj3/D0;->o:I

    .line 126
    if-ne v2, v3, :cond_2

    .line 128
    iget v2, p0, Lj3/D0;->p:I

    .line 130
    iget v3, p1, Lj3/D0;->p:I

    .line 132
    if-ne v2, v3, :cond_2

    .line 134
    iget-wide v2, p0, Lj3/D0;->q:J

    .line 136
    iget-wide v4, p1, Lj3/D0;->q:J

    .line 138
    cmp-long p1, v2, v4

    .line 140
    if-nez p1, :cond_2

    .line 142
    return v0

    .line 143
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lj3/D0;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Lj3/D0;->c:Lj3/Y;

    .line 13
    invoke-virtual {v1}, Lj3/Y;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    iget-object v0, p0, Lj3/D0;->d:Ljava/lang/Object;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 30
    move-result v0

    .line 31
    :goto_0
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 34
    iget-object v0, p0, Lj3/D0;->k:Lj3/T;

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lj3/T;->hashCode()I

    .line 42
    move-result v2

    .line 43
    :goto_1
    add-int/2addr v1, v2

    .line 44
    mul-int/lit8 v1, v1, 0x1f

    .line 46
    iget-wide v2, p0, Lj3/D0;->e:J

    .line 48
    const/16 v0, 0x20

    .line 50
    ushr-long v4, v2, v0

    .line 52
    xor-long/2addr v2, v4

    .line 53
    long-to-int v2, v2

    .line 54
    add-int/2addr v1, v2

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    iget-wide v2, p0, Lj3/D0;->f:J

    .line 59
    ushr-long v4, v2, v0

    .line 61
    xor-long/2addr v2, v4

    .line 62
    long-to-int v2, v2

    .line 63
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    iget-wide v2, p0, Lj3/D0;->g:J

    .line 68
    ushr-long v4, v2, v0

    .line 70
    xor-long/2addr v2, v4

    .line 71
    long-to-int v2, v2

    .line 72
    add-int/2addr v1, v2

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    iget-boolean v2, p0, Lj3/D0;->h:Z

    .line 77
    add-int/2addr v1, v2

    .line 78
    mul-int/lit8 v1, v1, 0x1f

    .line 80
    iget-boolean v2, p0, Lj3/D0;->i:Z

    .line 82
    add-int/2addr v1, v2

    .line 83
    mul-int/lit8 v1, v1, 0x1f

    .line 85
    iget-boolean v2, p0, Lj3/D0;->l:Z

    .line 87
    add-int/2addr v1, v2

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    iget-wide v2, p0, Lj3/D0;->m:J

    .line 92
    ushr-long v4, v2, v0

    .line 94
    xor-long/2addr v2, v4

    .line 95
    long-to-int v2, v2

    .line 96
    add-int/2addr v1, v2

    .line 97
    mul-int/lit8 v1, v1, 0x1f

    .line 99
    iget-wide v2, p0, Lj3/D0;->n:J

    .line 101
    ushr-long v4, v2, v0

    .line 103
    xor-long/2addr v2, v4

    .line 104
    long-to-int v2, v2

    .line 105
    add-int/2addr v1, v2

    .line 106
    mul-int/lit8 v1, v1, 0x1f

    .line 108
    iget v2, p0, Lj3/D0;->o:I

    .line 110
    add-int/2addr v1, v2

    .line 111
    mul-int/lit8 v1, v1, 0x1f

    .line 113
    iget v2, p0, Lj3/D0;->p:I

    .line 115
    add-int/2addr v1, v2

    .line 116
    mul-int/lit8 v1, v1, 0x1f

    .line 118
    iget-wide v2, p0, Lj3/D0;->q:J

    .line 120
    ushr-long v4, v2, v0

    .line 122
    xor-long/2addr v2, v4

    .line 123
    long-to-int v0, v2

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method
