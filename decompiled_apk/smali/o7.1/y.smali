.class public final Lo7/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/ArrayList;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    sput-object v0, Lo7/y;->d:Ljava/util/ArrayList;

    .line 9
    sget-object v1, Lo7/D;->a:Lo7/a;

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v1, Lo7/h;->c:Lo7/a;

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v1, Lo7/b;->e:Lo7/a;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object v1, Lo7/b;->d:Lo7/a;

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v1, Lo7/z;->a:Lo7/a;

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v1, Lo7/g;->d:Lo7/a;

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    return-void
.end method

.method public constructor <init>(Lo7/v;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 9
    iput-object v0, p0, Lo7/y;->b:Ljava/lang/ThreadLocal;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lo7/y;->c:Ljava/util/LinkedHashMap;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    iget-object p1, p1, Lo7/v;->a:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v1

    .line 26
    sget-object v2, Lo7/y;->d:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v1

    .line 33
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lo7/y;->a:Ljava/util/List;

    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lo7/k;
    .locals 2

    .line 1
    sget-object v0, Lp7/e;->a:Ljava/util/Set;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_d

    .line 5
    if-eqz p2, :cond_c

    .line 7
    invoke-static {p1}, Lp7/e;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 10
    move-result-object p1

    .line 11
    instance-of v2, p1, Ljava/lang/reflect/WildcardType;

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, p1

    .line 17
    check-cast v2, Ljava/lang/reflect/WildcardType;

    .line 19
    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 22
    move-result-object v3

    .line 23
    array-length v3, v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 30
    move-result-object p1

    .line 31
    array-length v2, p1

    .line 32
    if-ne v2, v1, :cond_b

    .line 34
    aget-object p1, p1, v0

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    move-object v2, p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    aput-object p1, v2, v0

    .line 49
    aput-object p2, v2, v1

    .line 51
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v2

    .line 55
    :goto_1
    iget-object v3, p0, Lo7/y;->c:Ljava/util/LinkedHashMap;

    .line 57
    monitor-enter v3

    .line 58
    :try_start_0
    iget-object v4, p0, Lo7/y;->c:Ljava/util/LinkedHashMap;

    .line 60
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lo7/k;

    .line 66
    if-eqz v4, :cond_3

    .line 68
    monitor-exit v3

    .line 69
    return-object v4

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_7

    .line 73
    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object v3, p0, Lo7/y;->b:Ljava/lang/ThreadLocal;

    .line 76
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lo7/x;

    .line 82
    if-nez v3, :cond_4

    .line 84
    new-instance v3, Lo7/x;

    .line 86
    invoke-direct {v3, p0}, Lo7/x;-><init>(Lo7/y;)V

    .line 89
    iget-object v4, p0, Lo7/y;->b:Ljava/lang/ThreadLocal;

    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 94
    :cond_4
    iget-object v4, v3, Lo7/x;->a:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v5

    .line 100
    move v6, v0

    .line 101
    :goto_2
    iget-object v7, v3, Lo7/x;->b:Ljava/util/ArrayDeque;

    .line 103
    if-ge v6, v5, :cond_6

    .line 105
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lo7/w;

    .line 111
    iget-object v9, v8, Lo7/w;->c:Ljava/lang/Object;

    .line 113
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 119
    invoke-virtual {v7, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 122
    iget-object p3, v8, Lo7/w;->d:Lo7/k;

    .line 124
    if-eqz p3, :cond_7

    .line 126
    move-object v8, p3

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    add-int/2addr v6, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    new-instance v5, Lo7/w;

    .line 132
    invoke-direct {v5, p1, p3, v2}, Lo7/w;-><init>(Ljava/lang/reflect/Type;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-virtual {v7, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 141
    const/4 v8, 0x0

    .line 142
    :cond_7
    :goto_3
    if-eqz v8, :cond_8

    .line 144
    invoke-virtual {v3, v0}, Lo7/x;->b(Z)V

    .line 147
    return-object v8

    .line 148
    :cond_8
    :try_start_1
    iget-object p3, p0, Lo7/y;->a:Ljava/util/List;

    .line 150
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 153
    move-result p3

    .line 154
    move v2, v0

    .line 155
    :goto_4
    if-ge v2, p3, :cond_a

    .line 157
    iget-object v4, p0, Lo7/y;->a:Ljava/util/List;

    .line 159
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lo7/a;

    .line 165
    invoke-virtual {v4, p1, p2, p0}, Lo7/a;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Lo7/y;)Lo7/k;

    .line 168
    move-result-object v4

    .line 169
    if-nez v4, :cond_9

    .line 171
    add-int/2addr v2, v1

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    iget-object p1, v3, Lo7/x;->b:Ljava/util/ArrayDeque;

    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lo7/w;

    .line 181
    iput-object v4, p1, Lo7/w;->d:Lo7/k;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    invoke-virtual {v3, v1}, Lo7/x;->b(Z)V

    .line 186
    return-object v4

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    goto :goto_6

    .line 189
    :catch_0
    move-exception p1

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    :try_start_2
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    const-string v2, "No JsonAdapter for "

    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-static {p1, p2}, Lp7/e;->h(Ljava/lang/reflect/Type;Ljava/util/Set;)Ljava/lang/String;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    :goto_5
    :try_start_3
    invoke-virtual {v3, p1}, Lo7/x;->a(Ljava/lang/IllegalArgumentException;)Ljava/lang/IllegalArgumentException;

    .line 221
    move-result-object p1

    .line 222
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    :goto_6
    invoke-virtual {v3, v0}, Lo7/x;->b(Z)V

    .line 226
    throw p1

    .line 227
    :goto_7
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    throw p1

    .line 229
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 231
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 234
    throw p1

    .line 235
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 237
    const-string p2, "annotations == null"

    .line 239
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 242
    throw p1

    .line 243
    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    .line 245
    const-string p2, "type == null"

    .line 247
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p1
.end method
