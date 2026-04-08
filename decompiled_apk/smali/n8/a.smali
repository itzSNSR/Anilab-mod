.class public final Ln8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/z;


# static fields
.field public static final a:Ln8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln8/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln8/a;->a:Ln8/a;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo8/d;)Li8/L;
    .locals 9

    .line 1
    iget-object v1, p1, Lo8/d;->a:Ln8/g;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-boolean v0, v1, Ln8/g;->l:Z

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-boolean v0, v1, Ln8/g;->k:Z

    .line 13
    if-nez v0, :cond_2

    .line 15
    iget-boolean v0, v1, Ln8/g;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    if-nez v0, :cond_1

    .line 19
    monitor-exit v1

    .line 20
    iget-object v2, v1, Ln8/g;->g:LU3/a;

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 25
    iget-object v0, v1, Ln8/g;->a:Li8/E;

    .line 27
    const-string v3, "client"

    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :try_start_1
    iget v3, p1, Lo8/d;->f:I

    .line 34
    iget v4, p1, Lo8/d;->g:I

    .line 36
    iget v5, p1, Lo8/d;->h:I

    .line 38
    iget-boolean v6, v0, Li8/E;->f:Z

    .line 40
    iget-object v7, p1, Lo8/d;->e:Li8/G;

    .line 42
    iget-object v7, v7, Li8/G;->b:Ljava/lang/String;

    .line 44
    const-string v8, "GET"

    .line 46
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v7

    .line 50
    const/4 v8, 0x1

    .line 51
    xor-int/2addr v7, v8

    .line 52
    invoke-virtual/range {v2 .. v7}, LU3/a;->c(IIIZZ)Ln8/i;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v0, p1}, Ln8/i;->k(Li8/E;Lo8/d;)Lo8/b;

    .line 59
    move-result-object v0
    :try_end_1
    .catch Ln8/j; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    new-instance v3, LJ5/k;

    .line 62
    invoke-direct {v3, v1, v2, v0}, LJ5/k;-><init>(Ln8/g;LU3/a;Lo8/b;)V

    .line 65
    iput-object v3, v1, Ln8/g;->i:LJ5/k;

    .line 67
    iput-object v3, v1, Ln8/g;->n:LJ5/k;

    .line 69
    monitor-enter v1

    .line 70
    :try_start_2
    iput-boolean v8, v1, Ln8/g;->j:Z

    .line 72
    iput-boolean v8, v1, Ln8/g;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    monitor-exit v1

    .line 75
    iget-boolean v0, v1, Ln8/g;->m:Z

    .line 77
    if-nez v0, :cond_0

    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v1, 0x0

    .line 81
    const/16 v2, 0x3d

    .line 83
    invoke-static {p1, v0, v3, v1, v2}, Lo8/d;->a(Lo8/d;ILJ5/k;Li8/G;I)Lo8/d;

    .line 86
    move-result-object v0

    .line 87
    iget-object p1, p1, Lo8/d;->e:Li8/G;

    .line 89
    invoke-virtual {v0, p1}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 96
    const-string v0, "Canceled"

    .line 98
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    monitor-exit v1

    .line 105
    throw p1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_0

    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    goto :goto_1

    .line 112
    :goto_0
    invoke-virtual {v2, p1}, LU3/a;->e(Ljava/io/IOException;)V

    .line 115
    new-instance v0, Ln8/j;

    .line 117
    invoke-direct {v0, p1}, Ln8/j;-><init>(Ljava/io/IOException;)V

    .line 120
    throw v0

    .line 121
    :goto_1
    iget-object v0, p1, Ln8/j;->b:Ljava/io/IOException;

    .line 123
    invoke-virtual {v2, v0}, LU3/a;->e(Ljava/io/IOException;)V

    .line 126
    throw p1

    .line 127
    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    .line 129
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    throw v0

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const-string p1, "Check failed."

    .line 140
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    throw v0

    .line 146
    :cond_3
    const-string p1, "released"

    .line 148
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    :goto_2
    monitor-exit v1

    .line 155
    throw p1
.end method
