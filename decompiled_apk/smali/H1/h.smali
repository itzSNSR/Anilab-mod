.class public final LH1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH1/h;

.field public static final b:Ljava/io/File;

.field public static c:I

.field public static d:J

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LH1/h;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LH1/h;->a:LH1/h;

    .line 8
    new-instance v0, Ljava/io/File;

    .line 10
    const-string v1, "/proc/self/fd"

    .line 12
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, LH1/h;->b:Ljava/io/File;

    .line 17
    const/16 v0, 0x1e

    .line 19
    sput v0, LH1/h;->c:I

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, LH1/h;->d:J

    .line 27
    const/4 v0, 0x1

    .line 28
    sput-boolean v0, LH1/h;->e:Z

    .line 30
    return-void
.end method
