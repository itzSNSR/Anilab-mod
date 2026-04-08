.class public final Lcom/google/android/gms/internal/cast/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC4/o;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/P;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/T;->a:Lcom/google/android/gms/internal/cast/P;

    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/T;->a:Lcom/google/android/gms/internal/cast/P;

    .line 3
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 6
    iget v0, v0, Lcom/google/android/gms/internal/cast/P;->a:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "OptInOptionsResultImpl["

    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "]"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
