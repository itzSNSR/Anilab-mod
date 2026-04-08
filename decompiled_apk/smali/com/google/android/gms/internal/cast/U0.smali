.class public final Lcom/google/android/gms/internal/cast/U0;
.super Lcom/google/android/gms/internal/cast/N2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/U0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Z

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/U0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/N2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/U0;->zzb:Lcom/google/android/gms/internal/cast/U0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/U0;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/N2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/N2;)V

    .line 13
    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/cast/T0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/U0;->zzb:Lcom/google/android/gms/internal/cast/U0;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/N2;->j()Lcom/google/android/gms/internal/cast/M2;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/T0;

    .line 9
    return-object v0
.end method

.method public static synthetic m(Lcom/google/android/gms/internal/cast/U0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/cast/U0;->zzh:Z

    return-void
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/cast/U0;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/U0;->zzg:I

    return-void
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/cast/U0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/U0;->zzi:J

    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/cast/U0;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/U0;->zzf:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/cast/U0;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/cast/U0;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/cast/U0;->zzd:I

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
    sget-object p1, Lcom/google/android/gms/internal/cast/U0;->zzb:Lcom/google/android/gms/internal/cast/U0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/T0;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/U0;->zzb:Lcom/google/android/gms/internal/cast/U0;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/M2;-><init>(Lcom/google/android/gms/internal/cast/N2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/U0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/N2;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/4 p1, 0x7

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    const-string v4, "zzd"

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v4, p1, v5

    .line 45
    const-string v4, "zze"

    .line 47
    aput-object v4, p1, p2

    .line 49
    sget-object p2, Lcom/google/android/gms/internal/cast/u0;->B:Lcom/google/android/gms/internal/cast/u0;

    .line 51
    aput-object p2, p1, v3

    .line 53
    const-string p2, "zzf"

    .line 55
    aput-object p2, p1, v2

    .line 57
    const-string p2, "zzg"

    .line 59
    aput-object p2, p1, v1

    .line 61
    const-string p2, "zzh"

    .line 63
    aput-object p2, p1, v0

    .line 65
    const-string p2, "zzi"

    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object p2, p1, v0

    .line 70
    sget-object p2, Lcom/google/android/gms/internal/cast/U0;->zzb:Lcom/google/android/gms/internal/cast/U0;

    .line 72
    new-instance v0, Lcom/google/android/gms/internal/cast/g3;

    .line 74
    const-string v1, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1007\u0003\u0006\u1002\u0004"

    .line 76
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/g3;-><init>(Lcom/google/android/gms/internal/cast/E2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    return-object v0

    .line 80
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
