.class public final Lcom/google/android/gms/internal/cast/z0;
.super Lcom/google/android/gms/internal/cast/N2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/z0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/gms/internal/cast/P2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/z0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/z0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/z0;->zzb:Lcom/google/android/gms/internal/cast/z0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/z0;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/N2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/N2;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/N2;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->zzf:Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/cast/O2;->e:Lcom/google/android/gms/internal/cast/O2;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->zzg:Lcom/google/android/gms/internal/cast/P2;

    .line 14
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/N2;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 v0, 0x5

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 8
    if-eqz p1, :cond_4

    .line 10
    if-eq p1, v3, :cond_3

    .line 12
    if-eq p1, v2, :cond_2

    .line 14
    if-eq p1, v1, :cond_1

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    sget-object p1, Lcom/google/android/gms/internal/cast/z0;->zzb:Lcom/google/android/gms/internal/cast/z0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/b;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/z0;->zzb:Lcom/google/android/gms/internal/cast/z0;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/M2;-><init>(Lcom/google/android/gms/internal/cast/N2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/z0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/z0;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 39
    const-string v0, "zzd"

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v0, p1, v4

    .line 44
    const-string v0, "zze"

    .line 46
    aput-object v0, p1, p2

    .line 48
    const-string p2, "zzf"

    .line 50
    aput-object p2, p1, v3

    .line 52
    const-string p2, "zzg"

    .line 54
    aput-object p2, p1, v2

    .line 56
    sget-object p2, Lcom/google/android/gms/internal/cast/w0;->i:Lcom/google/android/gms/internal/cast/w0;

    .line 58
    aput-object p2, p1, v1

    .line 60
    sget-object p2, Lcom/google/android/gms/internal/cast/z0;->zzb:Lcom/google/android/gms/internal/cast/z0;

    .line 62
    new-instance v0, Lcom/google/android/gms/internal/cast/g3;

    .line 64
    const-string v1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u081e"

    .line 66
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/g3;-><init>(Lcom/google/android/gms/internal/cast/E2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    return-object v0

    .line 70
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
