.class public final Lb5/S0;
.super Lb5/B;
.source "SourceFile"


# instance fields
.field public c:Lb5/R0;

.field public d:LO0/c;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:I

.field public k:Lb5/M0;

.field public l:Lb5/M0;

.field public m:Ljava/util/PriorityQueue;

.field public n:Z

.field public o:Lb5/C0;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public q:J

.field public final r:Ls4/i;

.field public s:Z

.field public t:Lb5/M0;

.field public u:Lb5/L0;

.field public v:Lb5/M0;

.field public final w:Ls4/i;


# direct methods
.method public constructor <init>(Lb5/n0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lb5/B;-><init>(Lb5/n0;)V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 9
    iput-object v0, p0, Lb5/S0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lb5/S0;->h:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lb5/S0;->i:Z

    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lb5/S0;->j:I

    .line 24
    iput-boolean v0, p0, Lb5/S0;->s:Z

    .line 26
    new-instance v0, Ls4/i;

    .line 28
    invoke-direct {v0, p0}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 31
    iput-object v0, p0, Lb5/S0;->w:Ls4/i;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 38
    iput-object v0, p0, Lb5/S0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    sget-object v0, Lb5/C0;->c:Lb5/C0;

    .line 42
    iput-object v0, p0, Lb5/S0;->o:Lb5/C0;

    .line 44
    const-wide/16 v0, -0x1

    .line 46
    iput-wide v0, p0, Lb5/S0;->q:J

    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    const-wide/16 v1, 0x0

    .line 52
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 55
    iput-object v0, p0, Lb5/S0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 57
    new-instance v0, Ls4/i;

    .line 59
    invoke-direct {v0, p1}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 62
    iput-object v0, p0, Lb5/S0;->r:Ls4/i;

    .line 64
    return-void
.end method

.method public static p0(Lb5/S0;Lb5/C0;JZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lb5/n0;

    .line 11
    iget-object v1, v0, Lb5/n0;->h:Lb5/e0;

    .line 13
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 16
    invoke-virtual {v1}, Lb5/e0;->s0()Lb5/C0;

    .line 19
    move-result-object v1

    .line 20
    iget-wide v2, p0, Lb5/S0;->q:J

    .line 22
    cmp-long v2, p2, v2

    .line 24
    iget v3, p1, Lb5/C0;->b:I

    .line 26
    iget-object v4, v0, Lb5/n0;->i:Lb5/V;

    .line 28
    if-gtz v2, :cond_1

    .line 30
    iget v1, v1, Lb5/C0;->b:I

    .line 32
    invoke-static {v1, v3}, Lb5/C0;->l(II)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 42
    const-string p0, "Dropped out-of-date consent setting, proposed settings"

    .line 44
    iget-object p2, v4, Lb5/V;->l:Lb5/T;

    .line 46
    invoke-virtual {p2, p1, p0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v0, Lb5/n0;->h:Lb5/e0;

    .line 52
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 55
    invoke-virtual {v1}, LD/n;->l0()V

    .line 58
    invoke-virtual {v1}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 61
    move-result-object v2

    .line 62
    const/16 v5, 0x64

    .line 64
    const-string v6, "consent_source"

    .line 66
    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    move-result v2

    .line 70
    invoke-static {v3, v2}, Lb5/C0;->l(II)Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_5

    .line 76
    invoke-virtual {v1}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1}, Lb5/C0;->j()Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    const-string v5, "consent_settings"

    .line 90
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 96
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 99
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 102
    const-string v1, "Setting storage consent(FE)"

    .line 104
    iget-object v2, v4, Lb5/V;->n:Lb5/T;

    .line 106
    invoke-virtual {v2, p1, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iput-wide p2, p0, Lb5/S0;->q:J

    .line 111
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lb5/m1;->x0()Z

    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_2

    .line 121
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 128
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 131
    new-instance p1, Lb5/e1;

    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-direct {p1, p0, p2}, Lb5/e1;-><init>(Lb5/m1;I)V

    .line 137
    invoke-virtual {p0, p1}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 148
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 151
    invoke-virtual {p0}, Lb5/m1;->w0()Z

    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_3

    .line 157
    const/4 p1, 0x0

    .line 158
    invoke-virtual {p0, p1}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Lb5/i1;

    .line 164
    const/4 p3, 0x4

    .line 165
    invoke-direct {p2, p0, p1, p3}, Lb5/i1;-><init>(Lb5/m1;Lb5/Q1;I)V

    .line 168
    invoke-virtual {p0, p2}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 171
    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    .line 173
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 176
    move-result-object p0

    .line 177
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 182
    invoke-virtual {p0, p1}, Lb5/m1;->r0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 185
    :cond_4
    return-void

    .line 186
    :cond_5
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object p0

    .line 193
    const-string p1, "Lower precedence consent source ignored, proposed source"

    .line 195
    iget-object p2, v4, Lb5/V;->l:Lb5/T;

    .line 197
    invoke-virtual {p2, p0, p1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    return-void
.end method


# virtual methods
.method public final A0(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 6
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 9
    const-string p1, "app_id"

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, LD/n;->a:Ljava/lang/Object;

    .line 21
    check-cast v2, Lb5/n0;

    .line 23
    if-nez v1, :cond_0

    .line 25
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 27
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 30
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 32
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 34
    invoke-virtual {v1, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 37
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 40
    const-class v1, Ljava/lang/String;

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, p1, v1, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string p1, "origin"

    .line 48
    invoke-static {v0, p1, v1, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string v4, "name"

    .line 53
    invoke-static {v0, v4, v1, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string v5, "value"

    .line 58
    const-class v6, Ljava/lang/Object;

    .line 60
    invoke-static {v0, v5, v6, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v6, "trigger_event_name"

    .line 65
    invoke-static {v0, v6, v1, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-wide/16 v7, 0x0

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 76
    const-class v9, Ljava/lang/Long;

    .line 78
    invoke-static {v0, v8, v9, v7}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    const-string v10, "timed_out_event_name"

    .line 83
    invoke-static {v0, v10, v1, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v10, "timed_out_event_params"

    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 90
    invoke-static {v0, v10, v11, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v10, "triggered_event_name"

    .line 95
    invoke-static {v0, v10, v1, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    const-string v10, "triggered_event_params"

    .line 100
    invoke-static {v0, v10, v11, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string v10, "time_to_live"

    .line 105
    invoke-static {v0, v10, v9, v7}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const-string v7, "expired_event_name"

    .line 110
    invoke-static {v0, v7, v1, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v1, "expired_event_params"

    .line 115
    invoke-static {v0, v1, v11, v3}, Lb5/D0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, LF4/y;->e(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, LF4/y;->e(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 139
    const-string p1, "creation_timestamp"

    .line 141
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 144
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v2, Lb5/n0;->l:Lb5/P1;

    .line 154
    invoke-static {p3}, Lb5/n0;->d(LD/n;)V

    .line 157
    invoke-virtual {p3, p1}, Lb5/P1;->s1(Ljava/lang/String;)I

    .line 160
    move-result p3

    .line 161
    iget-object v1, v2, Lb5/n0;->m:Lb5/O;

    .line 163
    iget-object v3, v2, Lb5/n0;->i:Lb5/V;

    .line 165
    if-nez p3, :cond_7

    .line 167
    iget-object p3, v2, Lb5/n0;->l:Lb5/P1;

    .line 169
    invoke-static {p3}, Lb5/n0;->d(LD/n;)V

    .line 172
    invoke-virtual {p3, p2, p1}, Lb5/P1;->o1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_6

    .line 178
    invoke-virtual {p3, p2, p1}, Lb5/P1;->t0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    move-result-object p3

    .line 182
    if-nez p3, :cond_1

    .line 184
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 187
    invoke-virtual {v1, p1}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    const-string p3, "Unable to normalize conditional user property value"

    .line 193
    iget-object v0, v3, Lb5/V;->f:Lb5/T;

    .line 195
    invoke-virtual {v0, p1, p2, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    return-void

    .line 199
    :cond_1
    invoke-static {v0, p3}, Lb5/D0;->e(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 202
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 205
    move-result-wide p2

    .line 206
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    move-result v4

    .line 214
    const-wide/16 v5, 0x1

    .line 216
    const-wide v7, 0x39ef8b000L

    .line 221
    if-nez v4, :cond_3

    .line 223
    cmp-long v4, p2, v7

    .line 225
    if-gtz v4, :cond_2

    .line 227
    cmp-long v4, p2, v5

    .line 229
    if-gez v4, :cond_3

    .line 231
    :cond_2
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 234
    invoke-virtual {v1, p1}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 244
    iget-object v0, v3, Lb5/V;->f:Lb5/T;

    .line 246
    invoke-virtual {v0, p1, p2, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    return-void

    .line 250
    :cond_3
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 253
    move-result-wide p2

    .line 254
    cmp-long v4, p2, v7

    .line 256
    if-gtz v4, :cond_5

    .line 258
    cmp-long v4, p2, v5

    .line 260
    if-gez v4, :cond_4

    .line 262
    goto :goto_0

    .line 263
    :cond_4
    iget-object p1, v2, Lb5/n0;->j:Lb5/m0;

    .line 265
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 268
    new-instance p2, Lb5/I0;

    .line 270
    const/4 p3, 0x1

    .line 271
    invoke-direct {p2, p0, v0, p3}, Lb5/I0;-><init>(Lb5/S0;Landroid/os/Bundle;I)V

    .line 274
    invoke-virtual {p1, p2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 277
    return-void

    .line 278
    :cond_5
    :goto_0
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 281
    invoke-virtual {v1, p1}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    move-result-object p1

    .line 285
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    move-result-object p2

    .line 289
    const-string p3, "Invalid conditional user property time to live"

    .line 291
    iget-object v0, v3, Lb5/V;->f:Lb5/T;

    .line 293
    invoke-virtual {v0, p1, p2, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    return-void

    .line 297
    :cond_6
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 300
    invoke-virtual {v1, p1}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object p1

    .line 304
    const-string p3, "Invalid conditional user property value"

    .line 306
    iget-object v0, v3, Lb5/V;->f:Lb5/T;

    .line 308
    invoke-virtual {v0, p1, p2, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    return-void

    .line 312
    :cond_7
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 315
    invoke-virtual {v1, p1}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object p1

    .line 319
    const-string p2, "Invalid conditional user property name"

    .line 321
    iget-object p3, v3, Lb5/V;->f:Lb5/T;

    .line 323
    invoke-virtual {p3, p1, p2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    return-void
.end method

.method public final B0(Landroid/os/Bundle;IJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 4
    sget-object v0, Lb5/C0;->c:Lb5/C0;

    .line 6
    sget-object v0, Lb5/A0;->b:Lb5/A0;

    .line 8
    iget-object v0, v0, Lb5/A0;->a:[Lb5/B0;

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_3

    .line 15
    aget-object v4, v0, v2

    .line 17
    iget-object v4, v4, Lb5/B0;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 25
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 31
    const-string v5, "granted"

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v5, "denied"

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 54
    move-object v3, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 61
    check-cast v0, Lb5/n0;

    .line 63
    if-eqz v3, :cond_4

    .line 65
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 67
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 70
    const-string v2, "Ignoring invalid consent setting"

    .line 72
    iget-object v1, v1, Lb5/V;->k:Lb5/T;

    .line 74
    invoke-virtual {v1, v3, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 79
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 82
    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    .line 84
    iget-object v1, v1, Lb5/V;->k:Lb5/T;

    .line 86
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 89
    :cond_4
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 91
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 94
    invoke-virtual {v0}, Lb5/m0;->x0()Z

    .line 97
    move-result v0

    .line 98
    invoke-static {p2, p1}, Lb5/C0;->d(ILandroid/os/Bundle;)Lb5/C0;

    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v1, Lb5/C0;->a:Ljava/util/EnumMap;

    .line 104
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v2

    .line 112
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v3

    .line 116
    sget-object v4, Lb5/z0;->b:Lb5/z0;

    .line 118
    if-eqz v3, :cond_6

    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lb5/z0;

    .line 126
    if-eq v3, v4, :cond_5

    .line 128
    invoke-virtual {p0, v1, v0}, Lb5/S0;->E0(Lb5/C0;Z)V

    .line 131
    :cond_6
    invoke-static {p2, p1}, Lb5/p;->a(ILandroid/os/Bundle;)Lb5/p;

    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v1, Lb5/p;->e:Ljava/util/EnumMap;

    .line 137
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v2

    .line 145
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_8

    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lb5/z0;

    .line 157
    if-eq v3, v4, :cond_7

    .line 159
    invoke-virtual {p0, v1, v0}, Lb5/S0;->C0(Lb5/p;Z)V

    .line 162
    :cond_8
    invoke-static {p1}, Lb5/p;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_b

    .line 168
    const/16 v1, -0x1e

    .line 170
    if-ne p2, v1, :cond_9

    .line 172
    const-string p2, "tcf"

    .line 174
    :goto_3
    move-object v2, p2

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const-string p2, "app"

    .line 178
    goto :goto_3

    .line 179
    :goto_4
    if-eqz v0, :cond_a

    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    const-string v6, "allow_personalized_ads"

    .line 187
    move-object v1, p0

    .line 188
    move-object v5, v2

    .line 189
    move-wide v2, p3

    .line 190
    invoke-virtual/range {v1 .. v6}, Lb5/S0;->G0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    return-void

    .line 194
    :cond_a
    move-object v5, v2

    .line 195
    move-wide v2, p3

    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 199
    move-result-object v4

    .line 200
    move-wide v6, v2

    .line 201
    const-string v3, "allow_personalized_ads"

    .line 203
    move-object v2, v5

    .line 204
    const/4 v5, 0x0

    .line 205
    move-object v1, p0

    .line 206
    invoke-virtual/range {v1 .. v7}, Lb5/S0;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 209
    :cond_b
    return-void
.end method

.method public final C0(Lb5/p;Z)V
    .locals 3

    .line 1
    new-instance v0, LS5/o;

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, LS5/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 14
    invoke-virtual {v0}, LS5/o;->run()V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 20
    check-cast p1, Lb5/n0;

    .line 22
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 24
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 27
    invoke-virtual {p1, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 30
    return-void
.end method

.method public final D0(Lb5/C0;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    sget-object v0, Lb5/B0;->c:Lb5/B0;

    .line 6
    invoke-virtual {p1, v0}, Lb5/C0;->k(Lb5/B0;)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lb5/B0;->b:Lb5/B0;

    .line 16
    invoke-virtual {p1, v0}, Lb5/C0;->k(Lb5/B0;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move p1, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 27
    check-cast p1, Lb5/n0;

    .line 29
    invoke-virtual {p1}, Lb5/n0;->m()Lb5/m1;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lb5/m1;->w0()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v1

    .line 41
    :goto_2
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 43
    check-cast v0, Lb5/n0;

    .line 45
    iget-object v3, v0, Lb5/n0;->j:Lb5/m0;

    .line 47
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 50
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 53
    iget-boolean v3, v0, Lb5/n0;->C:Z

    .line 55
    if-eq p1, v3, :cond_5

    .line 57
    iget-object v3, v0, Lb5/n0;->j:Lb5/m0;

    .line 59
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 62
    invoke-virtual {v3}, Lb5/m0;->l0()V

    .line 65
    iput-boolean p1, v0, Lb5/n0;->C:Z

    .line 67
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 69
    check-cast v0, Lb5/n0;

    .line 71
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 73
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 76
    invoke-virtual {v0}, LD/n;->l0()V

    .line 79
    invoke-virtual {v0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 82
    move-result-object v3

    .line 83
    const-string v4, "measurement_enabled_from_api"

    .line 85
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 91
    invoke-virtual {v0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v0, 0x0

    .line 105
    :goto_3
    if-eqz p1, :cond_4

    .line 107
    if-eqz v0, :cond_4

    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 115
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1, v1}, Lb5/S0;->H0(Ljava/lang/Boolean;Z)V

    .line 122
    :cond_5
    return-void
.end method

.method public final E0(Lb5/C0;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 4
    iget v0, p1, Lb5/C0;->b:I

    .line 6
    const/16 v1, -0xa

    .line 8
    if-eq v0, v1, :cond_3

    .line 10
    sget-object v2, Lb5/B0;->b:Lb5/B0;

    .line 12
    iget-object v3, p1, Lb5/C0;->a:Ljava/util/EnumMap;

    .line 14
    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lb5/z0;

    .line 20
    if-nez v2, :cond_0

    .line 22
    sget-object v2, Lb5/z0;->b:Lb5/z0;

    .line 24
    :cond_0
    sget-object v3, Lb5/z0;->b:Lb5/z0;

    .line 26
    if-ne v2, v3, :cond_3

    .line 28
    sget-object v2, Lb5/B0;->c:Lb5/B0;

    .line 30
    iget-object v4, p1, Lb5/C0;->a:Ljava/util/EnumMap;

    .line 32
    invoke-virtual {v4, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lb5/z0;

    .line 38
    if-nez v2, :cond_1

    .line 40
    move-object v2, v3

    .line 41
    :cond_1
    if-eq v2, v3, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 46
    check-cast p1, Lb5/n0;

    .line 48
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 50
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 53
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 55
    const-string p2, "Ignoring empty consent settings"

    .line 57
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 60
    return-void

    .line 61
    :cond_3
    :goto_0
    iget-object v2, p0, Lb5/S0;->h:Ljava/lang/Object;

    .line 63
    monitor-enter v2

    .line 64
    :try_start_0
    iget-object v3, p0, Lb5/S0;->o:Lb5/C0;

    .line 66
    iget v3, v3, Lb5/C0;->b:I

    .line 68
    invoke-static {v0, v3}, Lb5/C0;->l(II)Z

    .line 71
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_7

    .line 75
    :try_start_1
    iget-object v3, p0, Lb5/S0;->o:Lb5/C0;

    .line 77
    iget-object v5, p1, Lb5/C0;->a:Ljava/util/EnumMap;

    .line 79
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 82
    move-result-object v6

    .line 83
    new-array v7, v4, [Lb5/B0;

    .line 85
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    move-result-object v6

    .line 89
    check-cast v6, [Lb5/B0;

    .line 91
    array-length v7, v6

    .line 92
    move v8, v4

    .line 93
    :goto_1
    const/4 v9, 0x1

    .line 94
    if-ge v8, v7, :cond_5

    .line 96
    aget-object v10, v6, v8

    .line 98
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lb5/z0;

    .line 104
    iget-object v12, v3, Lb5/C0;->a:Ljava/util/EnumMap;

    .line 106
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lb5/z0;

    .line 112
    sget-object v12, Lb5/z0;->d:Lb5/z0;

    .line 114
    if-ne v11, v12, :cond_4

    .line 116
    if-eq v10, v12, :cond_4

    .line 118
    move v3, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    move v3, v4

    .line 124
    :goto_2
    sget-object v5, Lb5/B0;->c:Lb5/B0;

    .line 126
    invoke-virtual {p1, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 132
    iget-object v6, p0, Lb5/S0;->o:Lb5/C0;

    .line 134
    invoke-virtual {v6, v5}, Lb5/C0;->k(Lb5/B0;)Z

    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_6

    .line 140
    move v4, v9

    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    move-object v4, p0

    .line 145
    goto/16 :goto_8

    .line 147
    :cond_6
    :goto_3
    iget-object v5, p0, Lb5/S0;->o:Lb5/C0;

    .line 149
    invoke-virtual {p1, v5}, Lb5/C0;->g(Lb5/C0;)Lb5/C0;

    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lb5/S0;->o:Lb5/C0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    move v8, v4

    .line 156
    move v4, v9

    .line 157
    :goto_4
    move-object v5, p1

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move v3, v4

    .line 160
    move v8, v3

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    if-nez v4, :cond_8

    .line 165
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 167
    check-cast p1, Lb5/n0;

    .line 169
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 171
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 174
    iget-object p1, p1, Lb5/V;->l:Lb5/T;

    .line 176
    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    .line 178
    invoke-virtual {p1, v5, p2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    return-void

    .line 182
    :cond_8
    iget-object p1, p0, Lb5/S0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 184
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 187
    move-result-wide v6

    .line 188
    if-eqz v3, :cond_a

    .line 190
    iget-object p1, p0, Lb5/S0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 196
    new-instance v3, Lb5/Q0;

    .line 198
    const/4 v9, 0x0

    .line 199
    move-object v4, p0

    .line 200
    invoke-direct/range {v3 .. v9}, Lb5/Q0;-><init>(Lb5/S0;Lb5/C0;JZI)V

    .line 203
    if-eqz p2, :cond_9

    .line 205
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 208
    invoke-virtual {v3}, Lb5/Q0;->run()V

    .line 211
    return-void

    .line 212
    :cond_9
    iget-object p1, v4, LD/n;->a:Ljava/lang/Object;

    .line 214
    check-cast p1, Lb5/n0;

    .line 216
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 218
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 221
    invoke-virtual {p1, v3}, Lb5/m0;->w0(Ljava/lang/Runnable;)V

    .line 224
    return-void

    .line 225
    :cond_a
    move-object v4, p0

    .line 226
    new-instance v3, Lb5/Q0;

    .line 228
    const/4 v9, 0x1

    .line 229
    invoke-direct/range {v3 .. v9}, Lb5/Q0;-><init>(Lb5/S0;Lb5/C0;JZI)V

    .line 232
    if-eqz p2, :cond_b

    .line 234
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 237
    invoke-virtual {v3}, Lb5/Q0;->run()V

    .line 240
    return-void

    .line 241
    :cond_b
    const/16 p1, 0x1e

    .line 243
    if-eq v0, p1, :cond_d

    .line 245
    if-ne v0, v1, :cond_c

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    iget-object p1, v4, LD/n;->a:Ljava/lang/Object;

    .line 250
    check-cast p1, Lb5/n0;

    .line 252
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 254
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 257
    invoke-virtual {p1, v3}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 260
    return-void

    .line 261
    :cond_d
    :goto_6
    iget-object p1, v4, LD/n;->a:Ljava/lang/Object;

    .line 263
    check-cast p1, Lb5/n0;

    .line 265
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 267
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 270
    invoke-virtual {p1, v3}, Lb5/m0;->w0(Ljava/lang/Runnable;)V

    .line 273
    return-void

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    move-object v4, p0

    .line 276
    :goto_7
    move-object p1, v0

    .line 277
    :goto_8
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 278
    throw p1

    .line 279
    :catchall_2
    move-exception v0

    .line 280
    goto :goto_7
.end method

.method public final F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 11

    .line 1
    const/4 v2, 0x0

    .line 2
    const/16 v4, 0x18

    .line 4
    iget-object v5, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v5, Lb5/n0;

    .line 8
    if-eqz p4, :cond_0

    .line 10
    iget-object v6, v5, Lb5/n0;->l:Lb5/P1;

    .line 12
    invoke-static {v6}, Lb5/n0;->d(LD/n;)V

    .line 15
    invoke-virtual {v6, p2}, Lb5/P1;->s1(Ljava/lang/String;)I

    .line 18
    move-result v6

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v6, v5, Lb5/n0;->l:Lb5/P1;

    .line 22
    invoke-static {v6}, Lb5/n0;->d(LD/n;)V

    .line 25
    const-string v7, "user property"

    .line 27
    invoke-virtual {v6, v7, p2}, Lb5/P1;->Z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    move-result v8

    .line 31
    const/4 v9, 0x6

    .line 32
    if-nez v8, :cond_1

    .line 34
    :goto_0
    move v6, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v8, Lb5/D0;->i:[Ljava/lang/String;

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-virtual {v6, v7, v8, v10, p2}, Lb5/P1;->W0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_2

    .line 45
    const/16 v6, 0xf

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v8, v6, LD/n;->a:Ljava/lang/Object;

    .line 50
    check-cast v8, Lb5/n0;

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v6, v7, v4, p2}, Lb5/P1;->V0(Ljava/lang/String;ILjava/lang/String;)Z

    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v6, v2

    .line 63
    :goto_1
    iget-object v7, p0, Lb5/S0;->w:Ls4/i;

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v6, :cond_5

    .line 68
    iget-object v0, v5, Lb5/n0;->l:Lb5/P1;

    .line 70
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 73
    invoke-static {p2, v8, v4}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    if-eqz p2, :cond_4

    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 82
    move-result v2

    .line 83
    :cond_4
    iget-object v3, v5, Lb5/n0;->l:Lb5/P1;

    .line 85
    invoke-static {v3}, Lb5/n0;->d(LD/n;)V

    .line 88
    const/4 v3, 0x0

    .line 89
    const-string v4, "_ev"

    .line 91
    move-object/from16 p5, v0

    .line 93
    move/from16 p6, v2

    .line 95
    move-object p2, v3

    .line 96
    move-object p4, v4

    .line 97
    move p3, v6

    .line 98
    move-object p1, v7

    .line 99
    invoke-static/range {p1 .. p6}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 102
    return-void

    .line 103
    :cond_5
    move-object v6, v7

    .line 104
    if-nez p1, :cond_6

    .line 106
    const-string v7, "app"

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v7, p1

    .line 110
    :goto_2
    if-eqz p3, :cond_b

    .line 112
    iget-object v9, v5, Lb5/n0;->l:Lb5/P1;

    .line 114
    invoke-static {v9}, Lb5/n0;->d(LD/n;)V

    .line 117
    invoke-virtual {v9, p3, p2}, Lb5/P1;->o1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 120
    move-result v9

    .line 121
    iget-object v10, v5, Lb5/n0;->l:Lb5/P1;

    .line 123
    if-eqz v9, :cond_9

    .line 125
    invoke-static {v10}, Lb5/n0;->d(LD/n;)V

    .line 128
    invoke-static {p2, v8, v4}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    instance-of v4, p3, Ljava/lang/String;

    .line 134
    if-nez v4, :cond_7

    .line 136
    instance-of v4, p3, Ljava/lang/CharSequence;

    .line 138
    if-eqz v4, :cond_8

    .line 140
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 147
    move-result v2

    .line 148
    :cond_8
    invoke-static {v10}, Lb5/n0;->d(LD/n;)V

    .line 151
    const/4 v0, 0x0

    .line 152
    const-string v4, "_ev"

    .line 154
    move-object p2, v0

    .line 155
    move/from16 p6, v2

    .line 157
    move-object/from16 p5, v3

    .line 159
    move-object p4, v4

    .line 160
    move-object p1, v6

    .line 161
    move p3, v9

    .line 162
    invoke-static/range {p1 .. p6}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 165
    return-void

    .line 166
    :cond_9
    invoke-static {v10}, Lb5/n0;->d(LD/n;)V

    .line 169
    invoke-virtual {v10, p3, p2}, Lb5/P1;->t0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_a

    .line 175
    iget-object v8, v5, Lb5/n0;->j:Lb5/m0;

    .line 177
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 180
    new-instance v0, Lb5/s0;

    .line 182
    move-object v2, v7

    .line 183
    const/4 v7, 0x1

    .line 184
    move-object v1, p0

    .line 185
    move-object v3, p2

    .line 186
    move-wide/from16 v5, p5

    .line 188
    invoke-direct/range {v0 .. v7}, Lb5/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 191
    invoke-virtual {v8, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 194
    :cond_a
    return-void

    .line 195
    :cond_b
    move-object v2, v7

    .line 196
    iget-object v8, v5, Lb5/n0;->j:Lb5/m0;

    .line 198
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 201
    new-instance v0, Lb5/s0;

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v7, 0x1

    .line 205
    move-object v1, p0

    .line 206
    move-object v3, p2

    .line 207
    move-wide/from16 v5, p5

    .line 209
    invoke-direct/range {v0 .. v7}, Lb5/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 212
    invoke-virtual {v8, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 215
    return-void
.end method

.method public final G0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 3
    invoke-static/range {p4 .. p4}, LF4/y;->e(Ljava/lang/String;)V

    .line 6
    invoke-static/range {p5 .. p5}, LF4/y;->e(Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lb5/A;->l0()V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lb5/B;->m0()V

    .line 15
    const-string v1, "allow_personalized_ads"

    .line 17
    move-object/from16 v2, p5

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    move-object/from16 v4, p0

    .line 26
    iget-object v5, v4, LD/n;->a:Ljava/lang/Object;

    .line 28
    check-cast v5, Lb5/n0;

    .line 30
    if-eqz v1, :cond_4

    .line 32
    instance-of v1, v0, Ljava/lang/String;

    .line 34
    const-string v6, "_npa"

    .line 36
    if-eqz v1, :cond_2

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 47
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const-string v1, "false"

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    const-wide/16 v7, 0x1

    .line 61
    if-eq v3, v0, :cond_0

    .line 63
    const-wide/16 v9, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v9, v7

    .line 67
    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    move-result-object v0

    .line 71
    iget-object v2, v5, Lb5/n0;->h:Lb5/e0;

    .line 73
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 76
    cmp-long v7, v9, v7

    .line 78
    if-nez v7, :cond_1

    .line 80
    const-string v1, "true"

    .line 82
    :cond_1
    iget-object v2, v2, Lb5/e0;->n:LA6/t;

    .line 84
    invoke-virtual {v2, v1}, LA6/t;->n(Ljava/lang/String;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-nez v0, :cond_3

    .line 90
    iget-object v1, v5, Lb5/n0;->h:Lb5/e0;

    .line 92
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 95
    iget-object v1, v1, Lb5/e0;->n:LA6/t;

    .line 97
    const-string v2, "unset"

    .line 99
    invoke-virtual {v1, v2}, LA6/t;->n(Ljava/lang/String;)V

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v6, v2

    .line 104
    :goto_1
    iget-object v1, v5, Lb5/n0;->i:Lb5/V;

    .line 106
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 109
    const-string v2, "non_personalized_ads(_npa)"

    .line 111
    iget-object v1, v1, Lb5/V;->n:Lb5/T;

    .line 113
    const-string v7, "Setting user property(FE)"

    .line 115
    invoke-virtual {v1, v2, v0, v7}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    move-object v12, v6

    .line 119
    :goto_2
    move-object v11, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v12, v2

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    invoke-virtual {v5}, Lb5/n0;->a()Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 129
    iget-object v0, v5, Lb5/n0;->i:Lb5/V;

    .line 131
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 134
    const-string v1, "User property not set since app measurement is disabled"

    .line 136
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 138
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 141
    return-void

    .line 142
    :cond_5
    invoke-virtual {v5}, Lb5/n0;->b()Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 148
    return-void

    .line 149
    :cond_6
    new-instance v17, Lb5/M1;

    .line 151
    move-wide/from16 v9, p1

    .line 153
    move-object/from16 v13, p4

    .line 155
    move-object/from16 v8, v17

    .line 157
    invoke-direct/range {v8 .. v13}, Lb5/M1;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-virtual {v5}, Lb5/n0;->m()Lb5/m1;

    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v14}, Lb5/A;->l0()V

    .line 167
    invoke-virtual {v14}, Lb5/B;->m0()V

    .line 170
    invoke-virtual {v14}, Lb5/m1;->D0()V

    .line 173
    iget-object v0, v14, LD/n;->a:Ljava/lang/Object;

    .line 175
    check-cast v0, Lb5/n0;

    .line 177
    invoke-virtual {v0}, Lb5/n0;->j()Lb5/N;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v8, v1}, Landroid/support/v4/media/a;->b(Lb5/M1;Landroid/os/Parcel;)V

    .line 191
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 198
    array-length v1, v2

    .line 199
    const/high16 v5, 0x20000

    .line 201
    if-le v1, v5, :cond_7

    .line 203
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 205
    check-cast v0, Lb5/n0;

    .line 207
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 209
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 212
    const-string v1, "User property too long for local database. Sending directly to service"

    .line 214
    iget-object v0, v0, Lb5/V;->g:Lb5/T;

    .line 216
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 219
    const/4 v0, 0x0

    .line 220
    :goto_4
    move/from16 v16, v0

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    invoke-virtual {v0, v3, v2}, Lb5/N;->s0(I[B)Z

    .line 226
    move-result v0

    .line 227
    goto :goto_4

    .line 228
    :goto_5
    invoke-virtual {v14, v3}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 231
    move-result-object v15

    .line 232
    new-instance v13, LA4/k;

    .line 234
    const/16 v18, 0x1

    .line 236
    move-object/from16 v17, v8

    .line 238
    invoke-direct/range {v13 .. v18}, LA4/k;-><init>(Lb5/m1;Lb5/Q1;ZLG4/a;I)V

    .line 241
    invoke-virtual {v14, v13}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 244
    return-void
.end method

.method public final H0(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lb5/n0;

    .line 11
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 13
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 16
    const-string v2, "Setting app measurement enabled (FE)"

    .line 18
    iget-object v1, v1, Lb5/V;->m:Lb5/T;

    .line 20
    invoke-virtual {v1, p1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v1, v0, Lb5/n0;->h:Lb5/e0;

    .line 25
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 28
    invoke-virtual {v1}, LD/n;->l0()V

    .line 31
    invoke-virtual {v1}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    if-eqz p2, :cond_2

    .line 59
    invoke-virtual {v1}, LD/n;->l0()V

    .line 62
    invoke-virtual {v1}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 72
    if-eqz p1, :cond_1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    :cond_2
    iget-object p2, v0, Lb5/n0;->j:Lb5/m0;

    .line 90
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 93
    invoke-virtual {p2}, Lb5/m0;->l0()V

    .line 96
    iget-boolean p2, v0, Lb5/n0;->C:Z

    .line 98
    if-nez p2, :cond_4

    .line 100
    if-eqz p1, :cond_3

    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lb5/S0;->I0()V

    .line 113
    return-void
.end method

.method public final I0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Lb5/n0;

    .line 9
    iget-object v1, v6, Lb5/n0;->h:Lb5/e0;

    .line 11
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 14
    iget-object v1, v1, Lb5/e0;->n:LA6/t;

    .line 16
    invoke-virtual {v1}, LA6/t;->m()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    const-string v2, "unset"

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    iget-object v3, v6, Lb5/n0;->n:LK4/a;

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v1

    .line 40
    const/4 v3, 0x0

    .line 41
    const-string v4, "app"

    .line 43
    const-string v5, "_npa"

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lb5/S0;->G0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string v0, "true"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eq v7, v0, :cond_1

    .line 58
    const-wide/16 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-wide/16 v0, 0x1

    .line 63
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide v1

    .line 74
    const-string v4, "app"

    .line 76
    const-string v5, "_npa"

    .line 78
    move-object v3, v0

    .line 79
    move-object v0, p0

    .line 80
    invoke-virtual/range {v0 .. v5}, Lb5/S0;->G0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lb5/n0;->a()Z

    .line 86
    move-result v1

    .line 87
    iget-object v2, v6, Lb5/n0;->i:Lb5/V;

    .line 89
    if-eqz v1, :cond_3

    .line 91
    iget-boolean v1, p0, Lb5/S0;->s:Z

    .line 93
    if-eqz v1, :cond_3

    .line 95
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 98
    const-string v1, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    iget-object v2, v2, Lb5/V;->m:Lb5/T;

    .line 102
    invoke-virtual {v2, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lb5/S0;->q0()V

    .line 108
    iget-object v1, v6, Lb5/n0;->k:Lb5/t1;

    .line 110
    invoke-static {v1}, Lb5/n0;->e(Lb5/B;)V

    .line 113
    iget-object v1, v1, Lb5/t1;->e:Lo1/f;

    .line 115
    invoke-virtual {v1}, Lo1/f;->L()V

    .line 118
    iget-object v1, v6, Lb5/n0;->j:Lb5/m0;

    .line 120
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 123
    new-instance v2, Lb5/K0;

    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v2, p0, v3}, Lb5/K0;-><init>(Lb5/S0;I)V

    .line 129
    invoke-virtual {v1, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 132
    return-void

    .line 133
    :cond_3
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 136
    const-string v1, "Updating Scion state (FE)"

    .line 138
    iget-object v2, v2, Lb5/V;->m:Lb5/T;

    .line 140
    invoke-virtual {v2, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v6}, Lb5/n0;->m()Lb5/m1;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 150
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 153
    invoke-virtual {v1, v7}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Lb5/i1;

    .line 159
    const/4 v4, 0x3

    .line 160
    invoke-direct {v3, v1, v2, v4}, Lb5/i1;-><init>(Lb5/m1;Lb5/Q1;I)V

    .line 163
    invoke-virtual {v1, v3}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 166
    return-void
.end method

.method public final J0()Ljava/util/PriorityQueue;
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/S0;->m:Ljava/util/PriorityQueue;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/PriorityQueue;

    .line 7
    new-instance v0, Lb5/G0;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v1, LB/j;

    .line 14
    const/16 v2, 0xc

    .line 16
    invoke-direct {v1, v2}, LB/j;-><init>(I)V

    .line 19
    invoke-static {v0, v1}, LC3/d;->n(Lb5/G0;LB/j;)Ljava/util/Comparator;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LC3/d;->p(Ljava/util/Comparator;)Ljava/util/PriorityQueue;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lb5/S0;->m:Ljava/util/PriorityQueue;

    .line 29
    :cond_0
    iget-object v0, p0, Lb5/S0;->m:Ljava/util/PriorityQueue;

    .line 31
    return-object v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 7
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lb5/n0;

    .line 11
    invoke-virtual {v0}, Lb5/n0;->b()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    iget-object v1, v0, Lb5/n0;->g:Lb5/g;

    .line 21
    iget-object v2, v1, LD/n;->a:Ljava/lang/Object;

    .line 23
    check-cast v2, Lb5/n0;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 30
    invoke-virtual {v1, v2}, Lb5/g;->w0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iget-object v1, v0, Lb5/n0;->i:Lb5/V;

    .line 44
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 47
    const-string v2, "Deferred Deep Link feature enabled."

    .line 49
    iget-object v1, v1, Lb5/V;->m:Lb5/T;

    .line 51
    invoke-virtual {v1, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 54
    iget-object v1, v0, Lb5/n0;->j:Lb5/m0;

    .line 56
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 59
    new-instance v2, Lb5/K0;

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, p0, v3}, Lb5/K0;-><init>(Lb5/S0;I)V

    .line 65
    invoke-virtual {v1, v2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 68
    :cond_1
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 75
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v2}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1}, Lb5/m1;->D0()V

    .line 86
    iget-object v3, v1, LD/n;->a:Ljava/lang/Object;

    .line 88
    check-cast v3, Lb5/n0;

    .line 90
    iget-object v4, v3, Lb5/n0;->g:Lb5/g;

    .line 92
    sget-object v5, Lb5/E;->m1:Lb5/D;

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-virtual {v4, v6, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 98
    invoke-virtual {v3}, Lb5/n0;->j()Lb5/N;

    .line 101
    move-result-object v3

    .line 102
    const/4 v4, 0x0

    .line 103
    new-array v5, v4, [B

    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-virtual {v3, v7, v5}, Lb5/N;->s0(I[B)Z

    .line 109
    new-instance v3, Lb5/i1;

    .line 111
    const/4 v5, 0x1

    .line 112
    invoke-direct {v3, v1, v2, v5}, Lb5/i1;-><init>(Lb5/m1;Lb5/Q1;I)V

    .line 115
    invoke-virtual {v1, v3}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 118
    iput-boolean v4, p0, Lb5/S0;->s:Z

    .line 120
    iget-object v1, v0, Lb5/n0;->h:Lb5/e0;

    .line 122
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 125
    invoke-virtual {v1}, LD/n;->l0()V

    .line 128
    invoke-virtual {v1}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 131
    move-result-object v2

    .line 132
    const-string v3, "previous_os_version"

    .line 134
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    iget-object v4, v1, LD/n;->a:Ljava/lang/Object;

    .line 140
    check-cast v4, Lb5/n0;

    .line 142
    invoke-virtual {v4}, Lb5/n0;->h()Lb5/q;

    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Lb5/x0;->n0()V

    .line 149
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 151
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_2

    .line 157
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_2

    .line 163
    invoke-virtual {v1}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 177
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_3

    .line 183
    invoke-virtual {v0}, Lb5/n0;->h()Lb5/q;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lb5/x0;->n0()V

    .line 190
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_3

    .line 196
    new-instance v0, Landroid/os/Bundle;

    .line 198
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 201
    const-string v1, "_po"

    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v1, "auto"

    .line 208
    const-string v2, "_ou"

    .line 210
    invoke-virtual {p0, v1, v2, v0}, Lb5/S0;->w0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 213
    :cond_3
    :goto_0
    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v1, v0, Lb5/n0;->n:LK4/a;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, LF4/y;->e(Ljava/lang/String;)V

    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 22
    const-string v4, "name"

    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string p1, "creation_timestamp"

    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 32
    if-eqz p2, :cond_0

    .line 34
    const-string p1, "expired_event_name"

    .line 36
    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string p1, "expired_event_params"

    .line 41
    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    :cond_0
    iget-object p1, v0, Lb5/n0;->j:Lb5/m0;

    .line 46
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 49
    new-instance p2, Lb5/I0;

    .line 51
    const/4 p3, 0x2

    .line 52
    invoke-direct {p2, p0, v3, p3}, Lb5/I0;-><init>(Lb5/S0;Landroid/os/Bundle;I)V

    .line 55
    invoke-virtual {p1, p2}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 58
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v1, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lb5/S0;->c:Lb5/R0;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v0, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 27
    iget-object v1, p0, Lb5/S0;->c:Lb5/R0;

    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    iget-object v1, v0, Lb5/n0;->g:Lb5/g;

    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Lb5/E;->X0:Lb5/D;

    .line 13
    invoke-virtual {v1, v2, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 19
    iget-object v2, v0, Lb5/n0;->j:Lb5/m0;

    .line 21
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 24
    invoke-virtual {v2}, Lb5/m0;->x0()Z

    .line 27
    move-result v1

    .line 28
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 30
    if-nez v1, :cond_2

    .line 32
    invoke-static {}, Lz2/a;->f()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    invoke-virtual {p0}, Lb5/B;->m0()V

    .line 41
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 44
    const-string v1, "Getting trigger URIs (FE)"

    .line 46
    iget-object v3, v0, Lb5/V;->n:Lb5/T;

    .line 48
    invoke-virtual {v3, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 51
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 56
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 59
    new-instance v7, Lb5/H0;

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v7, p0, v3, v1}, Lb5/H0;-><init>(Lb5/S0;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 65
    const-wide/16 v4, 0x2710

    .line 67
    const-string v6, "get trigger URIs"

    .line 69
    invoke-virtual/range {v2 .. v7}, Lb5/m0;->q0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 72
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/List;

    .line 78
    if-nez v1, :cond_0

    .line 80
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 83
    const-string v1, "Timed out waiting for get trigger URIs"

    .line 85
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 87
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 90
    return-void

    .line 91
    :cond_0
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 94
    new-instance v0, LS5/o;

    .line 96
    const/16 v3, 0x14

    .line 98
    invoke-direct {v0, p0, v3, v1}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 101
    invoke-virtual {v2, v0}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 104
    return-void

    .line 105
    :cond_1
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 108
    const-string v1, "Cannot get trigger URIs from main thread"

    .line 110
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 112
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 115
    return-void

    .line 116
    :cond_2
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 119
    const-string v1, "Cannot get trigger URIs from analytics worker thread"

    .line 121
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 123
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 126
    :cond_3
    return-void
.end method

.method public final u0()V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "PurposeDiagnostics"

    .line 5
    invoke-virtual {v0}, Lb5/A;->l0()V

    .line 8
    iget-object v12, v0, LD/n;->a:Ljava/lang/Object;

    .line 10
    check-cast v12, Lb5/n0;

    .line 12
    iget-object v13, v12, Lb5/n0;->i:Lb5/V;

    .line 14
    invoke-static {v13}, Lb5/n0;->f(Lb5/x0;)V

    .line 17
    const-string v14, "Handle tcf update."

    .line 19
    iget-object v13, v13, Lb5/V;->m:Lb5/T;

    .line 21
    invoke-virtual {v13, v14}, Lb5/T;->b(Ljava/lang/String;)V

    .line 24
    iget-object v13, v12, Lb5/n0;->h:Lb5/e0;

    .line 26
    invoke-static {v13}, Lb5/n0;->d(LD/n;)V

    .line 29
    invoke-virtual {v13}, Lb5/e0;->p0()Landroid/content/SharedPreferences;

    .line 32
    move-result-object v14

    .line 33
    new-instance v15, Ljava/util/HashMap;

    .line 35
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 38
    const/16 v16, 0x3

    .line 40
    sget-object v4, Lb5/E;->k1:Lb5/D;

    .line 42
    const/16 v17, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-virtual {v4, v8}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v18

    .line 49
    check-cast v18, Ljava/lang/Boolean;

    .line 51
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v18

    .line 55
    const-string v8, "CmpSdkID"

    .line 57
    const-string v2, "PolicyVersion"

    .line 59
    const/16 v20, 0x2

    .line 61
    const-string v9, "EnableAdvertiserConsentMode"

    .line 63
    const/16 v21, 0x1

    .line 65
    const-string v10, "gdprApplies"

    .line 67
    const-string v22, "0"

    .line 69
    const-string v23, "1"

    .line 71
    const-string v3, "Version"

    .line 73
    const/16 v24, 0x4

    .line 75
    const-string v7, "IABTCF_VendorConsents"

    .line 77
    const/16 v25, 0x5

    .line 79
    const-string v6, "IABTCF_PurposeConsents"

    .line 81
    const/16 v26, 0x6

    .line 83
    const-string v11, "IABTCF_EnableAdvertiserConsentMode"

    .line 85
    const-string v5, "IABTCF_gdprApplies"

    .line 87
    move-object/from16 v28, v1

    .line 89
    const-string v1, "IABTCF_PolicyVersion"

    .line 91
    const-string v0, "IABTCF_CmpSdkID"

    .line 93
    move-object/from16 v29, v13

    .line 95
    const-string v13, ""

    .line 97
    move-object/from16 v30, v4

    .line 99
    if-eqz v18, :cond_17

    .line 101
    sget-object v15, Lb5/w1;->a:LP5/S;

    .line 103
    sget-object v15, Lcom/google/android/gms/internal/measurement/K1;->b:Lcom/google/android/gms/internal/measurement/K1;

    .line 105
    sget-object v4, Lb5/v1;->a:Lb5/v1;

    .line 107
    move-object/from16 v44, v12

    .line 109
    new-instance v12, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 111
    invoke-direct {v12, v15, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    move-object/from16 v31, v12

    .line 116
    sget-object v12, Lcom/google/android/gms/internal/measurement/K1;->c:Lcom/google/android/gms/internal/measurement/K1;

    .line 118
    move-object/from16 v45, v13

    .line 120
    sget-object v13, Lb5/v1;->b:Lb5/v1;

    .line 122
    move-object/from16 v32, v8

    .line 124
    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 126
    invoke-direct {v8, v12, v13}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    sget-object v12, Lcom/google/android/gms/internal/measurement/K1;->d:Lcom/google/android/gms/internal/measurement/K1;

    .line 131
    move-object/from16 v33, v8

    .line 133
    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 135
    invoke-direct {v8, v12, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    move-object/from16 v34, v8

    .line 140
    sget-object v8, Lcom/google/android/gms/internal/measurement/K1;->e:Lcom/google/android/gms/internal/measurement/K1;

    .line 142
    move-object/from16 v35, v2

    .line 144
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 146
    invoke-direct {v2, v8, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    sget-object v4, Lcom/google/android/gms/internal/measurement/K1;->f:Lcom/google/android/gms/internal/measurement/K1;

    .line 151
    move-object/from16 v36, v2

    .line 153
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 155
    invoke-direct {v2, v4, v13}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    move-object/from16 v37, v2

    .line 160
    sget-object v2, Lcom/google/android/gms/internal/measurement/K1;->g:Lcom/google/android/gms/internal/measurement/K1;

    .line 162
    move-object/from16 v38, v9

    .line 164
    new-instance v9, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 166
    invoke-direct {v9, v2, v13}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    sget-object v2, Lcom/google/android/gms/internal/measurement/K1;->h:Lcom/google/android/gms/internal/measurement/K1;

    .line 171
    move-object/from16 v39, v9

    .line 173
    new-instance v9, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 175
    invoke-direct {v9, v2, v13}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    const/4 v2, 0x7

    .line 179
    new-array v13, v2, [Ljava/util/Map$Entry;

    .line 181
    aput-object v31, v13, v17

    .line 183
    aput-object v33, v13, v21

    .line 185
    aput-object v34, v13, v20

    .line 187
    aput-object v36, v13, v16

    .line 189
    aput-object v37, v13, v24

    .line 191
    aput-object v39, v13, v25

    .line 193
    aput-object v9, v13, v26

    .line 195
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_0

    .line 205
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 208
    move-result v9

    .line 209
    goto :goto_0

    .line 210
    :cond_0
    move/from16 v9, v24

    .line 212
    :goto_0
    new-instance v13, LA3/E;

    .line 214
    move-object/from16 v31, v10

    .line 216
    move/from16 v10, v26

    .line 218
    invoke-direct {v13, v9, v10}, LA3/E;-><init>(II)V

    .line 221
    invoke-virtual {v13, v2}, LA3/E;->p(Ljava/util/Collection;)V

    .line 224
    invoke-virtual {v13}, LA3/E;->d()LP5/X;

    .line 227
    move-result-object v47

    .line 228
    sget v2, LP5/I;->c:I

    .line 230
    new-instance v2, LP5/e0;

    .line 232
    const-string v9, "CH"

    .line 234
    invoke-direct {v2, v9}, LP5/e0;-><init>(Ljava/lang/Object;)V

    .line 237
    move/from16 v9, v25

    .line 239
    new-array v10, v9, [C

    .line 241
    invoke-static {v14, v0}, Lb5/w1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    .line 244
    move-result v0

    .line 245
    invoke-static {v14, v1}, Lb5/w1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    .line 248
    move-result v1

    .line 249
    invoke-static {v14, v5}, Lb5/w1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    .line 252
    move-result v5

    .line 253
    const-string v9, "IABTCF_PurposeOneTreatment"

    .line 255
    invoke-static {v14, v9}, Lb5/w1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    .line 258
    move-result v9

    .line 259
    invoke-static {v14, v11}, Lb5/w1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    .line 262
    move-result v11

    .line 263
    const-string v13, "IABTCF_PublisherCC"

    .line 265
    invoke-static {v14, v13}, Lb5/w1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v13

    .line 269
    move/from16 v33, v0

    .line 271
    new-instance v0, LA3/E;

    .line 273
    move/from16 v34, v1

    .line 275
    move-object/from16 v49, v2

    .line 277
    move/from16 v2, v24

    .line 279
    const/4 v1, 0x6

    .line 280
    invoke-direct {v0, v2, v1}, LA3/E;-><init>(II)V

    .line 283
    invoke-virtual/range {v47 .. v47}, LP5/X;->d()LP5/I;

    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, LP5/A;->i()LP5/f0;

    .line 290
    move-result-object v1

    .line 291
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v2

    .line 295
    sget-object v36, Lcom/google/android/gms/internal/measurement/L1;->e:Lcom/google/android/gms/internal/measurement/L1;

    .line 297
    move-object/from16 v37, v1

    .line 299
    if-eqz v2, :cond_7

    .line 301
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lcom/google/android/gms/internal/measurement/K1;

    .line 307
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/K1;->a()I

    .line 310
    move-result v1

    .line 311
    move-object/from16 v50, v10

    .line 313
    new-instance v10, Ljava/lang/StringBuilder;

    .line 315
    move-object/from16 v54, v13

    .line 317
    const-string v13, "IABTCF_PublisherRestrictions"

    .line 319
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-static {v14, v1}, Lb5/w1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    move-result v10

    .line 337
    if-nez v10, :cond_3

    .line 339
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 342
    move-result v10

    .line 343
    const/16 v13, 0x2f3

    .line 345
    if-ge v10, v13, :cond_1

    .line 347
    goto :goto_2

    .line 348
    :cond_1
    const/16 v10, 0x2f2

    .line 350
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 353
    move-result v1

    .line 354
    const/16 v10, 0xa

    .line 356
    invoke-static {v1, v10}, Ljava/lang/Character;->digit(CI)I

    .line 359
    move-result v1

    .line 360
    sget-object v10, Lcom/google/android/gms/internal/measurement/L1;->b:Lcom/google/android/gms/internal/measurement/L1;

    .line 362
    if-ltz v1, :cond_6

    .line 364
    invoke-static {}, Lcom/google/android/gms/internal/measurement/L1;->values()[Lcom/google/android/gms/internal/measurement/L1;

    .line 367
    move-result-object v13

    .line 368
    array-length v13, v13

    .line 369
    if-le v1, v13, :cond_2

    .line 371
    goto :goto_3

    .line 372
    :cond_2
    if-eqz v1, :cond_6

    .line 374
    move/from16 v13, v21

    .line 376
    if-eq v1, v13, :cond_5

    .line 378
    move/from16 v10, v20

    .line 380
    if-eq v1, v10, :cond_4

    .line 382
    :cond_3
    :goto_2
    move-object/from16 v10, v36

    .line 384
    goto :goto_3

    .line 385
    :cond_4
    sget-object v36, Lcom/google/android/gms/internal/measurement/L1;->d:Lcom/google/android/gms/internal/measurement/L1;

    .line 387
    goto :goto_2

    .line 388
    :cond_5
    sget-object v36, Lcom/google/android/gms/internal/measurement/L1;->c:Lcom/google/android/gms/internal/measurement/L1;

    .line 390
    goto :goto_2

    .line 391
    :cond_6
    :goto_3
    invoke-virtual {v0, v2, v10}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    move-object/from16 v1, v37

    .line 396
    move-object/from16 v10, v50

    .line 398
    move-object/from16 v13, v54

    .line 400
    const/16 v20, 0x2

    .line 402
    const/16 v21, 0x1

    .line 404
    goto :goto_1

    .line 405
    :cond_7
    move-object/from16 v50, v10

    .line 407
    move-object/from16 v54, v13

    .line 409
    invoke-virtual {v0}, LA3/E;->d()LP5/X;

    .line 412
    move-result-object v0

    .line 413
    invoke-static {v14, v6}, Lb5/w1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    move-result-object v1

    .line 417
    invoke-static {v14, v7}, Lb5/w1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    move-result v6

    .line 425
    const/16 v7, 0x31

    .line 427
    if-nez v6, :cond_8

    .line 429
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 432
    move-result v6

    .line 433
    const/16 v13, 0x2f3

    .line 435
    if-lt v6, v13, :cond_8

    .line 437
    const/16 v10, 0x2f2

    .line 439
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 442
    move-result v2

    .line 443
    if-ne v2, v7, :cond_8

    .line 445
    const/4 v2, 0x1

    .line 446
    goto :goto_4

    .line 447
    :cond_8
    move/from16 v2, v17

    .line 449
    :goto_4
    const-string v6, "IABTCF_PurposeLegitimateInterests"

    .line 451
    invoke-static {v14, v6}, Lb5/w1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v6

    .line 455
    const-string v10, "IABTCF_VendorLegitimateInterests"

    .line 457
    invoke-static {v14, v10}, Lb5/w1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object v10

    .line 461
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    move-result v13

    .line 465
    if-nez v13, :cond_9

    .line 467
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 470
    move-result v13

    .line 471
    const/16 v14, 0x2f3

    .line 473
    if-lt v13, v14, :cond_9

    .line 475
    const/16 v13, 0x2f2

    .line 477
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 480
    move-result v10

    .line 481
    if-ne v10, v7, :cond_9

    .line 483
    const/4 v7, 0x1

    .line 484
    goto :goto_5

    .line 485
    :cond_9
    move/from16 v7, v17

    .line 487
    :goto_5
    const/16 v10, 0x32

    .line 489
    aput-char v10, v50, v17

    .line 491
    new-instance v10, Lb5/u1;

    .line 493
    invoke-virtual {v0, v15}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-result-object v13

    .line 497
    check-cast v13, Lcom/google/android/gms/internal/measurement/L1;

    .line 499
    invoke-virtual {v0, v12}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    move-result-object v14

    .line 503
    check-cast v14, Lcom/google/android/gms/internal/measurement/L1;

    .line 505
    invoke-virtual {v0, v8}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    move-result-object v18

    .line 509
    check-cast v18, Lcom/google/android/gms/internal/measurement/L1;

    .line 511
    invoke-virtual {v0, v4}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    move-result-object v37

    .line 515
    check-cast v37, Lcom/google/android/gms/internal/measurement/L1;

    .line 517
    move-object/from16 v48, v0

    .line 519
    new-instance v0, LA3/E;

    .line 521
    move-object/from16 v39, v13

    .line 523
    move-object/from16 v40, v14

    .line 525
    const/4 v13, 0x6

    .line 526
    const/4 v14, 0x4

    .line 527
    invoke-direct {v0, v14, v13}, LA3/E;-><init>(II)V

    .line 530
    const-string v13, "2"

    .line 532
    invoke-virtual {v0, v3, v13}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    const/4 v13, 0x1

    .line 536
    if-eq v13, v2, :cond_a

    .line 538
    move-object/from16 v14, v22

    .line 540
    :goto_6
    move/from16 v42, v2

    .line 542
    goto :goto_7

    .line 543
    :cond_a
    move-object/from16 v14, v23

    .line 545
    goto :goto_6

    .line 546
    :goto_7
    const-string v2, "VendorConsent"

    .line 548
    invoke-virtual {v0, v2, v14}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    if-eq v13, v7, :cond_b

    .line 553
    move-object/from16 v2, v22

    .line 555
    goto :goto_8

    .line 556
    :cond_b
    move-object/from16 v2, v23

    .line 558
    :goto_8
    const-string v14, "VendorLegitimateInterest"

    .line 560
    invoke-virtual {v0, v14, v2}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    if-eq v5, v13, :cond_c

    .line 565
    move-object/from16 v14, v22

    .line 567
    :goto_9
    move-object/from16 v2, v31

    .line 569
    goto :goto_a

    .line 570
    :cond_c
    move-object/from16 v14, v23

    .line 572
    goto :goto_9

    .line 573
    :goto_a
    invoke-virtual {v0, v2, v14}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    if-eq v11, v13, :cond_d

    .line 578
    move-object/from16 v14, v22

    .line 580
    :goto_b
    move-object/from16 v2, v38

    .line 582
    goto :goto_c

    .line 583
    :cond_d
    move-object/from16 v14, v23

    .line 585
    goto :goto_b

    .line 586
    :goto_c
    invoke-virtual {v0, v2, v14}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 592
    move-result-object v2

    .line 593
    move-object/from16 v14, v35

    .line 595
    invoke-virtual {v0, v14, v2}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 601
    move-result-object v2

    .line 602
    move-object/from16 v14, v32

    .line 604
    invoke-virtual {v0, v14, v2}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    if-eq v9, v13, :cond_e

    .line 609
    move-object/from16 v2, v22

    .line 611
    goto :goto_d

    .line 612
    :cond_e
    move-object/from16 v2, v23

    .line 614
    :goto_d
    const-string v13, "PurposeOneTreatment"

    .line 616
    invoke-virtual {v0, v13, v2}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    const-string v2, "PublisherCC"

    .line 621
    move-object/from16 v13, v54

    .line 623
    invoke-virtual {v0, v2, v13}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    if-eqz v39, :cond_f

    .line 628
    invoke-virtual/range {v39 .. v39}, Lcom/google/android/gms/internal/measurement/L1;->a()I

    .line 631
    move-result v2

    .line 632
    goto :goto_e

    .line 633
    :cond_f
    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/measurement/L1;->a()I

    .line 636
    move-result v2

    .line 637
    :goto_e
    const-string v14, "PublisherRestrictions1"

    .line 639
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v0, v14, v2}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    if-eqz v40, :cond_10

    .line 648
    invoke-virtual/range {v40 .. v40}, Lcom/google/android/gms/internal/measurement/L1;->a()I

    .line 651
    move-result v2

    .line 652
    goto :goto_f

    .line 653
    :cond_10
    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/measurement/L1;->a()I

    .line 656
    move-result v2

    .line 657
    :goto_f
    const-string v14, "PublisherRestrictions3"

    .line 659
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v0, v14, v2}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    if-eqz v18, :cond_11

    .line 668
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/L1;->a()I

    .line 671
    move-result v2

    .line 672
    goto :goto_10

    .line 673
    :cond_11
    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/measurement/L1;->a()I

    .line 676
    move-result v2

    .line 677
    :goto_10
    const-string v14, "PublisherRestrictions4"

    .line 679
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v0, v14, v2}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    if-eqz v37, :cond_12

    .line 688
    invoke-virtual/range {v37 .. v37}, Lcom/google/android/gms/internal/measurement/L1;->a()I

    .line 691
    move-result v2

    .line 692
    goto :goto_11

    .line 693
    :cond_12
    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/measurement/L1;->a()I

    .line 696
    move-result v2

    .line 697
    :goto_11
    const-string v14, "PublisherRestrictions7"

    .line 699
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v0, v14, v2}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    invoke-static {v15, v1, v6}, Lb5/w1;->f(Lcom/google/android/gms/internal/measurement/K1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    move-result-object v2

    .line 710
    invoke-static {v12, v1, v6}, Lb5/w1;->f(Lcom/google/android/gms/internal/measurement/K1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 713
    move-result-object v14

    .line 714
    move/from16 v37, v5

    .line 716
    invoke-static {v8, v1, v6}, Lb5/w1;->f(Lcom/google/android/gms/internal/measurement/K1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    move-result-object v5

    .line 720
    move/from16 v43, v7

    .line 722
    invoke-static {v4, v1, v6}, Lb5/w1;->f(Lcom/google/android/gms/internal/measurement/K1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    move-result-object v7

    .line 726
    move-object/from16 v40, v1

    .line 728
    const-string v1, "Purpose1"

    .line 730
    invoke-static {v1, v2}, LP5/q;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    move-object/from16 v18, v1

    .line 735
    const-string v1, "Purpose3"

    .line 737
    invoke-static {v1, v14}, LP5/q;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    move-object/from16 v31, v1

    .line 742
    const-string v1, "Purpose4"

    .line 744
    invoke-static {v1, v5}, LP5/q;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    move-object/from16 v32, v1

    .line 749
    const-string v1, "Purpose7"

    .line 751
    invoke-static {v1, v7}, LP5/q;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    move-object/from16 v33, v1

    .line 756
    move-object/from16 v34, v2

    .line 758
    const/16 v1, 0x8

    .line 760
    new-array v2, v1, [Ljava/lang/Object;

    .line 762
    aput-object v18, v2, v17

    .line 764
    const/16 v21, 0x1

    .line 766
    aput-object v34, v2, v21

    .line 768
    const/16 v20, 0x2

    .line 770
    aput-object v31, v2, v20

    .line 772
    aput-object v14, v2, v16

    .line 774
    const/4 v14, 0x4

    .line 775
    aput-object v32, v2, v14

    .line 777
    const/16 v25, 0x5

    .line 779
    aput-object v5, v2, v25

    .line 781
    const/16 v26, 0x6

    .line 783
    aput-object v33, v2, v26

    .line 785
    const/16 v27, 0x7

    .line 787
    aput-object v7, v2, v27

    .line 789
    const/4 v1, 0x0

    .line 790
    invoke-static {v14, v2, v1}, LP5/X;->b(I[Ljava/lang/Object;LA3/E;)LP5/X;

    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v2}, LP5/X;->c()LP5/I;

    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v0, v1}, LA3/E;->p(Ljava/util/Collection;)V

    .line 801
    move-object/from16 v41, v6

    .line 803
    move/from16 v38, v9

    .line 805
    move/from16 v36, v11

    .line 807
    move-object/from16 v39, v13

    .line 809
    move-object/from16 v31, v15

    .line 811
    move-object/from16 v32, v47

    .line 813
    move-object/from16 v33, v48

    .line 815
    move-object/from16 v34, v49

    .line 817
    move-object/from16 v35, v50

    .line 819
    invoke-static/range {v31 .. v43}, Lb5/w1;->c(Lcom/google/android/gms/internal/measurement/K1;LP5/X;LP5/X;LP5/e0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 822
    move-result v1

    .line 823
    move-object/from16 v47, v32

    .line 825
    move-object/from16 v48, v33

    .line 827
    move-object/from16 v49, v34

    .line 829
    move-object/from16 v50, v35

    .line 831
    move/from16 v51, v36

    .line 833
    move/from16 v52, v37

    .line 835
    move/from16 v53, v38

    .line 837
    move-object/from16 v54, v39

    .line 839
    move-object/from16 v55, v40

    .line 841
    move-object/from16 v56, v41

    .line 843
    move/from16 v57, v42

    .line 845
    move/from16 v58, v43

    .line 847
    const/4 v13, 0x1

    .line 848
    if-eq v13, v1, :cond_13

    .line 850
    move-object/from16 v1, v22

    .line 852
    :goto_12
    move-object/from16 v46, v12

    .line 854
    goto :goto_13

    .line 855
    :cond_13
    move-object/from16 v1, v23

    .line 857
    goto :goto_12

    .line 858
    :goto_13
    invoke-static/range {v46 .. v58}, Lb5/w1;->c(Lcom/google/android/gms/internal/measurement/K1;LP5/X;LP5/X;LP5/e0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 861
    move-result v2

    .line 862
    if-eq v13, v2, :cond_14

    .line 864
    move-object/from16 v2, v22

    .line 866
    :goto_14
    move-object/from16 v46, v8

    .line 868
    goto :goto_15

    .line 869
    :cond_14
    move-object/from16 v2, v23

    .line 871
    goto :goto_14

    .line 872
    :goto_15
    invoke-static/range {v46 .. v58}, Lb5/w1;->c(Lcom/google/android/gms/internal/measurement/K1;LP5/X;LP5/X;LP5/e0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 875
    move-result v5

    .line 876
    if-eq v13, v5, :cond_15

    .line 878
    move-object/from16 v46, v4

    .line 880
    move-object/from16 v4, v22

    .line 882
    goto :goto_16

    .line 883
    :cond_15
    move-object/from16 v46, v4

    .line 885
    move-object/from16 v4, v23

    .line 887
    :goto_16
    invoke-static/range {v46 .. v58}, Lb5/w1;->c(Lcom/google/android/gms/internal/measurement/K1;LP5/X;LP5/X;LP5/e0;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 890
    move-result v5

    .line 891
    move-object/from16 v6, v50

    .line 893
    if-eq v13, v5, :cond_16

    .line 895
    move-object/from16 v5, v22

    .line 897
    goto :goto_17

    .line 898
    :cond_16
    move-object/from16 v5, v23

    .line 900
    :goto_17
    new-instance v7, Ljava/lang/String;

    .line 902
    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([C)V

    .line 905
    const/16 v6, 0xa

    .line 907
    new-array v6, v6, [Ljava/lang/Object;

    .line 909
    const-string v8, "AuthorizePurpose1"

    .line 911
    aput-object v8, v6, v17

    .line 913
    aput-object v1, v6, v13

    .line 915
    const-string v1, "AuthorizePurpose3"

    .line 917
    const/16 v20, 0x2

    .line 919
    aput-object v1, v6, v20

    .line 921
    aput-object v2, v6, v16

    .line 923
    const-string v1, "AuthorizePurpose4"

    .line 925
    const/16 v24, 0x4

    .line 927
    aput-object v1, v6, v24

    .line 929
    const/4 v9, 0x5

    .line 930
    aput-object v4, v6, v9

    .line 932
    const-string v1, "AuthorizePurpose7"

    .line 934
    const/16 v26, 0x6

    .line 936
    aput-object v1, v6, v26

    .line 938
    const/16 v27, 0x7

    .line 940
    aput-object v5, v6, v27

    .line 942
    const/16 v19, 0x8

    .line 944
    aput-object v28, v6, v19

    .line 946
    const/16 v1, 0x9

    .line 948
    aput-object v7, v6, v1

    .line 950
    const/4 v1, 0x0

    .line 951
    invoke-static {v9, v6, v1}, LP5/X;->b(I[Ljava/lang/Object;LA3/E;)LP5/X;

    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v2}, LP5/X;->c()LP5/I;

    .line 958
    move-result-object v1

    .line 959
    invoke-virtual {v0, v1}, LA3/E;->p(Ljava/util/Collection;)V

    .line 962
    invoke-virtual {v0}, LA3/E;->d()LP5/X;

    .line 965
    move-result-object v0

    .line 966
    invoke-direct {v10, v0}, Lb5/u1;-><init>(Ljava/util/Map;)V

    .line 969
    move-object v0, v10

    .line 970
    move-object/from16 v10, v45

    .line 972
    :goto_18
    move-object/from16 v12, v44

    .line 974
    goto/16 :goto_19

    .line 976
    :cond_17
    move-object v4, v8

    .line 977
    move-object/from16 v44, v12

    .line 979
    move-object/from16 v45, v13

    .line 981
    move-object v8, v2

    .line 982
    move-object v2, v10

    .line 983
    invoke-static {v14, v7}, Lb5/w1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    move-result-object v7

    .line 987
    move-object/from16 v10, v45

    .line 989
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    move-result v12

    .line 993
    if-nez v12, :cond_18

    .line 995
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 998
    move-result v12

    .line 999
    const/16 v13, 0x2f2

    .line 1001
    if-le v12, v13, :cond_18

    .line 1003
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 1006
    move-result v7

    .line 1007
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1010
    move-result-object v7

    .line 1011
    const-string v12, "GoogleConsent"

    .line 1013
    invoke-virtual {v15, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    :cond_18
    invoke-static {v14, v5}, Lb5/w1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    .line 1019
    move-result v5

    .line 1020
    const/4 v7, -0x1

    .line 1021
    if-eq v5, v7, :cond_19

    .line 1023
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1026
    move-result-object v5

    .line 1027
    invoke-virtual {v15, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    :cond_19
    invoke-static {v14, v11}, Lb5/w1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    .line 1033
    move-result v2

    .line 1034
    if-eq v2, v7, :cond_1a

    .line 1036
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v15, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    :cond_1a
    invoke-static {v14, v1}, Lb5/w1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    .line 1046
    move-result v1

    .line 1047
    if-eq v1, v7, :cond_1b

    .line 1049
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v15, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    :cond_1b
    invoke-static {v14, v6}, Lb5/w1;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1063
    move-result v2

    .line 1064
    if-nez v2, :cond_1c

    .line 1066
    const-string v2, "PurposeConsents"

    .line 1068
    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    :cond_1c
    invoke-static {v14, v0}, Lb5/w1;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)I

    .line 1074
    move-result v0

    .line 1075
    if-eq v0, v7, :cond_1d

    .line 1077
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v15, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    :cond_1d
    new-instance v0, Lb5/u1;

    .line 1086
    invoke-direct {v0, v15}, Lb5/u1;-><init>(Ljava/util/Map;)V

    .line 1089
    goto :goto_18

    .line 1090
    :goto_19
    iget-object v1, v12, Lb5/n0;->i:Lb5/V;

    .line 1092
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 1095
    const-string v2, "Tcf preferences read"

    .line 1097
    iget-object v4, v1, Lb5/V;->n:Lb5/T;

    .line 1099
    invoke-virtual {v4, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    iget-object v2, v12, Lb5/n0;->g:Lb5/g;

    .line 1104
    move-object/from16 v5, v30

    .line 1106
    const/4 v6, 0x0

    .line 1107
    invoke-virtual {v2, v6, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 1110
    move-result v2

    .line 1111
    const-string v5, "_tcf"

    .line 1113
    const-string v6, "auto"

    .line 1115
    const-string v7, "_tcfd"

    .line 1117
    const-string v9, "Consent generated from Tcf"

    .line 1119
    iget-object v11, v12, Lb5/n0;->n:LK4/a;

    .line 1121
    if-eqz v2, :cond_29

    .line 1123
    invoke-virtual/range {v29 .. v29}, LD/n;->l0()V

    .line 1126
    invoke-virtual/range {v29 .. v29}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 1129
    move-result-object v2

    .line 1130
    const-string v12, "stored_tcf_param"

    .line 1132
    invoke-interface {v2, v12, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    move-result-object v2

    .line 1136
    new-instance v10, Ljava/util/HashMap;

    .line 1138
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1141
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1144
    move-result v12

    .line 1145
    if-eqz v12, :cond_1e

    .line 1147
    new-instance v2, Lb5/u1;

    .line 1149
    invoke-direct {v2, v10}, Lb5/u1;-><init>(Ljava/util/Map;)V

    .line 1152
    :goto_1a
    move-object/from16 v8, v29

    .line 1154
    goto :goto_1d

    .line 1155
    :cond_1e
    const-string v12, ";"

    .line 1157
    invoke-virtual {v2, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1160
    move-result-object v2

    .line 1161
    array-length v12, v2

    .line 1162
    move/from16 v13, v17

    .line 1164
    :goto_1b
    if-ge v13, v12, :cond_20

    .line 1166
    aget-object v14, v2, v13

    .line 1168
    const-string v15, "="

    .line 1170
    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1173
    move-result-object v14

    .line 1174
    array-length v15, v14

    .line 1175
    const/4 v8, 0x2

    .line 1176
    if-lt v15, v8, :cond_1f

    .line 1178
    sget-object v15, Lb5/w1;->a:LP5/S;

    .line 1180
    aget-object v8, v14, v17

    .line 1182
    invoke-virtual {v15, v8}, LP5/F;->contains(Ljava/lang/Object;)Z

    .line 1185
    move-result v8

    .line 1186
    if-eqz v8, :cond_1f

    .line 1188
    aget-object v8, v14, v17

    .line 1190
    const/16 v21, 0x1

    .line 1192
    aget-object v14, v14, v21

    .line 1194
    invoke-virtual {v10, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    goto :goto_1c

    .line 1198
    :cond_1f
    const/16 v21, 0x1

    .line 1200
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 1202
    goto :goto_1b

    .line 1203
    :cond_20
    new-instance v2, Lb5/u1;

    .line 1205
    invoke-direct {v2, v10}, Lb5/u1;-><init>(Ljava/util/Map;)V

    .line 1208
    goto :goto_1a

    .line 1209
    :goto_1d
    invoke-virtual {v8, v0}, Lb5/e0;->v0(Lb5/u1;)Z

    .line 1212
    move-result v8

    .line 1213
    if-eqz v8, :cond_28

    .line 1215
    invoke-virtual {v0}, Lb5/u1;->a()Landroid/os/Bundle;

    .line 1218
    move-result-object v8

    .line 1219
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 1222
    invoke-virtual {v4, v8, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1227
    if-eq v8, v1, :cond_21

    .line 1229
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1235
    move-result-wide v9

    .line 1236
    const/16 v1, -0x1e

    .line 1238
    move-object/from16 v12, p0

    .line 1240
    invoke-virtual {v12, v8, v1, v9, v10}, Lb5/S0;->B0(Landroid/os/Bundle;IJ)V

    .line 1243
    goto :goto_1e

    .line 1244
    :cond_21
    move-object/from16 v12, p0

    .line 1246
    :goto_1e
    new-instance v1, Landroid/os/Bundle;

    .line 1248
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1251
    iget-object v4, v2, Lb5/u1;->a:Ljava/util/HashMap;

    .line 1253
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 1256
    move-result v8

    .line 1257
    if-nez v8, :cond_22

    .line 1259
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    move-result-object v3

    .line 1263
    check-cast v3, Ljava/lang/String;

    .line 1265
    if-nez v3, :cond_22

    .line 1267
    move-object/from16 v3, v23

    .line 1269
    goto :goto_1f

    .line 1270
    :cond_22
    move-object/from16 v3, v22

    .line 1272
    :goto_1f
    invoke-virtual {v0}, Lb5/u1;->a()Landroid/os/Bundle;

    .line 1275
    move-result-object v4

    .line 1276
    invoke-virtual {v2}, Lb5/u1;->a()Landroid/os/Bundle;

    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 1283
    move-result v8

    .line 1284
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 1287
    move-result v9

    .line 1288
    if-eq v8, v9, :cond_23

    .line 1290
    goto :goto_20

    .line 1291
    :cond_23
    const-string v8, "ad_storage"

    .line 1293
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    move-result-object v9

    .line 1297
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    move-result-object v8

    .line 1301
    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1304
    move-result v8

    .line 1305
    if-nez v8, :cond_24

    .line 1307
    goto :goto_20

    .line 1308
    :cond_24
    const-string v8, "ad_personalization"

    .line 1310
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    move-result-object v9

    .line 1314
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    move-result-object v8

    .line 1318
    invoke-static {v9, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1321
    move-result v8

    .line 1322
    if-nez v8, :cond_25

    .line 1324
    goto :goto_20

    .line 1325
    :cond_25
    const-string v8, "ad_user_data"

    .line 1327
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    move-result-object v4

    .line 1331
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    move-result-object v2

    .line 1335
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    move-result v2

    .line 1339
    if-nez v2, :cond_26

    .line 1341
    :goto_20
    move-object/from16 v2, v23

    .line 1343
    goto :goto_21

    .line 1344
    :cond_26
    move-object/from16 v2, v22

    .line 1346
    :goto_21
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    move-result-object v2

    .line 1350
    const-string v3, "_tcfm"

    .line 1352
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    iget-object v2, v0, Lb5/u1;->a:Ljava/util/HashMap;

    .line 1357
    move-object/from16 v3, v28

    .line 1359
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    move-result-object v2

    .line 1363
    check-cast v2, Ljava/lang/String;

    .line 1365
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1368
    move-result v3

    .line 1369
    if-eqz v3, :cond_27

    .line 1371
    const-string v2, "200000"

    .line 1373
    :cond_27
    const-string v3, "_tcfd2"

    .line 1375
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    invoke-virtual {v0}, Lb5/u1;->b()Ljava/lang/String;

    .line 1381
    move-result-object v0

    .line 1382
    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1385
    invoke-virtual {v12, v6, v5, v1}, Lb5/S0;->w0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1388
    return-void

    .line 1389
    :cond_28
    move-object/from16 v12, p0

    .line 1391
    goto :goto_22

    .line 1392
    :cond_29
    move-object/from16 v12, p0

    .line 1394
    move-object/from16 v8, v29

    .line 1396
    invoke-virtual {v8, v0}, Lb5/e0;->v0(Lb5/u1;)Z

    .line 1399
    move-result v2

    .line 1400
    if-eqz v2, :cond_2b

    .line 1402
    invoke-virtual {v0}, Lb5/u1;->a()Landroid/os/Bundle;

    .line 1405
    move-result-object v2

    .line 1406
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 1409
    invoke-virtual {v4, v2, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1414
    if-eq v2, v1, :cond_2a

    .line 1416
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1422
    move-result-wide v3

    .line 1423
    const/16 v1, -0x1e

    .line 1425
    invoke-virtual {v12, v2, v1, v3, v4}, Lb5/S0;->B0(Landroid/os/Bundle;IJ)V

    .line 1428
    :cond_2a
    new-instance v1, Landroid/os/Bundle;

    .line 1430
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1433
    invoke-virtual {v0}, Lb5/u1;->b()Ljava/lang/String;

    .line 1436
    move-result-object v0

    .line 1437
    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1440
    invoke-virtual {v12, v6, v5, v1}, Lb5/S0;->w0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1443
    :cond_2b
    :goto_22
    return-void
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 14

    .line 1
    if-nez p3, :cond_0

    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    move-object v3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v3, p3

    .line 12
    :goto_0
    const-string v0, "screen_view"

    .line 14
    move-object/from16 v7, p2

    .line 16
    invoke-static {v7, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_c

    .line 23
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 25
    check-cast p1, Lb5/n0;

    .line 27
    iget-object v2, p1, Lb5/n0;->o:Lb5/d1;

    .line 29
    invoke-static {v2}, Lb5/n0;->e(Lb5/B;)V

    .line 32
    iget-object v4, v2, Lb5/d1;->l:Ljava/lang/Object;

    .line 34
    monitor-enter v4

    .line 35
    :try_start_0
    iget-boolean p1, v2, Lb5/d1;->k:Z

    .line 37
    if-nez p1, :cond_1

    .line 39
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 41
    check-cast p1, Lb5/n0;

    .line 43
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 45
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 48
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 50
    const-string v0, "Cannot log screen view event when the app is in the background."

    .line 52
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 55
    monitor-exit v4

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_1
    const-string p1, "screen_name"

    .line 63
    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v6

    .line 67
    const/16 p1, 0x1f4

    .line 69
    if-eqz v6, :cond_3

    .line 71
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_2

    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 80
    move-result v0

    .line 81
    iget-object v5, v2, LD/n;->a:Ljava/lang/Object;

    .line 83
    check-cast v5, Lb5/n0;

    .line 85
    iget-object v5, v5, Lb5/n0;->g:Lb5/g;

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    if-le v0, p1, :cond_3

    .line 92
    :cond_2
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 94
    check-cast p1, Lb5/n0;

    .line 96
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 98
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 101
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 103
    const-string v0, "Invalid screen name length for screen view. Length"

    .line 105
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1, v1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    monitor-exit v4

    .line 117
    return-void

    .line 118
    :cond_3
    const-string v0, "screen_class"

    .line 120
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    move-result v5

    .line 130
    if-lez v5, :cond_4

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    move-result v5

    .line 136
    iget-object v7, v2, LD/n;->a:Ljava/lang/Object;

    .line 138
    check-cast v7, Lb5/n0;

    .line 140
    iget-object v7, v7, Lb5/n0;->g:Lb5/g;

    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    if-le v5, p1, :cond_5

    .line 147
    :cond_4
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 149
    check-cast p1, Lb5/n0;

    .line 151
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 153
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 156
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 158
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    monitor-exit v4

    .line 172
    return-void

    .line 173
    :cond_5
    if-nez v0, :cond_6

    .line 175
    iget-object p1, v2, Lb5/d1;->g:Lcom/google/android/gms/internal/measurement/W;

    .line 177
    if-eqz p1, :cond_7

    .line 179
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/W;->b:Ljava/lang/String;

    .line 181
    invoke-virtual {v2, p1}, Lb5/d1;->t0(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    :cond_6
    :goto_1
    move-object v7, v0

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    const-string v0, "Activity"

    .line 189
    goto :goto_1

    .line 190
    :goto_2
    iget-object p1, v2, Lb5/d1;->c:Lb5/a1;

    .line 192
    iget-boolean v0, v2, Lb5/d1;->h:Z

    .line 194
    if-eqz v0, :cond_8

    .line 196
    if-eqz p1, :cond_8

    .line 198
    iput-boolean v1, v2, Lb5/d1;->h:Z

    .line 200
    iget-object v0, p1, Lb5/a1;->b:Ljava/lang/String;

    .line 202
    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    move-result v0

    .line 206
    iget-object p1, p1, Lb5/a1;->a:Ljava/lang/String;

    .line 208
    invoke-static {p1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result p1

    .line 212
    if-eqz v0, :cond_8

    .line 214
    if-eqz p1, :cond_8

    .line 216
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 218
    check-cast p1, Lb5/n0;

    .line 220
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 222
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 225
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 227
    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    .line 229
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 232
    monitor-exit v4

    .line 233
    return-void

    .line 234
    :cond_8
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 237
    check-cast p1, Lb5/n0;

    .line 239
    iget-object v0, p1, Lb5/n0;->i:Lb5/V;

    .line 241
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 244
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 246
    if-nez v6, :cond_9

    .line 248
    const-string v1, "null"

    .line 250
    goto :goto_3

    .line 251
    :cond_9
    move-object v1, v6

    .line 252
    :goto_3
    if-nez v7, :cond_a

    .line 254
    const-string v4, "null"

    .line 256
    goto :goto_4

    .line 257
    :cond_a
    move-object v4, v7

    .line 258
    :goto_4
    const-string v5, "Logging screen view with name, class"

    .line 260
    invoke-virtual {v0, v1, v4, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-object v0, v2, Lb5/d1;->c:Lb5/a1;

    .line 265
    if-nez v0, :cond_b

    .line 267
    iget-object v0, v2, Lb5/d1;->d:Lb5/a1;

    .line 269
    goto :goto_5

    .line 270
    :cond_b
    iget-object v0, v2, Lb5/d1;->c:Lb5/a1;

    .line 272
    :goto_5
    new-instance v4, Lb5/a1;

    .line 274
    iget-object v1, p1, Lb5/n0;->l:Lb5/P1;

    .line 276
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 279
    invoke-virtual {v1}, Lb5/P1;->w1()J

    .line 282
    move-result-wide v8

    .line 283
    const/4 v10, 0x1

    .line 284
    move-wide/from16 v11, p6

    .line 286
    move-object v5, v4

    .line 287
    invoke-direct/range {v5 .. v12}, Lb5/a1;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    .line 290
    iput-object v4, v2, Lb5/d1;->c:Lb5/a1;

    .line 292
    iput-object v0, v2, Lb5/d1;->d:Lb5/a1;

    .line 294
    iput-object v4, v2, Lb5/d1;->i:Lb5/a1;

    .line 296
    iget-object v1, p1, Lb5/n0;->n:LK4/a;

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 304
    move-result-wide v6

    .line 305
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 307
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 310
    new-instance v1, Lb5/s0;

    .line 312
    const/4 v8, 0x2

    .line 313
    move-object v5, v0

    .line 314
    invoke-direct/range {v1 .. v8}, Lb5/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 317
    invoke-virtual {p1, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 320
    return-void

    .line 321
    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    throw p1

    .line 323
    :cond_c
    const/4 v0, 0x1

    .line 324
    if-eqz p5, :cond_d

    .line 326
    iget-object v2, p0, Lb5/S0;->d:LO0/c;

    .line 328
    if-eqz v2, :cond_d

    .line 330
    invoke-static {v7}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_e

    .line 336
    :cond_d
    move v12, v0

    .line 337
    goto :goto_7

    .line 338
    :cond_e
    move v12, v1

    .line 339
    :goto_7
    if-nez p1, :cond_f

    .line 341
    const-string p1, "app"

    .line 343
    :cond_f
    move-object v6, p1

    .line 344
    new-instance v10, Landroid/os/Bundle;

    .line 346
    invoke-direct {v10, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 349
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 352
    move-result-object p1

    .line 353
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object p1

    .line 357
    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_15

    .line 363
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/String;

    .line 369
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    move-result-object v2

    .line 373
    instance-of v3, v2, Landroid/os/Bundle;

    .line 375
    if-eqz v3, :cond_11

    .line 377
    new-instance v3, Landroid/os/Bundle;

    .line 379
    check-cast v2, Landroid/os/Bundle;

    .line 381
    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 384
    invoke-virtual {v10, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 387
    goto :goto_8

    .line 388
    :cond_11
    instance-of v0, v2, [Landroid/os/Parcelable;

    .line 390
    if-eqz v0, :cond_13

    .line 392
    check-cast v2, [Landroid/os/Parcelable;

    .line 394
    move v0, v1

    .line 395
    :goto_9
    array-length v3, v2

    .line 396
    if-ge v0, v3, :cond_10

    .line 398
    aget-object v3, v2, v0

    .line 400
    instance-of v4, v3, Landroid/os/Bundle;

    .line 402
    if-eqz v4, :cond_12

    .line 404
    new-instance v4, Landroid/os/Bundle;

    .line 406
    check-cast v3, Landroid/os/Bundle;

    .line 408
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 411
    aput-object v4, v2, v0

    .line 413
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 415
    goto :goto_9

    .line 416
    :cond_13
    instance-of v0, v2, Ljava/util/List;

    .line 418
    if-eqz v0, :cond_10

    .line 420
    check-cast v2, Ljava/util/List;

    .line 422
    move v0, v1

    .line 423
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 426
    move-result v3

    .line 427
    if-ge v0, v3, :cond_10

    .line 429
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v3

    .line 433
    instance-of v4, v3, Landroid/os/Bundle;

    .line 435
    if-eqz v4, :cond_14

    .line 437
    new-instance v4, Landroid/os/Bundle;

    .line 439
    check-cast v3, Landroid/os/Bundle;

    .line 441
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 444
    invoke-interface {v2, v0, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 447
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 449
    goto :goto_a

    .line 450
    :cond_15
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 452
    check-cast p1, Lb5/n0;

    .line 454
    iget-object p1, p1, Lb5/n0;->j:Lb5/m0;

    .line 456
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 459
    new-instance v4, Lb5/O0;

    .line 461
    move-object v5, p0

    .line 462
    move/from16 v13, p4

    .line 464
    move/from16 v11, p5

    .line 466
    move-wide/from16 v8, p6

    .line 468
    invoke-direct/range {v4 .. v13}, Lb5/O0;-><init>(Lb5/S0;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 471
    invoke-virtual {p1, v4}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 474
    return-void
.end method

.method public final w0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    iget-object v0, v0, Lb5/n0;->n:LK4/a;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v2

    .line 17
    move-object v1, p0

    .line 18
    move-object v5, p1

    .line 19
    move-object v6, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Lb5/S0;->x0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public final x0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    iget-object v1, p0, Lb5/S0;->d:LO0/c;

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {p5}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :cond_0
    :goto_0
    move v7, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    const/4 v8, 0x1

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v0, p0

    .line 22
    move-wide v3, p1

    .line 23
    move-object v5, p3

    .line 24
    move-object v1, p4

    .line 25
    move-object v2, p5

    .line 26
    invoke-virtual/range {v0 .. v8}, Lb5/S0;->y0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    .line 29
    return-void
.end method

.method public final y0(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v9, p5

    .line 9
    move/from16 v10, p8

    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v12, 0x1

    .line 13
    invoke-static {v7}, LF4/y;->e(Ljava/lang/String;)V

    .line 16
    invoke-static {v9}, LF4/y;->h(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 22
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 25
    iget-object v0, v1, LD/n;->a:Ljava/lang/Object;

    .line 27
    move-object v13, v0

    .line 28
    check-cast v13, Lb5/n0;

    .line 30
    invoke-virtual {v13}, Lb5/n0;->a()Z

    .line 33
    move-result v0

    .line 34
    iget-object v14, v13, Lb5/n0;->i:Lb5/V;

    .line 36
    if-eqz v0, :cond_29

    .line 38
    invoke-virtual {v13}, Lb5/n0;->i()Lb5/L;

    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lb5/L;->k:Ljava/util/List;

    .line 44
    if-eqz v0, :cond_1

    .line 46
    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 56
    const-string v0, "Dropping non-safelisted event. event name, origin"

    .line 58
    iget-object v2, v14, Lb5/V;->m:Lb5/T;

    .line 60
    invoke-virtual {v2, v8, v7, v0}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lb5/S0;->f:Z

    .line 66
    const/4 v15, 0x0

    .line 67
    if-nez v0, :cond_3

    .line 69
    iput-boolean v12, v1, Lb5/S0;->f:Z

    .line 71
    :try_start_0
    iget-boolean v0, v13, Lb5/n0;->e:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    iget-object v2, v13, Lb5/n0;->a:Landroid/content/Context;

    .line 75
    const-string v3, "com.google.android.gms.tagmanager.TagManagerService"

    .line 77
    if-nez v0, :cond_2

    .line 79
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v12, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 91
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    :goto_1
    :try_start_2
    const-string v3, "initialize"

    .line 94
    new-array v4, v12, [Ljava/lang/Class;

    .line 96
    const-class v5, Landroid/content/Context;

    .line 98
    aput-object v5, v4, v11

    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    move-result-object v0

    .line 104
    new-array v3, v12, [Ljava/lang/Object;

    .line 106
    aput-object v2, v3, v11

    .line 108
    invoke-virtual {v0, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    :try_start_3
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 116
    iget-object v2, v14, Lb5/V;->i:Lb5/T;

    .line 118
    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    .line 120
    invoke-virtual {v2, v0, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 123
    goto :goto_2

    .line 124
    :catch_1
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 127
    const-string v0, "Tag Manager is not found and thus will not be used"

    .line 129
    iget-object v2, v14, Lb5/V;->l:Lb5/T;

    .line 131
    invoke-virtual {v2, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 134
    :cond_3
    :goto_2
    const-string v0, "_cmp"

    .line 136
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    iget-object v2, v13, Lb5/n0;->n:LK4/a;

    .line 142
    if-eqz v0, :cond_4

    .line 144
    const-string v0, "gclid"

    .line 146
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_4

    .line 152
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    move-object v0, v2

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    move-result-wide v2

    .line 164
    const-string v5, "auto"

    .line 166
    const-string v6, "_lgclid"

    .line 168
    move-object/from16 v16, v0

    .line 170
    invoke-virtual/range {v1 .. v6}, Lb5/S0;->G0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    move-object v6, v1

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move-object v6, v1

    .line 176
    move-object/from16 v16, v2

    .line 178
    :goto_3
    iget-object v0, v13, Lb5/n0;->l:Lb5/P1;

    .line 180
    iget-object v1, v13, Lb5/n0;->h:Lb5/e0;

    .line 182
    if-eqz p6, :cond_5

    .line 184
    sget-object v2, Lb5/P1;->j:[Ljava/lang/String;

    .line 186
    aget-object v2, v2, v11

    .line 188
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_5

    .line 194
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 197
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 200
    iget-object v2, v1, Lb5/e0;->z:Ll1/g;

    .line 202
    invoke-virtual {v2}, Ll1/g;->v()Landroid/os/Bundle;

    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v0, v9, v2}, Lb5/P1;->C0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 209
    :cond_5
    iget-object v2, v6, Lb5/S0;->w:Ls4/i;

    .line 211
    const/16 v3, 0x28

    .line 213
    iget-object v4, v13, Lb5/n0;->m:Lb5/O;

    .line 215
    if-nez v10, :cond_a

    .line 217
    const-string v5, "_iap"

    .line 219
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_a

    .line 225
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 228
    const-string v5, "event"

    .line 230
    invoke-virtual {v0, v5, v8}, Lb5/P1;->Z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 233
    move-result v17

    .line 234
    const/16 v18, 0x2

    .line 236
    if-nez v17, :cond_6

    .line 238
    goto :goto_4

    .line 239
    :cond_6
    sget-object v15, Lb5/D0;->a:[Ljava/lang/String;

    .line 241
    sget-object v11, Lb5/D0;->b:[Ljava/lang/String;

    .line 243
    invoke-virtual {v0, v5, v15, v11, v8}, Lb5/P1;->W0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 246
    move-result v11

    .line 247
    if-nez v11, :cond_7

    .line 249
    const/16 v18, 0xd

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    iget-object v11, v0, LD/n;->a:Ljava/lang/Object;

    .line 254
    check-cast v11, Lb5/n0;

    .line 256
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {v0, v5, v3, v8}, Lb5/P1;->V0(Ljava/lang/String;ILjava/lang/String;)Z

    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_8

    .line 265
    goto :goto_4

    .line 266
    :cond_8
    const/16 v18, 0x0

    .line 268
    :goto_4
    if-eqz v18, :cond_a

    .line 270
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 273
    invoke-virtual {v4, v8}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v1

    .line 277
    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    .line 279
    iget-object v5, v14, Lb5/V;->h:Lb5/T;

    .line 281
    invoke-virtual {v5, v1, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 287
    invoke-static {v8, v12, v3}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 290
    move-result-object v0

    .line 291
    if-eqz v8, :cond_9

    .line 293
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 296
    move-result v11

    .line 297
    goto :goto_5

    .line 298
    :cond_9
    const/4 v11, 0x0

    .line 299
    :goto_5
    const/4 v1, 0x0

    .line 300
    const-string v3, "_ev"

    .line 302
    move-object/from16 p5, v0

    .line 304
    move-object/from16 p2, v1

    .line 306
    move-object/from16 p1, v2

    .line 308
    move-object/from16 p4, v3

    .line 310
    move/from16 p6, v11

    .line 312
    move/from16 p3, v18

    .line 314
    invoke-static/range {p1 .. p6}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 317
    return-void

    .line 318
    :cond_a
    iget-object v11, v13, Lb5/n0;->o:Lb5/d1;

    .line 320
    invoke-static {v11}, Lb5/n0;->e(Lb5/B;)V

    .line 323
    const/4 v5, 0x0

    .line 324
    invoke-virtual {v11, v5}, Lb5/d1;->s0(Z)Lb5/a1;

    .line 327
    move-result-object v15

    .line 328
    const-string v5, "_sc"

    .line 330
    if-eqz v15, :cond_b

    .line 332
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 335
    move-result v18

    .line 336
    if-nez v18, :cond_b

    .line 338
    iput-boolean v12, v15, Lb5/a1;->d:Z

    .line 340
    :cond_b
    if-eqz p6, :cond_c

    .line 342
    if-nez v10, :cond_c

    .line 344
    move v3, v12

    .line 345
    goto :goto_6

    .line 346
    :cond_c
    const/4 v3, 0x0

    .line 347
    :goto_6
    invoke-static {v15, v9, v3}, Lb5/P1;->B0(Lb5/a1;Landroid/os/Bundle;Z)V

    .line 350
    const-string v3, "am"

    .line 352
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v3

    .line 356
    invoke-static {v8}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 359
    move-result v15

    .line 360
    if-eqz p6, :cond_e

    .line 362
    iget-object v12, v6, Lb5/S0;->d:LO0/c;

    .line 364
    if-eqz v12, :cond_e

    .line 366
    if-nez v15, :cond_e

    .line 368
    if-eqz v3, :cond_d

    .line 370
    move-object v15, v9

    .line 371
    const/4 v12, 0x1

    .line 372
    :goto_7
    move-object v9, v2

    .line 373
    goto :goto_8

    .line 374
    :cond_d
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 377
    invoke-virtual {v4, v8}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v4, v9}, Lb5/O;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 384
    move-result-object v1

    .line 385
    const-string v2, "Passing event to registered event handler (FE)"

    .line 387
    iget-object v3, v14, Lb5/V;->m:Lb5/T;

    .line 389
    invoke-virtual {v3, v0, v1, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    iget-object v0, v6, Lb5/S0;->d:LO0/c;

    .line 394
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 397
    iget-object v10, v6, Lb5/S0;->d:LO0/c;

    .line 399
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    :try_start_4
    iget-object v0, v10, LO0/c;->b:Ljava/lang/Object;

    .line 404
    check-cast v0, Lcom/google/android/gms/internal/measurement/Q;

    .line 406
    move-wide/from16 v1, p3

    .line 408
    move-object v4, v7

    .line 409
    move-object v5, v8

    .line 410
    move-object v3, v9

    .line 411
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/Q;->t0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 414
    goto/16 :goto_17

    .line 416
    :catch_2
    move-exception v0

    .line 417
    iget-object v1, v10, LO0/c;->c:Ljava/lang/Object;

    .line 419
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 421
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Lb5/n0;

    .line 423
    if-eqz v1, :cond_28

    .line 425
    iget-object v1, v1, Lb5/n0;->i:Lb5/V;

    .line 427
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 430
    const-string v2, "Event interceptor threw exception"

    .line 432
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 434
    invoke-virtual {v1, v0, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    goto/16 :goto_17

    .line 439
    :cond_e
    move v12, v3

    .line 440
    move-object v15, v9

    .line 441
    goto :goto_7

    .line 442
    :goto_8
    invoke-virtual {v13}, Lb5/n0;->b()Z

    .line 445
    move-result v21

    .line 446
    if-nez v21, :cond_f

    .line 448
    goto/16 :goto_17

    .line 450
    :cond_f
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 453
    invoke-virtual {v0, v8}, Lb5/P1;->p1(Ljava/lang/String;)I

    .line 456
    move-result v21

    .line 457
    if-eqz v21, :cond_11

    .line 459
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 462
    invoke-virtual {v4, v8}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v1

    .line 466
    const-string v2, "Invalid event name. Event will not be logged (FE)"

    .line 468
    iget-object v3, v14, Lb5/V;->h:Lb5/T;

    .line 470
    invoke-virtual {v3, v1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    const/16 v1, 0x28

    .line 475
    const/4 v2, 0x1

    .line 476
    invoke-static {v8, v2, v1}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 479
    move-result-object v1

    .line 480
    if-eqz v8, :cond_10

    .line 482
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 485
    move-result v11

    .line 486
    goto :goto_9

    .line 487
    :cond_10
    const/4 v11, 0x0

    .line 488
    :goto_9
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 491
    const-string v0, "_ev"

    .line 493
    const/4 v2, 0x0

    .line 494
    move-object/from16 p4, v0

    .line 496
    move-object/from16 p5, v1

    .line 498
    move-object/from16 p2, v2

    .line 500
    move-object/from16 p1, v9

    .line 502
    move/from16 p6, v11

    .line 504
    move/from16 p3, v21

    .line 506
    invoke-static/range {p1 .. p6}, Lb5/P1;->F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 509
    return-void

    .line 510
    :cond_11
    const-string v9, "_o"

    .line 512
    const-string v4, "_sn"

    .line 514
    const-string v6, "_si"

    .line 516
    filled-new-array {v9, v4, v5, v6}, [Ljava/lang/String;

    .line 519
    move-result-object v4

    .line 520
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 523
    move-result-object v4

    .line 524
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v0, v8, v15, v4, v10}, Lb5/P1;->p0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 531
    move-result-object v10

    .line 532
    invoke-static {v10}, LF4/y;->h(Ljava/lang/Object;)V

    .line 535
    invoke-static {v11}, Lb5/n0;->e(Lb5/B;)V

    .line 538
    const/4 v5, 0x0

    .line 539
    invoke-virtual {v11, v5}, Lb5/d1;->s0(Z)Lb5/a1;

    .line 542
    move-result-object v4

    .line 543
    iget-object v15, v13, Lb5/n0;->k:Lb5/t1;

    .line 545
    const-string v5, "_ae"

    .line 547
    move-object/from16 v18, v11

    .line 549
    move/from16 p6, v12

    .line 551
    if-eqz v4, :cond_12

    .line 553
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_12

    .line 559
    invoke-static {v15}, Lb5/n0;->e(Lb5/B;)V

    .line 562
    iget-object v4, v15, Lb5/t1;->f:LN3/X;

    .line 564
    iget-object v6, v4, LN3/X;->d:Ljava/lang/Object;

    .line 566
    check-cast v6, Lb5/t1;

    .line 568
    iget-object v6, v6, LD/n;->a:Ljava/lang/Object;

    .line 570
    check-cast v6, Lb5/n0;

    .line 572
    iget-object v6, v6, Lb5/n0;->n:LK4/a;

    .line 574
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    const-wide/16 v21, 0x0

    .line 579
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 582
    move-result-wide v11

    .line 583
    iget-wide v2, v4, LN3/X;->b:J

    .line 585
    sub-long v2, v11, v2

    .line 587
    iput-wide v11, v4, LN3/X;->b:J

    .line 589
    cmp-long v4, v2, v21

    .line 591
    if-lez v4, :cond_13

    .line 593
    invoke-virtual {v0, v10, v2, v3}, Lb5/P1;->z0(Landroid/os/Bundle;J)V

    .line 596
    goto :goto_a

    .line 597
    :cond_12
    const-wide/16 v21, 0x0

    .line 599
    :cond_13
    :goto_a
    const-string v2, "auto"

    .line 601
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    move-result v2

    .line 605
    const-string v3, "_ffr"

    .line 607
    iget-object v4, v0, LD/n;->a:Ljava/lang/Object;

    .line 609
    check-cast v4, Lb5/n0;

    .line 611
    if-nez v2, :cond_18

    .line 613
    const-string v2, "_ssr"

    .line 615
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_18

    .line 621
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    move-result-object v2

    .line 625
    sget v3, LK4/d;->a:I

    .line 627
    if-eqz v2, :cond_15

    .line 629
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_14

    .line 639
    goto :goto_b

    .line 640
    :cond_14
    if-eqz v2, :cond_16

    .line 642
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 645
    move-result-object v2

    .line 646
    goto :goto_c

    .line 647
    :cond_15
    :goto_b
    const/4 v2, 0x0

    .line 648
    :cond_16
    :goto_c
    iget-object v3, v4, Lb5/n0;->h:Lb5/e0;

    .line 650
    invoke-static {v3}, Lb5/n0;->d(LD/n;)V

    .line 653
    iget-object v3, v3, Lb5/e0;->w:LA6/t;

    .line 655
    invoke-virtual {v3}, LA6/t;->m()Ljava/lang/String;

    .line 658
    move-result-object v3

    .line 659
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    move-result v3

    .line 663
    if-nez v3, :cond_17

    .line 665
    iget-object v3, v4, Lb5/n0;->h:Lb5/e0;

    .line 667
    invoke-static {v3}, Lb5/n0;->d(LD/n;)V

    .line 670
    iget-object v3, v3, Lb5/e0;->w:LA6/t;

    .line 672
    invoke-virtual {v3, v2}, LA6/t;->n(Ljava/lang/String;)V

    .line 675
    goto :goto_d

    .line 676
    :cond_17
    iget-object v0, v4, Lb5/n0;->i:Lb5/V;

    .line 678
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 681
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    .line 683
    iget-object v0, v0, Lb5/V;->m:Lb5/T;

    .line 685
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 688
    return-void

    .line 689
    :cond_18
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_19

    .line 695
    iget-object v2, v4, Lb5/n0;->h:Lb5/e0;

    .line 697
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 700
    iget-object v2, v2, Lb5/e0;->w:LA6/t;

    .line 702
    invoke-virtual {v2}, LA6/t;->m()Ljava/lang/String;

    .line 705
    move-result-object v2

    .line 706
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 709
    move-result v4

    .line 710
    if-nez v4, :cond_19

    .line 712
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    :cond_19
    :goto_d
    new-instance v11, Ljava/util/ArrayList;

    .line 717
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 720
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    sget-object v2, Lb5/E;->b1:Lb5/D;

    .line 725
    iget-object v3, v13, Lb5/n0;->g:Lb5/g;

    .line 727
    const/4 v12, 0x0

    .line 728
    invoke-virtual {v3, v12, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_1a

    .line 734
    invoke-static {v15}, Lb5/n0;->e(Lb5/B;)V

    .line 737
    invoke-virtual {v15}, Lb5/A;->l0()V

    .line 740
    iget-boolean v2, v15, Lb5/t1;->d:Z

    .line 742
    goto :goto_e

    .line 743
    :cond_1a
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 746
    iget-object v2, v1, Lb5/e0;->t:Lb5/b0;

    .line 748
    invoke-virtual {v2}, Lb5/b0;->b()Z

    .line 751
    move-result v2

    .line 752
    :goto_e
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 755
    iget-object v3, v1, Lb5/e0;->q:Lb5/c0;

    .line 757
    invoke-virtual {v3}, Lb5/c0;->f()J

    .line 760
    move-result-wide v3

    .line 761
    cmp-long v3, v3, v21

    .line 763
    if-lez v3, :cond_1c

    .line 765
    move-wide/from16 v3, p3

    .line 767
    invoke-virtual {v1, v3, v4}, Lb5/e0;->u0(J)Z

    .line 770
    move-result v6

    .line 771
    if-eqz v6, :cond_1b

    .line 773
    if-eqz v2, :cond_1b

    .line 775
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 778
    const-string v2, "Current session is expired, remove the session number, ID, and engagement time"

    .line 780
    iget-object v6, v14, Lb5/V;->n:Lb5/T;

    .line 782
    invoke-virtual {v6, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 785
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 791
    move-result-wide v2

    .line 792
    const/4 v4, 0x0

    .line 793
    move-object v6, v5

    .line 794
    const-string v5, "auto"

    .line 796
    move-object/from16 v17, v6

    .line 798
    const-string v6, "_sid"

    .line 800
    move-object v8, v1

    .line 801
    move-object/from16 v23, v13

    .line 803
    move-object/from16 v24, v17

    .line 805
    move-object/from16 v1, p0

    .line 807
    move-wide/from16 v12, p3

    .line 809
    invoke-virtual/range {v1 .. v6}, Lb5/S0;->G0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 818
    move-result-wide v2

    .line 819
    const/4 v4, 0x0

    .line 820
    const-string v5, "auto"

    .line 822
    const-string v6, "_sno"

    .line 824
    move-object/from16 v1, p0

    .line 826
    invoke-virtual/range {v1 .. v6}, Lb5/S0;->G0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 835
    move-result-wide v2

    .line 836
    const/4 v4, 0x0

    .line 837
    const-string v5, "auto"

    .line 839
    const-string v6, "_se"

    .line 841
    move-object/from16 v1, p0

    .line 843
    invoke-virtual/range {v1 .. v6}, Lb5/S0;->G0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    move-object v6, v1

    .line 847
    iget-object v1, v8, Lb5/e0;->r:Lb5/c0;

    .line 849
    move-wide/from16 v2, v21

    .line 851
    invoke-virtual {v1, v2, v3}, Lb5/c0;->g(J)V

    .line 854
    goto :goto_f

    .line 855
    :cond_1b
    move-object/from16 v6, p0

    .line 857
    move-object/from16 v24, v5

    .line 859
    move-object/from16 v23, v13

    .line 861
    move-wide v12, v3

    .line 862
    move-wide/from16 v2, v21

    .line 864
    goto :goto_f

    .line 865
    :cond_1c
    move-object/from16 v6, p0

    .line 867
    move-object/from16 v24, v5

    .line 869
    move-object/from16 v23, v13

    .line 871
    move-wide/from16 v2, v21

    .line 873
    move-wide/from16 v12, p3

    .line 875
    :goto_f
    const-string v1, "extend_session"

    .line 877
    invoke-virtual {v10, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 880
    move-result-wide v1

    .line 881
    const-wide/16 v3, 0x1

    .line 883
    cmp-long v1, v1, v3

    .line 885
    if-nez v1, :cond_1d

    .line 887
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 890
    const-string v1, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 892
    iget-object v2, v14, Lb5/V;->n:Lb5/T;

    .line 894
    invoke-virtual {v2, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 897
    invoke-static {v15}, Lb5/n0;->e(Lb5/B;)V

    .line 900
    iget-object v1, v15, Lb5/t1;->e:Lo1/f;

    .line 902
    invoke-virtual {v1, v12, v13}, Lo1/f;->N(J)V

    .line 905
    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 907
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 910
    move-result-object v2

    .line 911
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 914
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 917
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 920
    move-result v2

    .line 921
    const/4 v3, 0x0

    .line 922
    :goto_10
    if-ge v3, v2, :cond_22

    .line 924
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Ljava/lang/String;

    .line 930
    if-eqz v4, :cond_21

    .line 932
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 935
    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 938
    move-result-object v5

    .line 939
    instance-of v8, v5, Landroid/os/Bundle;

    .line 941
    if-eqz v8, :cond_1e

    .line 943
    const/4 v8, 0x1

    .line 944
    new-array v14, v8, [Landroid/os/Bundle;

    .line 946
    check-cast v5, Landroid/os/Bundle;

    .line 948
    const/16 v19, 0x0

    .line 950
    aput-object v5, v14, v19

    .line 952
    goto :goto_11

    .line 953
    :cond_1e
    instance-of v8, v5, [Landroid/os/Parcelable;

    .line 955
    if-eqz v8, :cond_1f

    .line 957
    check-cast v5, [Landroid/os/Parcelable;

    .line 959
    array-length v8, v5

    .line 960
    const-class v14, [Landroid/os/Bundle;

    .line 962
    invoke-static {v5, v8, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 965
    move-result-object v5

    .line 966
    move-object v14, v5

    .line 967
    check-cast v14, [Landroid/os/Bundle;

    .line 969
    goto :goto_11

    .line 970
    :cond_1f
    instance-of v8, v5, Ljava/util/ArrayList;

    .line 972
    if-eqz v8, :cond_20

    .line 974
    check-cast v5, Ljava/util/ArrayList;

    .line 976
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 979
    move-result v8

    .line 980
    new-array v8, v8, [Landroid/os/Bundle;

    .line 982
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 985
    move-result-object v5

    .line 986
    move-object v14, v5

    .line 987
    check-cast v14, [Landroid/os/Bundle;

    .line 989
    goto :goto_11

    .line 990
    :cond_20
    const/4 v14, 0x0

    .line 991
    :goto_11
    if-eqz v14, :cond_21

    .line 993
    invoke-virtual {v10, v4, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 996
    :cond_21
    const/16 v20, 0x1

    .line 998
    add-int/lit8 v3, v3, 0x1

    .line 1000
    goto :goto_10

    .line 1001
    :cond_22
    const/4 v8, 0x0

    .line 1002
    :goto_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1005
    move-result v1

    .line 1006
    if-ge v8, v1, :cond_27

    .line 1008
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1011
    move-result-object v1

    .line 1012
    check-cast v1, Landroid/os/Bundle;

    .line 1014
    if-eqz v8, :cond_23

    .line 1016
    const-string v2, "_ep"

    .line 1018
    goto :goto_13

    .line 1019
    :cond_23
    move-object/from16 v2, p2

    .line 1021
    :goto_13
    invoke-virtual {v1, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    if-eqz p7, :cond_24

    .line 1026
    invoke-virtual {v0, v1}, Lb5/P1;->y1(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1029
    move-result-object v1

    .line 1030
    :cond_24
    move-object v10, v1

    .line 1031
    new-instance v29, Lb5/t;

    .line 1033
    move-object v1, v2

    .line 1034
    new-instance v2, Lb5/s;

    .line 1036
    invoke-direct {v2, v10}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 1039
    move-object v3, v7

    .line 1040
    move-wide v4, v12

    .line 1041
    move-object v7, v0

    .line 1042
    move-object/from16 v0, v29

    .line 1044
    invoke-direct/range {v0 .. v5}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 1047
    invoke-virtual/range {v23 .. v23}, Lb5/n0;->m()Lb5/m1;

    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 1057
    invoke-virtual {v1}, Lb5/B;->m0()V

    .line 1060
    invoke-virtual {v1}, Lb5/m1;->D0()V

    .line 1063
    iget-object v2, v1, LD/n;->a:Ljava/lang/Object;

    .line 1065
    check-cast v2, Lb5/n0;

    .line 1067
    invoke-virtual {v2}, Lb5/n0;->j()Lb5/N;

    .line 1070
    move-result-object v2

    .line 1071
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1077
    move-result-object v3

    .line 1078
    const/4 v5, 0x0

    .line 1079
    invoke-static {v0, v3, v5}, Landroid/support/v4/media/a;->a(Lb5/t;Landroid/os/Parcel;I)V

    .line 1082
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1089
    array-length v3, v4

    .line 1090
    const/high16 v5, 0x20000

    .line 1092
    if-le v3, v5, :cond_25

    .line 1094
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 1096
    check-cast v2, Lb5/n0;

    .line 1098
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 1100
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 1103
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 1105
    iget-object v2, v2, Lb5/V;->g:Lb5/T;

    .line 1107
    invoke-virtual {v2, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 1110
    const/16 v28, 0x0

    .line 1112
    :goto_14
    const/4 v2, 0x1

    .line 1113
    goto :goto_15

    .line 1114
    :cond_25
    const/4 v5, 0x0

    .line 1115
    invoke-virtual {v2, v5, v4}, Lb5/N;->s0(I[B)Z

    .line 1118
    move-result v2

    .line 1119
    move/from16 v28, v2

    .line 1121
    goto :goto_14

    .line 1122
    :goto_15
    invoke-virtual {v1, v2}, Lb5/m1;->z0(Z)Lb5/Q1;

    .line 1125
    move-result-object v27

    .line 1126
    new-instance v25, LA4/k;

    .line 1128
    const/16 v30, 0x2

    .line 1130
    move-object/from16 v29, v0

    .line 1132
    move-object/from16 v26, v1

    .line 1134
    invoke-direct/range {v25 .. v30}, LA4/k;-><init>(Lb5/m1;Lb5/Q1;ZLG4/a;I)V

    .line 1137
    move-object/from16 v1, v25

    .line 1139
    move-object/from16 v0, v26

    .line 1141
    invoke-virtual {v0, v1}, Lb5/m1;->C0(Ljava/lang/Runnable;)V

    .line 1144
    if-nez p6, :cond_26

    .line 1146
    iget-object v0, v6, Lb5/S0;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1148
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 1151
    move-result-object v12

    .line 1152
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1155
    move-result v0

    .line 1156
    if-eqz v0, :cond_26

    .line 1158
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lb5/E0;

    .line 1164
    new-instance v3, Landroid/os/Bundle;

    .line 1166
    invoke-direct {v3, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1169
    move-object/from16 v4, p1

    .line 1171
    move-object/from16 v5, p2

    .line 1173
    move-wide/from16 v1, p3

    .line 1175
    invoke-interface/range {v0 .. v5}, Lb5/E0;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 1178
    goto :goto_16

    .line 1179
    :cond_26
    move-object/from16 v5, p2

    .line 1181
    const/16 v20, 0x1

    .line 1183
    add-int/lit8 v8, v8, 0x1

    .line 1185
    move-wide/from16 v12, p3

    .line 1187
    move-object v0, v7

    .line 1188
    move-object/from16 v7, p1

    .line 1190
    goto/16 :goto_12

    .line 1192
    :cond_27
    move-object/from16 v5, p2

    .line 1194
    invoke-static/range {v18 .. v18}, Lb5/n0;->e(Lb5/B;)V

    .line 1197
    move-object/from16 v0, v18

    .line 1199
    const/4 v1, 0x0

    .line 1200
    invoke-virtual {v0, v1}, Lb5/d1;->s0(Z)Lb5/a1;

    .line 1203
    move-result-object v0

    .line 1204
    if-eqz v0, :cond_28

    .line 1206
    move-object/from16 v0, v24

    .line 1208
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_28

    .line 1214
    invoke-static {v15}, Lb5/n0;->e(Lb5/B;)V

    .line 1217
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1223
    move-result-wide v0

    .line 1224
    iget-object v2, v15, Lb5/t1;->f:LN3/X;

    .line 1226
    const/4 v8, 0x1

    .line 1227
    invoke-virtual {v2, v0, v1, v8, v8}, LN3/X;->a(JZZ)Z

    .line 1230
    :cond_28
    :goto_17
    return-void

    .line 1231
    :cond_29
    move-object v6, v1

    .line 1232
    invoke-static {v14}, Lb5/n0;->f(Lb5/x0;)V

    .line 1235
    const-string v0, "Event not sent since app measurement is disabled"

    .line 1237
    iget-object v1, v14, Lb5/V;->m:Lb5/T;

    .line 1239
    invoke-virtual {v1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 1242
    return-void
.end method

.method public final z0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lb5/S0;->n:Z

    .line 7
    invoke-virtual {p0}, Lb5/S0;->J0()Ljava/util/PriorityQueue;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 17
    iget-boolean v1, p0, Lb5/S0;->i:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lb5/S0;->J0()Ljava/util/PriorityQueue;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lb5/x1;

    .line 32
    if-eqz v1, :cond_2

    .line 34
    iget-object v2, p0, LD/n;->a:Ljava/lang/Object;

    .line 36
    check-cast v2, Lb5/n0;

    .line 38
    iget-object v3, v2, Lb5/n0;->l:Lb5/P1;

    .line 40
    invoke-static {v3}, Lb5/n0;->d(LD/n;)V

    .line 43
    invoke-virtual {v3}, Lb5/P1;->q0()LB0/d;

    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    const/4 v4, 0x1

    .line 50
    iput-boolean v4, p0, Lb5/S0;->i:Z

    .line 52
    iget-object v2, v2, Lb5/n0;->i:Lb5/V;

    .line 54
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 57
    iget-object v2, v2, Lb5/V;->n:Lb5/T;

    .line 59
    const-string v4, "Registering trigger URI"

    .line 61
    iget-object v5, v1, Lb5/x1;->a:Ljava/lang/String;

    .line 63
    invoke-virtual {v2, v5, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v2}, LB0/d;->e(Landroid/net/Uri;)LS5/p;

    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_1

    .line 76
    iput-boolean v0, p0, Lb5/S0;->i:Z

    .line 78
    invoke-virtual {p0}, Lb5/S0;->J0()Ljava/util/PriorityQueue;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 85
    return-void

    .line 86
    :cond_1
    new-instance v0, LD4/q;

    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-direct {v0, v3, p0}, LD4/q;-><init>(ILjava/lang/Object;)V

    .line 92
    new-instance v3, LO0/c;

    .line 94
    const/16 v4, 0xd

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {v3, p0, v1, v4, v5}, LO0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 100
    new-instance v1, LS5/o;

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {v1, v2, v4, v3}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 106
    invoke-interface {v2, v1, v0}, LS5/p;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 109
    :cond_2
    :goto_0
    return-void
.end method
