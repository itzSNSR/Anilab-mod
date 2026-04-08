.class public final LG0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LG0/k;

.field public final c:Landroid/content/Context;

.field public final d:LY7/z;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:LG0/f;

.field public final h:Lb8/L;

.field public final i:LA1/g;

.field public final j:LG0/m;

.field public final k:LG0/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LG0/k;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "name"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, LG0/o;->a:Ljava/lang/String;

    .line 16
    iput-object p3, p0, LG0/o;->b:LG0/k;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, LG0/o;->c:Landroid/content/Context;

    .line 24
    iget-object p1, p3, LG0/k;->a:LG0/E;

    .line 26
    iget-object p1, p1, LG0/E;->a:Ld8/e;

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iput-object p1, p0, LG0/o;->d:LY7/z;

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    iput-object p1, p0, LG0/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    sget-object p1, La8/a;->a:La8/a;

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p2, p1}, Lb8/M;->a(ILa8/a;)Lb8/L;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, LG0/o;->h:Lb8/L;

    .line 49
    new-instance p1, LA1/g;

    .line 51
    iget-object p2, p3, LG0/k;->b:[Ljava/lang/String;

    .line 53
    const/16 p3, 0x15

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p1, p0, p2, p3, v0}, LA1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 59
    iput-object p1, p0, LG0/o;->i:LA1/g;

    .line 61
    new-instance p1, LG0/m;

    .line 63
    invoke-direct {p1, p0}, LG0/m;-><init>(LG0/o;)V

    .line 66
    iput-object p1, p0, LG0/o;->j:LG0/m;

    .line 68
    new-instance p1, LG0/n;

    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p1, p2, p0}, LG0/n;-><init>(ILjava/lang/Object;)V

    .line 74
    iput-object p1, p0, LG0/o;->k:LG0/n;

    .line 76
    return-void

    .line 77
    :cond_0
    const-string p1, "coroutineScope"

    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 82
    const/4 p1, 0x0

    .line 83
    throw p1
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string v0, "serviceIntent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LG0/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_7

    .line 16
    iget-object v0, p0, LG0/o;->k:LG0/n;

    .line 18
    iget-object v3, p0, LG0/o;->c:Landroid/content/Context;

    .line 20
    invoke-virtual {v3, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 23
    iget-object p1, p0, LG0/o;->b:LG0/k;

    .line 25
    iget-object v0, p0, LG0/o;->i:LA1/g;

    .line 27
    const-string v3, "observer"

    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v3, p1, LG0/k;->c:LG0/X;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v4, v0, LA1/g;->b:Ljava/lang/Object;

    .line 39
    check-cast v4, [Ljava/lang/String;

    .line 41
    new-instance v5, LC7/j;

    .line 43
    invoke-direct {v5}, LC7/j;-><init>()V

    .line 46
    array-length v6, v4

    .line 47
    move v7, v2

    .line 48
    :goto_0
    const-string v8, "toLowerCase(...)"

    .line 50
    if-ge v7, v6, :cond_1

    .line 52
    aget-object v9, v4, v7

    .line 54
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    move-result-object v10

    .line 60
    invoke-static {v10, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v8, v3, LG0/X;->c:Ljava/util/HashMap;

    .line 65
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/util/Set;

    .line 71
    if-eqz v8, :cond_0

    .line 73
    invoke-virtual {v5, v8}, LC7/j;->addAll(Ljava/util/Collection;)Z

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v5, v9}, LC7/j;->add(Ljava/lang/Object;)Z

    .line 80
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v5}, LO4/h;->e(LC7/j;)LC7/j;

    .line 86
    move-result-object v4

    .line 87
    new-array v5, v2, [Ljava/lang/String;

    .line 89
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    check-cast v4, [Ljava/lang/String;

    .line 95
    array-length v5, v4

    .line 96
    new-array v6, v5, [I

    .line 98
    move v7, v2

    .line 99
    :goto_2
    if-ge v7, v5, :cond_3

    .line 101
    aget-object v9, v4, v7

    .line 103
    iget-object v10, v3, LG0/X;->f:Ljava/util/LinkedHashMap;

    .line 105
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Integer;

    .line 120
    if-eqz v10, :cond_2

    .line 122
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result v9

    .line 126
    aput v9, v6, v7

    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    const-string v0, "There is no table with name "

    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p1

    .line 143
    :cond_3
    new-instance v7, LG0/t;

    .line 145
    invoke-direct {v7, v0, v6, v4}, LG0/t;-><init>(LA1/g;[I[Ljava/lang/String;)V

    .line 148
    iget-object v4, p1, LG0/k;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 150
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 153
    iget-object p1, p1, LG0/k;->d:Ljava/util/LinkedHashMap;

    .line 155
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_4

    .line 161
    invoke-static {p1, v0}, LB7/y;->C(Ljava/util/LinkedHashMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p1

    .line 165
    check-cast p1, LG0/t;

    .line 167
    goto :goto_3

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    goto :goto_7

    .line 170
    :cond_4
    invoke-interface {p1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    check-cast p1, LG0/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 179
    if-nez p1, :cond_7

    .line 181
    iget-object p1, v3, LG0/X;->h:LA6/t;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iget-object v0, p1, LA6/t;->b:Ljava/lang/Object;

    .line 188
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 190
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 193
    :goto_4
    if-ge v2, v5, :cond_6

    .line 195
    :try_start_1
    aget v3, v6, v2

    .line 197
    iget-object v4, p1, LA6/t;->c:Ljava/lang/Object;

    .line 199
    check-cast v4, [J

    .line 201
    aget-wide v7, v4, v3

    .line 203
    const-wide/16 v9, 0x1

    .line 205
    add-long/2addr v9, v7

    .line 206
    aput-wide v9, v4, v3

    .line 208
    const-wide/16 v3, 0x0

    .line 210
    cmp-long v3, v7, v3

    .line 212
    if-nez v3, :cond_5

    .line 214
    iput-boolean v1, p1, LA6/t;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 216
    goto :goto_5

    .line 217
    :catchall_1
    move-exception p1

    .line 218
    goto :goto_6

    .line 219
    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 221
    goto :goto_4

    .line 222
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 225
    throw p1

    .line 226
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 229
    return-void

    .line 230
    :goto_7
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 233
    throw p1

    .line 234
    :cond_7
    return-void
.end method
