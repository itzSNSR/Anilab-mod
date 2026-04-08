.class public final Lb5/s1;
.super Lb5/o;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lb5/y0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb5/s1;->e:I

    iput-object p1, p0, Lb5/s1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lb5/o;-><init>(Lb5/y0;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Lb5/s1;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/s1;->f:Ljava/lang/Object;

    .line 8
    check-cast v0, Lb5/J1;

    .line 10
    invoke-virtual {v0}, Lb5/J1;->K()Lb5/m0;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 17
    iget-object v1, v0, Lb5/J1;->q:Ljava/util/LinkedList;

    .line 19
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v0}, Lb5/J1;->S()LK4/a;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    move-result-wide v2

    .line 38
    iput-wide v2, v0, Lb5/J1;->g0:J

    .line 40
    invoke-virtual {v0}, Lb5/J1;->A()Lb5/V;

    .line 43
    move-result-object v2

    .line 44
    const-string v3, "Sending trigger URI notification to app"

    .line 46
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 48
    invoke-virtual {v2, v1, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v2, Landroid/content/Intent;

    .line 53
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 56
    const-string v3, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    iget-object v1, v0, Lb5/J1;->l:Lb5/n0;

    .line 66
    iget-object v1, v1, Lb5/n0;->a:Landroid/content/Context;

    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v4, 0x22

    .line 72
    if-ge v3, v4, :cond_0

    .line 74
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, LC0/c;->d()Landroid/app/BroadcastOptions;

    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, LC0/c;->e(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, LC0/c;->f(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v2, v3}, LC0/c;->k(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 93
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lb5/J1;->B()V

    .line 96
    return-void

    .line 97
    :pswitch_0
    iget-object v0, p0, Lb5/s1;->f:Ljava/lang/Object;

    .line 99
    check-cast v0, Lb5/y1;

    .line 101
    invoke-virtual {v0}, Lb5/y1;->p0()V

    .line 104
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 106
    check-cast v1, Lb5/n0;

    .line 108
    iget-object v1, v1, Lb5/n0;->i:Lb5/V;

    .line 110
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 113
    const-string v2, "Starting upload from DelayedRunnable"

    .line 115
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 117
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 120
    iget-object v0, v0, Lb5/z1;->b:Lb5/J1;

    .line 122
    invoke-virtual {v0}, Lb5/J1;->X()V

    .line 125
    return-void

    .line 126
    :pswitch_1
    iget-object v0, p0, Lb5/s1;->f:Ljava/lang/Object;

    .line 128
    check-cast v0, LN3/X;

    .line 130
    iget-object v1, v0, LN3/X;->d:Ljava/lang/Object;

    .line 132
    check-cast v1, Lb5/t1;

    .line 134
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 137
    iget-object v1, v1, LD/n;->a:Ljava/lang/Object;

    .line 139
    check-cast v1, Lb5/n0;

    .line 141
    iget-object v2, v1, Lb5/n0;->n:LK4/a;

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 149
    move-result-wide v2

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-virtual {v0, v2, v3, v4, v4}, LN3/X;->a(JZZ)Z

    .line 154
    iget-object v0, v1, Lb5/n0;->q:Lb5/z;

    .line 156
    invoke-static {v0}, Lb5/n0;->c(Lb5/A;)V

    .line 159
    iget-object v1, v1, Lb5/n0;->n:LK4/a;

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    move-result-wide v1

    .line 168
    invoke-virtual {v0, v1, v2}, Lb5/z;->o0(J)V

    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
