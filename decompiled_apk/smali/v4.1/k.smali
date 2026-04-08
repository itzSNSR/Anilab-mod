.class public final Lv4/k;
.super Lv4/s;
.source "SourceFile"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lv4/h;


# direct methods
.method public constructor <init>(Lv4/h;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lv4/k;->A:I

    .line 2
    iput-object p1, p0, Lv4/k;->B:Lv4/h;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv4/s;-><init>(Lv4/h;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lv4/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv4/k;->A:I

    iput-object p1, p0, Lv4/k;->B:Lv4/h;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lv4/s;-><init>(Lv4/h;Z)V

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 9

    .line 1
    iget v0, p0, Lv4/k;->A:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv4/k;->B:Lv4/h;

    .line 8
    iget-object v0, v0, Lv4/h;->c:Ly4/n;

    .line 10
    invoke-virtual {p0}, Lv4/s;->O()Ly4/o;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 22
    invoke-virtual {v0}, LX3/d;->n()J

    .line 25
    move-result-wide v3

    .line 26
    :try_start_0
    const-string v5, "requestId"

    .line 28
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    const-string v5, "type"

    .line 33
    const-string v6, "GET_STATUS"

    .line 35
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    iget-object v5, v0, Ly4/n;->f:Lt4/p;

    .line 40
    if-eqz v5, :cond_0

    .line 42
    const-string v6, "mediaSessionId"

    .line 44
    iget-wide v7, v5, Lt4/p;->b:J

    .line 46
    invoke-virtual {v2, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v3, v4, v2}, LX3/d;->o(JLjava/lang/String;)V

    .line 56
    iget-object v0, v0, Ly4/n;->q:Ly4/p;

    .line 58
    invoke-virtual {v0, v3, v4, v1}, Ly4/p;->a(JLy4/o;)V

    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object v0, p0, Lv4/k;->B:Lv4/h;

    .line 64
    iget-object v0, v0, Lv4/h;->c:Ly4/n;

    .line 66
    invoke-virtual {p0}, Lv4/s;->O()Ly4/o;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v2, Lorg/json/JSONObject;

    .line 75
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 78
    invoke-virtual {v0}, LX3/d;->n()J

    .line 81
    move-result-wide v3

    .line 82
    :try_start_1
    const-string v5, "requestId"

    .line 84
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 87
    const-string v5, "type"

    .line 89
    const-string v6, "PLAY"

    .line 91
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    const-string v5, "mediaSessionId"

    .line 96
    invoke-virtual {v0}, Ly4/n;->B()J

    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :catch_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v3, v4, v2}, LX3/d;->o(JLjava/lang/String;)V

    .line 110
    iget-object v0, v0, Ly4/n;->l:Ly4/p;

    .line 112
    invoke-virtual {v0, v3, v4, v1}, Ly4/p;->a(JLy4/o;)V

    .line 115
    return-void

    .line 116
    :pswitch_1
    iget-object v0, p0, Lv4/k;->B:Lv4/h;

    .line 118
    iget-object v0, v0, Lv4/h;->c:Ly4/n;

    .line 120
    invoke-virtual {p0}, Lv4/s;->O()Ly4/o;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    new-instance v2, Lorg/json/JSONObject;

    .line 129
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 132
    invoke-virtual {v0}, LX3/d;->n()J

    .line 135
    move-result-wide v3

    .line 136
    :try_start_2
    const-string v5, "requestId"

    .line 138
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 141
    const-string v5, "type"

    .line 143
    const-string v6, "STOP"

    .line 145
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    const-string v5, "mediaSessionId"

    .line 150
    invoke-virtual {v0}, Ly4/n;->B()J

    .line 153
    move-result-wide v6

    .line 154
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 157
    :catch_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v3, v4, v2}, LX3/d;->o(JLjava/lang/String;)V

    .line 164
    iget-object v0, v0, Ly4/n;->m:Ly4/p;

    .line 166
    invoke-virtual {v0, v3, v4, v1}, Ly4/p;->a(JLy4/o;)V

    .line 169
    return-void

    .line 170
    :pswitch_2
    iget-object v0, p0, Lv4/k;->B:Lv4/h;

    .line 172
    iget-object v0, v0, Lv4/h;->c:Ly4/n;

    .line 174
    invoke-virtual {p0}, Lv4/s;->O()Ly4/o;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    new-instance v2, Lorg/json/JSONObject;

    .line 183
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 186
    invoke-virtual {v0}, LX3/d;->n()J

    .line 189
    move-result-wide v3

    .line 190
    :try_start_3
    const-string v5, "requestId"

    .line 192
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 195
    const-string v5, "type"

    .line 197
    const-string v6, "PAUSE"

    .line 199
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    const-string v5, "mediaSessionId"

    .line 204
    invoke-virtual {v0}, Ly4/n;->B()J

    .line 207
    move-result-wide v6

    .line 208
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 211
    :catch_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v3, v4, v2}, LX3/d;->o(JLjava/lang/String;)V

    .line 218
    iget-object v0, v0, Ly4/n;->k:Ly4/p;

    .line 220
    invoke-virtual {v0, v3, v4, v1}, Ly4/p;->a(JLy4/o;)V

    .line 223
    return-void

    .line 224
    :pswitch_3
    iget-object v0, p0, Lv4/k;->B:Lv4/h;

    .line 226
    iget-object v0, v0, Lv4/h;->c:Ly4/n;

    .line 228
    invoke-virtual {p0}, Lv4/s;->O()Ly4/o;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    new-instance v2, Lorg/json/JSONObject;

    .line 237
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 240
    invoke-virtual {v0}, LX3/d;->n()J

    .line 243
    move-result-wide v3

    .line 244
    :try_start_4
    const-string v5, "requestId"

    .line 246
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 249
    const-string v5, "type"

    .line 251
    const-string v6, "QUEUE_GET_ITEM_IDS"

    .line 253
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    const-string v5, "mediaSessionId"

    .line 258
    invoke-virtual {v0}, Ly4/n;->B()J

    .line 261
    move-result-wide v6

    .line 262
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 265
    :catch_4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, v3, v4, v2}, LX3/d;->o(JLjava/lang/String;)V

    .line 272
    iget-object v0, v0, Ly4/n;->u:Ly4/p;

    .line 274
    invoke-virtual {v0, v3, v4, v1}, Ly4/p;->a(JLy4/o;)V

    .line 277
    return-void

    .line 278
    :pswitch_4
    iget-object v0, p0, Lv4/k;->B:Lv4/h;

    .line 280
    iget-object v1, v0, Lv4/h;->c:Ly4/n;

    .line 282
    invoke-virtual {p0}, Lv4/s;->O()Ly4/o;

    .line 285
    move-result-object v2

    .line 286
    const-wide/16 v4, -0x1

    .line 288
    const/4 v6, 0x1

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-virtual/range {v1 .. v7}, Ly4/n;->p(Ly4/o;IJILjava/lang/Integer;)V

    .line 294
    return-void

    .line 295
    :pswitch_5
    iget-object v0, p0, Lv4/k;->B:Lv4/h;

    .line 297
    iget-object v1, v0, Lv4/h;->c:Ly4/n;

    .line 299
    invoke-virtual {p0}, Lv4/s;->O()Ly4/o;

    .line 302
    move-result-object v2

    .line 303
    const-wide/16 v4, -0x1

    .line 305
    const/4 v6, -0x1

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    invoke-virtual/range {v1 .. v7}, Ly4/n;->p(Ly4/o;IJILjava/lang/Integer;)V

    .line 311
    return-void

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
