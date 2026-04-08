.class public final Lco/notix/lp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/notix/gr;


# instance fields
.field public final synthetic a:Lco/notix/gr;


# direct methods
.method public constructor <init>(Lco/notix/k9;)V
    .locals 0

    iput-object p1, p0, Lco/notix/lp;->a:Lco/notix/gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lco/notix/sp;

    .line 3
    const-string v0, "from"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    iget-object v1, p0, Lco/notix/lp;->a:Lco/notix/gr;

    .line 15
    iget-object v2, p1, Lco/notix/sp;->a:Lco/notix/l9;

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1, v2}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/json/JSONObject;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    :goto_0
    const-string v2, "domains"

    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    iget-object v2, p1, Lco/notix/sp;->b:Lco/notix/rp;

    .line 40
    if-eqz v2, :cond_1

    .line 42
    iget-object v2, v2, Lco/notix/rp;->a:Lco/notix/ql;

    .line 44
    if-eqz v2, :cond_1

    .line 46
    iget-object v2, v2, Lco/notix/ql;->a:Ljava/lang/String;

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, v3

    .line 50
    :goto_1
    const-string v4, "level"

    .line 52
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    iget-object v2, p1, Lco/notix/sp;->b:Lco/notix/rp;

    .line 57
    if-eqz v2, :cond_2

    .line 59
    iget-object v2, v2, Lco/notix/rp;->b:Ljava/lang/Long;

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v2, v3

    .line 63
    :goto_2
    const-string v4, "storage_max_size"

    .line 65
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    new-instance v2, Lorg/json/JSONObject;

    .line 70
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 73
    iget-object v4, p1, Lco/notix/sp;->b:Lco/notix/rp;

    .line 75
    if-eqz v4, :cond_3

    .line 77
    iget-object v4, v4, Lco/notix/rp;->c:Lco/notix/qp;

    .line 79
    if-eqz v4, :cond_3

    .line 81
    iget-object v4, v4, Lco/notix/qp;->a:Ljava/lang/Long;

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v4, v3

    .line 85
    :goto_3
    const-string v5, "vh"

    .line 87
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    iget-object v4, p1, Lco/notix/sp;->b:Lco/notix/rp;

    .line 92
    if-eqz v4, :cond_4

    .line 94
    iget-object v4, v4, Lco/notix/rp;->c:Lco/notix/qp;

    .line 96
    if-eqz v4, :cond_4

    .line 98
    iget-object v4, v4, Lco/notix/qp;->b:Ljava/lang/Long;

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v4, v3

    .line 102
    :goto_4
    const-string v5, "ih"

    .line 104
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    iget-object v4, p1, Lco/notix/sp;->b:Lco/notix/rp;

    .line 109
    if-eqz v4, :cond_5

    .line 111
    iget-object v4, v4, Lco/notix/rp;->c:Lco/notix/qp;

    .line 113
    if-eqz v4, :cond_5

    .line 115
    iget-object v4, v4, Lco/notix/qp;->c:Ljava/lang/Long;

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move-object v4, v3

    .line 119
    :goto_5
    const-string v5, "eh"

    .line 121
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    iget-object v4, p1, Lco/notix/sp;->b:Lco/notix/rp;

    .line 126
    if-eqz v4, :cond_6

    .line 128
    iget-object v4, v4, Lco/notix/rp;->c:Lco/notix/qp;

    .line 130
    if-eqz v4, :cond_6

    .line 132
    iget-object v4, v4, Lco/notix/qp;->d:Ljava/lang/Long;

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move-object v4, v3

    .line 136
    :goto_6
    const-string v5, "delay"

    .line 138
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    const-string v4, "rate_limits"

    .line 143
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    const-string v2, "remote_logs"

    .line 148
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    new-instance v1, Lorg/json/JSONObject;

    .line 153
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 156
    new-instance v2, Lorg/json/JSONObject;

    .line 158
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 161
    iget-object v4, p1, Lco/notix/sp;->c:Lco/notix/pp;

    .line 163
    if-eqz v4, :cond_7

    .line 165
    iget-object v4, v4, Lco/notix/pp;->a:Lco/notix/np;

    .line 167
    if-eqz v4, :cond_7

    .line 169
    iget-object v4, v4, Lco/notix/np;->a:Ljava/lang/Boolean;

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    move-object v4, v3

    .line 173
    :goto_7
    const-string v5, "force_ad"

    .line 175
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    iget-object v4, p1, Lco/notix/sp;->c:Lco/notix/pp;

    .line 180
    if-eqz v4, :cond_8

    .line 182
    iget-object v4, v4, Lco/notix/pp;->a:Lco/notix/np;

    .line 184
    if-eqz v4, :cond_8

    .line 186
    iget-object v4, v4, Lco/notix/np;->b:Ljava/lang/Integer;

    .line 188
    goto :goto_8

    .line 189
    :cond_8
    move-object v4, v3

    .line 190
    :goto_8
    const-string v5, "ad_freq"

    .line 192
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    iget-object v4, p1, Lco/notix/sp;->c:Lco/notix/pp;

    .line 197
    if-eqz v4, :cond_9

    .line 199
    iget-object v4, v4, Lco/notix/pp;->a:Lco/notix/np;

    .line 201
    if-eqz v4, :cond_9

    .line 203
    iget-object v4, v4, Lco/notix/np;->c:Ljava/lang/Long;

    .line 205
    goto :goto_9

    .line 206
    :cond_9
    move-object v4, v3

    .line 207
    :goto_9
    const-string v5, "ad_initial_delay"

    .line 209
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    iget-object v4, p1, Lco/notix/sp;->c:Lco/notix/pp;

    .line 214
    if-eqz v4, :cond_a

    .line 216
    iget-object v4, v4, Lco/notix/pp;->a:Lco/notix/np;

    .line 218
    if-eqz v4, :cond_a

    .line 220
    iget-object v4, v4, Lco/notix/np;->d:Ljava/lang/Long;

    .line 222
    goto :goto_a

    .line 223
    :cond_a
    move-object v4, v3

    .line 224
    :goto_a
    const-string v5, "ad_minimal_delay"

    .line 226
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    const-string v4, "pull"

    .line 231
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    new-instance v2, Lorg/json/JSONObject;

    .line 236
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 239
    iget-object v4, p1, Lco/notix/sp;->c:Lco/notix/pp;

    .line 241
    if-eqz v4, :cond_b

    .line 243
    iget-object v4, v4, Lco/notix/pp;->b:Lco/notix/op;

    .line 245
    if-eqz v4, :cond_b

    .line 247
    iget-object v4, v4, Lco/notix/op;->a:Ljava/lang/Long;

    .line 249
    goto :goto_b

    .line 250
    :cond_b
    move-object v4, v3

    .line 251
    :goto_b
    const-string v5, "sender_id"

    .line 253
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    const-string v4, "push"

    .line 258
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    const-string v2, "notifications"

    .line 263
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    new-instance v1, Lorg/json/JSONObject;

    .line 268
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 271
    iget-object v2, p1, Lco/notix/sp;->d:Lco/notix/mp;

    .line 273
    if-eqz v2, :cond_c

    .line 275
    iget-object v2, v2, Lco/notix/mp;->a:Ljava/lang/Long;

    .line 277
    goto :goto_c

    .line 278
    :cond_c
    move-object v2, v3

    .line 279
    :goto_c
    const-string v4, "interval_sec"

    .line 281
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 284
    iget-object p1, p1, Lco/notix/sp;->d:Lco/notix/mp;

    .line 286
    if-eqz p1, :cond_d

    .line 288
    iget-object v3, p1, Lco/notix/mp;->b:Ljava/lang/Long;

    .line 290
    :cond_d
    const-string p1, "close_sec"

    .line 292
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    const-string p1, "lsi"

    .line 297
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    return-object v0
.end method
