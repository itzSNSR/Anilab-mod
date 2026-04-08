.class public final Lcom/google/android/gms/internal/cast/b2;
.super Lcom/google/android/gms/internal/cast/N2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/b2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/cast/R2;

.field private zzg:Lcom/google/android/gms/internal/cast/R2;

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/b2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/b2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/b2;->zzb:Lcom/google/android/gms/internal/cast/b2;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/b2;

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
    sget-object v0, Lcom/google/android/gms/internal/cast/f3;->e:Lcom/google/android/gms/internal/cast/f3;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/b2;->zzf:Lcom/google/android/gms/internal/cast/R2;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/b2;->zzg:Lcom/google/android/gms/internal/cast/R2;

    .line 10
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/N2;)Ljava/lang/Object;
    .locals 6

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
    sget-object p1, Lcom/google/android/gms/internal/cast/b2;->zzb:Lcom/google/android/gms/internal/cast/b2;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/t1;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/b2;->zzb:Lcom/google/android/gms/internal/cast/b2;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/M2;-><init>(Lcom/google/android/gms/internal/cast/N2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/b2;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/b2;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0x8

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    const-string v4, "zzd"

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, p1, v5

    .line 46
    const-string v4, "zze"

    .line 48
    aput-object v4, p1, p2

    .line 50
    sget-object p2, Lcom/google/android/gms/internal/cast/w0;->d:Lcom/google/android/gms/internal/cast/w0;

    .line 52
    aput-object p2, p1, v3

    .line 54
    const-string p2, "zzf"

    .line 56
    aput-object p2, p1, v2

    .line 58
    const-class p2, Lcom/google/android/gms/internal/cast/C1;

    .line 60
    aput-object p2, p1, v1

    .line 62
    const-string v1, "zzg"

    .line 64
    aput-object v1, p1, v0

    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object p2, p1, v0

    .line 69
    const-string p2, "zzh"

    .line 71
    const/4 v0, 0x7

    .line 72
    aput-object p2, p1, v0

    .line 74
    sget-object p2, Lcom/google/android/gms/internal/cast/b2;->zzb:Lcom/google/android/gms/internal/cast/b2;

    .line 76
    new-instance v0, Lcom/google/android/gms/internal/cast/g3;

    .line 78
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u001b\u0004\u1004\u0001"

    .line 80
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/g3;-><init>(Lcom/google/android/gms/internal/cast/E2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    return-object v0

    .line 84
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
