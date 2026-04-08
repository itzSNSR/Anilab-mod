.class public final synthetic Lcom/google/android/gms/internal/cast/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/e;
.implements Lf5/d;


# instance fields
.field public final synthetic a:Lf5/i;


# direct methods
.method public synthetic constructor <init>(Lf5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/x;->a:Lf5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/cast/M;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/z;->d:Ly4/b;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/M;->a:Lcom/google/android/gms/internal/cast/T;

    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/T;->a:Lcom/google/android/gms/internal/cast/P;

    .line 12
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 15
    iget p1, p1, Lcom/google/android/gms/internal/cast/P;->a:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 20
    move v0, v1

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->a:Lf5/i;

    .line 27
    invoke-virtual {v0, p1}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 30
    return-void
.end method

.method public y(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/cast/z;->d:Ly4/b;

    .line 6
    const-string v2, "get checkbox consent failed"

    .line 8
    invoke-virtual {v1, p1, v2, v0}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/x;->a:Lf5/i;

    .line 15
    invoke-virtual {v0, p1}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 18
    return-void
.end method
