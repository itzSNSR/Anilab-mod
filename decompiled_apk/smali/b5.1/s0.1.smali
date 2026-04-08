.class public final Lb5/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lb5/s0;->a:I

    iput-object p2, p0, Lb5/s0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb5/s0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb5/s0;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lb5/s0;->d:J

    iput-object p1, p0, Lb5/s0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lb5/s0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/s0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/os/Bundle;

    .line 10
    const-string v1, "screen_name"

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 15
    const-string v1, "screen_class"

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lb5/s0;->f:Ljava/lang/Object;

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lb5/d1;

    .line 25
    iget-object v1, v2, LD/n;->a:Ljava/lang/Object;

    .line 27
    check-cast v1, Lb5/n0;

    .line 29
    iget-object v1, v1, Lb5/n0;->l:Lb5/P1;

    .line 31
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string v5, "screen_view"

    .line 38
    invoke-virtual {v1, v5, v0, v3, v4}, Lb5/P1;->p0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 41
    move-result-object v8

    .line 42
    iget-object v0, p0, Lb5/s0;->c:Ljava/lang/Object;

    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lb5/a1;

    .line 47
    iget-object v0, p0, Lb5/s0;->e:Ljava/lang/Object;

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lb5/a1;

    .line 52
    iget-wide v5, p0, Lb5/s0;->d:J

    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-virtual/range {v2 .. v8}, Lb5/d1;->q0(Lb5/a1;Lb5/a1;JZLandroid/os/Bundle;)V

    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object v12, p0, Lb5/s0;->e:Ljava/lang/Object;

    .line 61
    iget-wide v10, p0, Lb5/s0;->d:J

    .line 63
    iget-object v0, p0, Lb5/s0;->f:Ljava/lang/Object;

    .line 65
    move-object v9, v0

    .line 66
    check-cast v9, Lb5/S0;

    .line 68
    iget-object v0, p0, Lb5/s0;->b:Ljava/lang/Object;

    .line 70
    move-object v13, v0

    .line 71
    check-cast v13, Ljava/lang/String;

    .line 73
    iget-object v0, p0, Lb5/s0;->c:Ljava/lang/Object;

    .line 75
    move-object v14, v0

    .line 76
    check-cast v14, Ljava/lang/String;

    .line 78
    invoke-virtual/range {v9 .. v14}, Lb5/S0;->G0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    return-void

    .line 82
    :pswitch_1
    iget-object v0, p0, Lb5/s0;->c:Ljava/lang/Object;

    .line 84
    check-cast v0, Ljava/lang/String;

    .line 86
    iget-object v1, p0, Lb5/s0;->f:Ljava/lang/Object;

    .line 88
    check-cast v1, Lb5/w0;

    .line 90
    iget-object v2, p0, Lb5/s0;->b:Ljava/lang/Object;

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 94
    if-nez v2, :cond_1

    .line 96
    iget-object v1, v1, Lb5/w0;->e:Lb5/J1;

    .line 98
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 105
    iget-object v2, v1, Lb5/J1;->Z:Ljava/lang/String;

    .line 107
    if-eqz v2, :cond_0

    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iput-object v0, v1, Lb5/J1;->Z:Ljava/lang/String;

    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, v1, Lb5/J1;->Y:Lb5/a1;

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    new-instance v3, Lb5/a1;

    .line 124
    iget-object v4, p0, Lb5/s0;->e:Ljava/lang/Object;

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 128
    iget-wide v5, p0, Lb5/s0;->d:J

    .line 130
    invoke-direct {v3, v5, v6, v4, v2}, Lb5/a1;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 133
    iget-object v1, v1, Lb5/w0;->e:Lb5/J1;

    .line 135
    invoke-virtual {v1}, Lb5/J1;->K()Lb5/m0;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lb5/m0;->l0()V

    .line 142
    iget-object v2, v1, Lb5/J1;->Z:Ljava/lang/String;

    .line 144
    if-eqz v2, :cond_2

    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    :cond_2
    iput-object v0, v1, Lb5/J1;->Z:Ljava/lang/String;

    .line 151
    iput-object v3, v1, Lb5/J1;->Y:Lb5/a1;

    .line 153
    :goto_0
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
