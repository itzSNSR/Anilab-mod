.class public final Lcom/google/android/gms/internal/cast/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ly4/b;

.field public static k:Z


# instance fields
.field public final a:Lu4/h;

.field public final b:Lcom/google/android/gms/internal/cast/w;

.field public final c:Lcom/google/android/gms/internal/cast/g;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public g:LY2/r;

.field public h:Lcom/google/android/gms/internal/cast/z;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ClientCastAnalytics"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/Y;->j:Ly4/b;

    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/google/android/gms/internal/cast/Y;->k:Z

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly4/r;Lu4/h;Lcom/google/android/gms/internal/cast/w;Lcom/google/android/gms/internal/cast/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/Y;->a:Lu4/h;

    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/Y;->b:Lcom/google/android/gms/internal/cast/w;

    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/cast/Y;->c:Lcom/google/android/gms/internal/cast/g;

    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/cast/Y;->i:I

    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/Y;->d:Ljava/lang/String;

    .line 23
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/Y;->f:Ljava/util/concurrent/ExecutorService;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/cast/O0;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/s;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/Y;->f:Ljava/util/concurrent/ExecutorService;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method
