.class public final Lcom/google/android/gms/internal/measurement/A0;
.super Lcom/google/android/gms/internal/measurement/a2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/measurement/A0;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/measurement/g2;

.field private zzf:Lcom/google/android/gms/internal/measurement/g2;

.field private zzg:Lcom/google/android/gms/internal/measurement/g2;

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/measurement/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/A0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/A0;->zzb:Lcom/google/android/gms/internal/measurement/A0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/A0;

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
    sget-object v0, Lcom/google/android/gms/internal/measurement/y2;->e:Lcom/google/android/gms/internal/measurement/y2;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zze:Lcom/google/android/gms/internal/measurement/g2;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzf:Lcom/google/android/gms/internal/measurement/g2;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzg:Lcom/google/android/gms/internal/measurement/g2;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzi:Lcom/google/android/gms/internal/measurement/g2;

    .line 14
    return-void
.end method

.method public static n()Lcom/google/android/gms/internal/measurement/A0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/A0;->zzb:Lcom/google/android/gms/internal/measurement/A0;

    return-object v0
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
    sget-object p1, Lcom/google/android/gms/internal/measurement/A0;->zzb:Lcom/google/android/gms/internal/measurement/A0;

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
    sget-object v0, Lcom/google/android/gms/internal/measurement/A0;->zzb:Lcom/google/android/gms/internal/measurement/A0;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/Z1;-><init>(Lcom/google/android/gms/internal/measurement/a2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/A0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/A0;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0xa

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
    const-class v0, Lcom/google/android/gms/internal/measurement/x0;

    .line 52
    aput-object v0, p1, v4

    .line 54
    const-string v4, "zzf"

    .line 56
    aput-object v4, p1, v3

    .line 58
    const-class v3, Lcom/google/android/gms/internal/measurement/y0;

    .line 60
    aput-object v3, p1, v2

    .line 62
    const-string v2, "zzg"

    .line 64
    aput-object v2, p1, v1

    .line 66
    const-class v1, Lcom/google/android/gms/internal/measurement/z0;

    .line 68
    const/4 v2, 0x6

    .line 69
    aput-object v1, p1, v2

    .line 71
    const-string v1, "zzh"

    .line 73
    const/4 v2, 0x7

    .line 74
    aput-object v1, p1, v2

    .line 76
    const-string v1, "zzi"

    .line 78
    const/16 v2, 0x8

    .line 80
    aput-object v1, p1, v2

    .line 82
    const/16 v1, 0x9

    .line 84
    aput-object v0, p1, v1

    .line 86
    sget-object v0, Lcom/google/android/gms/internal/measurement/A0;->zzb:Lcom/google/android/gms/internal/measurement/A0;

    .line 88
    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    .line 90
    const-string v2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    .line 92
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Lcom/google/android/gms/internal/measurement/M1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    return-object v1

    .line 96
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public final o()Lcom/google/android/gms/internal/measurement/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzg:Lcom/google/android/gms/internal/measurement/g2;

    .line 3
    return-object v0
.end method

.method public final p()Lcom/google/android/gms/internal/measurement/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zze:Lcom/google/android/gms/internal/measurement/g2;

    .line 3
    return-object v0
.end method

.method public final q()Lcom/google/android/gms/internal/measurement/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzf:Lcom/google/android/gms/internal/measurement/g2;

    .line 3
    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzi:Lcom/google/android/gms/internal/measurement/g2;

    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzh:Z

    return v0
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/A0;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
