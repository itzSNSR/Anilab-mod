.class public final Ly4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC4/o;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Lt4/d;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lt4/d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly4/t;->a:Lcom/google/android/gms/common/api/Status;

    .line 6
    iput-object p2, p0, Ly4/t;->b:Lt4/d;

    .line 8
    iput-object p3, p0, Ly4/t;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ly4/t;->d:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Ly4/t;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Ly4/t;->a:Lcom/google/android/gms/common/api/Status;

    .line 3
    return-object v0
.end method
