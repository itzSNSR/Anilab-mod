.class public final Lcom/google/android/gms/internal/cast/j0;
.super Lcom/google/android/gms/internal/cast/e0;
.source "SourceFile"


# instance fields
.field public final transient d:Lcom/google/android/gms/internal/cast/l0;

.field public final transient e:Lcom/google/android/gms/internal/cast/k0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/l0;Lcom/google/android/gms/internal/cast/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/j0;->d:Lcom/google/android/gms/internal/cast/l0;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/j0;->e:Lcom/google/android/gms/internal/cast/k0;

    .line 8
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/j0;->e:Lcom/google/android/gms/internal/cast/k0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/c0;->b([Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/j0;->d:Lcom/google/android/gms/internal/cast/l0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/l0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/j0;->e:Lcom/google/android/gms/internal/cast/k0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/c0;->i(I)Lcom/google/android/gms/internal/cast/a0;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/j0;->d:Lcom/google/android/gms/internal/cast/l0;

    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/cast/l0;->f:I

    .line 5
    return v0
.end method
