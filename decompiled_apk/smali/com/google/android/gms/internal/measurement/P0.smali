.class public final Lcom/google/android/gms/internal/measurement/P0;
.super Lcom/google/android/gms/internal/measurement/a2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/measurement/P0;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/P0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/a2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/P0;->zzb:Lcom/google/android/gms/internal/measurement/P0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/P0;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/a2;->j(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/a2;)V

    .line 13
    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/measurement/O0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->zzb:Lcom/google/android/gms/internal/measurement/P0;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a2;->e()Lcom/google/android/gms/internal/measurement/Z1;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    .line 9
    return-object v0
.end method

.method public static o()Lcom/google/android/gms/internal/measurement/P0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->zzb:Lcom/google/android/gms/internal/measurement/P0;

    return-object v0
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/measurement/P0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/P0;->zzj:Z

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/measurement/P0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/P0;->zzi:Z

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/measurement/P0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/P0;->zze:Z

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/measurement/P0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/P0;->zzk:Z

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/measurement/P0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/P0;->zzf:Z

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/measurement/P0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/P0;->zzg:Z

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/measurement/P0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/P0;->zzh:Z

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzf:Z

    return v0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzg:Z

    return v0
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzh:Z

    return v0
.end method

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/P0;->zzb:Lcom/google/android/gms/internal/measurement/P0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/O0;

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->zzb:Lcom/google/android/gms/internal/measurement/P0;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/Z1;-><init>(Lcom/google/android/gms/internal/measurement/a2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/P0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/a2;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0x8

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    const-string v5, "zzd"

    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v5, p1, v6

    .line 46
    const-string v5, "zze"

    .line 48
    aput-object v5, p1, v0

    .line 50
    const-string v0, "zzf"

    .line 52
    aput-object v0, p1, v4

    .line 54
    const-string v0, "zzg"

    .line 56
    aput-object v0, p1, v3

    .line 58
    const-string v0, "zzh"

    .line 60
    aput-object v0, p1, v2

    .line 62
    const-string v0, "zzi"

    .line 64
    aput-object v0, p1, v1

    .line 66
    const-string v0, "zzj"

    .line 68
    const/4 v1, 0x6

    .line 69
    aput-object v0, p1, v1

    .line 71
    const-string v0, "zzk"

    .line 73
    const/4 v1, 0x7

    .line 74
    aput-object v0, p1, v1

    .line 76
    sget-object v0, Lcom/google/android/gms/internal/measurement/P0;->zzb:Lcom/google/android/gms/internal/measurement/P0;

    .line 78
    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    .line 80
    const-string v2, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    .line 82
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Lcom/google/android/gms/internal/measurement/M1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    return-object v1

    .line 86
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzj:Z

    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzi:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zze:Z

    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/P0;->zzk:Z

    return v0
.end method
