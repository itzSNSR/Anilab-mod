.class public final Lb5/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Ljava/io/Serializable;

.field public final synthetic e:Lb5/y0;


# direct methods
.method public synthetic constructor <init>(Lb5/J1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/d0;->e:Lb5/y0;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/e0;J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/d0;->e:Lb5/y0;

    const-string p1, "health_monitor"

    invoke-static {p1}, LF4/y;->e(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-static {p1}, LF4/y;->b(Z)V

    const-string p1, "health_monitor:start"

    iput-object p1, p0, Lb5/d0;->b:Ljava/lang/Object;

    const-string p1, "health_monitor:count"

    iput-object p1, p0, Lb5/d0;->c:Ljava/io/Serializable;

    const-string p1, "health_monitor:value"

    iput-object p1, p0, Lb5/d0;->d:Ljava/io/Serializable;

    iput-wide p2, p0, Lb5/d0;->a:J

    return-void
.end method


# virtual methods
.method public a(JLcom/google/android/gms/internal/measurement/V0;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lb5/d0;->d:Ljava/io/Serializable;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object v0, p0, Lb5/d0;->d:Ljava/io/Serializable;

    .line 14
    :cond_0
    iget-object v0, p0, Lb5/d0;->c:Ljava/io/Serializable;

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lb5/d0;->c:Ljava/io/Serializable;

    .line 27
    :cond_1
    iget-object v0, p0, Lb5/d0;->d:Ljava/io/Serializable;

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-object v0, p0, Lb5/d0;->d:Ljava/io/Serializable;

    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/V0;->q()J

    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v4, 0x3e8

    .line 54
    div-long/2addr v2, v4

    .line 55
    const-wide/16 v6, 0x3c

    .line 57
    div-long/2addr v2, v6

    .line 58
    div-long/2addr v2, v6

    .line 59
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/V0;->q()J

    .line 62
    move-result-wide v8

    .line 63
    div-long/2addr v8, v4

    .line 64
    div-long/2addr v8, v6

    .line 65
    div-long/2addr v8, v6

    .line 66
    cmp-long v0, v2, v8

    .line 68
    if-nez v0, :cond_5

    .line 70
    :cond_2
    iget-wide v2, p0, Lb5/d0;->a:J

    .line 72
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/a2;->d()I

    .line 75
    move-result v0

    .line 76
    int-to-long v4, v0

    .line 77
    add-long/2addr v2, v4

    .line 78
    iget-object v0, p0, Lb5/d0;->e:Lb5/y0;

    .line 80
    check-cast v0, Lb5/J1;

    .line 82
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lb5/E;->r1:Lb5/D;

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-virtual {v4, v6, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 95
    iget-object v4, p0, Lb5/d0;->d:Ljava/io/Serializable;

    .line 97
    check-cast v4, Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 105
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 108
    sget-object v4, Lb5/E;->j:Lb5/D;

    .line 110
    invoke-virtual {v4, v6}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Integer;

    .line 116
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result v4

    .line 120
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v4

    .line 124
    int-to-long v4, v4

    .line 125
    cmp-long v4, v2, v4

    .line 127
    if-gez v4, :cond_5

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 133
    sget-object v4, Lb5/E;->j:Lb5/D;

    .line 135
    invoke-virtual {v4, v6}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Integer;

    .line 141
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 144
    move-result v4

    .line 145
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 148
    move-result v4

    .line 149
    int-to-long v4, v4

    .line 150
    cmp-long v4, v2, v4

    .line 152
    if-ltz v4, :cond_4

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_0
    iput-wide v2, p0, Lb5/d0;->a:J

    .line 157
    iget-object v2, p0, Lb5/d0;->d:Ljava/io/Serializable;

    .line 159
    check-cast v2, Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    iget-object p3, p0, Lb5/d0;->c:Ljava/io/Serializable;

    .line 166
    check-cast p3, Ljava/util/ArrayList;

    .line 168
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    iget-object p1, p0, Lb5/d0;->d:Ljava/io/Serializable;

    .line 177
    check-cast p1, Ljava/util/ArrayList;

    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result p1

    .line 183
    invoke-virtual {v0}, Lb5/J1;->h0()Lb5/g;

    .line 186
    sget-object p2, Lb5/E;->k:Lb5/D;

    .line 188
    invoke-virtual {p2, v6}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 194
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 197
    move-result p2

    .line 198
    const/4 p3, 0x1

    .line 199
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 202
    move-result p2

    .line 203
    if-lt p1, p2, :cond_6

    .line 205
    :cond_5
    :goto_1
    return v1

    .line 206
    :cond_6
    return p3
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/d0;->e:Lb5/y0;

    .line 3
    check-cast v0, Lb5/e0;

    .line 5
    invoke-virtual {v0}, LD/n;->l0()V

    .line 8
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 10
    check-cast v1, Lb5/n0;

    .line 12
    iget-object v1, v1, Lb5/n0;->n:LK4/a;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lb5/d0;->c:Ljava/io/Serializable;

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 33
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    iget-object v3, p0, Lb5/d0;->d:Ljava/io/Serializable;

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 40
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    iget-object v3, p0, Lb5/d0;->b:Ljava/lang/Object;

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 47
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    return-void
.end method
