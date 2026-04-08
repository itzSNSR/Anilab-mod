.class public final Lcom/google/android/gms/internal/cast/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/h3;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/E2;

.field public final b:Lcom/google/android/gms/internal/cast/w0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/E2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/K2;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/c3;->b:Lcom/google/android/gms/internal/cast/w0;

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/c3;->a:Lcom/google/android/gms/internal/cast/E2;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/W2;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/c3;->b:Lcom/google/android/gms/internal/cast/w0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/N2;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 11
    iget-boolean v1, v0, Lcom/google/android/gms/internal/cast/k3;->d:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/google/android/gms/internal/cast/k3;->d:Z

    .line 18
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/cast/K2;->a:Lcom/google/android/gms/internal/cast/w0;

    .line 20
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/cast/N2;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 3
    iget v0, p1, Lcom/google/android/gms/internal/cast/k3;->c:I

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p1, Lcom/google/android/gms/internal/cast/k3;->c:I

    .line 11
    :cond_0
    return v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/cast/N2;Lcom/google/android/gms/internal/cast/N2;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/k3;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/i3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/cast/N2;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/N2;->zzc:Lcom/google/android/gms/internal/cast/k3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p1, 0x7bc6f

    .line 9
    return p1
.end method

.method public final l()Lcom/google/android/gms/internal/cast/N2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/c3;->a:Lcom/google/android/gms/internal/cast/E2;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/cast/N2;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/cast/N2;

    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/N2;->h(ILcom/google/android/gms/internal/cast/N2;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/cast/N2;

    .line 17
    return-object v0

    .line 18
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/cast/N2;

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/N2;->h(ILcom/google/android/gms/internal/cast/N2;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/gms/internal/cast/M2;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/M2;->c()Lcom/google/android/gms/internal/cast/N2;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
