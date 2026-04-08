.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/z;


# instance fields
.field public final a:Ls4/i;

.field public final b:Lk4/l;

.field public final c:LF5/e;

.field public final d:Lb5/G1;

.field public e:Le1/q;

.field public final f:J


# direct methods
.method public constructor <init>(Lk4/l;)V
    .locals 2

    .line 1
    new-instance v0, Ls4/i;

    .line 3
    invoke-direct {v0, p1}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->a:Ls4/i;

    .line 11
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->b:Lk4/l;

    .line 13
    new-instance p1, Lb5/G1;

    .line 15
    const/16 v0, 0x12

    .line 17
    invoke-direct {p1, v0}, Lb5/G1;-><init>(I)V

    .line 20
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->d:Lb5/G1;

    .line 22
    new-instance p1, Le1/q;

    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-direct {p1, v0}, Le1/q;-><init>(I)V

    .line 28
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->e:Le1/q;

    .line 30
    const-wide/16 v0, 0x7530

    .line 32
    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 34
    new-instance p1, LF5/e;

    .line 36
    const/16 v0, 0x9

    .line 38
    invoke-direct {p1, v0}, LF5/e;-><init>(I)V

    .line 41
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->c:LF5/e;

    .line 43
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
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->e:Le1/q;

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
    new-instance v0, Ls4/i;

    .line 8
    const/16 v1, 0xf

    .line 10
    invoke-direct {v0, v1}, Ls4/i;-><init>(I)V

    .line 13
    iget-object v1, p1, Lj3/Y;->b:Lj3/U;

    .line 15
    iget-object v1, v1, Lj3/U;->d:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    new-instance v2, Lz8/w;

    .line 25
    invoke-direct {v2, v0, v1}, Lz8/w;-><init>(Lk4/O;Ljava/util/List;)V

    .line 28
    move-object v6, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v6, v0

    .line 31
    :goto_0
    new-instance v3, LW3/c;

    .line 33
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->d:Lb5/G1;

    .line 35
    invoke-virtual {v0, p1}, Lb5/G1;->m(Lj3/Y;)Ln3/o;

    .line 38
    move-result-object v9

    .line 39
    iget-object v10, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->e:Le1/q;

    .line 41
    iget-object v7, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->a:Ls4/i;

    .line 43
    iget-object v8, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->c:LF5/e;

    .line 45
    iget-object v5, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->b:Lk4/l;

    .line 47
    iget-wide v11, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->f:J

    .line 49
    move-object v4, p1

    .line 50
    invoke-direct/range {v3 .. v12}, LW3/c;-><init>(Lj3/Y;Lk4/l;Lk4/O;Ls4/i;LF5/e;Ln3/o;Le1/q;J)V

    .line 53
    return-object v3
.end method
