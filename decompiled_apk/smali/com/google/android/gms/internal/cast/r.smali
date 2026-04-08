.class public final synthetic Lcom/google/android/gms/internal/cast/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/t;

.field public final synthetic b:Lt0/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/t;Lt0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/r;->a:Lcom/google/android/gms/internal/cast/t;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/r;->b:Lt0/w;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/r;->a:Lcom/google/android/gms/internal/cast/t;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/r;->b:Lt0/w;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/t;->k1(Lt0/w;)V

    .line 8
    return-void
.end method
