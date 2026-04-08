.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/z;


# instance fields
.field public final a:Lo1/f;

.field public final b:Lk4/l;

.field public final c:Lb5/G1;

.field public final d:LF5/e;

.field public e:Le1/q;

.field public final f:J


# direct methods
.method public constructor <init>(Lk4/l;)V
    .locals 2

    .line 1
    new-instance v0, Lo1/f;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1, p1}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lo1/f;

    .line 13
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lk4/l;

    .line 15
    new-instance p1, Lb5/G1;

    .line 17
    const/16 v0, 0x12

    .line 19
    invoke-direct {p1, v0}, Lb5/G1;-><init>(I)V

    .line 22
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lb5/G1;

    .line 24
    new-instance p1, Le1/q;

    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-direct {p1, v0}, Le1/q;-><init>(I)V

    .line 30
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Le1/q;

    .line 32
    const-wide/16 v0, 0x7530

    .line 34
    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    .line 36
    new-instance p1, LF5/e;

    .line 38
    const/16 v0, 0x9

    .line 40
    invoke-direct {p1, v0}, LF5/e;-><init>(I)V

    .line 43
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:LF5/e;

    .line 45
    return-void
.end method


# virtual methods
.method public final a(Le1/q;)LN3/z;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 3
    invoke-static {p1, v0}, Ll4/a;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Le1/q;

    .line 8
    return-object p0
.end method

.method public final b(Lj3/Y;)LN3/a;
    .locals 13

    .line 1
    iget-object v0, p1, Lj3/Y;->b:Lj3/U;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, LR3/e;

    .line 8
    invoke-direct {v0}, LR3/e;-><init>()V

    .line 11
    iget-object v1, p1, Lj3/Y;->b:Lj3/U;

    .line 13
    iget-object v1, v1, Lj3/U;->d:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    new-instance v2, Lz8/w;

    .line 23
    invoke-direct {v2, v0, v1}, Lz8/w;-><init>(Lk4/O;Ljava/util/List;)V

    .line 26
    move-object v6, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v0

    .line 29
    :goto_0
    new-instance v3, LQ3/h;

    .line 31
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lb5/G1;

    .line 33
    invoke-virtual {v0, p1}, Lb5/G1;->m(Lj3/Y;)Ln3/o;

    .line 36
    move-result-object v9

    .line 37
    iget-object v10, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Le1/q;

    .line 39
    iget-object v7, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lo1/f;

    .line 41
    iget-object v8, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:LF5/e;

    .line 43
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lk4/l;

    .line 45
    iget-wide v11, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    .line 47
    move-object v4, p1

    .line 48
    invoke-direct/range {v3 .. v12}, LQ3/h;-><init>(Lj3/Y;Lk4/l;Lk4/O;Lo1/f;LF5/e;Ln3/o;Le1/q;J)V

    .line 51
    return-object v3
.end method
