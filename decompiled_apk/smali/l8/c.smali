.class public final Ll8/c;
.super Lx8/p;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final synthetic c:Ll8/g;

.field public final synthetic d:Ll8/d;


# direct methods
.method public constructor <init>(Lx8/c;Ll8/g;Ll8/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ll8/c;->c:Ll8/g;

    .line 3
    iput-object p3, p0, Ll8/c;->d:Ll8/d;

    .line 5
    invoke-direct {p0, p1}, Lx8/p;-><init>(Lx8/I;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    invoke-super {p0}, Lx8/p;->close()V

    .line 4
    iget-boolean v0, p0, Ll8/c;->b:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ll8/c;->b:Z

    .line 11
    iget-object v0, p0, Ll8/c;->c:Ll8/g;

    .line 13
    iget-object v1, p0, Ll8/c;->d:Ll8/d;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget v2, v1, Ll8/d;->h:I

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 20
    iput v2, v1, Ll8/d;->h:I

    .line 22
    if-nez v2, :cond_0

    .line 24
    iget-boolean v2, v1, Ll8/d;->f:Z

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Ll8/g;->g0(Ll8/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0

    .line 37
    throw v1

    .line 38
    :cond_1
    return-void
.end method
