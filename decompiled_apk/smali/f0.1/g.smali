.class public final Lf0/g;
.super Lcom/google/android/gms/internal/measurement/C1;
.source "SourceFile"


# instance fields
.field public final g:Lf0/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lf0/f;

    .line 6
    invoke-direct {v0, p1}, Lf0/f;-><init>(Landroid/widget/TextView;)V

    .line 9
    iput-object v0, p0, Lf0/g;->g:Lf0/f;

    .line 11
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g;->g:Lf0/f;

    .line 3
    iget-boolean v0, v0, Lf0/f;->i:Z

    .line 5
    return v0
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    sget-object v0, Ld0/i;->k:Ld0/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lf0/g;->g:Lf0/f;

    .line 13
    invoke-virtual {v0, p1}, Lf0/f;->H(Z)V

    .line 16
    return-void
.end method

.method public final I(Z)V
    .locals 2

    .line 1
    sget-object v0, Ld0/i;->k:Ld0/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lf0/g;->g:Lf0/f;

    .line 10
    if-nez v0, :cond_1

    .line 12
    iput-boolean p1, v1, Lf0/f;->i:Z

    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v1, p1}, Lf0/f;->I(Z)V

    .line 18
    return-void
.end method

.method public final M(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    .line 1
    sget-object v0, Ld0/i;->k:Ld0/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object v0, p0, Lf0/g;->g:Lf0/f;

    .line 13
    invoke-virtual {v0, p1}, Lf0/f;->M(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    sget-object v0, Ld0/i;->k:Ld0/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-nez v0, :cond_1

    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object v0, p0, Lf0/g;->g:Lf0/f;

    .line 13
    invoke-virtual {v0, p1}, Lf0/f;->u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
