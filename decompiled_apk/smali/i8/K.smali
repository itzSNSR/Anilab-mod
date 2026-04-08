.class public final Li8/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li8/G;

.field public b:Li8/F;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Li8/v;

.field public f:Lf5/o;

.field public g:Li8/N;

.field public h:Li8/L;

.field public i:Li8/L;

.field public j:Li8/L;

.field public k:J

.field public l:J

.field public m:LJ5/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Li8/K;->c:I

    .line 7
    new-instance v0, Lf5/o;

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, v1}, Lf5/o;-><init>(I)V

    .line 13
    iput-object v0, p0, Li8/K;->f:Lf5/o;

    .line 15
    return-void
.end method

.method public static b(Li8/L;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 3
    iget-object v0, p0, Li8/L;->g:Li8/N;

    .line 5
    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Li8/L;->h:Li8/L;

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-object v0, p0, Li8/L;->i:Li8/L;

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object p0, p0, Li8/L;->j:Li8/L;

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, ".priorResponse != null"

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    const-string p0, ".cacheResponse != null"

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_2
    const-string p0, ".networkResponse != null"

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1

    .line 68
    :cond_3
    const-string p0, ".body != null"

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Li8/L;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v5, v0, Li8/K;->c:I

    .line 5
    if-ltz v5, :cond_3

    .line 7
    iget-object v2, v0, Li8/K;->a:Li8/G;

    .line 9
    if-eqz v2, :cond_2

    .line 11
    iget-object v3, v0, Li8/K;->b:Li8/F;

    .line 13
    if-eqz v3, :cond_1

    .line 15
    iget-object v4, v0, Li8/K;->d:Ljava/lang/String;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    iget-object v6, v0, Li8/K;->e:Li8/v;

    .line 21
    iget-object v1, v0, Li8/K;->f:Lf5/o;

    .line 23
    invoke-virtual {v1}, Lf5/o;->z()Li8/w;

    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v0, Li8/K;->g:Li8/N;

    .line 29
    iget-object v9, v0, Li8/K;->h:Li8/L;

    .line 31
    iget-object v10, v0, Li8/K;->i:Li8/L;

    .line 33
    iget-object v11, v0, Li8/K;->j:Li8/L;

    .line 35
    iget-wide v12, v0, Li8/K;->k:J

    .line 37
    iget-wide v14, v0, Li8/K;->l:J

    .line 39
    iget-object v1, v0, Li8/K;->m:LJ5/k;

    .line 41
    move-object/from16 v16, v1

    .line 43
    new-instance v1, Li8/L;

    .line 45
    invoke-direct/range {v1 .. v16}, Li8/L;-><init>(Li8/G;Li8/F;Ljava/lang/String;ILi8/v;Li8/w;Li8/N;Li8/L;Li8/L;Li8/L;JJLJ5/k;)V

    .line 48
    return-object v1

    .line 49
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 51
    const-string v2, "message == null"

    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v1

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    const-string v2, "protocol == null"

    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v1

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    const-string v2, "request == null"

    .line 69
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v1

    .line 73
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    const-string v2, "code < 0: "

    .line 77
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    iget v2, v0, Li8/K;->c:I

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v2
.end method

.method public final c(Li8/w;)V
    .locals 1

    .line 1
    const-string v0, "headers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Li8/w;->d()Lf5/o;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Li8/K;->f:Lf5/o;

    .line 12
    return-void
.end method
