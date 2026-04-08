.class public abstract LU5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, LU5/n;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    new-instance v1, LU5/e;

    .line 14
    invoke-direct {v1}, LU5/e;-><init>()V

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 20
    sput-object v0, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    sput-object v0, LU5/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    sput-object v0, LU5/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    sput-object v0, LU5/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 4

    .line 1
    const-string v0, "New keys are already disallowed for key type "

    .line 3
    const-class v1, LU5/n;

    .line 5
    monitor-enter v1

    .line 6
    if-eqz p2, :cond_1

    .line 8
    :try_start_0
    sget-object v2, LU5/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 16
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    .line 52
    sget-object p2, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    check-cast p2, LU5/e;

    .line 60
    iget-object p2, p2, LU5/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 68
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/util/Map$Entry;

    .line 88
    sget-object v0, LU5/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    const-string v2, "Attempted to register a new key template "

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ljava/lang/String;

    .line 119
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string p2, " from an existing key manager of type "

    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object p0

    .line 134
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p1

    .line 138
    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 141
    move-result-object p0

    .line 142
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object p0

    .line 146
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/util/Map$Entry;

    .line 158
    sget-object p2, LU5/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_4

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    const-string v0, "Attempted overwrite of a registered key template "

    .line 180
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 199
    throw p0

    .line 200
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    throw p0

    .line 202
    :cond_5
    monitor-exit v1

    .line 203
    return-void
.end method

.method public static b(LU5/b;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lb6/h;->b:Lb6/h;

    .line 3
    iget-object v0, v0, Lb6/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb6/n;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Lb6/m;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2, p1}, Lb6/m;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 23
    iget-object p1, v0, Lb6/n;->a:Ljava/util/HashMap;

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lb6/l;

    .line 37
    iget-object p1, p1, Lb6/l;->b:LX0/k;

    .line 39
    iget p1, p1, LX0/k;->a:I

    .line 41
    packed-switch p1, :pswitch_data_0

    .line 44
    new-instance p1, Ld6/a;

    .line 46
    check-cast p0, Lc6/j;

    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {p0}, LA0/a;->d(I)Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 61
    const-string p1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 63
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0

    .line 67
    :pswitch_0
    new-instance p1, Ld6/a;

    .line 69
    check-cast p0, Lc6/a;

    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    const/4 p0, 0x1

    .line 75
    invoke-static {p0}, LA0/a;->c(I)Z

    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_1

    .line 81
    :goto_0
    return-object p1

    .line 82
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 84
    const-string p1, "Can not use AES-CMAC in FIPS-mode."

    .line 86
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p0

    .line 90
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    const-string v0, "No PrimitiveConstructor for "

    .line 96
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    const-string v0, " available"

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LU5/e;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v0, p0}, LU5/e;->a(Ljava/lang/String;)LU5/d;

    .line 15
    move-result-object p0

    .line 16
    iget-object v0, p0, LU5/d;->a:LG0/H;

    .line 18
    iget-object v0, v0, LG0/H;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, LU5/d;->a:LG0/H;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    :try_start_0
    iget-object v0, p0, LG0/H;->b:Ljava/lang/Object;

    .line 36
    check-cast v0, Ljava/util/Map;

    .line 38
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const-class v1, Ljava/lang/Void;

    .line 48
    if-nez v0, :cond_1

    .line 50
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    move-result-object p2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    const-string v1, "Given internalKeyMananger "

    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string p0, " does not support primitive class "

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p0, p1}, LG0/H;->h(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 105
    invoke-virtual {p0, p1}, LG0/H;->j(Lcom/google/crypto/tink/shaded/protobuf/a;)V

    .line 108
    invoke-virtual {p0, p1, p2}, LG0/H;->e(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 115
    const-string p2, "Cannot create a primitive for Void"

    .line 117
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1
    :try_end_2
    .catch Lcom/google/crypto/tink/shaded/protobuf/B; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    :catch_1
    move-exception p1

    .line 122
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 124
    iget-object p0, p0, LG0/H;->a:Ljava/lang/Object;

    .line 126
    check-cast p0, Ljava/lang/Class;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    const-string v0, "Failures parsing proto of type "

    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p2, p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    throw p2

    .line 142
    :goto_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 144
    const-string p2, "Primitive type not supported"

    .line 146
    invoke-direct {p1, p2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    throw p1

    .line 150
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    const-string v1, "Primitive type "

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const-string p2, " not supported by key manager of type "

    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    const-string p2, ", supported primitives: "

    .line 180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    iget-object p0, p0, LG0/H;->b:Ljava/lang/Object;

    .line 185
    check-cast p0, Ljava/util/Map;

    .line 187
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 190
    move-result-object p0

    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    move-result-object p0

    .line 200
    const/4 v1, 0x1

    .line 201
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_5

    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Ljava/lang/Class;

    .line 213
    if-nez v1, :cond_4

    .line 215
    const-string v1, ", "

    .line 217
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    const/4 v1, 0x0

    .line 228
    goto :goto_2

    .line 229
    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object p0

    .line 240
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 243
    throw p1
.end method

.method public static declared-synchronized d(Lh6/b0;)Lh6/Y;
    .locals 5

    .line 1
    const-string v0, "newKey-operation not permitted for key type "

    .line 3
    const-class v1, LU5/n;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lh6/b0;->B()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    sget-object v3, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LU5/e;

    .line 18
    invoke-virtual {v3, v2}, LU5/e;->a(Ljava/lang/String;)LU5/d;

    .line 21
    move-result-object v2

    .line 22
    new-instance v3, LU5/f;

    .line 24
    iget-object v2, v2, LU5/d;->a:LG0/H;

    .line 26
    iget-object v4, v2, LG0/H;->c:Ljava/io/Serializable;

    .line 28
    check-cast v4, Ljava/lang/Class;

    .line 30
    invoke-direct {v3, v2, v4}, LU5/f;-><init>(LG0/H;Ljava/lang/Class;)V

    .line 33
    sget-object v2, LU5/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    invoke-virtual {p0}, Lh6/b0;->B()Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    invoke-virtual {p0}, Lh6/b0;->C()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, p0}, LU5/f;->f(Lcom/google/crypto/tink/shaded/protobuf/h;)Lh6/Y;

    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v1

    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    :try_start_1
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lh6/b0;->B()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-direct {v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v2

    .line 85
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0
.end method

.method public static declared-synchronized e(LG0/H;Z)V
    .locals 7

    .line 1
    const-class v0, LU5/n;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, LU5/e;

    .line 6
    sget-object v2, LU5/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    move-result-object v3

    .line 12
    check-cast v3, LU5/e;

    .line 14
    invoke-direct {v1, v3}, LU5/e;-><init>(LU5/e;)V

    .line 17
    invoke-virtual {v1, p0}, LU5/e;->b(LG0/H;)V

    .line 20
    invoke-virtual {p0}, LG0/H;->d()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0}, LG0/H;->f()LD/n;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, LD/n;->e0()Ljava/util/Map;

    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 39
    :goto_0
    invoke-static {v3, v4, p1}, LU5/n;->a(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, LU5/e;

    .line 48
    iget-object v4, v4, LU5/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 56
    sget-object v4, LU5/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    new-instance v5, LF5/e;

    .line 60
    const/16 v6, 0xe

    .line 62
    invoke-direct {v5, v6}, LF5/e;-><init>(I)V

    .line 65
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p0}, LG0/H;->f()LD/n;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, LD/n;->e0()Ljava/util/Map;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {v3, p0}, LU5/n;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    :cond_1
    sget-object p0, LU5/n;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit v0

    .line 94
    return-void

    .line 95
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    sget-object v1, LU5/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lb6/d;

    .line 35
    iget-object v3, v3, Lb6/d;->a:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 37
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()[B

    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lb6/d;

    .line 47
    iget v0, v0, Lb6/d;->b:I

    .line 49
    new-instance v4, LU5/g;

    .line 51
    invoke-static {}, Lh6/b0;->D()Lh6/a0;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 58
    iget-object v6, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 60
    check-cast v6, Lh6/b0;

    .line 62
    invoke-static {v6, p0}, Lh6/b0;->w(Lh6/b0;Ljava/lang/String;)V

    .line 65
    array-length v6, v3

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v3, v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 74
    iget-object v6, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 76
    check-cast v6, Lh6/b0;

    .line 78
    invoke-static {v6, v3}, Lh6/b0;->x(Lh6/b0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    .line 81
    invoke-static {v0}, Lw/h;->b(I)I

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 87
    const/4 v3, 0x1

    .line 88
    if-eq v0, v3, :cond_2

    .line 90
    const/4 v3, 0x2

    .line 91
    if-eq v0, v3, :cond_1

    .line 93
    const/4 v3, 0x3

    .line 94
    if-ne v0, v3, :cond_0

    .line 96
    sget-object v0, Lh6/r0;->f:Lh6/r0;

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    const-string p1, "Unknown output prefix type"

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0

    .line 107
    :cond_1
    sget-object v0, Lh6/r0;->e:Lh6/r0;

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object v0, Lh6/r0;->d:Lh6/r0;

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    sget-object v0, Lh6/r0;->c:Lh6/r0;

    .line 115
    :goto_1
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 118
    iget-object v3, v5, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 120
    check-cast v3, Lh6/b0;

    .line 122
    invoke-static {v3, v0}, Lh6/b0;->y(Lh6/b0;Lh6/r0;)V

    .line 125
    invoke-virtual {v5}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lh6/b0;

    .line 131
    invoke-direct {v4, v0}, LU5/g;-><init>(Lh6/b0;)V

    .line 134
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    goto/16 :goto_0

    .line 139
    :cond_4
    return-void
.end method

.method public static declared-synchronized g(LU5/m;)V
    .locals 2

    .line 1
    const-class v0, LU5/n;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lb6/h;->b:Lb6/h;

    .line 6
    invoke-virtual {v1, p0}, Lb6/h;->c(LU5/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method
