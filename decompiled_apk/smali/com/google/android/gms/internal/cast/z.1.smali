.class public final Lcom/google/android/gms/internal/cast/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ly4/b;


# instance fields
.field public final a:J

.field public final b:LT4/d;

.field public final c:Lcom/google/android/gms/internal/cast/L;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "AnalyticsConsent"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/z;->d:Ly4/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/cast/L;

    .line 6
    new-instance v4, Lcom/google/android/gms/internal/cast/O;

    .line 8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object v5, LC4/i;->c:LC4/i;

    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Lcom/google/android/gms/internal/cast/J;->c:LA1/g;

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, LC4/j;-><init>(Landroid/content/Context;Li0/y;LA1/g;LC4/b;LC4/i;)V

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/z;->c:Lcom/google/android/gms/internal/cast/L;

    .line 22
    iput-wide p2, p0, Lcom/google/android/gms/internal/cast/z;->a:J

    .line 24
    new-instance p1, LT4/d;

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x4

    .line 31
    invoke-direct {p1, p2, p3}, LT4/d;-><init>(Landroid/os/Looper;I)V

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/z;->b:LT4/d;

    .line 36
    return-void
.end method
