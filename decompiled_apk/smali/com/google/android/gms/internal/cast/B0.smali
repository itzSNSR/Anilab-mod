.class public final Lcom/google/android/gms/internal/cast/B0;
.super Lcom/google/android/gms/internal/cast/N2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/B0;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/cast/F0;

.field private zzf:Lcom/google/android/gms/internal/cast/w1;

.field private zzg:Lcom/google/android/gms/internal/cast/R2;

.field private zzh:Lcom/google/android/gms/internal/cast/P2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/B0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/B0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/B0;->zzb:Lcom/google/android/gms/internal/cast/B0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/B0;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/B0;->zzg:Lcom/google/android/gms/internal/cast/R2;

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/O2;->e:Lcom/google/android/gms/internal/cast/O2;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/B0;->zzh:Lcom/google/android/gms/internal/cast/P2;

    .line 12
    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/cast/A0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/B0;->zzb:Lcom/google/android/gms/internal/cast/B0;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/N2;->j()Lcom/google/android/gms/internal/cast/M2;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/A0;

    .line 9
    return-object v0
.end method

.method public static m(Lcom/google/android/gms/internal/cast/B0;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/B0;->zzh:Lcom/google/android/gms/internal/cast/P2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/cast/F2;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/F2;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/cast/O2;

    .line 12
    iget v1, v0, Lcom/google/android/gms/internal/cast/O2;->c:I

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/O2;->d(I)Lcom/google/android/gms/internal/cast/O2;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/B0;->zzh:Lcom/google/android/gms/internal/cast/P2;

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_1

    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    check-cast v2, Lcom/google/android/gms/internal/cast/y0;

    .line 36
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/B0;->zzh:Lcom/google/android/gms/internal/cast/P2;

    .line 38
    iget v2, v2, Lcom/google/android/gms/internal/cast/y0;->a:I

    .line 40
    check-cast v3, Lcom/google/android/gms/internal/cast/O2;

    .line 42
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/cast/O2;->e(I)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/google/android/gms/internal/cast/B0;Lcom/google/android/gms/internal/cast/F0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/B0;->zze:Lcom/google/android/gms/internal/cast/F0;

    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/cast/B0;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/cast/B0;->zzd:I

    .line 9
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
    sget-object p1, Lcom/google/android/gms/internal/cast/B0;->zzb:Lcom/google/android/gms/internal/cast/B0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/A0;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/B0;->zzb:Lcom/google/android/gms/internal/cast/B0;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/M2;-><init>(Lcom/google/android/gms/internal/cast/N2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/B0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/B0;-><init>()V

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
    const-string p2, "zzf"

    .line 51
    aput-object p2, p1, v3

    .line 53
    const-string p2, "zzg"

    .line 55
    aput-object p2, p1, v2

    .line 57
    const-class p2, Lcom/google/android/gms/internal/cast/r1;

    .line 59
    aput-object p2, p1, v1

    .line 61
    const-string p2, "zzh"

    .line 63
    aput-object p2, p1, v0

    .line 65
    sget-object p2, Lcom/google/android/gms/internal/cast/w0;->i:Lcom/google/android/gms/internal/cast/w0;

    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object p2, p1, v0

    .line 70
    sget-object p2, Lcom/google/android/gms/internal/cast/B0;->zzb:Lcom/google/android/gms/internal/cast/B0;

    .line 72
    new-instance v0, Lcom/google/android/gms/internal/cast/g3;

    .line 74
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u081e"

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
