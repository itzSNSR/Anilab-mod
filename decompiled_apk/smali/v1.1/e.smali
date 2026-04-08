.class public final Lv1/e;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic r:Lv1/f;


# direct methods
.method public constructor <init>(Lv1/f;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv1/e;->r:Lv1/f;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lv1/e;

    .line 3
    iget-object v0, p0, Lv1/e;->r:Lv1/f;

    .line 5
    invoke-direct {p1, v0, p2}, Lv1/e;-><init>(Lv1/f;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lv1/e;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv1/e;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lv1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lv1/e;->r:Lv1/f;

    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-boolean v0, p1, Lv1/f;->l:Z

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-boolean v0, p1, Lv1/f;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_1
    invoke-virtual {p1}, Lv1/f;->a0()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    :try_start_2
    iput-boolean v0, p1, Lv1/f;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    :goto_0
    :try_start_3
    iget v1, p1, Lv1/f;->i:I

    .line 25
    const/16 v2, 0x7d0

    .line 27
    if-lt v1, v2, :cond_1

    .line 29
    move v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {p1}, Lv1/f;->h0()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    :try_start_4
    iput-boolean v0, p1, Lv1/f;->o:Z

    .line 40
    new-instance v0, Lx8/e;

    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {v0}, Lv4/e;->a(Lx8/G;)Lx8/B;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p1, Lv1/f;->j:Lx8/B;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51
    :cond_2
    :goto_2
    monitor-exit p1

    .line 52
    sget-object p1, LA7/n;->a:LA7/n;

    .line 54
    return-object p1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :goto_3
    :try_start_5
    sget-object v0, LA7/n;->a:LA7/n;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 59
    monitor-exit p1

    .line 60
    return-object v0

    .line 61
    :goto_4
    monitor-exit p1

    .line 62
    throw v0
.end method
