.class public interface abstract Lcom/google/android/gms/internal/measurement/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final N:Lcom/google/android/gms/internal/measurement/r;

.field public static final O:Lcom/google/android/gms/internal/measurement/l;

.field public static final P:Lcom/google/android/gms/internal/measurement/f;

.field public static final Q:Lcom/google/android/gms/internal/measurement/f;

.field public static final R:Lcom/google/android/gms/internal/measurement/f;

.field public static final S:Lcom/google/android/gms/internal/measurement/e;

.field public static final T:Lcom/google/android/gms/internal/measurement/e;

.field public static final U:Lcom/google/android/gms/internal/measurement/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/r;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/l;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/n;->O:Lcom/google/android/gms/internal/measurement/l;

    .line 15
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 17
    const-string v1, "continue"

    .line 19
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/lang/String;)V

    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/n;->P:Lcom/google/android/gms/internal/measurement/f;

    .line 24
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 26
    const-string v1, "break"

    .line 28
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/lang/String;)V

    .line 31
    sput-object v0, Lcom/google/android/gms/internal/measurement/n;->Q:Lcom/google/android/gms/internal/measurement/f;

    .line 33
    new-instance v0, Lcom/google/android/gms/internal/measurement/f;

    .line 35
    const-string v1, "return"

    .line 37
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/f;-><init>(Ljava/lang/String;)V

    .line 40
    sput-object v0, Lcom/google/android/gms/internal/measurement/n;->R:Lcom/google/android/gms/internal/measurement/f;

    .line 42
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/lang/Boolean;)V

    .line 49
    sput-object v0, Lcom/google/android/gms/internal/measurement/n;->S:Lcom/google/android/gms/internal/measurement/e;

    .line 51
    new-instance v0, Lcom/google/android/gms/internal/measurement/e;

    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/e;-><init>(Ljava/lang/Boolean;)V

    .line 58
    sput-object v0, Lcom/google/android/gms/internal/measurement/n;->T:Lcom/google/android/gms/internal/measurement/e;

    .line 60
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 62
    const-string v1, ""

    .line 64
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 67
    sput-object v0, Lcom/google/android/gms/internal/measurement/n;->U:Lcom/google/android/gms/internal/measurement/q;

    .line 69
    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/Double;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract e()Ljava/util/Iterator;
.end method

.method public abstract f()Lcom/google/android/gms/internal/measurement/n;
.end method

.method public abstract g(Ljava/lang/String;Ll1/g;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;
.end method

.method public abstract o()Ljava/lang/Boolean;
.end method
