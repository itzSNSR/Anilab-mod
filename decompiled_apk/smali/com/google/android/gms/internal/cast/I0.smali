.class public final Lcom/google/android/gms/internal/cast/I0;
.super Lcom/google/android/gms/internal/cast/N2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/I0;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/cast/h1;

.field private zzf:Z

.field private zzg:J

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:Lcom/google/android/gms/internal/cast/N1;

.field private zzn:I

.field private zzo:I

.field private zzp:Z

.field private zzq:I

.field private zzr:I

.field private zzs:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/I0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/N2;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/I0;->zzb:Lcom/google/android/gms/internal/cast/I0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/I0;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/N2;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/N2;)V

    .line 13
    return-void
.end method

.method public static l()Lcom/google/android/gms/internal/cast/H0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/I0;->zzb:Lcom/google/android/gms/internal/cast/I0;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/N2;->j()Lcom/google/android/gms/internal/cast/M2;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/H0;

    .line 9
    return-object v0
.end method

.method public static m(Lcom/google/android/gms/internal/cast/I0;)Lcom/google/android/gms/internal/cast/H0;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/I0;->zzb:Lcom/google/android/gms/internal/cast/I0;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/N2;->j()Lcom/google/android/gms/internal/cast/M2;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/M2;->a:Lcom/google/android/gms/internal/cast/N2;

    .line 9
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/cast/N2;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/N2;->g()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/cast/N2;->h(ILcom/google/android/gms/internal/cast/N2;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/google/android/gms/internal/cast/N2;

    .line 31
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 33
    sget-object v3, Lcom/google/android/gms/internal/cast/e3;->c:Lcom/google/android/gms/internal/cast/e3;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/cast/e3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/h3;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3, v1, v2}, Lcom/google/android/gms/internal/cast/h3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    iput-object v1, v0, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 48
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 50
    sget-object v2, Lcom/google/android/gms/internal/cast/e3;->c:Lcom/google/android/gms/internal/cast/e3;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/cast/e3;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/h3;

    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, v1, p0}, Lcom/google/android/gms/internal/cast/h3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    :cond_1
    check-cast v0, Lcom/google/android/gms/internal/cast/H0;

    .line 65
    return-object v0
.end method

.method public static n()Lcom/google/android/gms/internal/cast/I0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/I0;->zzb:Lcom/google/android/gms/internal/cast/I0;

    return-object v0
.end method

.method public static synthetic o(Lcom/google/android/gms/internal/cast/I0;Lcom/google/android/gms/internal/cast/h1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/I0;->zze:Lcom/google/android/gms/internal/cast/h1;

    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    .line 9
    return-void
.end method

.method public static synthetic p(Lcom/google/android/gms/internal/cast/I0;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/I0;->zzo:I

    return-void
.end method

.method public static synthetic q(Lcom/google/android/gms/internal/cast/I0;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/I0;->zzl:I

    return-void
.end method

.method public static synthetic r(Lcom/google/android/gms/internal/cast/I0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/cast/I0;->zzp:Z

    return-void
.end method

.method public static synthetic s(Lcom/google/android/gms/internal/cast/I0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/cast/I0;->zzs:Z

    return-void
.end method

.method public static synthetic t(Lcom/google/android/gms/internal/cast/I0;Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/cast/I0;->zzf:Z

    return-void
.end method

.method public static synthetic u(Lcom/google/android/gms/internal/cast/I0;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/cast/I0;->zzk:I

    return-void
.end method

.method public static synthetic v(Lcom/google/android/gms/internal/cast/I0;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/cast/I0;->zzg:J

    return-void
.end method

.method public static synthetic w(Lcom/google/android/gms/internal/cast/I0;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    .line 7
    const/16 v0, 0x65

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzr:I

    .line 11
    return-void
.end method

.method public static synthetic x(Lcom/google/android/gms/internal/cast/I0;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzd:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/cast/I0;->zzq:I

    .line 10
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
    sget-object p1, Lcom/google/android/gms/internal/cast/I0;->zzb:Lcom/google/android/gms/internal/cast/I0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/H0;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/I0;->zzb:Lcom/google/android/gms/internal/cast/I0;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/M2;-><init>(Lcom/google/android/gms/internal/cast/N2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/I0;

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
    const-string p2, "zzh"

    .line 60
    aput-object p2, p1, v1

    .line 62
    const-string p2, "zzi"

    .line 64
    aput-object p2, p1, v0

    .line 66
    sget-object p2, Lcom/google/android/gms/internal/cast/u1;->n:Lcom/google/android/gms/internal/cast/u1;

    .line 68
    const/4 v0, 0x6

    .line 69
    aput-object p2, p1, v0

    .line 71
    const-string p2, "zzj"

    .line 73
    const/4 v0, 0x7

    .line 74
    aput-object p2, p1, v0

    .line 76
    sget-object p2, Lcom/google/android/gms/internal/cast/u1;->m:Lcom/google/android/gms/internal/cast/u1;

    .line 78
    const/16 v0, 0x8

    .line 80
    aput-object p2, p1, v0

    .line 82
    const-string p2, "zzk"

    .line 84
    const/16 v0, 0x9

    .line 86
    aput-object p2, p1, v0

    .line 88
    const-string p2, "zzl"

    .line 90
    const/16 v0, 0xa

    .line 92
    aput-object p2, p1, v0

    .line 94
    const-string p2, "zzm"

    .line 96
    const/16 v0, 0xb

    .line 98
    aput-object p2, p1, v0

    .line 100
    const-string p2, "zzn"

    .line 102
    const/16 v0, 0xc

    .line 104
    aput-object p2, p1, v0

    .line 106
    sget-object p2, Lcom/google/android/gms/internal/cast/u1;->B:Lcom/google/android/gms/internal/cast/u1;

    .line 108
    const/16 v0, 0xd

    .line 110
    aput-object p2, p1, v0

    .line 112
    const-string p2, "zzo"

    .line 114
    const/16 v0, 0xe

    .line 116
    aput-object p2, p1, v0

    .line 118
    const-string p2, "zzp"

    .line 120
    const/16 v0, 0xf

    .line 122
    aput-object p2, p1, v0

    .line 124
    const-string p2, "zzq"

    .line 126
    const/16 v0, 0x10

    .line 128
    aput-object p2, p1, v0

    .line 130
    const-string p2, "zzr"

    .line 132
    const/16 v0, 0x11

    .line 134
    aput-object p2, p1, v0

    .line 136
    const-string p2, "zzs"

    .line 138
    const/16 v0, 0x12

    .line 140
    aput-object p2, p1, v0

    .line 142
    sget-object p2, Lcom/google/android/gms/internal/cast/I0;->zzb:Lcom/google/android/gms/internal/cast/I0;

    .line 144
    new-instance v0, Lcom/google/android/gms/internal/cast/g3;

    .line 146
    const-string v1, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u1005\u0002\u0004\u1006\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1009\u0008\n\u180c\t\u000b\u1004\n\u000c\u1007\u000b\r\u1004\u000c\u000e\u1004\r\u000f\u1007\u000e"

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
