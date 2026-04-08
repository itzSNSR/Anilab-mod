.class public final Lcom/google/android/gms/internal/cast/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:I


# direct methods
.method public constructor <init>(Le1/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget p1, p1, Le1/q;->a:I

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/cast/f;->e:I

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/f;->a:J

    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/cast/f;->b:J

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/f;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    return-void
.end method
