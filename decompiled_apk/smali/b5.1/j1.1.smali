.class public final Lb5/j1;
.super Lb5/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lb5/m1;


# direct methods
.method public synthetic constructor <init>(Lb5/m1;Lb5/n0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb5/j1;->e:I

    iput-object p1, p0, Lb5/j1;->f:Lb5/m1;

    invoke-direct {p0, p2}, Lb5/o;-><init>(Lb5/y0;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lb5/j1;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/j1;->f:Lb5/m1;

    .line 8
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 10
    check-cast v0, Lb5/n0;

    .line 12
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 14
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 17
    const-string v1, "Tasks have been queued for a long time"

    .line 19
    iget-object v0, v0, Lb5/V;->i:Lb5/T;

    .line 21
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lb5/j1;->f:Lb5/m1;

    .line 27
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 30
    invoke-virtual {v0}, Lb5/m1;->v0()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 39
    check-cast v1, Lb5/n0;

    .line 41
    iget-object v1, v1, Lb5/n0;->i:Lb5/V;

    .line 43
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 46
    const-string v2, "Inactivity, disconnecting from the service"

    .line 48
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 50
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0}, Lb5/m1;->q0()V

    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
