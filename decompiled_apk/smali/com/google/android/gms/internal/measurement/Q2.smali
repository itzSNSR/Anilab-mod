.class public final Lcom/google/android/gms/internal/measurement/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/n;


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/Q2;


# instance fields
.field public final a:LO5/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/Q2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/Q2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/Q2;->b:Lcom/google/android/gms/internal/measurement/Q2;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/S2;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, LO5/q;

    .line 11
    invoke-direct {v1, v0}, LO5/q;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/Q2;->a:LO5/q;

    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/Q2;->b:Lcom/google/android/gms/internal/measurement/Q2;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/Q2;->a:LO5/q;

    .line 5
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/R2;

    .line 9
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Q2;->a:LO5/q;

    .line 3
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/measurement/R2;

    .line 7
    return-object v0
.end method
