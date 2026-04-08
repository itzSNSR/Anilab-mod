.class public final Lcom/google/android/gms/internal/measurement/d0;
.super Lcom/google/android/gms/internal/measurement/g0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/G;

.field public final synthetic g:Lcom/google/android/gms/internal/measurement/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/k0;Lcom/google/android/gms/internal/measurement/G;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/measurement/d0;->e:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/d0;->g:Lcom/google/android/gms/internal/measurement/k0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d0;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->g:Lcom/google/android/gms/internal/measurement/k0;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 10
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/J;->getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/L;)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->g:Lcom/google/android/gms/internal/measurement/k0;

    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 23
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 28
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/J;->getCurrentScreenName(Lcom/google/android/gms/internal/measurement/L;)V

    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->g:Lcom/google/android/gms/internal/measurement/k0;

    .line 34
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 36
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 39
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 41
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/J;->generateEventId(Lcom/google/android/gms/internal/measurement/L;)V

    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->g:Lcom/google/android/gms/internal/measurement/k0;

    .line 47
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 49
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 54
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/J;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/L;)V

    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->g:Lcom/google/android/gms/internal/measurement/k0;

    .line 60
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 62
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 65
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 67
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/J;->getGmpAppId(Lcom/google/android/gms/internal/measurement/L;)V

    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/d0;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->v0(Landroid/os/Bundle;)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->v0(Landroid/os/Bundle;)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->v0(Landroid/os/Bundle;)V

    .line 26
    return-void

    .line 27
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->v0(Landroid/os/Bundle;)V

    .line 33
    return-void

    .line 34
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d0;->f:Lcom/google/android/gms/internal/measurement/G;

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/G;->v0(Landroid/os/Bundle;)V

    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
