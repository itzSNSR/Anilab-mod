.class public final Lcom/google/android/gms/internal/cast/W0;
.super Lcom/google/android/gms/internal/cast/N2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/W0;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/cast/h1;

.field private zzf:J

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/cast/R2;

.field private zzi:Lcom/google/android/gms/internal/cast/R2;

.field private zzj:Lcom/google/android/gms/internal/cast/R2;

.field private zzk:Lcom/google/android/gms/internal/cast/R2;

.field private zzl:Lcom/google/android/gms/internal/cast/R2;

.field private zzm:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/W0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/W0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/W0;->zzb:Lcom/google/android/gms/internal/cast/W0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/W0;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzh:Lcom/google/android/gms/internal/cast/R2;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzi:Lcom/google/android/gms/internal/cast/R2;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzj:Lcom/google/android/gms/internal/cast/R2;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzk:Lcom/google/android/gms/internal/cast/R2;

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzl:Lcom/google/android/gms/internal/cast/R2;

    .line 16
    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/cast/V0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/W0;->zzb:Lcom/google/android/gms/internal/cast/W0;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/N2;->j()Lcom/google/android/gms/internal/cast/M2;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/V0;

    .line 9
    return-object v0
.end method

.method public static m(Lcom/google/android/gms/internal/cast/W0;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzh:Lcom/google/android/gms/internal/cast/R2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/cast/F2;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/F2;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/cast/R2;->a(I)Lcom/google/android/gms/internal/cast/R2;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzh:Lcom/google/android/gms/internal/cast/R2;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/W0;->zzh:Lcom/google/android/gms/internal/cast/R2;

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/E2;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public static n(Lcom/google/android/gms/internal/cast/W0;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzi:Lcom/google/android/gms/internal/cast/R2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/cast/F2;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/F2;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/cast/R2;->a(I)Lcom/google/android/gms/internal/cast/R2;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzi:Lcom/google/android/gms/internal/cast/R2;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/W0;->zzi:Lcom/google/android/gms/internal/cast/R2;

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/E2;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public static o(Lcom/google/android/gms/internal/cast/W0;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzl:Lcom/google/android/gms/internal/cast/R2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/cast/F2;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/F2;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/cast/R2;->a(I)Lcom/google/android/gms/internal/cast/R2;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzl:Lcom/google/android/gms/internal/cast/R2;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/W0;->zzl:Lcom/google/android/gms/internal/cast/R2;

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/E2;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public static p(Lcom/google/android/gms/internal/cast/W0;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzj:Lcom/google/android/gms/internal/cast/R2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/cast/F2;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/F2;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/cast/R2;->a(I)Lcom/google/android/gms/internal/cast/R2;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzj:Lcom/google/android/gms/internal/cast/R2;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/W0;->zzj:Lcom/google/android/gms/internal/cast/R2;

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/E2;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public static q(Lcom/google/android/gms/internal/cast/W0;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzk:Lcom/google/android/gms/internal/cast/R2;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/cast/F2;

    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/F2;->a:Z

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/cast/R2;->a(I)Lcom/google/android/gms/internal/cast/R2;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzk:Lcom/google/android/gms/internal/cast/R2;

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/W0;->zzk:Lcom/google/android/gms/internal/cast/R2;

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/E2;->b(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 26
    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/cast/W0;Lcom/google/android/gms/internal/cast/h1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/W0;->zze:Lcom/google/android/gms/internal/cast/h1;

    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/cast/W0;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/cast/W0;->zzd:I

    .line 9
    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/cast/W0;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/W0;->zzm:I

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/cast/W0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/cast/W0;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/W0;->zzf:J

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
    sget-object p1, Lcom/google/android/gms/internal/cast/W0;->zzb:Lcom/google/android/gms/internal/cast/W0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/V0;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/W0;->zzb:Lcom/google/android/gms/internal/cast/W0;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/M2;-><init>(Lcom/google/android/gms/internal/cast/N2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/W0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/W0;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0x10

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
    const-string p2, "zzf"

    .line 52
    aput-object p2, p1, v3

    .line 54
    const-string p2, "zzg"

    .line 56
    aput-object p2, p1, v2

    .line 58
    sget-object p2, Lcom/google/android/gms/internal/cast/w0;->b:Lcom/google/android/gms/internal/cast/w0;

    .line 60
    aput-object p2, p1, v1

    .line 62
    const-string p2, "zzh"

    .line 64
    aput-object p2, p1, v0

    .line 66
    const-class p2, Lcom/google/android/gms/internal/cast/U0;

    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p2, p1, v0

    .line 71
    const-string p2, "zzi"

    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p2, p1, v0

    .line 76
    const-class p2, Lcom/google/android/gms/internal/cast/Q0;

    .line 78
    const/16 v0, 0x8

    .line 80
    aput-object p2, p1, v0

    .line 82
    const-string p2, "zzj"

    .line 84
    const/16 v0, 0x9

    .line 86
    aput-object p2, p1, v0

    .line 88
    const-class p2, Lcom/google/android/gms/internal/cast/Z0;

    .line 90
    const/16 v0, 0xa

    .line 92
    aput-object p2, p1, v0

    .line 94
    const-string p2, "zzk"

    .line 96
    const/16 v0, 0xb

    .line 98
    aput-object p2, p1, v0

    .line 100
    const-class p2, Lcom/google/android/gms/internal/cast/Y0;

    .line 102
    const/16 v0, 0xc

    .line 104
    aput-object p2, p1, v0

    .line 106
    const-string p2, "zzl"

    .line 108
    const/16 v0, 0xd

    .line 110
    aput-object p2, p1, v0

    .line 112
    const-class p2, Lcom/google/android/gms/internal/cast/S0;

    .line 114
    const/16 v0, 0xe

    .line 116
    aput-object p2, p1, v0

    .line 118
    const-string p2, "zzm"

    .line 120
    const/16 v0, 0xf

    .line 122
    aput-object p2, p1, v0

    .line 124
    sget-object p2, Lcom/google/android/gms/internal/cast/W0;->zzb:Lcom/google/android/gms/internal/cast/W0;

    .line 126
    new-instance v0, Lcom/google/android/gms/internal/cast/g3;

    .line 128
    const-string v1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0005\u0000\u0001\u1009\u0000\u0002\u1005\u0001\u0003\u180c\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\u0008\u001b\t\u1004\u0003"

    .line 130
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/g3;-><init>(Lcom/google/android/gms/internal/cast/E2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    return-object v0

    .line 134
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method
