.class public final Lo7/g;
.super Lo7/k;
.source "SourceFile"


# static fields
.field public static final d:Lo7/a;


# instance fields
.field public final a:Lo7/D;

.field public final b:[Lo7/f;

.field public final c:Lk4/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo7/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lo7/a;-><init>(I)V

    .line 7
    sput-object v0, Lo7/g;->d:Lo7/a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lo7/D;Ljava/util/TreeMap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo7/g;->a:Lo7/D;

    .line 6
    invoke-virtual {p2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    .line 13
    move-result v0

    .line 14
    new-array v0, v0, [Lo7/f;

    .line 16
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, [Lo7/f;

    .line 22
    iput-object p1, p0, Lo7/g;->b:[Lo7/f;

    .line 24
    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Ljava/util/TreeMap;->size()I

    .line 31
    move-result p2

    .line 32
    new-array p2, p2, [Ljava/lang/String;

    .line 34
    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, [Ljava/lang/String;

    .line 40
    invoke-static {p1}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lo7/g;->c:Lk4/E;

    .line 46
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lo7/g;->a:Lo7/D;

    .line 3
    invoke-virtual {v0}, Lo7/D;->e()Ljava/lang/Object;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3

    .line 7
    :try_start_1
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 10
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-object v1, p0, Lo7/g;->c:Lk4/E;

    .line 18
    invoke-virtual {p1, v1}, Lo7/n;->h0(Lk4/E;)I

    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne v1, v2, :cond_0

    .line 25
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 28
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lo7/g;->b:[Lo7/f;

    .line 34
    aget-object v1, v2, v1

    .line 36
    iget-object v2, v1, Lo7/f;->c:Lo7/k;

    .line 38
    invoke-virtual {v2, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v1, Lo7/f;->b:Ljava/lang/reflect/Field;

    .line 44
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lo7/n;->s()V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    return-object v0

    .line 52
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 54
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 57
    throw p1

    .line 58
    :catch_1
    move-exception p1

    .line 59
    goto :goto_1

    .line 60
    :catch_2
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :catch_3
    new-instance p1, Ljava/lang/AssertionError;

    .line 64
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 67
    throw p1

    .line 68
    :goto_1
    invoke-static {p1}, Lp7/e;->g(Ljava/lang/reflect/InvocationTargetException;)V

    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1

    .line 73
    :goto_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 75
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    throw v0
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 4
    iget-object v0, p0, Lo7/g;->b:[Lo7/f;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    aget-object v3, v0, v2

    .line 12
    iget-object v4, v3, Lo7/f;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v4}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 17
    iget-object v4, v3, Lo7/f;->b:Ljava/lang/reflect/Field;

    .line 19
    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    iget-object v3, v3, Lo7/f;->c:Lo7/k;

    .line 25
    invoke-virtual {v3, p1, v4}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-void

    .line 35
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 37
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 40
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "JsonAdapter("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lo7/g;->a:Lo7/D;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ")"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
