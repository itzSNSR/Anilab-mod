.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Ll0/a;
.source "SourceFile"


# instance fields
.field public c:Lo1/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lo1/f;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo1/f;

    .line 7
    const/16 v1, 0x1a

    .line 9
    invoke-direct {v0, v1, p0}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lo1/f;

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lo1/f;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v1, v1}, Lb5/n0;->l(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/U;Ljava/lang/Long;)Lb5/n0;

    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lb5/n0;->i:Lb5/V;

    .line 26
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 29
    if-nez p2, :cond_1

    .line 31
    iget-object p1, v1, Lb5/V;->i:Lb5/T;

    .line 33
    const-string p2, "Receiver called with null intent"

    .line 35
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    iget-object v2, v1, Lb5/V;->n:Lb5/T;

    .line 45
    const-string v3, "Local receiver got"

    .line 47
    invoke-virtual {v2, p2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 58
    new-instance p2, Landroid/content/Intent;

    .line 60
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 63
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 65
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    move-result-object p2

    .line 69
    const-string v2, "com.google.android.gms.measurement.UPLOAD"

    .line 71
    invoke-virtual {p2, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 76
    const-string v2, "Starting wakeful intent."

    .line 78
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 81
    iget-object v0, v0, Lo1/f;->b:Ljava/lang/Object;

    .line 83
    check-cast v0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    const-string v0, "androidx.core:wake:"

    .line 90
    sget-object v2, Ll0/a;->a:Landroid/util/SparseArray;

    .line 92
    monitor-enter v2

    .line 93
    :try_start_0
    sget v1, Ll0/a;->b:I

    .line 95
    add-int/lit8 v3, v1, 0x1

    .line 97
    sput v3, Ll0/a;->b:I

    .line 99
    const/4 v4, 0x1

    .line 100
    if-gtz v3, :cond_2

    .line 102
    sput v4, Ll0/a;->b:I

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_0
    const-string v3, "androidx.contentpager.content.wakelockid"

    .line 109
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 112
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 115
    move-result-object p2

    .line 116
    if-nez p2, :cond_3

    .line 118
    monitor-exit v2

    .line 119
    return-void

    .line 120
    :cond_3
    const-string v3, "power"

    .line 122
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/os/PowerManager;

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, v4, p2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 147
    move-result-object p1

    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-virtual {p1, p2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 152
    const-wide/32 v3, 0xea60

    .line 155
    invoke-virtual {p1, v3, v4}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 158
    invoke-virtual {v2, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 161
    monitor-exit v2

    .line 162
    return-void

    .line 163
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw p1

    .line 165
    :cond_4
    const-string p1, "com.android.vending.INSTALL_REFERRER"

    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 173
    iget-object p1, v1, Lb5/V;->i:Lb5/T;

    .line 175
    const-string p2, "Install Referrer Broadcasts are deprecated"

    .line 177
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 180
    :cond_5
    return-void
.end method
