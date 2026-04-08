.class public final Lcom/google/android/gms/internal/measurement/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/measurement/C;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/measurement/C;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/measurement/C;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, p0, Lcom/google/android/gms/internal/measurement/C;->a:I

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget p1, p1, Lcom/google/android/gms/internal/measurement/C;->a:I

    .line 20
    if-ne v1, p1, :cond_2

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/C;->a:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const v1, -0x1cea24ec

    .line 8
    xor-int/2addr v0, v1

    .line 9
    const v1, 0x22cd8cdb

    .line 12
    mul-int/2addr v0, v1

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/google/android/gms/internal/measurement/C;->a:I

    .line 4
    if-eq v1, v0, :cond_3

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq v1, v0, :cond_2

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq v1, v0, :cond_1

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq v1, v0, :cond_0

    .line 15
    const-string v0, "null"

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "NO_CHECKS"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "SKIP_SECURITY_CHECK"

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string v0, "SKIP_COMPLIANCE_CHECK"

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const-string v0, "ALL_CHECKS"

    .line 29
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "FileComplianceOptions{fileOwner=, hasDifferentDmaOwner=false, fileChecks="

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", dataForwardingNotAllowedResolver=null, multipleProductIdGroupsResolver=null, filePurpose="

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, "READ_AND_WRITE"

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, "}"

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
