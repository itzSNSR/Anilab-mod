.class public final Landroidx/datastore/preferences/protobuf/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/datastore/preferences/protobuf/P;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/C;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/P;

    .line 3
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/P;-><init>()V

    .line 6
    sput-object v0, Landroidx/datastore/preferences/protobuf/P;->c:Landroidx/datastore/preferences/protobuf/P;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Landroidx/datastore/preferences/protobuf/C;

    .line 13
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/C;-><init>()V

    .line 16
    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->a:Landroidx/datastore/preferences/protobuf/C;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/T;
    .locals 9

    .line 1
    const-string v0, "messageType"

    .line 3
    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/P;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    .line 14
    if-nez v1, :cond_c

    .line 16
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/P;->a:Landroidx/datastore/preferences/protobuf/C;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v2, Landroidx/datastore/preferences/protobuf/U;->a:Ljava/lang/Class;

    .line 23
    const-class v2, Landroidx/datastore/preferences/protobuf/t;

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 31
    sget-object v3, Landroidx/datastore/preferences/protobuf/U;->a:Ljava/lang/Class;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/C;->a:Ljava/lang/Object;

    .line 52
    check-cast v1, Landroidx/datastore/preferences/protobuf/B;

    .line 54
    invoke-virtual {v1, p1}, Landroidx/datastore/preferences/protobuf/B;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/S;

    .line 57
    move-result-object v3

    .line 58
    iget v1, v3, Landroidx/datastore/preferences/protobuf/S;->d:I

    .line 60
    const/4 v4, 0x2

    .line 61
    and-int/2addr v1, v4

    .line 62
    const-string v5, "Protobuf runtime is not correctly loaded."

    .line 64
    if-ne v1, v4, :cond_4

    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    move-result v1

    .line 70
    iget-object v2, v3, Landroidx/datastore/preferences/protobuf/S;->a:Landroidx/datastore/preferences/protobuf/t;

    .line 72
    if-eqz v1, :cond_2

    .line 74
    sget-object v1, Landroidx/datastore/preferences/protobuf/U;->c:Landroidx/datastore/preferences/protobuf/b0;

    .line 76
    sget-object v3, Landroidx/datastore/preferences/protobuf/n;->a:Landroidx/datastore/preferences/protobuf/m;

    .line 78
    new-instance v4, Landroidx/datastore/preferences/protobuf/L;

    .line 80
    invoke-direct {v4, v1, v3, v2}, Landroidx/datastore/preferences/protobuf/L;-><init>(Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/t;)V

    .line 83
    goto/16 :goto_2

    .line 85
    :cond_2
    sget-object v1, Landroidx/datastore/preferences/protobuf/U;->b:Landroidx/datastore/preferences/protobuf/b0;

    .line 87
    sget-object v3, Landroidx/datastore/preferences/protobuf/n;->b:Landroidx/datastore/preferences/protobuf/m;

    .line 89
    if-eqz v3, :cond_3

    .line 91
    new-instance v4, Landroidx/datastore/preferences/protobuf/L;

    .line 93
    invoke-direct {v4, v1, v3, v2}, Landroidx/datastore/preferences/protobuf/L;-><init>(Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/t;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1

    .line 103
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x1

    .line 108
    const/4 v4, 0x0

    .line 109
    if-eqz v1, :cond_7

    .line 111
    move-object v1, v4

    .line 112
    sget-object v4, Landroidx/datastore/preferences/protobuf/N;->b:Landroidx/datastore/preferences/protobuf/M;

    .line 114
    sget-object v5, Landroidx/datastore/preferences/protobuf/A;->b:Landroidx/datastore/preferences/protobuf/z;

    .line 116
    sget-object v6, Landroidx/datastore/preferences/protobuf/U;->c:Landroidx/datastore/preferences/protobuf/b0;

    .line 118
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/S;->a()I

    .line 121
    move-result v7

    .line 122
    invoke-static {v7}, Lw/h;->b(I)I

    .line 125
    move-result v7

    .line 126
    if-eq v7, v2, :cond_5

    .line 128
    sget-object v1, Landroidx/datastore/preferences/protobuf/n;->a:Landroidx/datastore/preferences/protobuf/m;

    .line 130
    :cond_5
    move-object v7, v1

    .line 131
    sget-object v8, Landroidx/datastore/preferences/protobuf/H;->b:Landroidx/datastore/preferences/protobuf/G;

    .line 133
    sget-object v1, Landroidx/datastore/preferences/protobuf/K;->n:[I

    .line 135
    instance-of v1, v3, Landroidx/datastore/preferences/protobuf/S;

    .line 137
    if-eqz v1, :cond_6

    .line 139
    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/K;->x(Landroidx/datastore/preferences/protobuf/S;Landroidx/datastore/preferences/protobuf/M;Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/G;)Landroidx/datastore/preferences/protobuf/K;

    .line 142
    move-result-object v4

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    new-instance p1, Ljava/lang/ClassCastException;

    .line 149
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 152
    throw p1

    .line 153
    :cond_7
    move-object v1, v4

    .line 154
    sget-object v4, Landroidx/datastore/preferences/protobuf/N;->a:Landroidx/datastore/preferences/protobuf/M;

    .line 156
    move-object v6, v5

    .line 157
    sget-object v5, Landroidx/datastore/preferences/protobuf/A;->a:Landroidx/datastore/preferences/protobuf/z;

    .line 159
    move-object v7, v6

    .line 160
    sget-object v6, Landroidx/datastore/preferences/protobuf/U;->b:Landroidx/datastore/preferences/protobuf/b0;

    .line 162
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/S;->a()I

    .line 165
    move-result v8

    .line 166
    invoke-static {v8}, Lw/h;->b(I)I

    .line 169
    move-result v8

    .line 170
    if-eq v8, v2, :cond_8

    .line 172
    sget-object v1, Landroidx/datastore/preferences/protobuf/n;->b:Landroidx/datastore/preferences/protobuf/m;

    .line 174
    if-eqz v1, :cond_9

    .line 176
    :cond_8
    move-object v7, v1

    .line 177
    goto :goto_1

    .line 178
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 180
    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p1

    .line 184
    :goto_1
    sget-object v8, Landroidx/datastore/preferences/protobuf/H;->a:Landroidx/datastore/preferences/protobuf/G;

    .line 186
    sget-object v1, Landroidx/datastore/preferences/protobuf/K;->n:[I

    .line 188
    instance-of v1, v3, Landroidx/datastore/preferences/protobuf/S;

    .line 190
    if-eqz v1, :cond_b

    .line 192
    invoke-static/range {v3 .. v8}, Landroidx/datastore/preferences/protobuf/K;->x(Landroidx/datastore/preferences/protobuf/S;Landroidx/datastore/preferences/protobuf/M;Landroidx/datastore/preferences/protobuf/z;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/G;)Landroidx/datastore/preferences/protobuf/K;

    .line 195
    move-result-object v4

    .line 196
    :goto_2
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroidx/datastore/preferences/protobuf/T;

    .line 202
    if-eqz p1, :cond_a

    .line 204
    return-object p1

    .line 205
    :cond_a
    return-object v4

    .line 206
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    new-instance p1, Ljava/lang/ClassCastException;

    .line 211
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 214
    throw p1

    .line 215
    :cond_c
    return-object v1
.end method
