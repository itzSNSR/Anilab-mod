.class public final Lcom/google/android/gms/internal/cast/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lu4/j;

.field public final d:Lu4/c;

.field public final e:Lcom/google/android/gms/internal/cast/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu4/c;Lcom/google/android/gms/internal/cast/t;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lu4/c;->b:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    iget-object v1, p2, Lu4/c;->a:Ljava/lang/String;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {v1}, Lt4/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p2, Lu4/c;->b:Ljava/util/ArrayList;

    .line 22
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v1, :cond_2

    .line 28
    if-eqz v0, :cond_1

    .line 30
    new-instance v2, Lj8/a;

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v3, v1, v0}, Lj8/a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 36
    invoke-static {v2}, Lj8/a;->a(Lj8/a;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v1, Lu4/j;

    .line 45
    invoke-direct {v1, p0}, Lu4/j;-><init>(Lcom/google/android/gms/internal/cast/i;)V

    .line 48
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/i;->c:Lu4/j;

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/i;->a:Landroid/content/Context;

    .line 56
    invoke-static {v0}, LF4/y;->e(Ljava/lang/String;)V

    .line 59
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/i;->b:Ljava/lang/String;

    .line 61
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/i;->d:Lu4/c;

    .line 63
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/i;->e:Lcom/google/android/gms/internal/cast/t;

    .line 65
    return-void

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    const-string p2, "namespaces cannot be null"

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    const-string p2, "applicationId cannot be null"

    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1
.end method
