.class public final Lk4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4/l;
.implements Lw4/a;
.implements LP/o;
.implements Lf5/g;
.implements Lz8/f;
.implements Lz8/g;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk4/E;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    return-void

    .line 39
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    return-void

    .line 42
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lk4/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LE4/a;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lk4/E;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LE4/a;->b:Landroid/net/Uri;

    :goto_0
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ6/f;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lk4/E;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lk4/E;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk4/E;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 49
    invoke-static {}, Lcom/google/android/material/datepicker/u;->d()Landroid/media/MediaCodec$CryptoInfo$Pattern;

    move-result-object p1

    iput-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/w;Landroidx/lifecycle/j0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk4/E;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 32
    new-instance p1, Landroid/support/v4/media/session/y;

    sget-object v0, Ln0/c;->f:Li0/P;

    invoke-direct {p1, p2, v0}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;)V

    const-class p2, Ln0/c;

    invoke-virtual {p1, p2}, Landroid/support/v4/media/session/y;->J(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    move-result-object p1

    check-cast p1, Ln0/c;

    .line 33
    iput-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, Lk4/E;->a:I

    packed-switch p2, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 9
    new-instance p2, Ln1/b;

    const/4 v0, 0x0

    .line 10
    invoke-direct {p2, p1, v0}, Ln1/b;-><init>(LG0/E;I)V

    .line 11
    iput-object p2, p0, Lk4/E;->c:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 14
    new-instance p2, Ln1/b;

    const/4 v0, 0x6

    .line 15
    invoke-direct {p2, p1, v0}, Ln1/b;-><init>(LG0/E;I)V

    .line 16
    iput-object p2, p0, Lk4/E;->c:Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 19
    new-instance p2, Ln1/b;

    const/4 v0, 0x3

    .line 20
    invoke-direct {p2, p1, v0}, Ln1/b;-><init>(LG0/E;I)V

    .line 21
    iput-object p2, p0, Lk4/E;->c:Ljava/lang/Object;

    return-void

    .line 22
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 24
    new-instance p2, Ln1/b;

    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p1, v0}, Ln1/b;-><init>(LG0/E;I)V

    .line 26
    iput-object p2, p0, Lk4/E;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Li8/E;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lk4/E;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 46
    new-instance p1, Lk4/E;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lk4/E;-><init>(I)V

    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lk4/E;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lk4/E;->a:I

    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk4/E;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p3, p0, Lk4/E;->a:I

    iput-object p2, p0, Lk4/E;->b:Ljava/lang/Object;

    iput-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk8/a;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lk4/E;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls4/i;Lk4/E;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lk4/E;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk4/E;->c:Ljava/lang/Object;

    new-instance p2, Lq6/b;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lq6/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Ls4/i;->T(Lq6/b;)V

    new-instance p1, Ljava/util/HashSet;

    .line 6
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    return-void
.end method

.method public static i(Landroidx/lifecycle/w;)Lk4/E;
    .locals 2

    .line 1
    new-instance v0, Lk4/E;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroidx/lifecycle/k0;

    .line 6
    invoke-interface {v1}, Landroidx/lifecycle/k0;->u()Landroidx/lifecycle/j0;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lk4/E;-><init>(Landroidx/lifecycle/w;Landroidx/lifecycle/j0;)V

    .line 13
    return-object v0
.end method

.method public static varargs o([Ljava/lang/String;)Lk4/E;
    .locals 5

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lx8/j;

    .line 4
    new-instance v1, Lx8/g;

    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    array-length v3, p0

    .line 11
    if-ge v2, v3, :cond_0

    .line 13
    aget-object v3, p0, v2

    .line 15
    invoke-static {v1, v3}, Lo7/p;->h0(Lx8/g;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Lx8/g;->h0()B

    .line 21
    iget-wide v3, v1, Lx8/g;->b:J

    .line 23
    invoke-virtual {v1, v3, v4}, Lx8/g;->j0(J)Lx8/j;

    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Lk4/E;

    .line 34
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, [Ljava/lang/String;

    .line 40
    invoke-static {v0}, LB6/u0;->F([Lx8/j;)Lx8/x;

    .line 43
    move-result-object v0

    .line 44
    const/16 v2, 0xb

    .line 46
    invoke-direct {v1, p0, v2, v0}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object v1

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance v0, Ljava/lang/AssertionError;

    .line 53
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 56
    throw v0
.end method


# virtual methods
.method public a(Lz8/y;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v1, Lz8/l;

    .line 10
    invoke-direct {v1, v0, p1}, Lz8/l;-><init>(Ljava/util/concurrent/Executor;Lz8/d;)V

    .line 13
    return-object v1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    :try_start_0
    iget-object v1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, LE6/e;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v2, Ljava/io/File;

    .line 14
    iget-object v1, v1, LE6/e;->c:Ljava/lang/Object;

    .line 16
    check-cast v1, Ljava/io/File;

    .line 18
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v1

    .line 26
    const-string v2, "Error creating marker: "

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v2, "FirebaseCrashlytics"

    .line 34
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    return-void
.end method

.method public c()Lk4/m;
    .locals 3

    .line 1
    new-instance v0, Lp3/a;

    .line 3
    iget-object v1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Lk4/E;

    .line 7
    iget-object v2, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 9
    check-cast v2, Li8/E;

    .line 11
    invoke-direct {v0, v2, v1}, Lp3/a;-><init>(Li8/E;Lk4/E;)V

    .line 14
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln0/c;

    .line 5
    iget-object v1, v0, Ln0/c;->d:Ls/j;

    .line 7
    invoke-virtual {v1}, Ls/j;->i()I

    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_9

    .line 13
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    const-string v1, "Loaders:"

    .line 18
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v2, "    "

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    iget-object v4, v0, Ln0/c;->d:Ls/j;

    .line 42
    invoke-virtual {v4}, Ls/j;->i()I

    .line 45
    move-result v4

    .line 46
    if-ge v3, v4, :cond_9

    .line 48
    iget-object v4, v0, Ln0/c;->d:Ls/j;

    .line 50
    invoke-virtual {v4, v3}, Ls/j;->j(I)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ln0/a;

    .line 56
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    const-string v5, "  #"

    .line 61
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 64
    iget-object v5, v0, Ln0/c;->d:Ls/j;

    .line 66
    invoke-virtual {v5, v3}, Ls/j;->f(I)I

    .line 69
    move-result v5

    .line 70
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 73
    const-string v5, ": "

    .line 75
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v4}, Ln0/a;->toString()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 88
    const-string v5, "mId="

    .line 90
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 96
    const-string v6, " mArgs="

    .line 98
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 105
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 108
    const-string v7, "mLoader="

    .line 110
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    iget-object v7, v4, Ln0/a;->l:Ls4/d;

    .line 115
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 118
    iget-object v7, v4, Ln0/a;->l:Ls4/d;

    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    const-string v9, "  "

    .line 130
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 149
    const-string v5, " mListener="

    .line 151
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 154
    iget-object v5, v7, Ls4/d;->a:Ln0/a;

    .line 156
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 159
    iget-boolean v5, v7, Ls4/d;->b:Z

    .line 161
    const-string v10, "mStarted="

    .line 163
    if-nez v5, :cond_0

    .line 165
    iget-boolean v5, v7, Ls4/d;->e:Z

    .line 167
    if-nez v5, :cond_0

    .line 169
    goto :goto_1

    .line 170
    :cond_0
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 176
    iget-boolean v5, v7, Ls4/d;->b:Z

    .line 178
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 181
    const-string v5, " mContentChanged="

    .line 183
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 186
    iget-boolean v5, v7, Ls4/d;->e:Z

    .line 188
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 191
    const-string v5, " mProcessingChange="

    .line 193
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 196
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    .line 199
    :goto_1
    iget-boolean v5, v7, Ls4/d;->c:Z

    .line 201
    if-nez v5, :cond_1

    .line 203
    iget-boolean v5, v7, Ls4/d;->d:Z

    .line 205
    if-eqz v5, :cond_2

    .line 207
    :cond_1
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 210
    const-string v5, "mAbandoned="

    .line 212
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    iget-boolean v5, v7, Ls4/d;->c:Z

    .line 217
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 220
    const-string v5, " mReset="

    .line 222
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 225
    iget-boolean v5, v7, Ls4/d;->d:Z

    .line 227
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 230
    :cond_2
    iget-object v5, v7, Ls4/d;->g:Lo0/a;

    .line 232
    const-string v11, " waiting="

    .line 234
    if-eqz v5, :cond_3

    .line 236
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 239
    const-string v5, "mTask="

    .line 241
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 244
    iget-object v5, v7, Ls4/d;->g:Lo0/a;

    .line 246
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 249
    invoke-virtual {p2, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 252
    iget-object v5, v7, Ls4/d;->g:Lo0/a;

    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    .line 260
    :cond_3
    iget-object v5, v7, Ls4/d;->h:Lo0/a;

    .line 262
    if-eqz v5, :cond_4

    .line 264
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 267
    const-string v5, "mCancellingTask="

    .line 269
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 272
    iget-object v5, v7, Ls4/d;->h:Lo0/a;

    .line 274
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 277
    invoke-virtual {p2, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 280
    iget-object v5, v7, Ls4/d;->h:Lo0/a;

    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    .line 288
    :cond_4
    iget-object v5, v4, Ln0/a;->n:Ln0/b;

    .line 290
    if-eqz v5, :cond_5

    .line 292
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 295
    const-string v5, "mCallbacks="

    .line 297
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 300
    iget-object v5, v4, Ln0/a;->n:Ln0/b;

    .line 302
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 305
    iget-object v5, v4, Ln0/a;->n:Ln0/b;

    .line 307
    new-instance v7, Ljava/lang/StringBuilder;

    .line 309
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 328
    const-string v7, "mDeliveredData="

    .line 330
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    iget-boolean v5, v5, Ln0/b;->b:Z

    .line 335
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 338
    :cond_5
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 341
    const-string v5, "mData="

    .line 343
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 346
    iget-object v5, v4, Ln0/a;->l:Ls4/d;

    .line 348
    iget-object v7, v4, Landroidx/lifecycle/E;->e:Ljava/lang/Object;

    .line 350
    sget-object v8, Landroidx/lifecycle/E;->k:Ljava/lang/Object;

    .line 352
    if-eq v7, v8, :cond_6

    .line 354
    move-object v6, v7

    .line 355
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    new-instance v5, Ljava/lang/StringBuilder;

    .line 360
    const/16 v7, 0x40

    .line 362
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 365
    if-nez v6, :cond_7

    .line 367
    const-string v6, "null"

    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    goto :goto_2

    .line 373
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    const-string v7, "{"

    .line 386
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 392
    move-result v6

    .line 393
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    const-string v6, "}"

    .line 402
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    :goto_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 412
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 415
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 418
    iget v4, v4, Landroidx/lifecycle/E;->c:I

    .line 420
    if-lez v4, :cond_8

    .line 422
    const/4 v4, 0x1

    .line 423
    goto :goto_3

    .line 424
    :cond_8
    move v4, v2

    .line 425
    :goto_3
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 428
    add-int/lit8 v3, v3, 0x1

    .line 430
    goto/16 :goto_0

    .line 432
    :cond_9
    return-void
.end method

.method public e(Lz8/d;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, Lz8/l;

    .line 5
    iget-object p1, p1, Lz8/l;->a:Ljava/util/concurrent/Executor;

    .line 7
    new-instance v0, LN3/E;

    .line 9
    iget-object v1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Lz8/g;

    .line 13
    const/16 v2, 0xc

    .line 15
    invoke-direct {v0, p0, v1, p2, v2}, LN3/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, LG0/G;->a(ILjava/lang/String;)LG0/G;

    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, LG0/G;->t(I)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1}, LG0/G;->m(ILjava/lang/String;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 19
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 21
    invoke-virtual {p1}, LG0/E;->b()V

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, Ls8/n;->w(LG0/E;LG0/G;Z)Landroid/database/Cursor;

    .line 28
    move-result-object p1

    .line 29
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    invoke-virtual {v0}, LG0/G;->g()V

    .line 60
    return-object v2

    .line 61
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 64
    invoke-virtual {v0}, LG0/G;->g()V

    .line 67
    throw v1
.end method

.method public g(Lz8/d;Lz8/O;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, Lz8/l;

    .line 5
    iget-object p1, p1, Lz8/l;->a:Ljava/util/concurrent/Executor;

    .line 7
    new-instance v0, LN3/E;

    .line 9
    iget-object v1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Lz8/g;

    .line 13
    const/16 v2, 0xb

    .line 15
    invoke-direct {v0, p0, v1, p2, v2}, LN3/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public varargs h([Ljava/lang/Object;)Lq3/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object v1, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 24
    check-cast v1, Lk8/a;

    .line 26
    invoke-virtual {v1}, Lk8/a;->d()Ljava/lang/reflect/Constructor;

    .line 29
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    const-string v2, "Error instantiating extension"

    .line 37
    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    throw v1

    .line 41
    :catch_1
    iget-object v1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 43
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez v1, :cond_1

    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lq3/j;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 60
    return-object p1

    .line 61
    :catch_2
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    const-string v1, "Unexpected error creating extractor"

    .line 66
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    throw v0

    .line 70
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw p1
.end method

.method public j()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 5
    return-object v0
.end method

.method public k(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, LG0/G;->a(ILjava/lang/String;)LG0/G;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, v1, p1}, LG0/G;->m(ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 15
    invoke-virtual {p1}, LG0/E;->b()V

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v0, v1}, Ls8/n;->w(LG0/E;LG0/G;Z)Landroid/database/Cursor;

    .line 22
    move-result-object p1

    .line 23
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51
    invoke-virtual {v0}, LG0/G;->g()V

    .line 54
    return-object v3

    .line 55
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 58
    invoke-virtual {v0}, LG0/G;->g()V

    .line 61
    throw v1
.end method

.method public declared-synchronized l()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/Map;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    iget-object v1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public m(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, LG0/G;->a(ILjava/lang/String;)LG0/G;

    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, LG0/G;->t(I)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1}, LG0/G;->m(ILjava/lang/String;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 19
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 21
    invoke-virtual {p1}, LG0/E;->b()V

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, Ls8/n;->w(LG0/E;LG0/G;Z)Landroid/database/Cursor;

    .line 28
    move-result-object p1

    .line 29
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 44
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 57
    invoke-virtual {v0}, LG0/G;->g()V

    .line 60
    return-object v2

    .line 61
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 64
    invoke-virtual {v0}, LG0/G;->g()V

    .line 67
    throw v1
.end method

.method public n(Ln1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    invoke-virtual {v0}, LG0/E;->b()V

    .line 8
    invoke-virtual {v0}, LG0/E;->c()V

    .line 11
    :try_start_0
    iget-object v1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ln1/b;

    .line 15
    invoke-virtual {v1, p1}, Ln1/b;->l(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0}, LG0/E;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0}, LG0/E;->m()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {v0}, LG0/E;->m()V

    .line 29
    throw p1
.end method

.method public p(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk4/E;

    .line 5
    iput-object p1, v0, Lk4/E;->c:Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 9
    check-cast p1, Lw4/g;

    .line 11
    iput-object v0, p1, Lw4/g;->l:Lk4/E;

    .line 13
    invoke-virtual {p1}, Lw4/g;->b()V

    .line 16
    return-void
.end method

.method public q(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "Analytics listener received message. ID: "

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string p1, ", Extras: "

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x2

    .line 26
    const-string v1, "FirebaseCrashlytics"

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v1, p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :cond_0
    const-string p1, "name"

    .line 40
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 46
    const-string v0, "params"

    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 54
    new-instance p2, Landroid/os/Bundle;

    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 59
    :cond_1
    const-string v0, "_o"

    .line 61
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "clx"

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    iget-object v0, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 75
    check-cast v0, Lv4/q;

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 80
    check-cast v0, Lf5/o;

    .line 82
    :goto_0
    if-nez v0, :cond_3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-interface {v0, p1, p2}, Lw6/b;->q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public r(Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/HashSet;

    .line 8
    invoke-static {v0}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, LP5/F;->q(I)LP5/D;

    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-virtual {v0}, LP5/D;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v0}, LP5/D;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ln3/b;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    if-eqz p2, :cond_0

    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v2, 0x3

    .line 40
    :goto_1
    invoke-virtual {v1, p1, v2}, Ln3/b;->j(Ljava/lang/Exception;I)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public s(Ljava/lang/Object;)Lf5/q;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "FirebaseCrashlytics"

    .line 9
    iget-object v2, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 11
    check-cast v2, Ly6/l;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const-string p1, "Deleting cached crash reports..."

    .line 25
    invoke-static {v1, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    :cond_0
    sget-object p1, Ly6/l;->r:LE6/b;

    .line 30
    iget-object v0, v2, Ly6/l;->g:LE6/e;

    .line 32
    iget-object v0, v0, LE6/e;->c:Ljava/lang/Object;

    .line 34
    check-cast v0, Ljava/io/File;

    .line 36
    invoke-virtual {v0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/io/File;

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, v2, Ly6/l;->m:Lp/c1;

    .line 66
    iget-object p1, p1, Lp/c1;->b:Ljava/lang/Object;

    .line 68
    check-cast p1, LE6/c;

    .line 70
    iget-object p1, p1, LE6/c;->b:LE6/e;

    .line 72
    iget-object v0, p1, LE6/e;->e:Ljava/lang/Object;

    .line 74
    check-cast v0, Ljava/io/File;

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, LE6/c;->a(Ljava/util/List;)V

    .line 87
    iget-object v0, p1, LE6/e;->f:Ljava/lang/Object;

    .line 89
    check-cast v0, Ljava/io/File;

    .line 91
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LE6/c;->a(Ljava/util/List;)V

    .line 102
    iget-object p1, p1, LE6/e;->g:Ljava/lang/Object;

    .line 104
    check-cast p1, Ljava/io/File;

    .line 106
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, LE6/c;->a(Ljava/util/List;)V

    .line 117
    iget-object p1, v2, Ly6/l;->q:Lf5/i;

    .line 119
    invoke-virtual {p1, v3}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 122
    invoke-static {v3}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_2
    const/4 v0, 0x3

    .line 128
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 134
    const-string v0, "Sending cached crash reports..."

    .line 136
    invoke-static {v1, v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result p1

    .line 143
    iget-object v0, v2, Ly6/l;->b:LD4/v;

    .line 145
    if-eqz p1, :cond_4

    .line 147
    iget-object p1, v0, LD4/v;->f:Ljava/lang/Object;

    .line 149
    check-cast p1, Lf5/i;

    .line 151
    invoke-virtual {p1, v3}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 154
    iget-object p1, v2, Ly6/l;->e:Lz6/d;

    .line 156
    iget-object p1, p1, Lz6/d;->a:Lz6/b;

    .line 158
    new-instance v0, Li/G;

    .line 160
    const/16 v1, 0x17

    .line 162
    invoke-direct {v0, v1, p0}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 165
    iget-object v1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 167
    check-cast v1, Lf5/q;

    .line 169
    invoke-virtual {v1, p1, v0}, Lf5/q;->m(Ljava/util/concurrent/Executor;Lf5/g;)Lf5/q;

    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    const-string v0, "An invalid data collection token was used."

    .line 181
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p1
.end method

.method public t(Landroid/view/View;LP/u0;)LP/u0;
    .locals 3

    .line 1
    new-instance v0, Lk4/G;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Lk4/G;

    .line 10
    iget v2, v1, Lk4/G;->a:I

    .line 12
    iput v2, v0, Lk4/G;->a:I

    .line 14
    iget v2, v1, Lk4/G;->b:I

    .line 16
    iput v2, v0, Lk4/G;->b:I

    .line 18
    iget v2, v1, Lk4/G;->c:I

    .line 20
    iput v2, v0, Lk4/G;->c:I

    .line 22
    iget v1, v1, Lk4/G;->d:I

    .line 24
    iput v1, v0, Lk4/G;->d:I

    .line 26
    iget-object v1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, Lw5/q;

    .line 30
    invoke-interface {v1, p1, p2, v0}, Lw5/q;->d(Landroid/view/View;LP/u0;Lk4/G;)LP/u0;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lk4/E;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x80

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    const-string v1, "LoaderManager{"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, " in "

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v1, p0, Lk4/E;->b:Ljava/lang/Object;

    .line 41
    check-cast v1, Landroidx/lifecycle/w;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v2, "{"

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, "}}"

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 12

    .line 1
    new-instance v0, Lz/l;

    .line 3
    invoke-direct {v0}, Lz/l;-><init>()V

    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_10

    .line 14
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    const-string v5, "id"

    .line 20
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_f

    .line 26
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v3, "/"

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v6, -0x1

    .line 38
    if-eqz v3, :cond_0

    .line 40
    const/16 v3, 0x2f

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v4

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v7, v3, v5, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    move-result v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v3, v6

    .line 65
    :goto_1
    if-ne v3, v6, :cond_2

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    move-result v5

    .line 71
    if-le v5, v4, :cond_1

    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    move-result v3

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v1, "ConstraintLayoutStates"

    .line 84
    const-string v5, "error in parsing id"

    .line 86
    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    :cond_2
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 92
    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v7, v5

    .line 95
    :goto_3
    if-eq v1, v4, :cond_e

    .line 97
    if-eqz v1, :cond_c

    .line 99
    const-string v8, "Constraint"

    .line 101
    const/4 v9, 0x3

    .line 102
    const/4 v10, 0x2

    .line 103
    if-eq v1, v10, :cond_5

    .line 105
    if-eq v1, v9, :cond_3

    .line 107
    goto/16 :goto_6

    .line 109
    :cond_3
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    const-string v9, "ConstraintSet"

    .line 115
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_4

    .line 121
    goto/16 :goto_9

    .line 123
    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_d

    .line 129
    iget-object v1, v0, Lz/l;->c:Ljava/util/HashMap;

    .line 131
    iget v8, v7, Lz/g;->a:I

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-object v7, v5

    .line 141
    goto/16 :goto_6

    .line 143
    :catch_0
    move-exception p1

    .line 144
    goto/16 :goto_7

    .line 146
    :catch_1
    move-exception p1

    .line 147
    goto/16 :goto_8

    .line 149
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 156
    move-result v11

    .line 157
    sparse-switch v11, :sswitch_data_0

    .line 160
    goto :goto_4

    .line 161
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 167
    move v9, v2

    .line 168
    goto :goto_5

    .line 169
    :sswitch_1
    const-string v8, "CustomAttribute"

    .line 171
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 177
    const/4 v9, 0x7

    .line 178
    goto :goto_5

    .line 179
    :sswitch_2
    const-string v8, "Barrier"

    .line 181
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 187
    move v9, v10

    .line 188
    goto :goto_5

    .line 189
    :sswitch_3
    const-string v8, "Guideline"

    .line 191
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_6

    .line 197
    move v9, v4

    .line 198
    goto :goto_5

    .line 199
    :sswitch_4
    const-string v8, "Transform"

    .line 201
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 207
    const/4 v9, 0x4

    .line 208
    goto :goto_5

    .line 209
    :sswitch_5
    const-string v8, "PropertySet"

    .line 211
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 217
    goto :goto_5

    .line 218
    :sswitch_6
    const-string v8, "Motion"

    .line 220
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 226
    const/4 v9, 0x6

    .line 227
    goto :goto_5

    .line 228
    :sswitch_7
    const-string v8, "Layout"

    .line 230
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    if-eqz v1, :cond_6

    .line 236
    const/4 v9, 0x5

    .line 237
    goto :goto_5

    .line 238
    :cond_6
    :goto_4
    move v9, v6

    .line 239
    :goto_5
    const-string v1, "XML parser error must be within a Constraint "

    .line 241
    packed-switch v9, :pswitch_data_0

    .line 244
    goto/16 :goto_6

    .line 246
    :pswitch_0
    if-eqz v7, :cond_7

    .line 248
    :try_start_2
    iget-object v1, v7, Lz/g;->f:Ljava/util/HashMap;

    .line 250
    invoke-static {p1, p2, v1}, Lz/b;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 253
    goto/16 :goto_6

    .line 255
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 268
    move-result p2

    .line 269
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object p2

    .line 276
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 279
    throw p1

    .line 280
    :pswitch_1
    if-eqz v7, :cond_8

    .line 282
    iget-object v1, v7, Lz/g;->c:Lz/i;

    .line 284
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v1, p1, v8}, Lz/i;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 291
    goto/16 :goto_6

    .line 293
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 306
    move-result p2

    .line 307
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object p2

    .line 314
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 317
    throw p1

    .line 318
    :pswitch_2
    if-eqz v7, :cond_9

    .line 320
    iget-object v1, v7, Lz/g;->d:Lz/h;

    .line 322
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v1, p1, v8}, Lz/h;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 329
    goto/16 :goto_6

    .line 331
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 344
    move-result p2

    .line 345
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object p2

    .line 352
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 355
    throw p1

    .line 356
    :pswitch_3
    if-eqz v7, :cond_a

    .line 358
    iget-object v1, v7, Lz/g;->e:Lz/k;

    .line 360
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v1, p1, v8}, Lz/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 367
    goto :goto_6

    .line 368
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 381
    move-result p2

    .line 382
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    move-result-object p2

    .line 389
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 392
    throw p1

    .line 393
    :pswitch_4
    if-eqz v7, :cond_b

    .line 395
    iget-object v1, v7, Lz/g;->b:Lz/j;

    .line 397
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v1, p1, v8}, Lz/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 404
    goto :goto_6

    .line 405
    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 418
    move-result p2

    .line 419
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object p2

    .line 426
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 429
    throw p1

    .line 430
    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 433
    move-result-object v1

    .line 434
    invoke-static {p1, v1}, Lz/l;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lz/g;

    .line 437
    move-result-object v7

    .line 438
    iget-object v1, v7, Lz/g;->d:Lz/h;

    .line 440
    iput v4, v1, Lz/h;->c0:I

    .line 442
    goto :goto_6

    .line 443
    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 446
    move-result-object v1

    .line 447
    invoke-static {p1, v1}, Lz/l;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lz/g;

    .line 450
    move-result-object v7

    .line 451
    iget-object v1, v7, Lz/g;->d:Lz/h;

    .line 453
    iput-boolean v4, v1, Lz/h;->a:Z

    .line 455
    goto :goto_6

    .line 456
    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 459
    move-result-object v1

    .line 460
    invoke-static {p1, v1}, Lz/l;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lz/g;

    .line 463
    move-result-object v7

    .line 464
    goto :goto_6

    .line 465
    :cond_c
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 468
    :cond_d
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 471
    move-result v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 472
    goto/16 :goto_3

    .line 474
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 477
    goto :goto_9

    .line 478
    :goto_8
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 481
    :cond_e
    :goto_9
    iget-object p1, p0, Lk4/E;->c:Ljava/lang/Object;

    .line 483
    check-cast p1, Landroid/util/SparseArray;

    .line 485
    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 488
    goto :goto_a

    .line 489
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 491
    goto/16 :goto_0

    .line 493
    :cond_10
    :goto_a
    return-void

    .line 494
    nop

    .line 495
    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_7
        -0x7648542a -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x4f5d3b97 -> :sswitch_2
        0x6acd460b -> :sswitch_1
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(ILj3/Y;Lcom/google/android/gms/cast/MediaInfo;Ljava/lang/String;J)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p0

    .line 7
    iget-object v3, v2, Lk4/E;->c:Ljava/lang/Object;

    .line 9
    check-cast v3, Landroid/util/SparseArray;

    .line 11
    sget-object v4, Lo3/f;->f:Lo3/f;

    .line 13
    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lo3/f;

    .line 19
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    if-nez v1, :cond_1

    .line 26
    :cond_0
    move-wide v7, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-wide v7, v1, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 30
    const-wide/16 v9, -0x1

    .line 32
    cmp-long v9, v7, v9

    .line 34
    if-eqz v9, :cond_0

    .line 36
    const-wide/16 v9, -0x3e8

    .line 38
    cmp-long v9, v7, v9

    .line 40
    if-eqz v9, :cond_0

    .line 42
    invoke-static {v7, v8}, Ll4/y;->H(J)J

    .line 45
    move-result-wide v7

    .line 46
    :goto_0
    cmp-long v9, v7, v5

    .line 48
    if-nez v9, :cond_2

    .line 50
    iget-wide v7, v4, Lo3/f;->a:J

    .line 52
    :cond_2
    move-wide v10, v7

    .line 53
    if-nez v1, :cond_3

    .line 55
    iget-boolean v1, v4, Lo3/f;->c:Z

    .line 57
    :goto_1
    move v14, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/4 v7, 0x2

    .line 60
    iget v1, v1, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 62
    if-ne v1, v7, :cond_4

    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/4 v1, 0x0

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    cmp-long v1, p5, v5

    .line 70
    if-nez v1, :cond_5

    .line 72
    iget-wide v5, v4, Lo3/f;->b:J

    .line 74
    move-wide v12, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-wide/from16 v12, p5

    .line 78
    :goto_3
    iget-wide v5, v4, Lo3/f;->a:J

    .line 80
    cmp-long v1, v10, v5

    .line 82
    if-nez v1, :cond_7

    .line 84
    iget-wide v5, v4, Lo3/f;->b:J

    .line 86
    cmp-long v1, v12, v5

    .line 88
    if-nez v1, :cond_7

    .line 90
    iget-boolean v1, v4, Lo3/f;->c:Z

    .line 92
    if-ne v14, v1, :cond_7

    .line 94
    iget-object v1, v4, Lo3/f;->e:Ljava/lang/String;

    .line 96
    move-object/from16 v5, p4

    .line 98
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 104
    iget-object v1, v4, Lo3/f;->d:Lj3/Y;

    .line 106
    move-object/from16 v15, p2

    .line 108
    invoke-virtual {v15, v1}, Lj3/Y;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_8

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move-object/from16 v15, p2

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    move-object/from16 v15, p2

    .line 120
    move-object/from16 v5, p4

    .line 122
    :cond_8
    :goto_4
    new-instance v9, Lo3/f;

    .line 124
    move-object/from16 v16, v5

    .line 126
    invoke-direct/range {v9 .. v16}, Lo3/f;-><init>(JJZLj3/Y;Ljava/lang/String;)V

    .line 129
    move-object v4, v9

    .line 130
    :goto_5
    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    return-void
.end method
