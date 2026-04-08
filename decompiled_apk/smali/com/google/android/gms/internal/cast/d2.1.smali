.class public final Lcom/google/android/gms/internal/cast/d2;
.super Lcom/google/android/gms/internal/cast/N2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/d2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/cast/R2;

.field private zzh:Lcom/google/android/gms/internal/cast/R2;

.field private zzi:I

.field private zzj:Lcom/google/android/gms/internal/cast/P2;

.field private zzk:Z

.field private zzl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/d2;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/d2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/d2;->zzb:Lcom/google/android/gms/internal/cast/d2;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/d2;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/d2;->zzg:Lcom/google/android/gms/internal/cast/R2;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/d2;->zzh:Lcom/google/android/gms/internal/cast/R2;

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/cast/O2;->e:Lcom/google/android/gms/internal/cast/O2;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/d2;->zzj:Lcom/google/android/gms/internal/cast/P2;

    .line 14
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
    sget-object p1, Lcom/google/android/gms/internal/cast/d2;->zzb:Lcom/google/android/gms/internal/cast/d2;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/c2;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/d2;->zzb:Lcom/google/android/gms/internal/cast/d2;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/M2;-><init>(Lcom/google/android/gms/internal/cast/N2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/d2;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/d2;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0xf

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
    sget-object p2, Lcom/google/android/gms/internal/cast/w0;->e:Lcom/google/android/gms/internal/cast/w0;

    .line 52
    aput-object p2, p1, v3

    .line 54
    const-string v3, "zzf"

    .line 56
    aput-object v3, p1, v2

    .line 58
    sget-object v2, Lcom/google/android/gms/internal/cast/w0;->f:Lcom/google/android/gms/internal/cast/w0;

    .line 60
    aput-object v2, p1, v1

    .line 62
    const-string v1, "zzg"

    .line 64
    aput-object v1, p1, v0

    .line 66
    const-class v0, Lcom/google/android/gms/internal/cast/h1;

    .line 68
    const/4 v1, 0x6

    .line 69
    aput-object v0, p1, v1

    .line 71
    const-string v1, "zzh"

    .line 73
    const/4 v2, 0x7

    .line 74
    aput-object v1, p1, v2

    .line 76
    const/16 v1, 0x8

    .line 78
    aput-object v0, p1, v1

    .line 80
    const-string v0, "zzi"

    .line 82
    const/16 v1, 0x9

    .line 84
    aput-object v0, p1, v1

    .line 86
    sget-object v0, Lcom/google/android/gms/internal/cast/u1;->A:Lcom/google/android/gms/internal/cast/u1;

    .line 88
    const/16 v1, 0xa

    .line 90
    aput-object v0, p1, v1

    .line 92
    const-string v0, "zzj"

    .line 94
    const/16 v1, 0xb

    .line 96
    aput-object v0, p1, v1

    .line 98
    const/16 v0, 0xc

    .line 100
    aput-object p2, p1, v0

    .line 102
    const-string p2, "zzk"

    .line 104
    const/16 v0, 0xd

    .line 106
    aput-object p2, p1, v0

    .line 108
    const-string p2, "zzl"

    .line 110
    const/16 v0, 0xe

    .line 112
    aput-object p2, p1, v0

    .line 114
    sget-object p2, Lcom/google/android/gms/internal/cast/d2;->zzb:Lcom/google/android/gms/internal/cast/d2;

    .line 116
    new-instance v0, Lcom/google/android/gms/internal/cast/g3;

    .line 118
    const-string v1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u001b\u0004\u001b\u0005\u180c\u0002\u0006\u082c\u0007\u1007\u0003\u0008\u1007\u0004"

    .line 120
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/g3;-><init>(Lcom/google/android/gms/internal/cast/E2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    return-object v0

    .line 124
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method
