.class public final LH1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/i;


# static fields
.field public static final a:LH1/l;

.field public static b:Lv1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH1/l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LH1/l;->a:LH1/l;

    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    sget-object v0, LH1/h;->a:LH1/h;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, LH1/h;->c:I

    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 8
    sput v2, LH1/h;->c:I

    .line 10
    const/16 v2, 0x1e

    .line 12
    if-ge v1, v2, :cond_0

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    move-result-wide v1

    .line 18
    sget-wide v3, LH1/h;->d:J

    .line 20
    const/16 v5, 0x7530

    .line 22
    int-to-long v5, v5

    .line 23
    add-long/2addr v3, v5

    .line 24
    cmp-long v1, v1, v3

    .line 26
    if-lez v1, :cond_3

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    sput v1, LH1/h;->c:I

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    move-result-wide v2

    .line 35
    sput-wide v2, LH1/h;->d:J

    .line 37
    sget-object v2, LH1/h;->b:Ljava/io/File;

    .line 39
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 45
    new-array v2, v1, [Ljava/lang/String;

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    array-length v2, v2

    .line 51
    const/16 v3, 0x320

    .line 53
    if-ge v2, v3, :cond_2

    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_2
    sput-boolean v1, LH1/h;->e:Z

    .line 58
    :cond_3
    sget-boolean v1, LH1/h;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit v0

    .line 61
    return v1

    .line 62
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v1
.end method

.method public b(LD1/h;)Z
    .locals 3

    .line 1
    iget-object v0, p1, LD1/h;->a:Ls8/n;

    .line 3
    instance-of v1, v0, LD1/a;

    .line 5
    const v2, 0x7fffffff

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, LD1/a;

    .line 12
    iget v0, v0, LD1/a;->m:I

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const/16 v1, 0x64

    .line 18
    if-le v0, v1, :cond_2

    .line 20
    iget-object p1, p1, LD1/h;->b:Ls8/n;

    .line 22
    instance-of v0, p1, LD1/a;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p1, LD1/a;

    .line 28
    iget v2, p1, LD1/a;->m:I

    .line 30
    :cond_1
    if-le v2, v1, :cond_2

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method
