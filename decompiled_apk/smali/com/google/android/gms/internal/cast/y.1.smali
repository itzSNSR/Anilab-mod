.class public final synthetic Lcom/google/android/gms/internal/cast/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/cast/y;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/y;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/cast/x0;

    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/x0;->f:Ljava/util/HashSet;

    .line 12
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto/16 :goto_3

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/x0;->g:Ljava/util/HashSet;

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v4, v3, :cond_1

    .line 29
    const-wide/32 v3, 0x5265c00

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/32 v3, 0xa4cb800

    .line 36
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    move-result-wide v5

    .line 40
    iget-wide v7, v0, Lcom/google/android/gms/internal/cast/x0;->h:J

    .line 42
    const-wide/16 v9, 0x0

    .line 44
    cmp-long v11, v7, v9

    .line 46
    if-eqz v11, :cond_2

    .line 48
    sub-long v7, v5, v7

    .line 50
    cmp-long v3, v7, v3

    .line 52
    if-ltz v3, :cond_6

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    sget-object v4, Lcom/google/android/gms/internal/cast/x0;->i:Ly4/b;

    .line 59
    const-string v7, "Upload the feature usage report."

    .line 61
    invoke-virtual {v4, v7, v3}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/cast/F0;->l()Lcom/google/android/gms/internal/cast/E0;

    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lcom/google/android/gms/internal/cast/x0;->j:Ljava/lang/String;

    .line 70
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 73
    iget-object v7, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 75
    check-cast v7, Lcom/google/android/gms/internal/cast/F0;

    .line 77
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/cast/F0;->n(Lcom/google/android/gms/internal/cast/F0;Ljava/lang/String;)V

    .line 80
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 83
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 85
    check-cast v4, Lcom/google/android/gms/internal/cast/F0;

    .line 87
    iget-object v7, v0, Lcom/google/android/gms/internal/cast/x0;->c:Ljava/lang/String;

    .line 89
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/cast/F0;->m(Lcom/google/android/gms/internal/cast/F0;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/google/android/gms/internal/cast/F0;

    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/cast/B0;->l()Lcom/google/android/gms/internal/cast/A0;

    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 113
    iget-object v8, v7, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 115
    check-cast v8, Lcom/google/android/gms/internal/cast/B0;

    .line 117
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/cast/B0;->m(Lcom/google/android/gms/internal/cast/B0;Ljava/util/ArrayList;)V

    .line 120
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 123
    iget-object v4, v7, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 125
    check-cast v4, Lcom/google/android/gms/internal/cast/B0;

    .line 127
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/B0;->n(Lcom/google/android/gms/internal/cast/B0;Lcom/google/android/gms/internal/cast/F0;)V

    .line 130
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/google/android/gms/internal/cast/B0;

    .line 136
    invoke-static {}, Lcom/google/android/gms/internal/cast/O0;->m()Lcom/google/android/gms/internal/cast/N0;

    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 143
    iget-object v7, v4, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 145
    check-cast v7, Lcom/google/android/gms/internal/cast/O0;

    .line 147
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/cast/O0;->p(Lcom/google/android/gms/internal/cast/O0;Lcom/google/android/gms/internal/cast/B0;)V

    .line 150
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/google/android/gms/internal/cast/O0;

    .line 156
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/x0;->a:Lcom/google/android/gms/internal/cast/Y;

    .line 158
    const/16 v7, 0xf3

    .line 160
    invoke-virtual {v4, v3, v7}, Lcom/google/android/gms/internal/cast/Y;->a(Lcom/google/android/gms/internal/cast/O0;I)V

    .line 163
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/x0;->b:Landroid/content/SharedPreferences;

    .line 165
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_5

    .line 175
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 178
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 181
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v1

    .line 185
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_5

    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/google/android/gms/internal/cast/y0;

    .line 197
    iget v2, v2, Lcom/google/android/gms/internal/cast/y0;->a:I

    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 202
    move-result-object v2

    .line 203
    const-string v7, "feature_usage_timestamp_reported_feature_"

    .line 205
    invoke-static {v7, v2}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v3, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_4

    .line 215
    goto :goto_2

    .line 216
    :cond_4
    const-string v8, "feature_usage_timestamp_detected_feature_"

    .line 218
    invoke-static {v8, v2}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v8

    .line 222
    :goto_2
    invoke-static {v7, v2}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    invoke-static {v8, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_3

    .line 232
    invoke-interface {v3, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 235
    move-result-wide v11

    .line 236
    invoke-interface {v4, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 239
    cmp-long v7, v11, v9

    .line 241
    if-eqz v7, :cond_3

    .line 243
    invoke-interface {v4, v2, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 246
    goto :goto_1

    .line 247
    :cond_5
    iput-wide v5, v0, Lcom/google/android/gms/internal/cast/x0;->h:J

    .line 249
    const-string v0, "feature_usage_last_report_time"

    .line 251
    invoke-interface {v4, v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 258
    :cond_6
    :goto_3
    return-void

    .line 259
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y;->b:Ljava/lang/Object;

    .line 261
    check-cast v0, Lcom/google/android/gms/internal/cast/s0;

    .line 263
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/s0;->g:Lcom/google/android/gms/internal/cast/t0;

    .line 265
    if-eqz v1, :cond_7

    .line 267
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/s0;->c:Lcom/google/android/gms/internal/cast/v0;

    .line 269
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/cast/v0;->b(Lcom/google/android/gms/internal/cast/t0;)Lcom/google/android/gms/internal/cast/N0;

    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lcom/google/android/gms/internal/cast/O0;

    .line 279
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/s0;->a:Lcom/google/android/gms/internal/cast/Y;

    .line 281
    const/16 v3, 0xdf

    .line 283
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/cast/Y;->a(Lcom/google/android/gms/internal/cast/O0;I)V

    .line 286
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/s0;->e()V

    .line 289
    return-void

    .line 290
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/y;->b:Ljava/lang/Object;

    .line 292
    check-cast v0, Lcom/google/android/gms/internal/cast/E;

    .line 294
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/E;->e:Ljava/util/List;

    .line 296
    if-eqz v0, :cond_8

    .line 298
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 301
    :cond_8
    const/4 v0, 0x0

    .line 302
    throw v0

    .line 303
    :pswitch_2
    const/4 v0, 0x0

    .line 304
    new-array v0, v0, [Ljava/lang/Object;

    .line 306
    sget-object v1, Lcom/google/android/gms/internal/cast/z;->d:Ly4/b;

    .line 308
    const-string v2, "get checkbox consent timed out"

    .line 310
    invoke-virtual {v1, v2, v0}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/y;->b:Ljava/lang/Object;

    .line 317
    check-cast v1, Lf5/i;

    .line 319
    invoke-virtual {v1, v0}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 322
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
