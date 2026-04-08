.class public final synthetic Lb5/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/i0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb5/i0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb5/h0;->a:I

    iput-object p1, p0, Lb5/h0;->b:Lb5/i0;

    iput-object p2, p0, Lb5/h0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb5/h0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/h0;->b:Lb5/i0;

    .line 8
    iget-object v1, v0, Lb5/z1;->b:Lb5/J1;

    .line 10
    iget-object v1, v1, Lb5/J1;->c:Lb5/n;

    .line 12
    invoke-static {v1}, Lb5/J1;->J(Lb5/D1;)V

    .line 15
    iget-object v2, p0, Lb5/h0;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2}, Lb5/n;->i1(Ljava/lang/String;)Lb5/Q;

    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Ljava/util/HashMap;

    .line 23
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 26
    const-string v4, "platform"

    .line 28
    const-string v5, "android"

    .line 30
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v4, "package_name"

    .line 35
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 40
    check-cast v0, Lb5/n0;

    .line 42
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 44
    invoke-virtual {v0}, Lb5/g;->s0()J

    .line 47
    const-wide/32 v4, 0x1d0da

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v0

    .line 54
    const-string v2, "gmp_version"

    .line 56
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    if-eqz v1, :cond_1

    .line 61
    invoke-virtual {v1}, Lb5/Q;->e()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 67
    const-string v2, "app_version"

    .line 69
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    :cond_0
    invoke-virtual {v1}, Lb5/Q;->S()J

    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v0

    .line 80
    const-string v2, "app_version_int"

    .line 82
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {v1}, Lb5/Q;->T()J

    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    move-result-object v0

    .line 93
    const-string v1, "dynamite_version"

    .line 95
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_1
    return-object v3

    .line 99
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/H1;

    .line 101
    new-instance v1, Lb5/h0;

    .line 103
    iget-object v2, p0, Lb5/h0;->b:Lb5/i0;

    .line 105
    iget-object v3, p0, Lb5/h0;->c:Ljava/lang/String;

    .line 107
    const/4 v4, 0x2

    .line 108
    invoke-direct {v1, v2, v3, v4}, Lb5/h0;-><init>(Lb5/i0;Ljava/lang/String;I)V

    .line 111
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/H1;-><init>(Lb5/h0;)V

    .line 114
    return-object v0

    .line 115
    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/o2;

    .line 117
    new-instance v1, LO0/c;

    .line 119
    iget-object v2, p0, Lb5/h0;->b:Lb5/i0;

    .line 121
    iget-object v3, p0, Lb5/h0;->c:Ljava/lang/String;

    .line 123
    const/16 v4, 0xc

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct {v1, v2, v3, v4, v5}, LO0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 129
    const-string v2, "internal.remoteConfig"

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/o2;-><init>(Ljava/lang/String;I)V

    .line 135
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/util/HashMap;

    .line 137
    new-instance v3, Lcom/google/android/gms/internal/measurement/H1;

    .line 139
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/measurement/H1;-><init>(LO0/c;)V

    .line 142
    const-string v1, "getValue"

    .line 144
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    return-object v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
