.class public final synthetic Lb5/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/m1;


# direct methods
.method public synthetic constructor <init>(Lb5/m1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb5/e1;->a:I

    iput-object p1, p0, Lb5/e1;->b:Lb5/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lb5/e1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/e1;->b:Lb5/m1;

    .line 8
    invoke-virtual {v0}, Lb5/m1;->p0()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lb5/e1;->b:Lb5/m1;

    .line 14
    iget-object v1, v0, Lb5/m1;->d:Lb5/G;

    .line 16
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 18
    check-cast v2, Lb5/n0;

    .line 20
    if-nez v1, :cond_0

    .line 22
    iget-object v0, v2, Lb5/n0;->i:Lb5/V;

    .line 24
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 27
    const-string v1, "Failed to send Dma consent settings to service"

    .line 29
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 31
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v0, v3}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Lb5/G;->C(Lb5/Q1;)V

    .line 43
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 50
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 53
    const-string v2, "Failed to send Dma consent settings to the service"

    .line 55
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 57
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Lb5/e1;->b:Lb5/m1;

    .line 63
    iget-object v1, v0, Lb5/m1;->d:Lb5/G;

    .line 65
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 67
    check-cast v2, Lb5/n0;

    .line 69
    if-nez v1, :cond_1

    .line 71
    iget-object v0, v2, Lb5/n0;->i:Lb5/V;

    .line 73
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 76
    const-string v1, "Failed to send storage consent settings to service"

    .line 78
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 80
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v3, 0x0

    .line 85
    :try_start_1
    invoke-virtual {v0, v3}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v1, v3}, Lb5/G;->o(Lb5/Q1;)V

    .line 92
    invoke-virtual {v0}, Lb5/m1;->B0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception v0

    .line 97
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 99
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 102
    const-string v2, "Failed to send storage consent settings to the service"

    .line 104
    iget-object v1, v1, Lb5/V;->f:Lb5/T;

    .line 106
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    :goto_1
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
