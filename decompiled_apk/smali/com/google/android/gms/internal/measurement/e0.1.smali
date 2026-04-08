.class public final Lcom/google/android/gms/internal/measurement/e0;
.super Lcom/google/android/gms/internal/measurement/g0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/google/android/gms/internal/measurement/k0;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/e0;->e:I

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/e0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/e0;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/e0;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/measurement/e0;->h:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e0;->i:Lcom/google/android/gms/internal/measurement/k0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/G;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/e0;->e:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/e0;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/e0;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/e0;->h:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/e0;->j:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/e0;->i:Lcom/google/android/gms/internal/measurement/k0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/e0;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-wide v7, p0, Lcom/google/android/gms/internal/measurement/g0;->a:J

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e0;->i:Lcom/google/android/gms/internal/measurement/k0;

    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 12
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/e0;->f:Ljava/lang/String;

    .line 17
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/e0;->g:Ljava/lang/String;

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e0;->j:Ljava/lang/Object;

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Landroid/os/Bundle;

    .line 24
    iget-boolean v5, p0, Lcom/google/android/gms/internal/measurement/e0;->h:Z

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/measurement/J;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e0;->i:Lcom/google/android/gms/internal/measurement/k0;

    .line 33
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 35
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/e0;->f:Ljava/lang/String;

    .line 40
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/e0;->g:Ljava/lang/String;

    .line 42
    iget-boolean v3, p0, Lcom/google/android/gms/internal/measurement/e0;->h:Z

    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/e0;->j:Ljava/lang/Object;

    .line 46
    check-cast v4, Lcom/google/android/gms/internal/measurement/G;

    .line 48
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/J;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/L;)V

    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/e0;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/e0;->j:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/G;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->v0(Landroid/os/Bundle;)V

    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
