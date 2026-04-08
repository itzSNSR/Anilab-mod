.class public final Lv4/j;
.super Lv4/s;
.source "SourceFile"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:[I

.field public final synthetic C:Lv4/h;


# direct methods
.method public constructor <init>(Lv4/h;[II)V
    .locals 0

    .line 1
    iput p3, p0, Lv4/j;->A:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    iput-object p2, p0, Lv4/j;->B:[I

    .line 8
    iput-object p1, p0, Lv4/j;->C:Lv4/h;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p0, p1, p2}, Lv4/s;-><init>(Lv4/h;Z)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p2, p0, Lv4/j;->B:[I

    .line 17
    iput-object p1, p0, Lv4/j;->C:Lv4/h;

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Lv4/s;-><init>(Lv4/h;Z)V

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final N()V
    .locals 10

    .line 1
    iget v0, p0, Lv4/j;->A:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv4/j;->C:Lv4/h;

    .line 8
    iget-object v0, v0, Lv4/h;->c:Ly4/n;

    .line 10
    invoke-virtual {p0}, Lv4/s;->O()Ly4/o;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lv4/j;->B:[I

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    invoke-virtual {v0}, LX3/d;->n()J

    .line 27
    move-result-wide v4

    .line 28
    :try_start_0
    const-string v6, "requestId"

    .line 30
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    const-string v6, "type"

    .line 35
    const-string v7, "QUEUE_GET_ITEMS"

    .line 37
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v6, "mediaSessionId"

    .line 42
    invoke-virtual {v0}, Ly4/n;->B()J

    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    new-instance v6, Lorg/json/JSONArray;

    .line 51
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 54
    array-length v7, v2

    .line 55
    const/4 v8, 0x0

    .line 56
    :goto_0
    if-ge v8, v7, :cond_0

    .line 58
    aget v9, v2, v8

    .line 60
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v2, "itemIds"

    .line 68
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v4, v5, v2}, LX3/d;->o(JLjava/lang/String;)V

    .line 78
    iget-object v0, v0, Ly4/n;->v:Ly4/p;

    .line 80
    invoke-virtual {v0, v4, v5, v1}, Ly4/p;->a(JLy4/o;)V

    .line 83
    return-void

    .line 84
    :pswitch_0
    iget-object v0, p0, Lv4/j;->C:Lv4/h;

    .line 86
    iget-object v0, v0, Lv4/h;->c:Ly4/n;

    .line 88
    invoke-virtual {p0}, Lv4/s;->O()Ly4/o;

    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-object v2, p0, Lv4/j;->B:[I

    .line 97
    array-length v3, v2

    .line 98
    if-eqz v3, :cond_4

    .line 100
    new-instance v3, Lorg/json/JSONObject;

    .line 102
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 105
    invoke-virtual {v0}, LX3/d;->n()J

    .line 108
    move-result-wide v4

    .line 109
    :try_start_1
    const-string v6, "requestId"

    .line 111
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 114
    const-string v6, "type"

    .line 116
    const-string v7, "QUEUE_REMOVE"

    .line 118
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    const-string v6, "mediaSessionId"

    .line 123
    invoke-virtual {v0}, Ly4/n;->B()J

    .line 126
    move-result-wide v7

    .line 127
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 130
    new-instance v6, Lorg/json/JSONArray;

    .line 132
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 135
    const/4 v7, 0x0

    .line 136
    move v8, v7

    .line 137
    :goto_1
    array-length v9, v2

    .line 138
    if-ge v8, v9, :cond_1

    .line 140
    aget v9, v2, v8

    .line 142
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONArray;->put(II)Lorg/json/JSONArray;

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    const-string v2, "itemIds"

    .line 150
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    iget v2, v0, Ly4/n;->i:I

    .line 155
    const/4 v6, -0x1

    .line 156
    if-eq v2, v6, :cond_2

    .line 158
    const/4 v7, 0x1

    .line 159
    :cond_2
    if-eqz v7, :cond_3

    .line 161
    const-string v6, "sequenceNumber"

    .line 163
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    :catch_1
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v4, v5, v2}, LX3/d;->o(JLjava/lang/String;)V

    .line 173
    new-instance v2, Ly4/l;

    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-direct {v2, v0, v1, v3}, Ly4/l;-><init>(Ly4/n;Ly4/o;I)V

    .line 179
    iget-object v0, v0, Ly4/n;->t:Ly4/p;

    .line 181
    invoke-virtual {v0, v4, v5, v2}, Ly4/p;->a(JLy4/o;)V

    .line 184
    return-void

    .line 185
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 187
    const-string v1, "itemIdsToRemove must not be null or empty."

    .line 189
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    throw v0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
