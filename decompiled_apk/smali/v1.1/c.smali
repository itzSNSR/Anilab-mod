.class public final Lv1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lv1/b;

.field public b:Z

.field public final synthetic c:Lv1/f;


# direct methods
.method public constructor <init>(Lv1/f;Lv1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv1/c;->c:Lv1/f;

    .line 6
    iput-object p2, p0, Lv1/c;->a:Lv1/b;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv1/c;->b:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lv1/c;->b:Z

    .line 8
    iget-object v0, p0, Lv1/c;->c:Lv1/f;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lv1/c;->a:Lv1/b;

    .line 13
    iget v2, v1, Lv1/b;->h:I

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 17
    iput v2, v1, Lv1/b;->h:I

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-boolean v2, v1, Lv1/b;->f:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    sget-object v2, Lv1/f;->q:LW7/c;

    .line 27
    invoke-virtual {v0, v1}, Lv1/f;->S(Lv1/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0

    .line 34
    throw v1

    .line 35
    :cond_1
    return-void
.end method
