.class public final Lcom/google/android/gms/internal/measurement/i0;
.super Lcom/google/android/gms/internal/measurement/g0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/google/android/gms/internal/measurement/j0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/j0;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/gms/internal/measurement/i0;->e:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    .line 27
    return-void

    .line 28
    :pswitch_1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    .line 38
    return-void

    .line 39
    :pswitch_2
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 43
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    .line 49
    return-void

    .line 50
    :pswitch_3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 54
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/g0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Z)V

    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/i0;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 12
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 20
    move-result-object v1

    .line 21
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/g0;->b:J

    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 33
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 38
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 41
    move-result-object v1

    .line 42
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/g0;->b:J

    .line 44
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 50
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 52
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 54
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 57
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 59
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 62
    move-result-object v1

    .line 63
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/g0;->b:J

    .line 65
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 71
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 73
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 75
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 78
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 80
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 83
    move-result-object v1

    .line 84
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/g0;->b:J

    .line 86
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 89
    return-void

    .line 90
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i0;->g:Lcom/google/android/gms/internal/measurement/j0;

    .line 92
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/j0;->a:Lcom/google/android/gms/internal/measurement/k0;

    .line 94
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 96
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 99
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i0;->f:Landroid/app/Activity;

    .line 101
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/W;->f(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/W;

    .line 104
    move-result-object v1

    .line 105
    iget-wide v2, p0, Lcom/google/android/gms/internal/measurement/g0;->b:J

    .line 107
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/J;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/W;J)V

    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
