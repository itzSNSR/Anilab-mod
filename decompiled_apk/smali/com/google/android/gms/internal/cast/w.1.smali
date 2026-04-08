.class public final Lcom/google/android/gms/internal/cast/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ly4/b;


# instance fields
.field public final a:Lu4/c;

.field public final b:Ljava/util/Set;

.field public final c:LT4/d;

.field public final d:Lcom/google/android/gms/internal/cast/v;

.field public e:Z

.field public f:Lu4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "SessionTransController"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/w;->g:Ly4/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Lu4/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/w;->b:Ljava/util/Set;

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/w;->a:Lu4/c;

    .line 17
    new-instance p1, LT4/d;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {p1, v0, v1}, LT4/d;-><init>(Landroid/os/Looper;I)V

    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/w;->c:LT4/d;

    .line 29
    new-instance p1, Lcom/google/android/gms/internal/cast/v;

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/cast/v;-><init>(Lcom/google/android/gms/internal/cast/w;I)V

    .line 35
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/w;->d:Lcom/google/android/gms/internal/cast/v;

    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/w;->c:LT4/d;

    .line 3
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/w;->d:Lcom/google/android/gms/internal/cast/v;

    .line 8
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method
