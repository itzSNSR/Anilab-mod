.class public final Lv6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE6/e;


# direct methods
.method public constructor <init>(LE6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv6/b;->a:LE6/e;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lg7/d;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lv6/b;->a:LE6/e;

    .line 4
    iget-object p1, p1, Lg7/d;->a:Ljava/util/HashSet;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    const/16 v3, 0xa

    .line 10
    invoke-static {p1, v3}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 13
    move-result v3

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lg7/e;

    .line 33
    check-cast v3, Lg7/c;

    .line 35
    iget-object v5, v3, Lg7/c;->b:Ljava/lang/String;

    .line 37
    iget-object v6, v3, Lg7/c;->d:Ljava/lang/String;

    .line 39
    iget-object v4, v3, Lg7/c;->e:Ljava/lang/String;

    .line 41
    iget-object v8, v3, Lg7/c;->c:Ljava/lang/String;

    .line 43
    iget-wide v9, v3, Lg7/c;->f:J

    .line 45
    sget-object v3, LA6/o;->a:Lo1/f;

    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 50
    move-result v3

    .line 51
    const/16 v7, 0x100

    .line 53
    if-le v3, v7, :cond_0

    .line 55
    invoke-virtual {v4, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    :cond_0
    move-object v7, v4

    .line 60
    new-instance v4, LA6/b;

    .line 62
    invoke-direct/range {v4 .. v10}, LA6/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, v1, LE6/e;->f:Ljava/lang/Object;

    .line 71
    check-cast p1, LA6/p;

    .line 73
    monitor-enter p1

    .line 74
    :try_start_0
    iget-object v3, v1, LE6/e;->f:Ljava/lang/Object;

    .line 76
    check-cast v3, LA6/p;

    .line 78
    invoke-virtual {v3, v2}, LA6/p;->c(Ljava/util/List;)Z

    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 84
    monitor-exit p1

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget-object v2, v1, LE6/e;->f:Ljava/lang/Object;

    .line 90
    check-cast v2, LA6/p;

    .line 92
    invoke-virtual {v2}, LA6/p;->a()Ljava/util/List;

    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v1, LE6/e;->c:Ljava/lang/Object;

    .line 98
    check-cast v3, Lz6/d;

    .line 100
    iget-object v3, v3, Lz6/d;->b:Lz6/b;

    .line 102
    new-instance v4, LA6/r;

    .line 104
    invoke-direct {v4, v1, v0, v2}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 107
    invoke-virtual {v3, v4}, Lz6/b;->a(Ljava/lang/Runnable;)Lf5/q;

    .line 110
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :goto_1
    const-string p1, "Updated Crashlytics Rollout State"

    .line 113
    const-string v0, "FirebaseCrashlytics"

    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 122
    const-string v0, "FirebaseCrashlytics"

    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    :cond_3
    return-void

    .line 129
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0
.end method
