.class public final synthetic Lv4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC4/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv4/c;


# direct methods
.method public synthetic constructor <init>(Lv4/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv4/w;->a:I

    iput-object p1, p0, Lv4/w;->b:Lv4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LC4/o;)V
    .locals 4

    .line 1
    iget v0, p0, Lv4/w;->a:I

    .line 3
    check-cast p1, Lv4/r;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lv4/w;->b:Lv4/c;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p1}, LC4/o;->d()Lcom/google/android/gms/common/api/Status;

    .line 16
    move-result-object p1

    .line 17
    iget v1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const-string v2, "Error fetching queue items, statusCode="

    .line 23
    const-string v3, ", statusMessage="

    .line 25
    invoke-static {v2, v1, v3}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    move-result-object v1

    .line 29
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    iget-object v2, v0, Lv4/c;->a:Ly4/b;

    .line 43
    iget-object v3, v2, Ly4/b;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {v2, p1, v1}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    iput-object p1, v0, Lv4/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 55
    iget-object p1, v0, Lv4/c;->h:Ljava/util/ArrayDeque;

    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 63
    iget-object p1, v0, Lv4/c;->i:LT4/d;

    .line 65
    iget-object v0, v0, Lv4/c;->j:Lv4/t;

    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    const-wide/16 v1, 0x1f4

    .line 72
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    :cond_1
    return-void

    .line 76
    :pswitch_0
    iget-object v0, p0, Lv4/w;->b:Lv4/c;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-interface {p1}, LC4/o;->d()Lcom/google/android/gms/common/api/Status;

    .line 84
    move-result-object p1

    .line 85
    iget v1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 87
    if-eqz v1, :cond_2

    .line 89
    const-string v2, "Error fetching queue item ids, statusCode="

    .line 91
    const-string v3, ", statusMessage="

    .line 93
    invoke-static {v2, v1, v3}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    move-result-object v1

    .line 97
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    const/4 v1, 0x0

    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 109
    iget-object v2, v0, Lv4/c;->a:Ly4/b;

    .line 111
    iget-object v3, v2, Ly4/b;->a:Ljava/lang/String;

    .line 113
    invoke-virtual {v2, p1, v1}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    :cond_2
    const/4 p1, 0x0

    .line 121
    iput-object p1, v0, Lv4/c;->l:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 123
    iget-object p1, v0, Lv4/c;->h:Ljava/util/ArrayDeque;

    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_3

    .line 131
    iget-object p1, v0, Lv4/c;->i:LT4/d;

    .line 133
    iget-object v0, v0, Lv4/c;->j:Lv4/t;

    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 138
    const-wide/16 v1, 0x1f4

    .line 140
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    :cond_3
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
