.class public final synthetic Le3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le3/j;

.field public final synthetic b:LY2/j;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Le3/j;LY2/j;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/f;->a:Le3/j;

    iput-object p2, p0, Le3/f;->b:LY2/j;

    iput p3, p0, Le3/f;->c:I

    iput-object p4, p0, Le3/f;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Le3/f;->b:LY2/j;

    .line 3
    iget v1, p0, Le3/f;->c:I

    .line 5
    iget-object v2, p0, Le3/f;->d:Ljava/lang/Runnable;

    .line 7
    iget-object v3, p0, Le3/f;->a:Le3/j;

    .line 9
    iget-object v4, v3, Le3/j;->f:Lg3/c;

    .line 11
    :try_start_0
    iget-object v5, v3, Le3/j;->c:Lf3/d;

    .line 13
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v6, LC3/v;

    .line 18
    const/16 v7, 0x19

    .line 20
    invoke-direct {v6, v7, v5}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Lf3/h;

    .line 26
    invoke-virtual {v5, v6}, Lf3/h;->F(Lg3/b;)Ljava/lang/Object;

    .line 29
    iget-object v5, v3, Le3/j;->a:Landroid/content/Context;

    .line 31
    const-string v6, "connectivity"

    .line 33
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 39
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_0

    .line 45
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 51
    invoke-virtual {v3, v0, v1}, Le3/j;->a(LY2/j;I)V

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v5, Le3/g;

    .line 59
    invoke-direct {v5, v3, v0, v1}, Le3/g;-><init>(Le3/j;LY2/j;I)V

    .line 62
    check-cast v4, Lf3/h;

    .line 64
    invoke-virtual {v4, v5}, Lf3/h;->F(Lg3/b;)Ljava/lang/Object;
    :try_end_0
    .catch Lg3/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 70
    return-void

    .line 71
    :catch_0
    :try_start_1
    iget-object v3, v3, Le3/j;->d:Le3/d;

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v0, v1, v4}, Le3/d;->a(LY2/j;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 82
    return-void

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 86
    throw v0
.end method
