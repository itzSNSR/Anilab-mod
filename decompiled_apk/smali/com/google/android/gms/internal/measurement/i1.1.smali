.class public final Lcom/google/android/gms/internal/measurement/i1;
.super Lcom/google/android/gms/internal/measurement/a2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/measurement/i1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/measurement/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/i1;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/i1;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/i1;->zzb:Lcom/google/android/gms/internal/measurement/i1;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/i1;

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
    sget-object v0, Lcom/google/android/gms/internal/measurement/m2;->e:Lcom/google/android/gms/internal/measurement/m2;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzf:Lcom/google/android/gms/internal/measurement/f2;

    .line 8
    return-void
.end method

.method public static q()Lcom/google/android/gms/internal/measurement/h1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/i1;->zzb:Lcom/google/android/gms/internal/measurement/i1;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a2;->e()Lcom/google/android/gms/internal/measurement/Z1;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/h1;

    .line 9
    return-object v0
.end method

.method public static s(Lcom/google/android/gms/internal/measurement/i1;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzf:Lcom/google/android/gms/internal/measurement/f2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/measurement/N1;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/N1;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 12
    iget v1, v0, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/m2;->d(I)Lcom/google/android/gms/internal/measurement/m2;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzf:Lcom/google/android/gms/internal/measurement/f2;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzf:Lcom/google/android/gms/internal/measurement/f2;

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/M1;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/measurement/i1;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/measurement/i1;->zze:I

    return-void
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 6
    if-eqz p1, :cond_4

    .line 8
    if-eq p1, v2, :cond_3

    .line 10
    if-eq p1, v1, :cond_2

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    sget-object p1, Lcom/google/android/gms/internal/measurement/i1;->zzb:Lcom/google/android/gms/internal/measurement/i1;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/measurement/h1;

    .line 25
    sget-object v0, Lcom/google/android/gms/internal/measurement/i1;->zzb:Lcom/google/android/gms/internal/measurement/i1;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/Z1;-><init>(Lcom/google/android/gms/internal/measurement/a2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/i1;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/i1;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 39
    const-string v1, "zzd"

    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v1, p1, v3

    .line 44
    const-string v1, "zze"

    .line 46
    aput-object v1, p1, v0

    .line 48
    const-string v0, "zzf"

    .line 50
    aput-object v0, p1, v2

    .line 52
    sget-object v0, Lcom/google/android/gms/internal/measurement/i1;->zzb:Lcom/google/android/gms/internal/measurement/i1;

    .line 54
    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    .line 56
    const-string v2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    .line 58
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Lcom/google/android/gms/internal/measurement/M1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    return-object v1

    .line 62
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzf:Lcom/google/android/gms/internal/measurement/f2;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m2;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zze:I

    return v0
.end method

.method public final p(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzf:Lcom/google/android/gms/internal/measurement/f2;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzf:Lcom/google/android/gms/internal/measurement/f2;

    return-object v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i1;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
