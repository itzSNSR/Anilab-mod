.class public final Lcom/google/android/gms/internal/measurement/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/A2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/M1;

.field public final b:Lcom/google/android/gms/internal/measurement/Y1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/Y1;Lcom/google/android/gms/internal/measurement/M1;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/V1;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u2;->b:Lcom/google/android/gms/internal/measurement/Y1;

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u2;->a:Lcom/google/android/gms/internal/measurement/M1;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u2;->b:Lcom/google/android/gms/internal/measurement/Y1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 11
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/C2;->e:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/C2;->e:Z

    .line 18
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/V1;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 20
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 23
    move-result-object p1

    .line 24
    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/B2;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/measurement/a2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u2;->a:Lcom/google/android/gms/internal/measurement/M1;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/a2;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/a2;->m(I)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    .line 16
    return-object v0

    .line 17
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/measurement/a2;

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/a2;->m(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/gms/internal/measurement/Z1;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->i()Lcom/google/android/gms/internal/measurement/a2;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/a2;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/C2;->hashCode()I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/n2;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/a2;)I
    .locals 6

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 3
    iget v0, p1, Lcom/google/android/gms/internal/measurement/C2;->d:I

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 12
    if-ge v0, v2, :cond_0

    .line 14
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/C2;->b:[I

    .line 16
    aget v2, v2, v0

    .line 18
    ushr-int/lit8 v2, v2, 0x3

    .line 20
    iget-object v3, p1, Lcom/google/android/gms/internal/measurement/C2;->c:[Ljava/lang/Object;

    .line 22
    aget-object v3, v3, v0

    .line 24
    check-cast v3, Lcom/google/android/gms/internal/measurement/S1;

    .line 26
    const/16 v4, 0x8

    .line 28
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 31
    move-result v4

    .line 32
    add-int/2addr v4, v4

    .line 33
    const/16 v5, 0x10

    .line 35
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 38
    move-result v5

    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 42
    move-result v2

    .line 43
    add-int/2addr v2, v5

    .line 44
    const/16 v5, 0x18

    .line 46
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 49
    move-result v5

    .line 50
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    .line 53
    move-result v3

    .line 54
    invoke-static {v3, v3, v5}, Lcom/google/android/gms/internal/cast/a3;->g(III)I

    .line 57
    move-result v3

    .line 58
    add-int/2addr v4, v2

    .line 59
    add-int/2addr v4, v3

    .line 60
    add-int/2addr v1, v4

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput v1, p1, Lcom/google/android/gms/internal/measurement/C2;->d:I

    .line 66
    return v1

    .line 67
    :cond_1
    return v0
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/P1;)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/google/android/gms/internal/measurement/a2;

    .line 4
    iget-object p3, p2, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 6
    sget-object p4, Lcom/google/android/gms/internal/measurement/C2;->f:Lcom/google/android/gms/internal/measurement/C2;

    .line 8
    if-eq p3, p4, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C2;->b()Lcom/google/android/gms/internal/measurement/C2;

    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p2, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 17
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 20
    move-result-object p1

    .line 21
    throw p1
.end method

.method public final h(Lcom/google/android/gms/internal/measurement/a2;Lcom/google/android/gms/internal/measurement/a2;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 3
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/C2;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/a3;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 4
    move-result-object p1

    .line 5
    throw p1
.end method
