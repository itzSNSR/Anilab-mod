.class public final Lcom/google/android/gms/internal/measurement/k1;
.super Lcom/google/android/gms/internal/measurement/a2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/measurement/k1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/k1;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/a2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/k1;->zzb:Lcom/google/android/gms/internal/measurement/k1;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/k1;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/a2;->j(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/a2;)V

    .line 13
    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/measurement/j1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->zzb:Lcom/google/android/gms/internal/measurement/k1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a2;->e()Lcom/google/android/gms/internal/measurement/Z1;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/j1;

    .line 9
    return-object v0
.end method

.method public static p()Lcom/google/android/gms/internal/measurement/k1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->zzb:Lcom/google/android/gms/internal/measurement/k1;

    return-object v0
.end method

.method public static q(Lcom/google/android/gms/internal/measurement/k1;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->f(I)I

    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/measurement/k1;->zzf:I

    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/measurement/k1;->zzd:I

    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/measurement/k1;->zzd:I

    .line 13
    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/measurement/k1;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k1;->zzg:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/k1;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k1;->zzd:I

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/measurement/k1;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k1;->zze:I

    iget p1, p0, Lcom/google/android/gms/internal/measurement/k1;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/k1;->zzd:I

    return-void
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x2

    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 8
    if-eqz p1, :cond_4

    .line 10
    if-eq p1, v4, :cond_3

    .line 12
    if-eq p1, v3, :cond_2

    .line 14
    if-eq p1, v2, :cond_1

    .line 16
    if-ne p1, v1, :cond_0

    .line 18
    sget-object p1, Lcom/google/android/gms/internal/measurement/k1;->zzb:Lcom/google/android/gms/internal/measurement/k1;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/j1;

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->zzb:Lcom/google/android/gms/internal/measurement/k1;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/Z1;-><init>(Lcom/google/android/gms/internal/measurement/a2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/k1;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/a2;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/4 p1, 0x7

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 40
    const-string v5, "zzd"

    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v5, p1, v6

    .line 45
    const-string v5, "zze"

    .line 47
    aput-object v5, p1, v0

    .line 49
    sget-object v0, Lcom/google/android/gms/internal/measurement/s0;->k:Lcom/google/android/gms/internal/measurement/s0;

    .line 51
    aput-object v0, p1, v4

    .line 53
    const-string v0, "zzf"

    .line 55
    aput-object v0, p1, v3

    .line 57
    sget-object v0, Lcom/google/android/gms/internal/measurement/s0;->i:Lcom/google/android/gms/internal/measurement/s0;

    .line 59
    aput-object v0, p1, v2

    .line 61
    const-string v0, "zzg"

    .line 63
    aput-object v0, p1, v1

    .line 65
    sget-object v0, Lcom/google/android/gms/internal/measurement/s0;->j:Lcom/google/android/gms/internal/measurement/s0;

    .line 67
    const/4 v1, 0x6

    .line 68
    aput-object v0, p1, v1

    .line 70
    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->zzb:Lcom/google/android/gms/internal/measurement/k1;

    .line 72
    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    .line 74
    const-string v2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    .line 76
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Lcom/google/android/gms/internal/measurement/M1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    return-object v1

    .line 80
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/k1;->zzf:I

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/a3;->d(I)I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    return v0
.end method

.method public final r()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/k1;->zzg:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method public final s()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/k1;->zze:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :cond_3
    :goto_0
    if-nez v2, :cond_4

    return v1

    :cond_4
    return v2
.end method
