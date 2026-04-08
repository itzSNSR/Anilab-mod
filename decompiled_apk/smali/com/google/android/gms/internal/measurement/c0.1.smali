.class public final synthetic Lcom/google/android/gms/internal/measurement/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/o2;

    .line 3
    const-string v1, "internal.platform"

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/o2;-><init>(Ljava/lang/String;I)V

    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/util/HashMap;

    .line 11
    new-instance v2, Lcom/google/android/gms/internal/measurement/o2;

    .line 13
    const-string v3, "getVersion"

    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/o2;-><init>(Ljava/lang/String;I)V

    .line 19
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-object v0
.end method
