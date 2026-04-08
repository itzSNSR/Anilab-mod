.class public final Lcom/google/android/gms/internal/measurement/w0;
.super Lcom/google/android/gms/internal/measurement/a2;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/measurement/w0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Lcom/google/android/gms/internal/measurement/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/w0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/w0;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/w0;->zzb:Lcom/google/android/gms/internal/measurement/w0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/measurement/w0;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/y2;->e:Lcom/google/android/gms/internal/measurement/y2;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzh:Lcom/google/android/gms/internal/measurement/g2;

    .line 12
    return-void
.end method

.method public static o()Lcom/google/android/gms/internal/measurement/w0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/w0;->zzb:Lcom/google/android/gms/internal/measurement/w0;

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
    sget-object p1, Lcom/google/android/gms/internal/measurement/w0;->zzb:Lcom/google/android/gms/internal/measurement/w0;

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
    sget-object v0, Lcom/google/android/gms/internal/measurement/w0;->zzb:Lcom/google/android/gms/internal/measurement/w0;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/Z1;-><init>(Lcom/google/android/gms/internal/measurement/a2;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/w0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/w0;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/4 p1, 0x6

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
    sget-object v0, Lcom/google/android/gms/internal/measurement/s0;->c:Lcom/google/android/gms/internal/measurement/s0;

    .line 51
    aput-object v0, p1, v4

    .line 53
    const-string v0, "zzf"

    .line 55
    aput-object v0, p1, v3

    .line 57
    const-string v0, "zzg"

    .line 59
    aput-object v0, p1, v2

    .line 61
    const-string v0, "zzh"

    .line 63
    aput-object v0, p1, v1

    .line 65
    sget-object v0, Lcom/google/android/gms/internal/measurement/w0;->zzb:Lcom/google/android/gms/internal/measurement/w0;

    .line 67
    new-instance v1, Lcom/google/android/gms/internal/measurement/z2;

    .line 69
    const-string v2, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u001a"

    .line 71
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/measurement/z2;-><init>(Lcom/google/android/gms/internal/measurement/M1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    return-object v1

    .line 75
    :cond_4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzh:Lcom/google/android/gms/internal/measurement/g2;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzf:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Lcom/google/android/gms/internal/measurement/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzh:Lcom/google/android/gms/internal/measurement/g2;

    .line 3
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzg:Z

    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zzd:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final v()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/w0;->zze:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_6
    move v0, v1

    :goto_0
    if-nez v0, :cond_0

    return v1

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
