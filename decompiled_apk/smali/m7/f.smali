.class public final Lm7/f;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lm7/g;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lm7/c;

.field public final synthetic v:Lm7/d;


# direct methods
.method public constructor <init>(Lm7/g;Ljava/util/Map;Lm7/c;Lm7/d;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/f;->s:Lm7/g;

    .line 3
    iput-object p2, p0, Lm7/f;->t:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lm7/f;->u:Lm7/c;

    .line 7
    iput-object p4, p0, Lm7/f;->v:Lm7/d;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LG7/j;-><init>(ILE7/d;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 6

    .line 1
    new-instance v0, Lm7/f;

    .line 3
    iget-object v3, p0, Lm7/f;->u:Lm7/c;

    .line 5
    iget-object v4, p0, Lm7/f;->v:Lm7/d;

    .line 7
    iget-object v2, p0, Lm7/f;->t:Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Lm7/f;->s:Lm7/g;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lm7/f;-><init>(Lm7/g;Ljava/util/Map;Lm7/c;Lm7/d;LE7/d;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lm7/f;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm7/f;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lm7/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lm7/f;->r:I

    .line 5
    iget-object v2, p0, Lm7/f;->v:Lm7/d;

    .line 7
    sget-object v3, LA7/n;->a:LA7/n;

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 14
    if-eq v1, v6, :cond_1

    .line 16
    if-eq v1, v5, :cond_1

    .line 18
    if-ne v1, v4, :cond_0

    .line 20
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto/16 :goto_4

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 44
    :try_start_1
    iget-object p1, p0, Lm7/f;->s:Lm7/g;

    .line 46
    invoke-static {p1}, Lm7/g;->a(Lm7/g;)Ljava/net/URL;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 53
    move-result-object p1

    .line 54
    const-string v1, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 61
    const-string v1, "GET"

    .line 63
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 66
    const-string v1, "Accept"

    .line 68
    const-string v7, "application/json"

    .line 70
    invoke-virtual {p1, v1, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v1, p0, Lm7/f;->t:Ljava/lang/Object;

    .line 75
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/util/Map$Entry;

    .line 95
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 101
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/String;

    .line 107
    invoke-virtual {p1, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 114
    move-result v1

    .line 115
    const/16 v7, 0xc8

    .line 117
    if-ne v1, v7, :cond_5

    .line 119
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 122
    move-result-object p1

    .line 123
    new-instance v1, Ljava/io/BufferedReader;

    .line 125
    new-instance v5, Ljava/io/InputStreamReader;

    .line 127
    invoke-direct {v5, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 130
    invoke-direct {v1, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_4

    .line 144
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 151
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 154
    new-instance p1, Lorg/json/JSONObject;

    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 163
    iget-object v1, p0, Lm7/f;->u:Lm7/c;

    .line 165
    iput v6, p0, Lm7/f;->r:I

    .line 167
    invoke-virtual {v1, p1, p0}, Lm7/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_7

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    const-string v6, "Bad response code: "

    .line 181
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    iput v5, p0, Lm7/f;->r:I

    .line 193
    invoke-virtual {v2, p1, p0}, Lm7/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    if-ne v3, v0, :cond_7

    .line 198
    goto :goto_3

    .line 199
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    move-result-object v1

    .line 203
    if-nez v1, :cond_6

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    :cond_6
    iput v4, p0, Lm7/f;->r:I

    .line 211
    invoke-virtual {v2, v1, p0}, Lm7/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    if-ne v3, v0, :cond_7

    .line 216
    :goto_3
    return-object v0

    .line 217
    :cond_7
    :goto_4
    return-object v3
.end method
