.class public final Lj3/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:LN3/A;


# instance fields
.field public final a:Lj3/E0;

.field public final b:LN3/A;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lj3/m;

.field public final g:Z

.field public final h:LN3/n0;

.field public final i:Li4/w;

.field public final j:Ljava/util/List;

.field public final k:LN3/A;

.field public final l:Z

.field public final m:I

.field public final n:Lj3/m0;

.field public final o:Z

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN3/A;

    .line 3
    new-instance v1, Ljava/lang/Object;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-direct {v0, v1}, LN3/A;-><init>(Ljava/lang/Object;)V

    .line 11
    sput-object v0, Lj3/l0;->s:LN3/A;

    .line 13
    return-void
.end method

.method public constructor <init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj3/l0;->a:Lj3/E0;

    .line 3
    iput-object p2, p0, Lj3/l0;->b:LN3/A;

    .line 4
    iput-wide p3, p0, Lj3/l0;->c:J

    .line 5
    iput-wide p5, p0, Lj3/l0;->d:J

    .line 6
    iput p7, p0, Lj3/l0;->e:I

    .line 7
    iput-object p8, p0, Lj3/l0;->f:Lj3/m;

    .line 8
    iput-boolean p9, p0, Lj3/l0;->g:Z

    .line 9
    iput-object p10, p0, Lj3/l0;->h:LN3/n0;

    .line 10
    iput-object p11, p0, Lj3/l0;->i:Li4/w;

    .line 11
    iput-object p12, p0, Lj3/l0;->j:Ljava/util/List;

    .line 12
    iput-object p13, p0, Lj3/l0;->k:LN3/A;

    .line 13
    iput-boolean p14, p0, Lj3/l0;->l:Z

    .line 14
    iput p15, p0, Lj3/l0;->m:I

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Lj3/l0;->n:Lj3/m0;

    move-wide/from16 p1, p17

    .line 16
    iput-wide p1, p0, Lj3/l0;->p:J

    move-wide/from16 p1, p19

    .line 17
    iput-wide p1, p0, Lj3/l0;->q:J

    move-wide/from16 p1, p21

    .line 18
    iput-wide p1, p0, Lj3/l0;->r:J

    move/from16 p1, p23

    .line 19
    iput-boolean p1, p0, Lj3/l0;->o:Z

    return-void
.end method

.method public static h(Li4/w;)Lj3/l0;
    .locals 24

    .line 1
    new-instance v0, Lj3/l0;

    .line 3
    sget-object v1, Lj3/E0;->a:Lj3/B0;

    .line 5
    sget-object v2, Lj3/l0;->s:LN3/A;

    .line 7
    sget-object v10, LN3/n0;->d:LN3/n0;

    .line 9
    sget-object v12, LP5/S;->e:LP5/S;

    .line 11
    sget-object v16, Lj3/m0;->d:Lj3/m0;

    .line 13
    const-wide/16 v17, 0x0

    .line 15
    const-wide/16 v19, 0x0

    .line 17
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    const-wide/16 v5, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const-wide/16 v21, 0x0

    .line 31
    const/16 v23, 0x0

    .line 33
    move-object v13, v2

    .line 34
    move-object/from16 v11, p0

    .line 36
    invoke-direct/range {v0 .. v23}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 39
    return-object v0
.end method


# virtual methods
.method public final a(LN3/A;)Lj3/l0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lj3/l0;

    .line 5
    iget-object v2, v0, Lj3/l0;->a:Lj3/E0;

    .line 7
    iget-object v3, v0, Lj3/l0;->b:LN3/A;

    .line 9
    iget-wide v4, v0, Lj3/l0;->c:J

    .line 11
    iget-wide v6, v0, Lj3/l0;->d:J

    .line 13
    iget v8, v0, Lj3/l0;->e:I

    .line 15
    iget-object v9, v0, Lj3/l0;->f:Lj3/m;

    .line 17
    iget-boolean v10, v0, Lj3/l0;->g:Z

    .line 19
    iget-object v11, v0, Lj3/l0;->h:LN3/n0;

    .line 21
    iget-object v12, v0, Lj3/l0;->i:Li4/w;

    .line 23
    iget-object v13, v0, Lj3/l0;->j:Ljava/util/List;

    .line 25
    iget-boolean v15, v0, Lj3/l0;->l:Z

    .line 27
    iget v14, v0, Lj3/l0;->m:I

    .line 29
    move-object/from16 v16, v1

    .line 31
    iget-object v1, v0, Lj3/l0;->n:Lj3/m0;

    .line 33
    move-object/from16 v18, v1

    .line 35
    move-object/from16 v17, v2

    .line 37
    iget-wide v1, v0, Lj3/l0;->p:J

    .line 39
    move-wide/from16 v19, v1

    .line 41
    iget-wide v1, v0, Lj3/l0;->q:J

    .line 43
    move-wide/from16 v21, v1

    .line 45
    iget-wide v1, v0, Lj3/l0;->r:J

    .line 47
    move-wide/from16 v23, v1

    .line 49
    iget-boolean v1, v0, Lj3/l0;->o:Z

    .line 51
    move-object/from16 v2, v17

    .line 53
    move-object/from16 v17, v18

    .line 55
    move-wide/from16 v18, v19

    .line 57
    move-wide/from16 v20, v21

    .line 59
    move-wide/from16 v22, v23

    .line 61
    move/from16 v24, v1

    .line 63
    move-object/from16 v1, v16

    .line 65
    move/from16 v16, v14

    .line 67
    move-object/from16 v14, p1

    .line 69
    invoke-direct/range {v1 .. v24}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 72
    move-object/from16 v16, v1

    .line 74
    return-object v16
.end method

.method public final b(LN3/A;JJJJLN3/n0;Li4/w;Ljava/util/List;)Lj3/l0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lj3/l0;

    .line 5
    iget-object v2, v0, Lj3/l0;->a:Lj3/E0;

    .line 7
    iget v8, v0, Lj3/l0;->e:I

    .line 9
    iget-object v9, v0, Lj3/l0;->f:Lj3/m;

    .line 11
    iget-boolean v10, v0, Lj3/l0;->g:Z

    .line 13
    iget-object v14, v0, Lj3/l0;->k:LN3/A;

    .line 15
    iget-boolean v15, v0, Lj3/l0;->l:Z

    .line 17
    iget v3, v0, Lj3/l0;->m:I

    .line 19
    iget-object v4, v0, Lj3/l0;->n:Lj3/m0;

    .line 21
    iget-wide v5, v0, Lj3/l0;->p:J

    .line 23
    iget-boolean v7, v0, Lj3/l0;->o:Z

    .line 25
    move-wide/from16 v22, p2

    .line 27
    move-wide/from16 v20, p8

    .line 29
    move-object/from16 v11, p10

    .line 31
    move-object/from16 v12, p11

    .line 33
    move-object/from16 v13, p12

    .line 35
    move/from16 v16, v3

    .line 37
    move-object/from16 v17, v4

    .line 39
    move-wide/from16 v18, v5

    .line 41
    move/from16 v24, v7

    .line 43
    move-object/from16 v3, p1

    .line 45
    move-wide/from16 v4, p4

    .line 47
    move-wide/from16 v6, p6

    .line 49
    invoke-direct/range {v1 .. v24}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 52
    return-object v1
.end method

.method public final c(IZ)Lj3/l0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lj3/l0;

    .line 5
    iget-object v2, v0, Lj3/l0;->a:Lj3/E0;

    .line 7
    iget-object v3, v0, Lj3/l0;->b:LN3/A;

    .line 9
    iget-wide v4, v0, Lj3/l0;->c:J

    .line 11
    iget-wide v6, v0, Lj3/l0;->d:J

    .line 13
    iget v8, v0, Lj3/l0;->e:I

    .line 15
    iget-object v9, v0, Lj3/l0;->f:Lj3/m;

    .line 17
    iget-boolean v10, v0, Lj3/l0;->g:Z

    .line 19
    iget-object v11, v0, Lj3/l0;->h:LN3/n0;

    .line 21
    iget-object v12, v0, Lj3/l0;->i:Li4/w;

    .line 23
    iget-object v13, v0, Lj3/l0;->j:Ljava/util/List;

    .line 25
    iget-object v14, v0, Lj3/l0;->k:LN3/A;

    .line 27
    iget-object v15, v0, Lj3/l0;->n:Lj3/m0;

    .line 29
    move-object/from16 v16, v1

    .line 31
    move-object/from16 v17, v2

    .line 33
    iget-wide v1, v0, Lj3/l0;->p:J

    .line 35
    move-wide/from16 v18, v1

    .line 37
    iget-wide v1, v0, Lj3/l0;->q:J

    .line 39
    move-wide/from16 v20, v1

    .line 41
    iget-wide v1, v0, Lj3/l0;->r:J

    .line 43
    move-wide/from16 v22, v1

    .line 45
    iget-boolean v1, v0, Lj3/l0;->o:Z

    .line 47
    move/from16 v24, v1

    .line 49
    move-object/from16 v1, v16

    .line 51
    move-object/from16 v2, v17

    .line 53
    move/from16 v16, p1

    .line 55
    move-object/from16 v17, v15

    .line 57
    move/from16 v15, p2

    .line 59
    invoke-direct/range {v1 .. v24}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 62
    move-object/from16 v16, v1

    .line 64
    return-object v16
.end method

.method public final d(Lj3/m;)Lj3/l0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lj3/l0;

    .line 5
    iget-object v2, v0, Lj3/l0;->a:Lj3/E0;

    .line 7
    iget-object v3, v0, Lj3/l0;->b:LN3/A;

    .line 9
    iget-wide v4, v0, Lj3/l0;->c:J

    .line 11
    iget-wide v6, v0, Lj3/l0;->d:J

    .line 13
    iget v8, v0, Lj3/l0;->e:I

    .line 15
    iget-boolean v10, v0, Lj3/l0;->g:Z

    .line 17
    iget-object v11, v0, Lj3/l0;->h:LN3/n0;

    .line 19
    iget-object v12, v0, Lj3/l0;->i:Li4/w;

    .line 21
    iget-object v13, v0, Lj3/l0;->j:Ljava/util/List;

    .line 23
    iget-object v14, v0, Lj3/l0;->k:LN3/A;

    .line 25
    iget-boolean v15, v0, Lj3/l0;->l:Z

    .line 27
    iget v9, v0, Lj3/l0;->m:I

    .line 29
    move-object/from16 v16, v1

    .line 31
    iget-object v1, v0, Lj3/l0;->n:Lj3/m0;

    .line 33
    move-object/from16 v18, v1

    .line 35
    move-object/from16 v17, v2

    .line 37
    iget-wide v1, v0, Lj3/l0;->p:J

    .line 39
    move-wide/from16 v19, v1

    .line 41
    iget-wide v1, v0, Lj3/l0;->q:J

    .line 43
    move-wide/from16 v21, v1

    .line 45
    iget-wide v1, v0, Lj3/l0;->r:J

    .line 47
    move-wide/from16 v23, v1

    .line 49
    iget-boolean v1, v0, Lj3/l0;->o:Z

    .line 51
    move-object/from16 v2, v17

    .line 53
    move-object/from16 v17, v18

    .line 55
    move-wide/from16 v18, v19

    .line 57
    move-wide/from16 v20, v21

    .line 59
    move-wide/from16 v22, v23

    .line 61
    move/from16 v24, v1

    .line 63
    move-object/from16 v1, v16

    .line 65
    move/from16 v16, v9

    .line 67
    move-object/from16 v9, p1

    .line 69
    invoke-direct/range {v1 .. v24}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 72
    move-object/from16 v16, v1

    .line 74
    return-object v16
.end method

.method public final e(Lj3/m0;)Lj3/l0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lj3/l0;

    .line 5
    iget-object v2, v0, Lj3/l0;->a:Lj3/E0;

    .line 7
    iget-object v3, v0, Lj3/l0;->b:LN3/A;

    .line 9
    iget-wide v4, v0, Lj3/l0;->c:J

    .line 11
    iget-wide v6, v0, Lj3/l0;->d:J

    .line 13
    iget v8, v0, Lj3/l0;->e:I

    .line 15
    iget-object v9, v0, Lj3/l0;->f:Lj3/m;

    .line 17
    iget-boolean v10, v0, Lj3/l0;->g:Z

    .line 19
    iget-object v11, v0, Lj3/l0;->h:LN3/n0;

    .line 21
    iget-object v12, v0, Lj3/l0;->i:Li4/w;

    .line 23
    iget-object v13, v0, Lj3/l0;->j:Ljava/util/List;

    .line 25
    iget-object v14, v0, Lj3/l0;->k:LN3/A;

    .line 27
    iget-boolean v15, v0, Lj3/l0;->l:Z

    .line 29
    move-object/from16 v16, v1

    .line 31
    iget v1, v0, Lj3/l0;->m:I

    .line 33
    move/from16 v18, v1

    .line 35
    move-object/from16 v17, v2

    .line 37
    iget-wide v1, v0, Lj3/l0;->p:J

    .line 39
    move-wide/from16 v19, v1

    .line 41
    iget-wide v1, v0, Lj3/l0;->q:J

    .line 43
    move-wide/from16 v21, v1

    .line 45
    iget-wide v1, v0, Lj3/l0;->r:J

    .line 47
    move-wide/from16 v23, v1

    .line 49
    iget-boolean v1, v0, Lj3/l0;->o:Z

    .line 51
    move-wide/from16 v25, v23

    .line 53
    move/from16 v24, v1

    .line 55
    move-object/from16 v1, v16

    .line 57
    move/from16 v16, v18

    .line 59
    move-wide/from16 v18, v19

    .line 61
    move-wide/from16 v20, v21

    .line 63
    move-wide/from16 v22, v25

    .line 65
    move-object/from16 v2, v17

    .line 67
    move-object/from16 v17, p1

    .line 69
    invoke-direct/range {v1 .. v24}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 72
    move-object/from16 v16, v1

    .line 74
    return-object v16
.end method

.method public final f(I)Lj3/l0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lj3/l0;

    .line 5
    iget-object v2, v0, Lj3/l0;->a:Lj3/E0;

    .line 7
    iget-object v3, v0, Lj3/l0;->b:LN3/A;

    .line 9
    iget-wide v4, v0, Lj3/l0;->c:J

    .line 11
    iget-wide v6, v0, Lj3/l0;->d:J

    .line 13
    iget-object v9, v0, Lj3/l0;->f:Lj3/m;

    .line 15
    iget-boolean v10, v0, Lj3/l0;->g:Z

    .line 17
    iget-object v11, v0, Lj3/l0;->h:LN3/n0;

    .line 19
    iget-object v12, v0, Lj3/l0;->i:Li4/w;

    .line 21
    iget-object v13, v0, Lj3/l0;->j:Ljava/util/List;

    .line 23
    iget-object v14, v0, Lj3/l0;->k:LN3/A;

    .line 25
    iget-boolean v15, v0, Lj3/l0;->l:Z

    .line 27
    iget v8, v0, Lj3/l0;->m:I

    .line 29
    move-object/from16 v16, v1

    .line 31
    iget-object v1, v0, Lj3/l0;->n:Lj3/m0;

    .line 33
    move-object/from16 v18, v1

    .line 35
    move-object/from16 v17, v2

    .line 37
    iget-wide v1, v0, Lj3/l0;->p:J

    .line 39
    move-wide/from16 v19, v1

    .line 41
    iget-wide v1, v0, Lj3/l0;->q:J

    .line 43
    move-wide/from16 v21, v1

    .line 45
    iget-wide v1, v0, Lj3/l0;->r:J

    .line 47
    move-wide/from16 v23, v1

    .line 49
    iget-boolean v1, v0, Lj3/l0;->o:Z

    .line 51
    move-object/from16 v2, v17

    .line 53
    move-object/from16 v17, v18

    .line 55
    move-wide/from16 v18, v19

    .line 57
    move-wide/from16 v20, v21

    .line 59
    move-wide/from16 v22, v23

    .line 61
    move/from16 v24, v1

    .line 63
    move-object/from16 v1, v16

    .line 65
    move/from16 v16, v8

    .line 67
    move/from16 v8, p1

    .line 69
    invoke-direct/range {v1 .. v24}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 72
    move-object/from16 v16, v1

    .line 74
    return-object v16
.end method

.method public final g(Lj3/E0;)Lj3/l0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lj3/l0;

    .line 5
    iget-object v3, v0, Lj3/l0;->b:LN3/A;

    .line 7
    iget-wide v4, v0, Lj3/l0;->c:J

    .line 9
    iget-wide v6, v0, Lj3/l0;->d:J

    .line 11
    iget v8, v0, Lj3/l0;->e:I

    .line 13
    iget-object v9, v0, Lj3/l0;->f:Lj3/m;

    .line 15
    iget-boolean v10, v0, Lj3/l0;->g:Z

    .line 17
    iget-object v11, v0, Lj3/l0;->h:LN3/n0;

    .line 19
    iget-object v12, v0, Lj3/l0;->i:Li4/w;

    .line 21
    iget-object v13, v0, Lj3/l0;->j:Ljava/util/List;

    .line 23
    iget-object v14, v0, Lj3/l0;->k:LN3/A;

    .line 25
    iget-boolean v15, v0, Lj3/l0;->l:Z

    .line 27
    iget v2, v0, Lj3/l0;->m:I

    .line 29
    move-object/from16 v16, v1

    .line 31
    iget-object v1, v0, Lj3/l0;->n:Lj3/m0;

    .line 33
    move-object/from16 v18, v1

    .line 35
    move/from16 v17, v2

    .line 37
    iget-wide v1, v0, Lj3/l0;->p:J

    .line 39
    move-wide/from16 v19, v1

    .line 41
    iget-wide v1, v0, Lj3/l0;->q:J

    .line 43
    move-wide/from16 v21, v1

    .line 45
    iget-wide v1, v0, Lj3/l0;->r:J

    .line 47
    move-wide/from16 v23, v1

    .line 49
    iget-boolean v1, v0, Lj3/l0;->o:Z

    .line 51
    move-wide/from16 v25, v23

    .line 53
    move/from16 v24, v1

    .line 55
    move-object/from16 v1, v16

    .line 57
    move/from16 v16, v17

    .line 59
    move-object/from16 v17, v18

    .line 61
    move-wide/from16 v18, v19

    .line 63
    move-wide/from16 v20, v21

    .line 65
    move-wide/from16 v22, v25

    .line 67
    move-object/from16 v2, p1

    .line 69
    invoke-direct/range {v1 .. v24}, Lj3/l0;-><init>(Lj3/E0;LN3/A;JJILj3/m;ZLN3/n0;Li4/w;Ljava/util/List;LN3/A;ZILj3/m0;JJJZ)V

    .line 72
    move-object/from16 v16, v1

    .line 74
    return-object v16
.end method
