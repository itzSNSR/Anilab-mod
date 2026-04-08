.class public final Lcom/google/android/gms/internal/cast/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ly4/b;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ApplicationAnalyticsUtils"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/v0;->d:Ly4/b;

    .line 11
    const-string v0, "22.1.0"

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/v0;->e:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/v0;->a:Ljava/lang/String;

    .line 6
    const-string p1, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/J;->h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/v0;->b:Ljava/util/Map;

    .line 14
    const-string p1, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 16
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/J;->h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/v0;->c:Ljava/util/Map;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/cast/t0;I)Lcom/google/android/gms/internal/cast/O0;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/v0;->b(Lcom/google/android/gms/internal/cast/t0;)Lcom/google/android/gms/internal/cast/N0;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/N0;->f()Lcom/google/android/gms/internal/cast/I0;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/I0;->m(Lcom/google/android/gms/internal/cast/I0;)Lcom/google/android/gms/internal/cast/H0;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/v0;->c:Ljava/util/Map;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-static {v1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    add-int/lit16 v1, p2, 0x2710

    .line 44
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 47
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 49
    check-cast v2, Lcom/google/android/gms/internal/cast/I0;

    .line 51
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/I0;->u(Lcom/google/android/gms/internal/cast/I0;I)V

    .line 54
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/v0;->b:Ljava/util/Map;

    .line 56
    if-eqz v1, :cond_3

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 75
    invoke-static {p2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result p2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    add-int/lit16 p2, p2, 0x2710

    .line 85
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 88
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 90
    check-cast v1, Lcom/google/android/gms/internal/cast/I0;

    .line 92
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/cast/I0;->q(Lcom/google/android/gms/internal/cast/I0;I)V

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/google/android/gms/internal/cast/I0;

    .line 101
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/N0;->h(Lcom/google/android/gms/internal/cast/I0;)V

    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/google/android/gms/internal/cast/O0;

    .line 110
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/cast/t0;)Lcom/google/android/gms/internal/cast/N0;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/cast/O0;->m()Lcom/google/android/gms/internal/cast/N0;

    .line 6
    move-result-object v2

    .line 7
    iget-wide v3, p1, Lcom/google/android/gms/internal/cast/t0;->d:J

    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 12
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 14
    check-cast v5, Lcom/google/android/gms/internal/cast/O0;

    .line 16
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/cast/O0;->z(Lcom/google/android/gms/internal/cast/O0;J)V

    .line 19
    iget v3, p1, Lcom/google/android/gms/internal/cast/t0;->e:I

    .line 21
    add-int/lit8 v4, v3, 0x1

    .line 23
    iput v4, p1, Lcom/google/android/gms/internal/cast/t0;->e:I

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 28
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 30
    check-cast v4, Lcom/google/android/gms/internal/cast/O0;

    .line 32
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/O0;->t(Lcom/google/android/gms/internal/cast/O0;I)V

    .line 35
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/t0;->c:Ljava/lang/String;

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 42
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 44
    check-cast v4, Lcom/google/android/gms/internal/cast/O0;

    .line 46
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/O0;->w(Lcom/google/android/gms/internal/cast/O0;Ljava/lang/String;)V

    .line 49
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/cast/T1;->l()Lcom/google/android/gms/internal/cast/S1;

    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->h:Ljava/lang/String;

    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_1

    .line 61
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->h:Ljava/lang/String;

    .line 63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 66
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 68
    check-cast v5, Lcom/google/android/gms/internal/cast/O0;

    .line 70
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/O0;->s(Lcom/google/android/gms/internal/cast/O0;Ljava/lang/String;)V

    .line 73
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->h:Ljava/lang/String;

    .line 75
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 78
    iget-object v5, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 80
    check-cast v5, Lcom/google/android/gms/internal/cast/T1;

    .line 82
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/T1;->o(Lcom/google/android/gms/internal/cast/T1;Ljava/lang/String;)V

    .line 85
    :cond_1
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->i:Ljava/lang/String;

    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 93
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->i:Ljava/lang/String;

    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 98
    iget-object v5, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 100
    check-cast v5, Lcom/google/android/gms/internal/cast/T1;

    .line 102
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/T1;->p(Lcom/google/android/gms/internal/cast/T1;Ljava/lang/String;)V

    .line 105
    :cond_2
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->j:Ljava/lang/String;

    .line 107
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_3

    .line 113
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->j:Ljava/lang/String;

    .line 115
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 118
    iget-object v5, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 120
    check-cast v5, Lcom/google/android/gms/internal/cast/T1;

    .line 122
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/T1;->q(Lcom/google/android/gms/internal/cast/T1;Ljava/lang/String;)V

    .line 125
    :cond_3
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->k:Ljava/lang/String;

    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_4

    .line 133
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->k:Ljava/lang/String;

    .line 135
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 138
    iget-object v5, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 140
    check-cast v5, Lcom/google/android/gms/internal/cast/T1;

    .line 142
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/T1;->m(Lcom/google/android/gms/internal/cast/T1;Ljava/lang/String;)V

    .line 145
    :cond_4
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->l:Ljava/lang/String;

    .line 147
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_5

    .line 153
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->l:Ljava/lang/String;

    .line 155
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 158
    iget-object v5, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 160
    check-cast v5, Lcom/google/android/gms/internal/cast/T1;

    .line 162
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/T1;->n(Lcom/google/android/gms/internal/cast/T1;Ljava/lang/String;)V

    .line 165
    :cond_5
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->m:Ljava/lang/String;

    .line 167
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_6

    .line 173
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->m:Ljava/lang/String;

    .line 175
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 178
    iget-object v5, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 180
    check-cast v5, Lcom/google/android/gms/internal/cast/T1;

    .line 182
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/T1;->r(Lcom/google/android/gms/internal/cast/T1;Ljava/lang/String;)V

    .line 185
    :cond_6
    iget v4, p1, Lcom/google/android/gms/internal/cast/t0;->n:I

    .line 187
    const/4 v5, 0x2

    .line 188
    if-eq v4, v1, :cond_9

    .line 190
    const/4 v6, 0x3

    .line 191
    if-eq v4, v5, :cond_a

    .line 193
    const/4 v7, 0x4

    .line 194
    if-eq v4, v6, :cond_8

    .line 196
    const/4 v6, 0x5

    .line 197
    if-eq v4, v7, :cond_a

    .line 199
    if-eq v4, v6, :cond_7

    .line 201
    move v6, v1

    .line 202
    goto :goto_0

    .line 203
    :cond_7
    const/4 v6, 0x6

    .line 204
    goto :goto_0

    .line 205
    :cond_8
    move v6, v7

    .line 206
    goto :goto_0

    .line 207
    :cond_9
    move v6, v5

    .line 208
    :cond_a
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 211
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 213
    check-cast v4, Lcom/google/android/gms/internal/cast/T1;

    .line 215
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/cast/T1;->s(Lcom/google/android/gms/internal/cast/T1;I)V

    .line 218
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/google/android/gms/internal/cast/T1;

    .line 224
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 227
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 229
    check-cast v4, Lcom/google/android/gms/internal/cast/O0;

    .line 231
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/O0;->v(Lcom/google/android/gms/internal/cast/O0;Lcom/google/android/gms/internal/cast/T1;)V

    .line 234
    invoke-static {}, Lcom/google/android/gms/internal/cast/F0;->l()Lcom/google/android/gms/internal/cast/E0;

    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 241
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 243
    check-cast v4, Lcom/google/android/gms/internal/cast/F0;

    .line 245
    sget-object v6, Lcom/google/android/gms/internal/cast/v0;->e:Ljava/lang/String;

    .line 247
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/cast/F0;->n(Lcom/google/android/gms/internal/cast/F0;Ljava/lang/String;)V

    .line 250
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 253
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 255
    check-cast v4, Lcom/google/android/gms/internal/cast/F0;

    .line 257
    iget-object v6, p0, Lcom/google/android/gms/internal/cast/v0;->a:Ljava/lang/String;

    .line 259
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/cast/F0;->m(Lcom/google/android/gms/internal/cast/F0;Ljava/lang/String;)V

    .line 262
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lcom/google/android/gms/internal/cast/F0;

    .line 268
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 271
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 273
    check-cast v4, Lcom/google/android/gms/internal/cast/O0;

    .line 275
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/O0;->o(Lcom/google/android/gms/internal/cast/O0;Lcom/google/android/gms/internal/cast/F0;)V

    .line 278
    invoke-static {}, Lcom/google/android/gms/internal/cast/I0;->l()Lcom/google/android/gms/internal/cast/H0;

    .line 281
    move-result-object v3

    .line 282
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->b:Ljava/lang/String;

    .line 284
    if-eqz v4, :cond_b

    .line 286
    invoke-static {}, Lcom/google/android/gms/internal/cast/h1;->l()Lcom/google/android/gms/internal/cast/g1;

    .line 289
    move-result-object v4

    .line 290
    iget-object v6, p1, Lcom/google/android/gms/internal/cast/t0;->b:Ljava/lang/String;

    .line 292
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 295
    iget-object v7, v4, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 297
    check-cast v7, Lcom/google/android/gms/internal/cast/h1;

    .line 299
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/cast/h1;->m(Lcom/google/android/gms/internal/cast/h1;Ljava/lang/String;)V

    .line 302
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Lcom/google/android/gms/internal/cast/h1;

    .line 308
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 311
    iget-object v6, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 313
    check-cast v6, Lcom/google/android/gms/internal/cast/I0;

    .line 315
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/cast/I0;->o(Lcom/google/android/gms/internal/cast/I0;Lcom/google/android/gms/internal/cast/h1;)V

    .line 318
    :cond_b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 321
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 323
    check-cast v4, Lcom/google/android/gms/internal/cast/I0;

    .line 325
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/cast/I0;->t(Lcom/google/android/gms/internal/cast/I0;Z)V

    .line 328
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->f:Ljava/lang/String;

    .line 330
    if-eqz v4, :cond_c

    .line 332
    :try_start_0
    const-string v6, "-"

    .line 334
    const-string v7, ""

    .line 336
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 343
    move-result v7

    .line 344
    const/16 v8, 0x10

    .line 346
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 349
    move-result v7

    .line 350
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 353
    move-result-object v6

    .line 354
    new-instance v7, Ljava/math/BigInteger;

    .line 356
    invoke-direct {v7, v6, v8}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 359
    invoke-virtual {v7}, Ljava/math/BigInteger;->longValue()J

    .line 362
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 363
    goto :goto_1

    .line 364
    :catch_0
    move-exception v6

    .line 365
    new-array v7, v1, [Ljava/lang/Object;

    .line 367
    aput-object v4, v7, v0

    .line 369
    sget-object v4, Lcom/google/android/gms/internal/cast/v0;->d:Ly4/b;

    .line 371
    iget-object v8, v4, Ly4/b;->a:Ljava/lang/String;

    .line 373
    const-string v9, "receiverSessionId %s is not valid for hash"

    .line 375
    invoke-virtual {v4, v9, v7}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    move-result-object v4

    .line 379
    invoke-static {v8, v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 382
    const-wide/16 v6, 0x0

    .line 384
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 387
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 389
    check-cast v4, Lcom/google/android/gms/internal/cast/I0;

    .line 391
    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/cast/I0;->v(Lcom/google/android/gms/internal/cast/I0;J)V

    .line 394
    :cond_c
    iget v4, p1, Lcom/google/android/gms/internal/cast/t0;->g:I

    .line 396
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 399
    iget-object v6, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 401
    check-cast v6, Lcom/google/android/gms/internal/cast/I0;

    .line 403
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/cast/I0;->p(Lcom/google/android/gms/internal/cast/I0;I)V

    .line 406
    iget-object v4, p1, Lcom/google/android/gms/internal/cast/t0;->a:Lcom/google/android/gms/internal/cast/g;

    .line 408
    iget v4, v4, Lcom/google/android/gms/internal/cast/g;->h:I

    .line 410
    if-ne v4, v5, :cond_d

    .line 412
    move v0, v1

    .line 413
    :cond_d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 416
    iget-object v1, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 418
    check-cast v1, Lcom/google/android/gms/internal/cast/I0;

    .line 420
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/I0;->r(Lcom/google/android/gms/internal/cast/I0;Z)V

    .line 423
    iget-boolean p1, p1, Lcom/google/android/gms/internal/cast/t0;->o:Z

    .line 425
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 428
    iget-object v0, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 430
    check-cast v0, Lcom/google/android/gms/internal/cast/I0;

    .line 432
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/I0;->s(Lcom/google/android/gms/internal/cast/I0;Z)V

    .line 435
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 438
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 440
    check-cast p1, Lcom/google/android/gms/internal/cast/O0;

    .line 442
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lcom/google/android/gms/internal/cast/I0;

    .line 448
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/O0;->q(Lcom/google/android/gms/internal/cast/O0;Lcom/google/android/gms/internal/cast/I0;)V

    .line 451
    return-object v2
.end method
