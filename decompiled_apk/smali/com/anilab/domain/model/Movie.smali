.class public final Lcom/anilab/domain/model/Movie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/anilab/domain/model/Movie;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:LJ2/b;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:D

.field public final n:J

.field public final o:Ljava/util/List;

.field public p:Z

.field public final q:Ljava/util/List;

.field public r:D

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA1/a;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 8
    sput-object v0, Lcom/anilab/domain/model/Movie;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILJ2/b;Ljava/lang/String;IIIDJLjava/util/List;ZLjava/lang/String;Ljava/lang/String;ZI)V
    .locals 28

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x8

    .line 1
    sget-object v22, LB7/t;->a:LB7/t;

    if-eqz v1, :cond_0

    move-object/from16 v7, v22

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    move/from16 v14, p12

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move v15, v3

    goto :goto_7

    :cond_7
    move/from16 v15, p13

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    const-wide/16 v4, 0x0

    move-wide/from16 v16, v4

    goto :goto_8

    :cond_8
    move-wide/from16 v16, p14

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const-wide/16 v4, 0x0

    move-wide/from16 v18, v4

    goto :goto_9

    :cond_9
    move-wide/from16 v18, p16

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    move-object/from16 v20, v22

    goto :goto_a

    :cond_a
    move-object/from16 v20, p18

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v21, v3

    goto :goto_b

    :cond_b
    move/from16 v21, p19

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v25, v2

    goto :goto_c

    :cond_c
    move-object/from16 v25, p20

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v26, v2

    goto :goto_d

    :cond_d
    move-object/from16 v26, p21

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move/from16 v27, v3

    goto :goto_e

    :cond_e
    move/from16 v27, p22

    :goto_e
    const-wide/16 v23, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v27}, Lcom/anilab/domain/model/Movie;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILJ2/b;Ljava/lang/String;IIIDJLjava/util/List;ZLjava/util/List;DLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILJ2/b;Ljava/lang/String;IIIDJLjava/util/List;ZLjava/util/List;DLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    move-object v0, p7

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p18

    move-object/from16 v4, p23

    move-object/from16 v5, p24

    const-string v6, "posterPath"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "title"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "allNames"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "overview"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "numberSeason"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "type"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "slug"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "genres"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "ratingType"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "quality"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/anilab/domain/model/Movie;->a:J

    .line 4
    iput-object p3, p0, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/anilab/domain/model/Movie;->d:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/anilab/domain/model/Movie;->e:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/anilab/domain/model/Movie;->f:Ljava/lang/String;

    move p1, p8

    .line 9
    iput p1, p0, Lcom/anilab/domain/model/Movie;->g:I

    .line 10
    iput-object v1, p0, Lcom/anilab/domain/model/Movie;->h:LJ2/b;

    .line 11
    iput-object v2, p0, Lcom/anilab/domain/model/Movie;->i:Ljava/lang/String;

    move/from16 p1, p11

    .line 12
    iput p1, p0, Lcom/anilab/domain/model/Movie;->j:I

    move/from16 p1, p12

    .line 13
    iput p1, p0, Lcom/anilab/domain/model/Movie;->k:I

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lcom/anilab/domain/model/Movie;->l:I

    move-wide/from16 p1, p14

    .line 15
    iput-wide p1, p0, Lcom/anilab/domain/model/Movie;->m:D

    move-wide/from16 p1, p16

    .line 16
    iput-wide p1, p0, Lcom/anilab/domain/model/Movie;->n:J

    .line 17
    iput-object v3, p0, Lcom/anilab/domain/model/Movie;->o:Ljava/util/List;

    move/from16 p1, p19

    .line 18
    iput-boolean p1, p0, Lcom/anilab/domain/model/Movie;->p:Z

    move-object/from16 p1, p20

    .line 19
    iput-object p1, p0, Lcom/anilab/domain/model/Movie;->q:Ljava/util/List;

    move-wide/from16 p1, p21

    .line 20
    iput-wide p1, p0, Lcom/anilab/domain/model/Movie;->r:D

    .line 21
    iput-object v4, p0, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    .line 22
    iput-object v5, p0, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    move/from16 p1, p25

    .line 23
    iput-boolean p1, p0, Lcom/anilab/domain/model/Movie;->u:Z

    .line 24
    const-string p1, ""

    iput-object p1, p0, Lcom/anilab/domain/model/Movie;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->o:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v5, LG0/L;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {v5, v0}, LG0/L;-><init>(I)V

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->o:Ljava/util/List;

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v6, 0x1f

    .line 22
    invoke-static/range {v1 .. v6}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->v:Ljava/lang/String;

    .line 29
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/anilab/domain/model/Movie;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/anilab/domain/model/Movie;

    iget-wide v3, p1, Lcom/anilab/domain/model/Movie;->a:J

    iget-wide v5, p0, Lcom/anilab/domain/model/Movie;->a:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->d:Ljava/util/List;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/anilab/domain/model/Movie;->g:I

    iget v3, p1, Lcom/anilab/domain/model/Movie;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->h:LJ2/b;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->h:LJ2/b;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/anilab/domain/model/Movie;->j:I

    iget v3, p1, Lcom/anilab/domain/model/Movie;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/anilab/domain/model/Movie;->k:I

    iget v3, p1, Lcom/anilab/domain/model/Movie;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/anilab/domain/model/Movie;->l:I

    iget v3, p1, Lcom/anilab/domain/model/Movie;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/anilab/domain/model/Movie;->m:D

    iget-wide v5, p1, Lcom/anilab/domain/model/Movie;->m:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/anilab/domain/model/Movie;->n:J

    iget-wide v5, p1, Lcom/anilab/domain/model/Movie;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->o:Ljava/util/List;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/anilab/domain/model/Movie;->p:Z

    iget-boolean v3, p1, Lcom/anilab/domain/model/Movie;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->q:Ljava/util/List;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->q:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/anilab/domain/model/Movie;->r:D

    iget-wide v5, p1, Lcom/anilab/domain/model/Movie;->r:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/anilab/domain/model/Movie;->u:Z

    iget-boolean p1, p1, Lcom/anilab/domain/model/Movie;->u:Z

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/anilab/domain/model/Movie;->a:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v3, v0, v2

    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v3, p0, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 14
    invoke-static {v3, v0, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    .line 20
    invoke-static {v3, v0, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lcom/anilab/domain/model/Movie;->d:Ljava/util/List;

    .line 26
    invoke-static {v3, v0, v1}, LA0/a;->g(Ljava/util/List;II)I

    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lcom/anilab/domain/model/Movie;->e:Ljava/lang/String;

    .line 32
    invoke-static {v3, v0, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lcom/anilab/domain/model/Movie;->f:Ljava/lang/String;

    .line 38
    invoke-static {v3, v0, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 41
    move-result v0

    .line 42
    iget v3, p0, Lcom/anilab/domain/model/Movie;->g:I

    .line 44
    add-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v3, p0, Lcom/anilab/domain/model/Movie;->h:LJ2/b;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v0

    .line 53
    mul-int/2addr v3, v1

    .line 54
    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->i:Ljava/lang/String;

    .line 56
    invoke-static {v0, v3, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 59
    move-result v0

    .line 60
    iget v3, p0, Lcom/anilab/domain/model/Movie;->j:I

    .line 62
    add-int/2addr v0, v3

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget v3, p0, Lcom/anilab/domain/model/Movie;->k:I

    .line 66
    add-int/2addr v0, v3

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget v3, p0, Lcom/anilab/domain/model/Movie;->l:I

    .line 70
    add-int/2addr v0, v3

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-wide v3, p0, Lcom/anilab/domain/model/Movie;->m:D

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 77
    move-result-wide v3

    .line 78
    ushr-long v5, v3, v2

    .line 80
    xor-long/2addr v3, v5

    .line 81
    long-to-int v3, v3

    .line 82
    add-int/2addr v0, v3

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-wide v3, p0, Lcom/anilab/domain/model/Movie;->n:J

    .line 86
    ushr-long v5, v3, v2

    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    add-int/2addr v0, v3

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-object v3, p0, Lcom/anilab/domain/model/Movie;->o:Ljava/util/List;

    .line 94
    invoke-static {v3, v0, v1}, LA0/a;->g(Ljava/util/List;II)I

    .line 97
    move-result v0

    .line 98
    iget-boolean v3, p0, Lcom/anilab/domain/model/Movie;->p:Z

    .line 100
    const/16 v4, 0x4d5

    .line 102
    const/16 v5, 0x4cf

    .line 104
    if-eqz v3, :cond_0

    .line 106
    move v3, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v3, v4

    .line 109
    :goto_0
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v3, p0, Lcom/anilab/domain/model/Movie;->q:Ljava/util/List;

    .line 113
    invoke-static {v3, v0, v1}, LA0/a;->g(Ljava/util/List;II)I

    .line 116
    move-result v0

    .line 117
    iget-wide v6, p0, Lcom/anilab/domain/model/Movie;->r:D

    .line 119
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 122
    move-result-wide v6

    .line 123
    ushr-long v2, v6, v2

    .line 125
    xor-long/2addr v2, v6

    .line 126
    long-to-int v2, v2

    .line 127
    add-int/2addr v0, v2

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-object v2, p0, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    .line 131
    invoke-static {v2, v0, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    .line 137
    invoke-static {v2, v0, v1}, Lu/a;->c(Ljava/lang/String;II)I

    .line 140
    move-result v0

    .line 141
    iget-boolean v1, p0, Lcom/anilab/domain/model/Movie;->u:Z

    .line 143
    if-eqz v1, :cond_1

    .line 145
    move v4, v5

    .line 146
    :cond_1
    add-int/2addr v0, v4

    .line 147
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Movie"

    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/anilab/domain/model/Movie;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/anilab/domain/model/Movie;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->h:LJ2/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/anilab/domain/model/Movie;->j:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/anilab/domain/model/Movie;->k:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/anilab/domain/model/Movie;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/anilab/domain/model/Movie;->m:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/anilab/domain/model/Movie;->n:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anilab/domain/model/Genre;

    invoke-virtual {v1, p1, p2}, Lcom/anilab/domain/model/Genre;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/anilab/domain/model/Movie;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/anilab/domain/model/Movie;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2/z;

    invoke-virtual {v1, p1, p2}, LH2/z;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/anilab/domain/model/Movie;->r:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object p2, p0, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/anilab/domain/model/Movie;->u:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
