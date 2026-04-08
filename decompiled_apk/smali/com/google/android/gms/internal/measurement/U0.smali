.class public final Lcom/google/android/gms/internal/measurement/U0;
.super Lcom/google/android/gms/internal/measurement/Z1;
.source "SourceFile"


# virtual methods
.method public final k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->p()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->q()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final m(Lcom/google/android/gms/internal/measurement/X0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 14
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/V0;->w(Lcom/google/android/gms/internal/measurement/V0;Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 17
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/measurement/Y0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/V0;->w(Lcom/google/android/gms/internal/measurement/V0;Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 11
    return-void
.end method

.method public final o(I)Lcom/google/android/gms/internal/measurement/Y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/V0;->s(I)Lcom/google/android/gms/internal/measurement/Y0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->t()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->u()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
