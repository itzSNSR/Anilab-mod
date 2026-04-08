.class public abstract Lcom/google/android/gms/internal/measurement/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/reflect/Method;

.field public static final b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "JobSchedulerCompat"

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x18

    .line 9
    if-lt v0, v4, :cond_0

    .line 11
    :try_start_0
    const-class v0, Landroid/app/job/JobScheduler;

    .line 13
    const-string v5, "scheduleAsPackage"

    .line 15
    const/4 v6, 0x4

    .line 16
    new-array v6, v6, [Ljava/lang/Class;

    .line 18
    const-class v7, Landroid/app/job/JobInfo;

    .line 20
    const/4 v8, 0x0

    .line 21
    aput-object v7, v6, v8

    .line 23
    const-class v7, Ljava/lang/String;

    .line 25
    const/4 v8, 0x1

    .line 26
    aput-object v7, v6, v8

    .line 28
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    const/4 v9, 0x2

    .line 31
    aput-object v8, v6, v9

    .line 33
    const/4 v8, 0x3

    .line 34
    aput-object v7, v6, v8

    .line 36
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    const-string v0, "No scheduleAsPackage method available, falling back to schedule"

    .line 49
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_0
    move-object v0, v3

    .line 53
    :goto_0
    sput-object v0, Lcom/google/android/gms/internal/measurement/F;->a:Ljava/lang/reflect/Method;

    .line 55
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    if-lt v0, v4, :cond_1

    .line 59
    :try_start_1
    const-class v0, Landroid/os/UserHandle;

    .line 61
    const-string v4, "myUserId"

    .line 63
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    goto :goto_1

    .line 68
    :catch_1
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 74
    const-string v0, "No myUserId method available"

    .line 76
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_1
    :goto_1
    sput-object v3, Lcom/google/android/gms/internal/measurement/F;->b:Ljava/lang/reflect/Method;

    .line 81
    return-void
.end method
