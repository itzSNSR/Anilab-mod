.class public final Lt1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt1/a;

.field public static b:Lt1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt1/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt1/a;->a:Lt1/a;

    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lt1/m;
    .locals 2

    .line 1
    sget-object v0, Lt1/a;->b:Lt1/m;

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v1, Lt1/a;->a:Lt1/a;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lt1/a;->b:Lt1/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    monitor-exit v1

    .line 13
    return-object v0

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/C1;->k(Landroid/content/Context;)Lt1/m;

    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lt1/a;->b:Lt1/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    return-object v0
.end method
