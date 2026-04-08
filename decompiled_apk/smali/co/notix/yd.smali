.class public final Lco/notix/yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/notix/gr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lco/notix/zd;

    .line 3
    const-string v0, "from"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    iget-wide v2, p1, Lco/notix/zd;->l:J

    .line 20
    const-string v4, "foreground_time"

    .line 22
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    iget-wide v2, p1, Lco/notix/zd;->m:J

    .line 27
    const-string v4, "periodic_worker_run_count"

    .line 29
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    const-string v2, "usage_stats"

    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    new-instance v1, Lorg/json/JSONObject;

    .line 39
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 42
    iget-object v2, p1, Lco/notix/zd;->b:Ljava/lang/String;

    .line 44
    const-string v3, "app_version"

    .line 46
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    iget v2, p1, Lco/notix/zd;->f:I

    .line 51
    const-string v3, "android_api"

    .line 53
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    iget v2, p1, Lco/notix/zd;->g:I

    .line 58
    const-string v3, "app_target_sdk"

    .line 60
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    iget-object v2, p1, Lco/notix/zd;->h:Ljava/lang/String;

    .line 65
    const-string v3, "notix_sdk_version"

    .line 67
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    iget-object v2, p1, Lco/notix/zd;->i:Ljava/lang/String;

    .line 72
    const-string v3, "model"

    .line 74
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    iget-object v2, p1, Lco/notix/zd;->j:Ljava/lang/String;

    .line 79
    const-string v3, "manufacturer"

    .line 81
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    new-instance v2, Lorg/json/JSONArray;

    .line 86
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 89
    iget-object v3, p1, Lco/notix/zd;->k:Ljava/util/List;

    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v3

    .line 95
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_0

    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 107
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string v3, "supported_abis"

    .line 113
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    const-string v2, "client_info"

    .line 118
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    new-instance v1, Lorg/json/JSONObject;

    .line 123
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 126
    iget-boolean v2, p1, Lco/notix/zd;->n:Z

    .line 128
    const-string v3, "can_post"

    .line 130
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 133
    const-string v2, "notifications"

    .line 135
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    new-instance v1, Lorg/json/JSONObject;

    .line 140
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 143
    const-string v2, "metric_type"

    .line 145
    const-string v3, "general"

    .line 147
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    iget-wide v2, p1, Lco/notix/zd;->a:J

    .line 152
    const-string v4, "created_date_timestamp"

    .line 154
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 157
    const-string v2, "data"

    .line 159
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    iget-object v0, p1, Lco/notix/zd;->c:Ljava/lang/String;

    .line 164
    const-string v2, "app_id"

    .line 166
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    iget-object v0, p1, Lco/notix/zd;->d:Ljava/lang/String;

    .line 171
    const-string v2, "uuid"

    .line 173
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    iget-object p1, p1, Lco/notix/zd;->e:Ljava/lang/String;

    .line 178
    const-string v0, "package_name"

    .line 180
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    return-object v1
.end method
