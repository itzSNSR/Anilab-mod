.class public final Lq8/k;
.super Lm8/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lq8/n;

.field public final synthetic f:I

.field public final synthetic g:Lx8/g;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq8/n;ILx8/g;IZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lq8/k;->e:Lq8/n;

    .line 3
    iput p3, p0, Lq8/k;->f:I

    .line 5
    iput-object p4, p0, Lq8/k;->g:Lx8/g;

    .line 7
    iput p5, p0, Lq8/k;->h:I

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lm8/a;-><init>(Ljava/lang/String;Z)V

    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lq8/k;->e:Lq8/n;

    .line 3
    iget-object v0, v0, Lq8/n;->k:Lq8/y;

    .line 5
    iget-object v1, p0, Lq8/k;->g:Lx8/g;

    .line 7
    iget v2, p0, Lq8/k;->h:I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    int-to-long v2, v2

    .line 13
    invoke-virtual {v1, v2, v3}, Lx8/g;->n(J)V

    .line 16
    iget-object v0, p0, Lq8/k;->e:Lq8/n;

    .line 18
    iget-object v0, v0, Lq8/n;->w:Lq8/w;

    .line 20
    iget v1, p0, Lq8/k;->f:I

    .line 22
    const/16 v2, 0x9

    .line 24
    invoke-virtual {v0, v1, v2}, Lq8/w;->I(II)V

    .line 27
    iget-object v0, p0, Lq8/k;->e:Lq8/n;

    .line 29
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    iget-object v1, p0, Lq8/k;->e:Lq8/n;

    .line 32
    iget-object v1, v1, Lq8/n;->y:Ljava/util/LinkedHashSet;

    .line 34
    iget v2, p0, Lq8/k;->f:I

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    monitor-exit v0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0

    .line 47
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 50
    return-wide v0
.end method
