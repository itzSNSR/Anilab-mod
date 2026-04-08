.class public final Lco/notix/hb;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lco/notix/kb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lco/notix/kb;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/hb;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/notix/hb;->b:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lco/notix/hb;->c:Lco/notix/kb;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, Lco/notix/hb;

    .line 3
    iget-object v0, p0, Lco/notix/hb;->a:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lco/notix/hb;->b:Ljava/util/Map;

    .line 7
    iget-object v2, p0, Lco/notix/hb;->c:Lco/notix/kb;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lco/notix/hb;-><init>(Ljava/lang/String;Ljava/util/Map;Lco/notix/kb;LE7/d;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/hb;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/hb;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/hb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Ljava/net/URL;

    .line 6
    iget-object v0, p0, Lco/notix/hb;->a:Ljava/lang/String;

    .line 8
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 22
    iget-object v0, p0, Lco/notix/hb;->b:Ljava/util/Map;

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 56
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v0, "Accept"

    .line 62
    const-string v1, "application/json"

    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lco/notix/hb;->c:Lco/notix/kb;

    .line 69
    iget-object v0, v0, Lco/notix/kb;->a:Ljava/lang/String;

    .line 71
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lco/notix/hb;->c:Lco/notix/kb;

    .line 76
    instance-of v0, v0, Lco/notix/jb;

    .line 78
    const/16 v2, 0x2000

    .line 80
    if-eqz v0, :cond_1

    .line 82
    const-string v0, "Content-Type"

    .line 84
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 91
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 94
    move-result-object v0

    .line 95
    const-string v1, "connection.outputStream"

    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    sget-object v1, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 102
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 104
    invoke-direct {v3, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 107
    new-instance v0, Ljava/io/BufferedWriter;

    .line 109
    invoke-direct {v0, v3, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 112
    iget-object v1, p0, Lco/notix/hb;->c:Lco/notix/kb;

    .line 114
    :try_start_0
    check-cast v1, Lco/notix/jb;

    .line 116
    iget-object v1, v1, Lco/notix/jb;->b:Ljava/lang/String;

    .line 118
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :catchall_1
    move-exception v1

    .line 131
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    throw v1

    .line 135
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 142
    move-result-object p1

    .line 143
    const-string v1, "connection.inputStream"

    .line 145
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    sget-object v1, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 150
    new-instance v3, Ljava/io/InputStreamReader;

    .line 152
    invoke-direct {v3, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 155
    new-instance p1, Ljava/io/BufferedReader;

    .line 157
    invoke-direct {p1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 160
    :try_start_2
    invoke-static {p1}, Ll6/b;->u(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 163
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 164
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 167
    new-instance p1, Lco/notix/lb;

    .line 169
    invoke-direct {p1, v1, v0}, Lco/notix/lb;-><init>(Ljava/lang/String;I)V

    .line 172
    return-object p1

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 175
    :catchall_3
    move-exception v1

    .line 176
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/C1;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    throw v1
.end method
