.class public final Lp/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp/c1;->a:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lp/c1;->b:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lp/c1;->c:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lp/c1;->d:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lp/c1;->e:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lp/c1;->f:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public static a(LB6/P;LA6/f;LE6/e;Ljava/util/Map;)LB6/P;
    .locals 9

    .line 1
    invoke-virtual {p0}, LB6/P;->a()LB6/O;

    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, LA6/f;->b:Ljava/lang/Object;

    .line 7
    check-cast p1, LA6/d;

    .line 9
    invoke-interface {p1}, LA6/d;->f()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    const-string v1, "FirebaseCrashlytics"

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance v3, LB6/d0;

    .line 20
    invoke-direct {v3, p1}, LB6/d0;-><init>(Ljava/lang/String;)V

    .line 23
    iput-object v3, v0, LB6/O;->e:LB6/d0;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    const-string p1, "No log data to include with this event."

    .line 35
    invoke-static {v1, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 41
    move-result p1

    .line 42
    iget-object v3, p2, LE6/e;->d:Ljava/lang/Object;

    .line 44
    check-cast v3, LA6/t;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    iget-object p1, v3, LA6/t;->b:Ljava/lang/Object;

    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, LA6/e;

    .line 58
    invoke-virtual {p1}, LA6/e;->a()Ljava/util/Map;

    .line 61
    move-result-object p1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    iget-object p1, v3, LA6/t;->b:Ljava/lang/Object;

    .line 65
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, LA6/e;

    .line 73
    invoke-virtual {p1}, LA6/e;->a()Ljava/util/Map;

    .line 76
    move-result-object p1

    .line 77
    new-instance v3, Ljava/util/HashMap;

    .line 79
    invoke-direct {v3, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 82
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p1

    .line 90
    const/4 p3, 0x0

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/util/Map$Entry;

    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 109
    const/16 v6, 0x400

    .line 111
    invoke-static {v6, v5}, LA6/e;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 118
    move-result v7

    .line 119
    const/16 v8, 0x40

    .line 121
    if-lt v7, v8, :cond_4

    .line 123
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 139
    invoke-static {v6, v4}, LA6/e;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    if-lez p3, :cond_6

    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    const-string v4, "Ignored "

    .line 153
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    const-string p3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 161
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {v1, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    :cond_6
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 174
    move-result-object p1

    .line 175
    :goto_3
    invoke-static {p1}, Lp/c1;->g(Ljava/util/Map;)Ljava/util/List;

    .line 178
    move-result-object v3

    .line 179
    iget-object p1, p2, LE6/e;->e:Ljava/lang/Object;

    .line 181
    check-cast p1, LA6/t;

    .line 183
    iget-object p1, p1, LA6/t;->b:Ljava/lang/Object;

    .line 185
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 187
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    check-cast p1, LA6/e;

    .line 193
    invoke-virtual {p1}, LA6/e;->a()Ljava/util/Map;

    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lp/c1;->g(Ljava/util/Map;)Ljava/util/List;

    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_7

    .line 207
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_8

    .line 213
    :cond_7
    iget-object p0, p0, LB6/P;->c:LB6/Q;

    .line 215
    iget-object v2, p0, LB6/Q;->a:LB6/S;

    .line 217
    new-instance v1, LB6/Q;

    .line 219
    iget-object v7, p0, LB6/Q;->f:Ljava/util/List;

    .line 221
    iget v8, p0, LB6/Q;->g:I

    .line 223
    iget-object v5, p0, LB6/Q;->d:Ljava/lang/Boolean;

    .line 225
    iget-object v6, p0, LB6/Q;->e:LB6/D0;

    .line 227
    invoke-direct/range {v1 .. v8}, LB6/Q;-><init>(LB6/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LB6/D0;Ljava/util/List;I)V

    .line 230
    iput-object v1, v0, LB6/O;->c:LB6/Q;

    .line 232
    :cond_8
    invoke-virtual {v0}, LB6/O;->a()LB6/P;

    .line 235
    move-result-object p0

    .line 236
    return-object p0
.end method

.method public static b(LB6/P;LE6/e;)LB6/K0;
    .locals 7

    .line 1
    iget-object p1, p1, LE6/e;->f:Ljava/lang/Object;

    .line 3
    check-cast p1, LA6/p;

    .line 5
    invoke-virtual {p1}, LA6/p;->a()Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_4

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LA6/o;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v3, LB6/e0;

    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    check-cast v2, LA6/b;

    .line 37
    iget-object v4, v2, LA6/b;->e:Ljava/lang/String;

    .line 39
    if-eqz v4, :cond_3

    .line 41
    iget-object v5, v2, LA6/b;->b:Ljava/lang/String;

    .line 43
    if-eqz v5, :cond_2

    .line 45
    new-instance v6, LB6/g0;

    .line 47
    invoke-direct {v6, v5, v4}, LB6/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iput-object v6, v3, LB6/e0;->a:LB6/g0;

    .line 52
    iget-object v4, v2, LA6/b;->c:Ljava/lang/String;

    .line 54
    if-eqz v4, :cond_1

    .line 56
    iput-object v4, v3, LB6/e0;->b:Ljava/lang/String;

    .line 58
    iget-object v4, v2, LA6/b;->d:Ljava/lang/String;

    .line 60
    if-eqz v4, :cond_0

    .line 62
    iput-object v4, v3, LB6/e0;->c:Ljava/lang/String;

    .line 64
    iget-wide v4, v2, LA6/b;->f:J

    .line 66
    iput-wide v4, v3, LB6/e0;->d:J

    .line 68
    iget-byte v2, v3, LB6/e0;->e:B

    .line 70
    or-int/lit8 v2, v2, 0x1

    .line 72
    int-to-byte v2, v2

    .line 73
    iput-byte v2, v3, LB6/e0;->e:B

    .line 75
    invoke-virtual {v3}, LB6/e0;->a()LB6/f0;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 87
    const-string p1, "Null parameterValue"

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 95
    const-string p1, "Null parameterKey"

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 103
    const-string p1, "Null rolloutId"

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 111
    const-string p1, "Null variantId"

    .line 113
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0

    .line 117
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 123
    return-object p0

    .line 124
    :cond_5
    invoke-virtual {p0}, LB6/P;->a()LB6/O;

    .line 127
    move-result-object p0

    .line 128
    new-instance p1, LB6/h0;

    .line 130
    invoke-direct {p1, v0}, LB6/h0;-><init>(Ljava/util/List;)V

    .line 133
    iput-object p1, p0, LB6/O;->f:LB6/h0;

    .line 135
    invoke-virtual {p0}, LB6/O;->a()LB6/P;

    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method public static d(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    const/16 v1, 0x2000

    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    :goto_4
    throw p0
.end method

.method public static e(Landroid/content/Context;Ly6/u;LE6/e;Ly6/a;LA6/f;LE6/e;LA1/g;LG6/e;Lk4/E;Ly6/i;Lz6/d;)Lp/c1;
    .locals 6

    .line 1
    new-instance v0, Ly6/q;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Ly6/q;-><init>(Landroid/content/Context;Ly6/u;Ly6/a;LA1/g;LG6/e;)V

    .line 11
    new-instance p3, LE6/c;

    .line 13
    invoke-direct {p3, p2, p7, p9}, LE6/c;-><init>(LE6/e;LG6/e;Ly6/i;)V

    .line 16
    sget-object p2, LF6/a;->b:LC6/b;

    .line 18
    invoke-static {p0}, LY2/s;->b(Landroid/content/Context;)V

    .line 21
    invoke-static {}, LY2/s;->a()LY2/s;

    .line 24
    move-result-object p0

    .line 25
    new-instance p2, LW2/a;

    .line 27
    sget-object p6, LF6/a;->c:Ljava/lang/String;

    .line 29
    sget-object v1, LF6/a;->d:Ljava/lang/String;

    .line 31
    invoke-direct {p2, p6, v1}, LW2/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, p2}, LY2/s;->c(LW2/a;)LY2/q;

    .line 37
    move-result-object p0

    .line 38
    new-instance p2, LV2/c;

    .line 40
    const-string p6, "json"

    .line 42
    invoke-direct {p2, p6}, LV2/c;-><init>(Ljava/lang/String;)V

    .line 45
    sget-object p6, LF6/a;->e:LC6/a;

    .line 47
    const-string v1, "FIREBASE_CRASHLYTICS_REPORT"

    .line 49
    invoke-virtual {p0, v1, p2, p6}, LY2/q;->a(Ljava/lang/String;LV2/c;LV2/e;)LY2/r;

    .line 52
    move-result-object p0

    .line 53
    new-instance p2, LF6/c;

    .line 55
    invoke-virtual {p7}, LG6/e;->i()LG6/c;

    .line 58
    move-result-object p6

    .line 59
    invoke-direct {p2, p0, p6, p8}, LF6/c;-><init>(LY2/r;LG6/c;Lk4/E;)V

    .line 62
    new-instance p0, LF6/a;

    .line 64
    invoke-direct {p0, p2}, LF6/a;-><init>(LF6/c;)V

    .line 67
    new-instance p2, Lp/c1;

    .line 69
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object v0, p2, Lp/c1;->a:Ljava/lang/Object;

    .line 74
    iput-object p3, p2, Lp/c1;->b:Ljava/lang/Object;

    .line 76
    iput-object p0, p2, Lp/c1;->c:Ljava/lang/Object;

    .line 78
    iput-object p4, p2, Lp/c1;->d:Ljava/lang/Object;

    .line 80
    iput-object p5, p2, Lp/c1;->e:Ljava/lang/Object;

    .line 82
    iput-object p1, p2, Lp/c1;->f:Ljava/lang/Object;

    .line 84
    move-object/from16 p0, p10

    .line 86
    iput-object p0, p2, Lp/c1;->g:Ljava/lang/Object;

    .line 88
    return-object p2
.end method

.method public static g(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 47
    if-eqz v1, :cond_0

    .line 49
    new-instance v3, LB6/F;

    .line 51
    invoke-direct {v3, v2, v1}, LB6/F;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 60
    const-string v0, "Null value"

    .line 62
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 68
    const-string v0, "Null key"

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    :cond_2
    new-instance p0, LE6/a;

    .line 76
    const/16 v1, 0x16

    .line 78
    invoke-direct {p0, v1}, LE6/a;-><init>(I)V

    .line 81
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 84
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    move-result-object p0

    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 26
    return-object p2

    .line 27
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/X1;->j(Ljava/lang/String;)[B

    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    new-instance p0, Ljava/io/CharConversionException;

    .line 34
    const-string p2, "can\'t read keyset; the pref value "

    .line 36
    const-string v0, " is not a valid hex string"

    .line 38
    invoke-static {p2, p1, v0}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    const-string p1, "keysetName cannot be null"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0
.end method

.method public static j([B)LU5/f;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Lh6/g0;->D(Ljava/io/ByteArrayInputStream;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/g0;

    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 17
    invoke-static {p0}, Landroid/support/v4/media/session/y;->I(Lh6/g0;)Landroid/support/v4/media/session/y;

    .line 20
    move-result-object p0

    .line 21
    new-instance v0, LU5/f;

    .line 23
    iget-object p0, p0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 25
    check-cast p0, Lh6/g0;

    .line 27
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;->v()Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lh6/d0;

    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {v0, v1, p0}, LU5/f;-><init>(ILjava/lang/Object;)V

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 42
    throw p0
.end method


# virtual methods
.method public declared-synchronized c()La6/a;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lp/c1;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    sget-object v0, La6/a;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v1, p0, Lp/c1;->a:Ljava/lang/Object;

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 15
    iget-object v2, p0, Lp/c1;->b:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 19
    iget-object v3, p0, Lp/c1;->c:Ljava/lang/Object;

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 23
    invoke-static {v1, v2, v3}, Lp/c1;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    iget-object v1, p0, Lp/c1;->d:Ljava/lang/Object;

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {p0}, Lp/c1;->l()La6/b;

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lp/c1;->e:Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lp/c1;->f()LU5/f;

    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lp/c1;->g:Ljava/lang/Object;

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v2, p0, Lp/c1;->d:Ljava/lang/Object;

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-virtual {p0, v1}, Lp/c1;->k([B)LU5/f;

    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lp/c1;->g:Ljava/lang/Object;

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v1}, Lp/c1;->j([B)LU5/f;

    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lp/c1;->g:Ljava/lang/Object;

    .line 70
    :goto_1
    new-instance v1, La6/a;

    .line 72
    invoke-direct {v1, p0}, La6/a;-><init>(Lp/c1;)V

    .line 75
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-object v1

    .line 78
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :try_start_3
    throw v1

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    const-string v1, "keysetName cannot be null"

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0

    .line 90
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    throw v0
.end method

.method public f()LU5/f;
    .locals 8

    .line 1
    iget-object v0, p0, Lp/c1;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, LU5/g;

    .line 5
    if-eqz v0, :cond_6

    .line 7
    new-instance v0, LU5/f;

    .line 9
    invoke-static {}, Lh6/g0;->C()Lh6/d0;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v0, v2, v1}, LU5/f;-><init>(ILjava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lp/c1;->f:Ljava/lang/Object;

    .line 19
    check-cast v1, LU5/g;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, v1, LU5/g;->a:Lh6/b0;

    .line 24
    invoke-virtual {v0, v1}, LU5/f;->a(Lh6/b0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    invoke-virtual {v0}, LU5/f;->c()Landroid/support/v4/media/session/y;

    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 34
    check-cast v1, Lh6/g0;

    .line 36
    invoke-static {v1}, LU5/o;->a(Lh6/g0;)Lh6/k0;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lh6/k0;->y()Lh6/j0;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lh6/j0;->A()I

    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, LU5/f;->h(I)V

    .line 51
    iget-object v1, p0, Lp/c1;->a:Ljava/lang/Object;

    .line 53
    check-cast v1, Landroid/content/Context;

    .line 55
    iget-object v2, p0, Lp/c1;->b:Ljava/lang/Object;

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 59
    iget-object v3, p0, Lp/c1;->c:Ljava/lang/Object;

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 63
    if-eqz v2, :cond_5

    .line 65
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    move-result-object v1

    .line 69
    const/4 v4, 0x0

    .line 70
    if-nez v3, :cond_0

    .line 72
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    move-result-object v1

    .line 89
    :goto_0
    iget-object v3, p0, Lp/c1;->e:Ljava/lang/Object;

    .line 91
    check-cast v3, La6/b;

    .line 93
    if-eqz v3, :cond_3

    .line 95
    invoke-virtual {v0}, LU5/f;->c()Landroid/support/v4/media/session/y;

    .line 98
    move-result-object v3

    .line 99
    iget-object v5, p0, Lp/c1;->e:Ljava/lang/Object;

    .line 101
    check-cast v5, La6/b;

    .line 103
    new-array v6, v4, [B

    .line 105
    iget-object v3, v3, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 107
    check-cast v3, Lh6/g0;

    .line 109
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v5, v7, v6}, La6/b;->a([B[B)[B

    .line 116
    move-result-object v7

    .line 117
    :try_start_1
    invoke-virtual {v5, v7, v6}, La6/b;->b([B[B)[B

    .line 120
    move-result-object v5

    .line 121
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 124
    move-result-object v6

    .line 125
    invoke-static {v5, v6}, Lh6/g0;->E([BLcom/google/crypto/tink/shaded/protobuf/n;)Lh6/g0;

    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5, v3}, Lcom/google/crypto/tink/shaded/protobuf/v;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v5
    :try_end_1
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    if-eqz v5, :cond_2

    .line 135
    invoke-static {}, Lh6/N;->z()Lh6/M;

    .line 138
    move-result-object v5

    .line 139
    array-length v6, v7

    .line 140
    invoke-static {v7, v4, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 147
    iget-object v6, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 149
    check-cast v6, Lh6/N;

    .line 151
    invoke-static {v6, v4}, Lh6/N;->w(Lh6/N;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 154
    invoke-static {v3}, LU5/o;->a(Lh6/g0;)Lh6/k0;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 161
    iget-object v4, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 163
    check-cast v4, Lh6/N;

    .line 165
    invoke-static {v4, v3}, Lh6/N;->x(Lh6/N;Lh6/k0;)V

    .line 168
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lh6/N;

    .line 174
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X1;->k([B)Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_1

    .line 192
    goto :goto_1

    .line 193
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 195
    const-string v1, "Failed to write to SharedPreferences"

    .line 197
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    throw v0

    .line 201
    :cond_2
    :try_start_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 203
    const-string v1, "cannot encrypt keyset"

    .line 205
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 208
    throw v0
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_2 .. :try_end_2} :catch_0

    .line 209
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 211
    const-string v1, "invalid keyset, corrupted key material"

    .line 213
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 216
    throw v0

    .line 217
    :cond_3
    invoke-virtual {v0}, LU5/f;->c()Landroid/support/v4/media/session/y;

    .line 220
    move-result-object v3

    .line 221
    iget-object v3, v3, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 223
    check-cast v3, Lh6/g0;

    .line 225
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X1;->k([B)Ljava/lang/String;

    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_4

    .line 243
    :goto_1
    return-object v0

    .line 244
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 246
    const-string v1, "Failed to write to SharedPreferences"

    .line 248
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 251
    throw v0

    .line 252
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 254
    const-string v1, "keysetName cannot be null"

    .line 256
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    throw v0

    .line 260
    :catchall_0
    move-exception v1

    .line 261
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    throw v1

    .line 263
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 265
    const-string v1, "cannot read or generate keyset"

    .line 267
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 270
    throw v0
.end method

.method public h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LA6/c;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    const-string v3, "crash"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lp/c1;->a:Ljava/lang/Object;

    .line 15
    check-cast v4, Ly6/q;

    .line 17
    iget-object v5, v4, Ly6/q;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    move-result-object v6

    .line 27
    iget v14, v6, Landroid/content/res/Configuration;->orientation:I

    .line 29
    new-instance v6, Ljava/util/Stack;

    .line 31
    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    .line 34
    move-object/from16 v7, p1

    .line 36
    :goto_0
    if-eqz v7, :cond_0

    .line 38
    invoke-virtual {v6, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    move-result-object v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v7, 0x0

    .line 47
    move-object v8, v7

    .line 48
    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    move-result v9

    .line 52
    iget-object v10, v4, Ly6/q;->d:LA1/g;

    .line 54
    if-nez v9, :cond_1

    .line 56
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Ljava/lang/Throwable;

    .line 62
    new-instance v11, Ll1/g;

    .line 64
    invoke-virtual {v9}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v10, v9}, LA1/g;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 83
    move-result-object v9

    .line 84
    invoke-direct {v11, v12, v13, v9, v8}, Ll1/g;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;Ll1/g;)V

    .line 87
    move-object v8, v11

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v6, LB6/O;

    .line 91
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object v1, v6, LB6/O;->b:Ljava/lang/String;

    .line 96
    iget-wide v11, v2, LA6/c;->b:J

    .line 98
    iput-wide v11, v6, LB6/O;->a:J

    .line 100
    iget-byte v1, v6, LB6/O;->g:B

    .line 102
    const/4 v9, 0x1

    .line 103
    or-int/2addr v1, v9

    .line 104
    int-to-byte v1, v1

    .line 105
    iput-byte v1, v6, LB6/O;->g:B

    .line 107
    sget-object v1, Lv6/c;->b:Lv6/c;

    .line 109
    invoke-virtual {v1, v5}, Lv6/c;->e(Landroid/content/Context;)LB6/D0;

    .line 112
    move-result-object v12

    .line 113
    move-object v1, v12

    .line 114
    check-cast v1, LB6/a0;

    .line 116
    iget v1, v1, LB6/a0;->c:I

    .line 118
    if-lez v1, :cond_3

    .line 120
    const/16 v7, 0x64

    .line 122
    if-eq v1, v7, :cond_2

    .line 124
    move v1, v9

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/4 v1, 0x0

    .line 127
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    move-result-object v7

    .line 131
    :cond_3
    invoke-static {v5}, Lv6/c;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 134
    move-result-object v13

    .line 135
    int-to-byte v1, v9

    .line 136
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 141
    iget-object v15, v8, Ll1/g;->d:Ljava/lang/Object;

    .line 143
    check-cast v15, [Ljava/lang/StackTraceElement;

    .line 145
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 148
    move-result-object v11

    .line 149
    move-object/from16 p3, v7

    .line 151
    const-string v7, "Null name"

    .line 153
    if-eqz v11, :cond_11

    .line 155
    move-object/from16 v16, v12

    .line 157
    int-to-byte v12, v9

    .line 158
    const/4 v9, 0x4

    .line 159
    invoke-static {v15, v9}, Ly6/q;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 162
    move-result-object v15

    .line 163
    const-string v9, "Null frames"

    .line 165
    if-eqz v15, :cond_10

    .line 167
    move-object/from16 v18, v13

    .line 169
    const-string v13, " importance"

    .line 171
    move/from16 v19, v14

    .line 173
    const-string v14, "Missing required properties:"

    .line 175
    move/from16 v20, v3

    .line 177
    const/4 v3, 0x1

    .line 178
    if-ne v12, v3, :cond_e

    .line 180
    new-instance v3, LB6/W;

    .line 182
    const/4 v2, 0x4

    .line 183
    invoke-direct {v3, v2, v11, v15}, LB6/W;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 186
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    if-eqz p5, :cond_9

    .line 191
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v2

    .line 203
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_9

    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/util/Map$Entry;

    .line 215
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Ljava/lang/Thread;

    .line 221
    move-object/from16 v15, p2

    .line 223
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v17

    .line 227
    if-nez v17, :cond_8

    .line 229
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    move-result-object v3

    .line 233
    check-cast v3, [Ljava/lang/StackTraceElement;

    .line 235
    invoke-virtual {v10, v3}, LA1/g;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 242
    move-result-object v11

    .line 243
    if-eqz v11, :cond_7

    .line 245
    move-object/from16 v17, v2

    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-static {v3, v2}, Ly6/q;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_6

    .line 254
    const/4 v2, 0x1

    .line 255
    if-ne v12, v2, :cond_4

    .line 257
    new-instance v2, LB6/W;

    .line 259
    move-object/from16 v21, v10

    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-direct {v2, v10, v11, v3}, LB6/W;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 265
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    goto :goto_4

    .line 269
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    if-nez v12, :cond_5

    .line 276
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 281
    invoke-static {v14, v1}, Lu/a;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    throw v2

    .line 289
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 291
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 294
    throw v1

    .line 295
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 297
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 300
    throw v1

    .line 301
    :cond_8
    move-object/from16 v17, v2

    .line 303
    move-object/from16 v21, v10

    .line 305
    :goto_4
    move-object/from16 v2, v17

    .line 307
    move-object/from16 v10, v21

    .line 309
    goto :goto_3

    .line 310
    :cond_9
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 313
    move-result-object v9

    .line 314
    const/4 v10, 0x0

    .line 315
    invoke-static {v8, v10}, Ly6/q;->c(Ll1/g;I)LB6/U;

    .line 318
    move-result-object v10

    .line 319
    invoke-static {}, Ly6/q;->e()LB6/V;

    .line 322
    move-result-object v12

    .line 323
    invoke-virtual {v4}, Ly6/q;->a()Ljava/util/List;

    .line 326
    move-result-object v13

    .line 327
    if-eqz v13, :cond_d

    .line 329
    new-instance v8, LB6/S;

    .line 331
    const/4 v11, 0x0

    .line 332
    invoke-direct/range {v8 .. v13}, LB6/S;-><init>(Ljava/util/List;LB6/U;LB6/q0;LB6/V;Ljava/util/List;)V

    .line 335
    const/4 v2, 0x1

    .line 336
    if-ne v1, v2, :cond_b

    .line 338
    new-instance v7, LB6/Q;

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    move-object/from16 v11, p3

    .line 344
    move-object/from16 v12, v16

    .line 346
    move-object/from16 v13, v18

    .line 348
    move/from16 v14, v19

    .line 350
    invoke-direct/range {v7 .. v14}, LB6/Q;-><init>(LB6/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LB6/D0;Ljava/util/List;I)V

    .line 353
    iput-object v7, v6, LB6/O;->c:LB6/Q;

    .line 355
    invoke-virtual {v4, v14}, Ly6/q;->b(I)LB6/c0;

    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v6, LB6/O;->d:LB6/c0;

    .line 361
    invoke-virtual {v6}, LB6/O;->a()LB6/P;

    .line 364
    move-result-object v1

    .line 365
    iget-object v2, v0, Lp/c1;->d:Ljava/lang/Object;

    .line 367
    check-cast v2, LA6/f;

    .line 369
    iget-object v3, v0, Lp/c1;->e:Ljava/lang/Object;

    .line 371
    check-cast v3, LE6/e;

    .line 373
    move-object/from16 v4, p4

    .line 375
    iget-object v5, v4, LA6/c;->c:Ljava/util/Map;

    .line 377
    invoke-static {v1, v2, v3, v5}, Lp/c1;->a(LB6/P;LA6/f;LE6/e;Ljava/util/Map;)LB6/P;

    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1, v3}, Lp/c1;->b(LB6/P;LE6/e;)LB6/K0;

    .line 384
    move-result-object v1

    .line 385
    if-nez p5, :cond_a

    .line 387
    iget-object v2, v0, Lp/c1;->g:Ljava/lang/Object;

    .line 389
    check-cast v2, Lz6/d;

    .line 391
    iget-object v2, v2, Lz6/d;->b:Lz6/b;

    .line 393
    new-instance v3, Ly6/w;

    .line 395
    move/from16 v5, v20

    .line 397
    invoke-direct {v3, v0, v1, v4, v5}, Ly6/w;-><init>(Lp/c1;LB6/K0;LA6/c;Z)V

    .line 400
    invoke-virtual {v2, v3}, Lz6/b;->a(Ljava/lang/Runnable;)Lf5/q;

    .line 403
    return-void

    .line 404
    :cond_a
    move/from16 v5, v20

    .line 406
    iget-object v2, v0, Lp/c1;->b:Ljava/lang/Object;

    .line 408
    check-cast v2, LE6/c;

    .line 410
    iget-object v3, v4, LA6/c;->a:Ljava/lang/String;

    .line 412
    invoke-virtual {v2, v1, v3, v5}, LE6/c;->d(LB6/K0;Ljava/lang/String;Z)V

    .line 415
    return-void

    .line 416
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    if-nez v1, :cond_c

    .line 423
    const-string v1, " uiOrientation"

    .line 425
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 430
    invoke-static {v14, v2}, Lu/a;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 433
    move-result-object v2

    .line 434
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    throw v1

    .line 438
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 440
    const-string v2, "Null binaries"

    .line 442
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 445
    throw v1

    .line 446
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    if-nez v12, :cond_f

    .line 453
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    :cond_f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 458
    invoke-static {v14, v1}, Lu/a;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 461
    move-result-object v1

    .line 462
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 465
    throw v2

    .line 466
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    .line 468
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 471
    throw v1

    .line 472
    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    .line 474
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 477
    throw v1
.end method

.method public k([B)LU5/f;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, La6/c;

    .line 3
    invoke-direct {v0}, La6/c;-><init>()V

    .line 6
    iget-object v1, p0, Lp/c1;->d:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, La6/c;->c(Ljava/lang/String;)La6/b;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lp/c1;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    .line 16
    :try_start_1
    new-instance v0, LU5/f;

    .line 18
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 20
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v2, v1}, LU5/f;-><init>(ILjava/lang/Object;)V

    .line 27
    iget-object v1, p0, Lp/c1;->e:Ljava/lang/Object;

    .line 29
    check-cast v1, La6/b;

    .line 31
    invoke-static {v0, v1}, Landroid/support/v4/media/session/y;->U(LU5/f;La6/b;)Landroid/support/v4/media/session/y;

    .line 34
    move-result-object v0

    .line 35
    new-instance v1, LU5/f;

    .line 37
    iget-object v0, v0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Lh6/g0;

    .line 41
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->v()Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lh6/d0;

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v1, v2, v0}, LU5/f;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    return-object v1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    :goto_0
    :try_start_2
    invoke-static {p1}, Lp/c1;->j([B)LU5/f;

    .line 58
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    return-object p1

    .line 60
    :catch_2
    throw v0

    .line 61
    :catch_3
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catch_4
    move-exception v0

    .line 64
    :goto_1
    :try_start_3
    invoke-static {p1}, Lp/c1;->j([B)LU5/f;

    .line 67
    move-result-object p1

    .line 68
    const-string v1, "a"

    .line 70
    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    .line 72
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 75
    return-object p1

    .line 76
    :catch_5
    throw v0
.end method

.method public l()La6/b;
    .locals 6

    .line 1
    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    .line 3
    const-string v1, "a"

    .line 5
    new-instance v2, La6/c;

    .line 7
    invoke-direct {v2}, La6/c;-><init>()V

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object v4, p0, Lp/c1;->d:Ljava/lang/Object;

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 15
    invoke-static {v4}, La6/c;->a(Ljava/lang/String;)Z

    .line 18
    move-result v4
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    .line 19
    :try_start_1
    iget-object v5, p0, Lp/c1;->d:Ljava/lang/Object;

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 23
    invoke-virtual {v2, v5}, La6/c;->c(Ljava/lang/String;)La6/b;

    .line 26
    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    :goto_0
    if-eqz v4, :cond_0

    .line 33
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    return-object v3

    .line 37
    :cond_0
    new-instance v0, Ljava/security/KeyStoreException;

    .line 39
    iget-object v1, p0, Lp/c1;->d:Ljava/lang/Object;

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 43
    const-string v3, "the master key "

    .line 45
    const-string v4, " exists but is unusable"

    .line 47
    invoke-static {v3, v1, v4}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1, v2}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    throw v0

    .line 55
    :catch_2
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :catch_3
    move-exception v2

    .line 58
    :goto_1
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    return-object v3
.end method

.method public m(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lf5/q;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    iget-object v0, v1, Lp/c1;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, LE6/c;

    .line 9
    invoke-virtual {v0}, LE6/c;->b()Ljava/util/ArrayList;

    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v5

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, v5, :cond_0

    .line 25
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v7

    .line 29
    add-int/lit8 v8, v0, 0x1

    .line 31
    check-cast v7, Ljava/io/File;

    .line 33
    :try_start_0
    sget-object v0, LE6/c;->g:LC6/b;

    .line 35
    invoke-static {v7}, LE6/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v9}, LC6/b;->i(Ljava/lang/String;)LB6/B;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    move-result-object v9

    .line 50
    new-instance v10, Ly6/b;

    .line 52
    invoke-direct {v10, v0, v9, v7}, Ly6/b;-><init>(LB6/B;Ljava/lang/String;Ljava/io/File;)V

    .line 55
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    new-instance v9, Ljava/lang/StringBuilder;

    .line 62
    const-string v10, "Could not load report file "

    .line 64
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v10, "; deleting"

    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v9

    .line 79
    const-string v10, "FirebaseCrashlytics"

    .line 81
    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 87
    :goto_1
    move v0, v8

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v3

    .line 98
    const/4 v5, 0x0

    .line 99
    :goto_2
    if-ge v5, v3, :cond_a

    .line 101
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 107
    check-cast v7, Ly6/b;

    .line 109
    if-eqz v2, :cond_2

    .line 111
    iget-object v8, v7, Ly6/b;->b:Ljava/lang/String;

    .line 113
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_1

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    move-object/from16 v8, p1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_3
    iget-object v8, v1, Lp/c1;->c:Ljava/lang/Object;

    .line 125
    check-cast v8, LF6/a;

    .line 127
    iget-object v9, v7, Ly6/b;->a:LB6/B;

    .line 129
    iget-object v10, v9, LB6/B;->f:Ljava/lang/String;

    .line 131
    const/4 v11, 0x1

    .line 132
    if-eqz v10, :cond_4

    .line 134
    iget-object v9, v9, LB6/B;->g:Ljava/lang/String;

    .line 136
    if-nez v9, :cond_3

    .line 138
    goto :goto_4

    .line 139
    :cond_3
    move-object v15, v7

    .line 140
    goto :goto_5

    .line 141
    :cond_4
    :goto_4
    iget-object v9, v1, Lp/c1;->f:Ljava/lang/Object;

    .line 143
    check-cast v9, Ly6/u;

    .line 145
    invoke-virtual {v9, v11}, Ly6/u;->b(Z)Ly6/t;

    .line 148
    move-result-object v9

    .line 149
    iget-object v10, v7, Ly6/b;->a:LB6/B;

    .line 151
    invoke-virtual {v10}, LB6/B;->a()LB6/A;

    .line 154
    move-result-object v10

    .line 155
    iget-object v12, v9, Ly6/t;->a:Ljava/lang/String;

    .line 157
    iput-object v12, v10, LB6/A;->e:Ljava/lang/String;

    .line 159
    invoke-virtual {v10}, LB6/A;->a()LB6/B;

    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v10}, LB6/B;->a()LB6/A;

    .line 166
    move-result-object v10

    .line 167
    iget-object v9, v9, Ly6/t;->b:Ljava/lang/String;

    .line 169
    iput-object v9, v10, LB6/A;->f:Ljava/lang/String;

    .line 171
    invoke-virtual {v10}, LB6/A;->a()LB6/B;

    .line 174
    move-result-object v9

    .line 175
    new-instance v10, Ly6/b;

    .line 177
    iget-object v12, v7, Ly6/b;->b:Ljava/lang/String;

    .line 179
    iget-object v7, v7, Ly6/b;->c:Ljava/io/File;

    .line 181
    invoke-direct {v10, v9, v12, v7}, Ly6/b;-><init>(LB6/B;Ljava/lang/String;Ljava/io/File;)V

    .line 184
    move-object v15, v10

    .line 185
    :goto_5
    if-eqz v2, :cond_5

    .line 187
    move v7, v11

    .line 188
    goto :goto_6

    .line 189
    :cond_5
    const/4 v7, 0x0

    .line 190
    :goto_6
    iget-object v14, v8, LF6/a;->a:LF6/c;

    .line 192
    const-string v8, "Dropping report due to queue being full: "

    .line 194
    const-string v9, "Closing task for report: "

    .line 196
    const-string v10, "Queue size: "

    .line 198
    const-string v12, "Enqueueing report: "

    .line 200
    iget-object v13, v14, LF6/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 202
    monitor-enter v13

    .line 203
    :try_start_1
    new-instance v16, Lf5/i;

    .line 205
    invoke-direct/range {v16 .. v16}, Lf5/i;-><init>()V

    .line 208
    if-eqz v7, :cond_9

    .line 210
    iget-object v7, v14, LF6/c;->i:Lk4/E;

    .line 212
    iget-object v7, v7, Lk4/E;->b:Ljava/lang/Object;

    .line 214
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 216
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 219
    iget-object v7, v14, LF6/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 221
    invoke-virtual {v7}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 224
    move-result v7

    .line 225
    iget v6, v14, LF6/c;->e:I

    .line 227
    if-ge v7, v6, :cond_6

    .line 229
    goto :goto_7

    .line 230
    :cond_6
    const/4 v11, 0x0

    .line 231
    :goto_7
    if-eqz v11, :cond_7

    .line 233
    sget-object v6, Lv6/c;->a:Lv6/c;

    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    iget-object v8, v15, Ly6/b;->b:Ljava/lang/String;

    .line 242
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v6, v7}, Lv6/c;->c(Ljava/lang/String;)V

    .line 252
    new-instance v7, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    iget-object v8, v14, LF6/c;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 259
    invoke-virtual {v8}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 262
    move-result v8

    .line 263
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v6, v7}, Lv6/c;->c(Ljava/lang/String;)V

    .line 273
    iget-object v7, v14, LF6/c;->g:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 275
    move-object v8, v13

    .line 276
    :try_start_2
    new-instance v13, LA4/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    const/16 v17, 0x1

    .line 280
    const/16 v18, 0x0

    .line 282
    move-object v10, v8

    .line 283
    :try_start_3
    invoke-direct/range {v13 .. v18}, LA4/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 286
    move-object/from16 v11, v16

    .line 288
    invoke-virtual {v7, v13}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 291
    new-instance v7, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    iget-object v8, v15, Ly6/b;->b:Ljava/lang/String;

    .line 298
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v6, v7}, Lv6/c;->c(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v11, v15}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 311
    monitor-exit v10

    .line 312
    goto :goto_8

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto :goto_9

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    move-object v10, v8

    .line 317
    goto :goto_9

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object v10, v13

    .line 320
    goto :goto_9

    .line 321
    :cond_7
    move-object v10, v13

    .line 322
    move-object/from16 v11, v16

    .line 324
    invoke-virtual {v14}, LF6/c;->a()I

    .line 327
    new-instance v6, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    iget-object v7, v15, Ly6/b;->b:Ljava/lang/String;

    .line 334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    move-result-object v6

    .line 341
    const-string v7, "FirebaseCrashlytics"

    .line 343
    const/4 v8, 0x3

    .line 344
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_8

    .line 350
    const-string v7, "FirebaseCrashlytics"

    .line 352
    const/4 v8, 0x0

    .line 353
    invoke-static {v7, v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    :cond_8
    iget-object v6, v14, LF6/c;->i:Lk4/E;

    .line 358
    iget-object v6, v6, Lk4/E;->c:Ljava/lang/Object;

    .line 360
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 362
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 365
    invoke-virtual {v11, v15}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 368
    monitor-exit v10

    .line 369
    goto :goto_8

    .line 370
    :cond_9
    move-object v10, v13

    .line 371
    move-object/from16 v11, v16

    .line 373
    invoke-virtual {v14, v15, v11}, LF6/c;->b(Ly6/b;Lf5/i;)V

    .line 376
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 377
    :goto_8
    iget-object v6, v11, Lf5/i;->a:Lf5/q;

    .line 379
    new-instance v7, Lj2/b;

    .line 381
    const/16 v8, 0x15

    .line 383
    invoke-direct {v7, v8, v1}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 386
    move-object/from16 v8, p1

    .line 388
    invoke-virtual {v6, v8, v7}, Lf5/q;->l(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    goto/16 :goto_2

    .line 397
    :goto_9
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 398
    throw v0

    .line 399
    :cond_a
    invoke-static {v0}, Ls8/n;->C(Ljava/util/List;)Lf5/q;

    .line 402
    move-result-object v0

    .line 403
    return-object v0
.end method
