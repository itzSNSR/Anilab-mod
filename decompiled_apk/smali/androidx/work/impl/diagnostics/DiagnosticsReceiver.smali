.class public Landroidx/work/impl/diagnostics/DiagnosticsReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsRcvr"

    .line 3
    invoke-static {v0}, Le1/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 8
    move-result-object p2

    .line 9
    new-array v1, v0, [Ljava/lang/Throwable;

    .line 11
    const-string v2, "Requesting diagnostics"

    .line 13
    sget-object v3, Landroidx/work/impl/diagnostics/DiagnosticsReceiver;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {p2, v3, v2, v1}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 18
    :try_start_0
    invoke-static {p1}, Lf1/k;->b0(Landroid/content/Context;)Lf1/k;

    .line 21
    move-result-object p1

    .line 22
    const-class p2, Landroidx/work/impl/workers/DiagnosticsWorker;

    .line 24
    new-instance v1, Le1/r;

    .line 26
    invoke-direct {v1, p2}, Le1/r;-><init>(Ljava/lang/Class;)V

    .line 29
    invoke-virtual {v1}, Le1/r;->a()Le1/s;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    new-instance v1, Lf1/e;

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v1, p1, v2, v4, p2}, Lf1/e;-><init>(Lf1/k;Ljava/lang/String;ILjava/util/List;)V

    .line 50
    invoke-virtual {v1}, Lf1/e;->f0()Le1/w;

    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    const-string p2, "enqueue needs at least one WorkRequest."

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 66
    move-result-object p2

    .line 67
    const-string v1, "WorkManager is not initialized"

    .line 69
    const/4 v2, 0x1

    .line 70
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 72
    aput-object p1, v2, v0

    .line 74
    invoke-virtual {p2, v3, v1, v2}, Le1/q;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 77
    :goto_0
    return-void
.end method
