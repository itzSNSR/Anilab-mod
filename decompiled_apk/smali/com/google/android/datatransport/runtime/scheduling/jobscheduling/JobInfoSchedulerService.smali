.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backendName"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "extras"

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "priority"

    .line 27
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 34
    move-result-object v3

    .line 35
    const-string v4, "attemptNumber"

    .line 37
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, LY2/s;->b(Landroid/content/Context;)V

    .line 48
    invoke-static {}, LY2/j;->a()Landroid/support/v4/media/session/y;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v0}, Landroid/support/v4/media/session/y;->V(Ljava/lang/String;)V

    .line 55
    invoke-static {v2}, Li3/a;->b(I)LV2/d;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v4, Landroid/support/v4/media/session/y;->d:Ljava/lang/Object;

    .line 61
    if-eqz v1, :cond_0

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v4, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 70
    :cond_0
    invoke-static {}, LY2/s;->a()LY2/s;

    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, LY2/s;->d:Le3/j;

    .line 76
    invoke-virtual {v4}, Landroid/support/v4/media/session/y;->B()LY2/j;

    .line 79
    move-result-object v1

    .line 80
    new-instance v2, LA6/r;

    .line 82
    const/16 v4, 0xc

    .line 84
    invoke-direct {v2, p0, v4, p1}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance p1, Le3/f;

    .line 92
    invoke-direct {p1, v0, v1, v3, v2}, Le3/f;-><init>(Le3/j;LY2/j;ILjava/lang/Runnable;)V

    .line 95
    iget-object v0, v0, Le3/j;->e:Ljava/util/concurrent/Executor;

    .line 97
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 100
    const/4 p1, 0x1

    .line 101
    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
