.class public abstract LX3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(LX3/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LX3/d;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, LX3/d;->a:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LX3/d;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LX3/d;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly4/a;->c(Ljava/lang/String;)V

    iput-object p1, p0, LX3/d;->a:Ljava/lang/String;

    new-instance p1, Ly4/b;

    const-string v0, "MediaControlChannel"

    const/4 v1, 0x0

    .line 2
    invoke-direct {p1, v0, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX3/d;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LX3/d;->d:Ljava/util/List;

    return-void
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {v0, p0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 17
    move-result-object p0

    .line 18
    throw p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {v0, p0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 17
    move-result-object p0

    .line 18
    throw p0

    .line 19
    :cond_0
    return-wide p2
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {v0, p0}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 17
    move-result-object p0

    .line 18
    throw p0

    .line 19
    :cond_0
    new-instance p0, LN3/o0;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, p1, v0}, LN3/o0;-><init>(Ljava/lang/String;I)V

    .line 25
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LX3/d;->d:Ljava/util/List;

    .line 4
    check-cast v1, Ljava/util/LinkedList;

    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_1

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/util/Pair;

    .line 18
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 30
    return-object p1

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, LX3/d;->c:Ljava/lang/Object;

    .line 36
    check-cast v0, LX3/d;

    .line 38
    if-nez v0, :cond_2

    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-virtual {v0, p1}, LX3/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v2, v3, :cond_c

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v2, v5, :cond_3

    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v2, v3, :cond_1

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v2, v3, :cond_0

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    if-eqz v0, :cond_b

    .line 24
    if-nez v1, :cond_b

    .line 26
    invoke-virtual {p0, p1}, LX3/d;->k(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_1
    if-eqz v0, :cond_b

    .line 33
    if-lez v1, :cond_2

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 37
    goto/16 :goto_2

    .line 39
    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, p1}, LX3/d;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 46
    invoke-virtual {p0, v2}, LX3/d;->d(Ljava/lang/String;)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_b

    .line 52
    invoke-virtual {p0}, LX3/d;->b()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    iget-object v5, p0, LX3/d;->b:Ljava/lang/Object;

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 65
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 71
    invoke-virtual {p0, p1}, LX3/d;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 74
    move v0, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    if-eqz v0, :cond_b

    .line 78
    if-lez v1, :cond_5

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {p0, v2}, LX3/d;->d(Ljava/lang/String;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_6

    .line 89
    invoke-virtual {p0, p1}, LX3/d;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    const-string v5, "QualityLevel"

    .line 95
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v6

    .line 99
    iget-object v7, p0, LX3/d;->a:Ljava/lang/String;

    .line 101
    if-eqz v6, :cond_7

    .line 103
    new-instance v4, LX3/f;

    .line 105
    invoke-direct {v4, p0, v7, v5}, LX3/d;-><init>(LX3/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    const-string v5, "Protection"

    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_8

    .line 117
    new-instance v4, LX3/e;

    .line 119
    invoke-direct {v4, p0, v7, v5}, LX3/d;-><init>(LX3/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    goto :goto_1

    .line 123
    :cond_8
    const-string v5, "StreamIndex"

    .line 125
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_9

    .line 131
    new-instance v4, LX3/h;

    .line 133
    invoke-direct {v4, p0, v7}, LX3/h;-><init>(LX3/d;Ljava/lang/String;)V

    .line 136
    :cond_9
    :goto_1
    if-nez v4, :cond_a

    .line 138
    move v1, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_a
    invoke-virtual {v4, p1}, LX3/d;->e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p0, v2}, LX3/d;->a(Ljava/lang/Object;)V

    .line 147
    :cond_b
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_c
    return-object v4
.end method

.method public f(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract j(Lorg/xmlpull/v1/XmlPullParser;)V
.end method

.method public k(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX3/d;->d:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 5
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method

.method public m(Ly4/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, LX3/d;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public n()J
    .locals 4

    .line 1
    iget-object v0, p0, LX3/d;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lv4/q;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    iget-object v1, p0, LX3/d;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Ly4/b;

    .line 14
    iget-object v2, v1, Ly4/b;->a:Ljava/lang/String;

    .line 16
    const-string v3, "Attempt to generate requestId without a sink"

    .line 18
    invoke-virtual {v1, v3, v0}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    const-wide/16 v0, 0x0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    iget-object v0, v0, Lv4/q;->b:Ljava/lang/Object;

    .line 30
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public o(JLjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p3, v1, v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    aput-object v3, v1, v4

    .line 11
    iget-object v3, p0, LX3/d;->b:Ljava/lang/Object;

    .line 13
    check-cast v3, Ly4/b;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v5, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 20
    const-string v6, "user"

    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v5

    .line 26
    iget-object v6, v3, Ly4/b;->a:Ljava/lang/String;

    .line 28
    if-nez v5, :cond_0

    .line 30
    iget-boolean v5, v3, Ly4/b;->b:Z

    .line 32
    if-eqz v5, :cond_0

    .line 34
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    const-string v0, "Sending text message: %s to: %s"

    .line 42
    invoke-virtual {v3, v0, v1}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v6, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_0
    iget-object v0, p0, LX3/d;->c:Ljava/lang/Object;

    .line 51
    check-cast v0, Lv4/q;

    .line 53
    if-nez v0, :cond_1

    .line 55
    new-array p1, v2, [Ljava/lang/Object;

    .line 57
    const-string p2, "Attempt to send text message without a sink"

    .line 59
    invoke-virtual {v3, p2, p1}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v1, v0, Lv4/q;->a:Ljava/lang/Object;

    .line 69
    check-cast v1, Lt4/A;

    .line 71
    if-eqz v1, :cond_4

    .line 73
    iget-object v3, p0, LX3/d;->a:Ljava/lang/String;

    .line 75
    invoke-static {v3}, Ly4/a;->c(Ljava/lang/String;)V

    .line 78
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_3

    .line 84
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 87
    move-result v5

    .line 88
    const/high16 v6, 0x80000

    .line 90
    if-gt v5, v6, :cond_2

    .line 92
    invoke-static {}, LD4/n;->g()LD4/n;

    .line 95
    move-result-object v2

    .line 96
    new-instance v5, Lt4/w;

    .line 98
    invoke-direct {v5, v1, v3, p3, v4}, Lt4/w;-><init>(Lt4/A;Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    iput-object v5, v2, LD4/n;->e:Ljava/lang/Object;

    .line 103
    const/16 p3, 0x20d5

    .line 105
    iput p3, v2, LD4/n;->d:I

    .line 107
    invoke-virtual {v2}, LD4/n;->f()LD4/n;

    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {v1, v4, p3}, LC4/j;->c(ILD4/n;)Lf5/q;

    .line 114
    move-result-object p3

    .line 115
    new-instance v1, LF0/h;

    .line 117
    const/16 v2, 0x8

    .line 119
    invoke-direct {v1, v2, p1, p2, v0}, LF0/h;-><init>(IJLjava/lang/Object;)V

    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object p1, Lf5/j;->a:LD4/q;

    .line 127
    invoke-virtual {p3, p1, v1}, Lf5/q;->c(Ljava/util/concurrent/Executor;Lf5/d;)Lf5/q;

    .line 130
    return-void

    .line 131
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 133
    sget-object p2, Lt4/A;->G:Ly4/b;

    .line 135
    iget-object p3, p2, Ly4/b;->a:Ljava/lang/String;

    .line 137
    const-string v0, "Message send failed. Message exceeds maximum size"

    .line 139
    invoke-virtual {p2, v0, p1}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    const-string p2, "Message exceeds maximum size524288"

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    throw p1

    .line 154
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    const-string p2, "The message payload cannot be null or empty"

    .line 158
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 161
    throw p1

    .line 162
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    const-string p2, "Device is not connected"

    .line 166
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    throw p1
.end method
