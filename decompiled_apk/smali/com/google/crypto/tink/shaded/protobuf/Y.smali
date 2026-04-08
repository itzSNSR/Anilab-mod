.class public final Lcom/google/crypto/tink/shaded/protobuf/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/crypto/tink/shaded/protobuf/Y;


# instance fields
.field public final a:Lcom/google/crypto/tink/shaded/protobuf/K;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/Y;

    .line 3
    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/Y;-><init>()V

    .line 6
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/Y;->c:Lcom/google/crypto/tink/shaded/protobuf/Y;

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
    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Y;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 13
    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/K;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Y;->a:Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/b0;
    .locals 9

    .line 1
    const-string v0, "messageType"

    .line 3
    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/z;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Y;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 14
    if-nez v1, :cond_a

    .line 16
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/Y;->a:Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

    .line 23
    const-class v2, Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 31
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/c0;->a:Ljava/lang/Class;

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
    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 52
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 54
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/J;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 57
    move-result-object v3

    .line 58
    iget v1, v3, Lcom/google/crypto/tink/shaded/protobuf/a0;->d:I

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
    iget-object v2, v3, Lcom/google/crypto/tink/shaded/protobuf/a0;->a:Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 72
    if-eqz v1, :cond_2

    .line 74
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c0;->d:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 76
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/p;->a:Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 78
    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/T;

    .line 80
    invoke-direct {v4, v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/T;-><init>(Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/a;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c0;->b:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 86
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/p;->b:Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 88
    if-eqz v3, :cond_3

    .line 90
    new-instance v4, Lcom/google/crypto/tink/shaded/protobuf/T;

    .line 92
    invoke-direct {v4, v1, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/T;-><init>(Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/a;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1

    .line 102
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 105
    move-result v1

    .line 106
    const/4 v2, 0x1

    .line 107
    if-eqz v1, :cond_6

    .line 109
    iget v1, v3, Lcom/google/crypto/tink/shaded/protobuf/a0;->d:I

    .line 111
    and-int/2addr v1, v2

    .line 112
    if-ne v1, v2, :cond_5

    .line 114
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/V;->b:Lcom/google/crypto/tink/shaded/protobuf/U;

    .line 116
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/H;->b:Lcom/google/crypto/tink/shaded/protobuf/G;

    .line 118
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c0;->d:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 120
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/p;->a:Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 122
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/N;->b:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 124
    invoke-static/range {v3 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->C(Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/U;Lcom/google/crypto/tink/shaded/protobuf/H;Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/M;)Lcom/google/crypto/tink/shaded/protobuf/S;

    .line 127
    move-result-object v4

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/V;->b:Lcom/google/crypto/tink/shaded/protobuf/U;

    .line 131
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/H;->b:Lcom/google/crypto/tink/shaded/protobuf/G;

    .line 133
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c0;->d:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 135
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/N;->b:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static/range {v3 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->C(Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/U;Lcom/google/crypto/tink/shaded/protobuf/H;Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/M;)Lcom/google/crypto/tink/shaded/protobuf/S;

    .line 141
    move-result-object v4

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget v1, v3, Lcom/google/crypto/tink/shaded/protobuf/a0;->d:I

    .line 145
    and-int/2addr v1, v2

    .line 146
    if-ne v1, v2, :cond_8

    .line 148
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/V;->a:Lcom/google/crypto/tink/shaded/protobuf/U;

    .line 150
    move-object v1, v5

    .line 151
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/H;->a:Lcom/google/crypto/tink/shaded/protobuf/F;

    .line 153
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c0;->b:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 155
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/p;->b:Lcom/google/crypto/tink/shaded/protobuf/o;

    .line 157
    if-eqz v7, :cond_7

    .line 159
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/N;->a:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 161
    invoke-static/range {v3 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->C(Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/U;Lcom/google/crypto/tink/shaded/protobuf/H;Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/M;)Lcom/google/crypto/tink/shaded/protobuf/S;

    .line 164
    move-result-object v4

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    throw p1

    .line 172
    :cond_8
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/V;->a:Lcom/google/crypto/tink/shaded/protobuf/U;

    .line 174
    sget-object v5, Lcom/google/crypto/tink/shaded/protobuf/H;->a:Lcom/google/crypto/tink/shaded/protobuf/F;

    .line 176
    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/c0;->c:Lcom/google/crypto/tink/shaded/protobuf/f0;

    .line 178
    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/N;->a:Lcom/google/crypto/tink/shaded/protobuf/M;

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-static/range {v3 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/S;->C(Lcom/google/crypto/tink/shaded/protobuf/a0;Lcom/google/crypto/tink/shaded/protobuf/U;Lcom/google/crypto/tink/shaded/protobuf/H;Lcom/google/crypto/tink/shaded/protobuf/f0;Lcom/google/crypto/tink/shaded/protobuf/o;Lcom/google/crypto/tink/shaded/protobuf/M;)Lcom/google/crypto/tink/shaded/protobuf/S;

    .line 184
    move-result-object v4

    .line 185
    :goto_1
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b0;

    .line 191
    if-eqz p1, :cond_9

    .line 193
    return-object p1

    .line 194
    :cond_9
    return-object v4

    .line 195
    :cond_a
    return-object v1
.end method
