.class public final Lcom/google/android/gms/internal/measurement/Y0;
.super Lcom/google/android/gms/internal/measurement/a2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/measurement/Y0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:F

.field private zzi:D

.field private zzj:Lcom/google/android/gms/internal/measurement/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/Y0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/Y0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/Y0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/Y0;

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
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zze:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzf:Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/measurement/y2;->e:Lcom/google/android/gms/internal/measurement/y2;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    .line 14
    return-void
.end method

.method public static synthetic A(Lcom/google/android/gms/internal/measurement/Y0;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/Y0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/Y0;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/measurement/Y0;D)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzi:D

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/measurement/Y0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzg:J

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/measurement/Y0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Y0;->zze:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic E(Lcom/google/android/gms/internal/measurement/Y0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzf:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static r()Lcom/google/android/gms/internal/measurement/X0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/Y0;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a2;->e()Lcom/google/android/gms/internal/measurement/Z1;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/X0;

    .line 9
    return-object v0
.end method

.method public static v(Lcom/google/android/gms/internal/measurement/Y0;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/measurement/N1;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/N1;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/g2;->a(I)Lcom/google/android/gms/internal/measurement/g2;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/M1;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public static w(Lcom/google/android/gms/internal/measurement/Y0;Lcom/google/android/gms/internal/measurement/Y0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/measurement/N1;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/N1;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/g2;->a(I)Lcom/google/android/gms/internal/measurement/g2;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    return-void
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/measurement/Y0;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzi:D

    return-void
.end method

.method public static synthetic y(Lcom/google/android/gms/internal/measurement/Y0;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzg:J

    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/measurement/Y0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/y2;->e:Lcom/google/android/gms/internal/measurement/y2;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    .line 5
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzd:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/Y0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/X0;

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/Y0;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/Z1;-><init>(Lcom/google/android/gms/internal/measurement/a2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/Y0;-><init>()V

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
    const-class v0, Lcom/google/android/gms/internal/measurement/Y0;

    .line 73
    const/4 v1, 0x7

    .line 74
    aput-object v0, p1, v1

    .line 76
    sget-object v0, Lcom/google/android/gms/internal/measurement/Y0;->zzb:Lcom/google/android/gms/internal/measurement/Y0;

    .line 78
    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    .line 80
    const-string v2, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1001\u0003\u0005\u1000\u0004\u0006\u001b"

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

.method public final n()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzi:D

    return-wide v0
.end method

.method public final o()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzh:F

    return v0
.end method

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzg:J

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zze:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Y0;->zzj:Lcom/google/android/gms/internal/measurement/g2;

    return-object v0
.end method
