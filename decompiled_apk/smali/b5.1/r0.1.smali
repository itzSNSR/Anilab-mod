.class public final Lb5/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lb5/r0;->a:I

    iput-object p3, p0, Lb5/r0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lb5/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb5/r0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/r0;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lb5/Q1;

    .line 10
    iget-object v1, v0, Lb5/Q1;->a:Ljava/lang/String;

    .line 12
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 15
    iget-object v2, p0, Lb5/r0;->b:Ljava/lang/Object;

    .line 17
    check-cast v2, Lb5/J1;

    .line 19
    invoke-virtual {v2, v1}, Lb5/J1;->n0(Ljava/lang/String;)Lb5/C0;

    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lb5/B0;->c:Lb5/B0;

    .line 25
    invoke-virtual {v1, v3}, Lb5/C0;->k(Lb5/B0;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v1, v0, Lb5/Q1;->u:Ljava/lang/String;

    .line 33
    const/16 v4, 0x64

    .line 35
    invoke-static {v4, v1}, Lb5/C0;->e(ILjava/lang/String;)Lb5/C0;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v3}, Lb5/C0;->k(Lb5/B0;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2, v0}, Lb5/J1;->f0(Lb5/Q1;)Lb5/Q;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lb5/Q;->d()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lb5/J1;->A()Lb5/V;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 61
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 63
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_1
    return-object v0

    .line 68
    :pswitch_0
    iget-object v0, p0, Lb5/r0;->b:Ljava/lang/Object;

    .line 70
    check-cast v0, Lb5/w0;

    .line 72
    iget-object v1, v0, Lb5/w0;->e:Lb5/J1;

    .line 74
    invoke-virtual {v1}, Lb5/J1;->e()V

    .line 77
    new-instance v1, Lb5/i;

    .line 79
    iget-object v2, p0, Lb5/r0;->c:Ljava/lang/Object;

    .line 81
    check-cast v2, Lb5/Q1;

    .line 83
    iget-object v2, v2, Lb5/Q1;->a:Ljava/lang/String;

    .line 85
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 87
    invoke-virtual {v0, v2}, Lb5/J1;->d0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v1, v0}, Lb5/i;-><init>(Landroid/os/Bundle;)V

    .line 94
    return-object v1

    .line 95
    :pswitch_1
    iget-object v0, p0, Lb5/r0;->b:Ljava/lang/Object;

    .line 97
    check-cast v0, Lb5/w0;

    .line 99
    iget-object v1, v0, Lb5/w0;->e:Lb5/J1;

    .line 101
    invoke-virtual {v1}, Lb5/J1;->e()V

    .line 104
    iget-object v0, v0, Lb5/w0;->e:Lb5/J1;

    .line 106
    iget-object v0, v0, Lb5/J1;->c:Lb5/n;

    .line 108
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 111
    iget-object v1, p0, Lb5/r0;->c:Ljava/lang/Object;

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 115
    invoke-virtual {v0, v1}, Lb5/n;->t0(Ljava/lang/String;)Ljava/util/List;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
