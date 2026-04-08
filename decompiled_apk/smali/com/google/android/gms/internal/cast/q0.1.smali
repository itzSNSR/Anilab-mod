.class public final Lcom/google/android/gms/internal/cast/q0;
.super Lcom/google/android/gms/internal/cast/N2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/q0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/q0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/N2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/q0;->zzb:Lcom/google/android/gms/internal/cast/q0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/q0;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/N2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/N2;)V

    .line 13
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
    sget-object p1, Lcom/google/android/gms/internal/cast/q0;->zzb:Lcom/google/android/gms/internal/cast/q0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/b;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/q0;->zzb:Lcom/google/android/gms/internal/cast/q0;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/M2;-><init>(Lcom/google/android/gms/internal/cast/N2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/q0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/N2;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0x13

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
    sget-object p2, Lcom/google/android/gms/internal/cast/u1;->f:Lcom/google/android/gms/internal/cast/u1;

    .line 60
    aput-object p2, p1, v1

    .line 62
    const-string p2, "zzh"

    .line 64
    aput-object p2, p1, v0

    .line 66
    sget-object p2, Lcom/google/android/gms/internal/cast/u1;->g:Lcom/google/android/gms/internal/cast/u1;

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
    sget-object p2, Lcom/google/android/gms/internal/cast/u1;->e:Lcom/google/android/gms/internal/cast/u1;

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
    sget-object p2, Lcom/google/android/gms/internal/cast/u1;->h:Lcom/google/android/gms/internal/cast/u1;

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
    sget-object p2, Lcom/google/android/gms/internal/cast/u1;->i:Lcom/google/android/gms/internal/cast/u1;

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
    sget-object p2, Lcom/google/android/gms/internal/cast/u1;->d:Lcom/google/android/gms/internal/cast/u1;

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
    const-string p2, "zzn"

    .line 126
    const/16 v0, 0x10

    .line 128
    aput-object p2, p1, v0

    .line 130
    const-string p2, "zzo"

    .line 132
    const/16 v0, 0x11

    .line 134
    aput-object p2, p1, v0

    .line 136
    const-string p2, "zzp"

    .line 138
    const/16 v0, 0x12

    .line 140
    aput-object p2, p1, v0

    .line 142
    sget-object p2, Lcom/google/android/gms/internal/cast/q0;->zzb:Lcom/google/android/gms/internal/cast/q0;

    .line 144
    new-instance v0, Lcom/google/android/gms/internal/cast/g3;

    .line 146
    const-string v1, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b"

    .line 148
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/g3;-><init>(Lcom/google/android/gms/internal/cast/E2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    return-object v0

    .line 152
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 155
    move-result-object p1

    .line 156
    return-object p1
.end method
