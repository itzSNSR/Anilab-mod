.class public final Lcom/google/android/gms/internal/measurement/H0;
.super Lcom/google/android/gms/internal/measurement/a2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/measurement/H0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/H0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/H0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/H0;->zzb:Lcom/google/android/gms/internal/measurement/H0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/H0;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/a2;->j(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/a2;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/a2;-><init>()V

    .line 4
    const/16 v0, 0xe

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/measurement/H0;->zze:I

    .line 8
    const/16 v0, 0xb

    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/measurement/H0;->zzf:I

    .line 12
    const/16 v0, 0x3c

    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/measurement/H0;->zzg:I

    .line 16
    return-void
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 7
    if-eqz p1, :cond_4

    .line 9
    if-eq p1, v3, :cond_3

    .line 11
    if-eq p1, v2, :cond_2

    .line 13
    if-eq p1, v1, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    sget-object p1, Lcom/google/android/gms/internal/measurement/H0;->zzb:Lcom/google/android/gms/internal/measurement/H0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/r0;

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/measurement/H0;->zzb:Lcom/google/android/gms/internal/measurement/H0;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/Z1;-><init>(Lcom/google/android/gms/internal/measurement/a2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/H0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/H0;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 39
    const-string v1, "zzd"

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v1, p1, v4

    .line 44
    const-string v1, "zze"

    .line 46
    aput-object v1, p1, v0

    .line 48
    const-string v0, "zzf"

    .line 50
    aput-object v0, p1, v3

    .line 52
    const-string v0, "zzg"

    .line 54
    aput-object v0, p1, v2

    .line 56
    sget-object v0, Lcom/google/android/gms/internal/measurement/H0;->zzb:Lcom/google/android/gms/internal/measurement/H0;

    .line 58
    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    .line 60
    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    .line 62
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Lcom/google/android/gms/internal/measurement/M1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    return-object v1

    .line 66
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
