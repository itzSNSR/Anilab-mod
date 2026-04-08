.class public final Lc6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/m;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:[B

.field public static final c:Lc6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lc6/p;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc6/p;->a:Ljava/util/logging/Logger;

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [B

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-byte v1, v0, v1

    .line 19
    sput-object v0, Lc6/p;->b:[B

    .line 21
    new-instance v0, Lc6/p;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    sput-object v0, Lc6/p;->c:Lc6/p;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, LU5/j;

    .line 3
    return-object v0
.end method

.method public final b(Landroid/support/v4/media/session/y;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_4

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/List;

    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LU5/k;

    .line 41
    iget-object v3, v2, LU5/k;->h:LU5/b;

    .line 43
    instance-of v4, v3, Lc6/n;

    .line 45
    if-eqz v4, :cond_1

    .line 47
    check-cast v3, Lc6/n;

    .line 49
    iget-object v2, v2, LU5/k;->c:[B

    .line 51
    if-nez v2, :cond_2

    .line 53
    const/4 v2, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    array-length v4, v2

    .line 56
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-static {v2}, Lk6/a;->a([B)Lk6/a;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3}, Lc6/n;->b()Lk6/a;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Lk6/a;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    const-string v1, "Mac Key with parameters "

    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v3}, Lc6/n;->c()LV5/c;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, " has wrong output prefix ("

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v3}, Lc6/n;->b()Lk6/a;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ") instead of ("

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, ")"

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_4
    new-instance v0, Lc6/o;

    .line 126
    invoke-direct {v0, p1}, Lc6/o;-><init>(Landroid/support/v4/media/session/y;)V

    .line 129
    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, LU5/j;

    .line 3
    return-object v0
.end method
