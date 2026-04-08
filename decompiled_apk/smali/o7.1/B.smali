.class public final Lo7/B;
.super Lo7/k;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:[Ljava/lang/String;

.field public final c:[Ljava/lang/Enum;

.field public final d:Lk4/E;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo7/B;->a:Ljava/lang/Class;

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Ljava/lang/Enum;

    .line 12
    iput-object v0, p0, Lo7/B;->c:[Ljava/lang/Enum;

    .line 14
    array-length v0, v0

    .line 15
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lo7/B;->b:[Ljava/lang/String;

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lo7/B;->c:[Ljava/lang/Enum;

    .line 22
    array-length v2, v1

    .line 23
    if-ge v0, v2, :cond_2

    .line 25
    aget-object v1, v1, v0

    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lo7/B;->b:[Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lp7/e;->a:Ljava/util/Set;

    .line 39
    const-class v4, Lo7/i;

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lo7/i;

    .line 47
    if-nez v3, :cond_0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {v3}, Lo7/i;->name()Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    const-string v4, "\u0000"

    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v1, v3

    .line 64
    :goto_1
    aput-object v1, v2, v0

    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v0, p0, Lo7/B;->b:[Ljava/lang/String;

    .line 73
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lo7/B;->d:Lk4/E;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return-void

    .line 80
    :goto_2
    new-instance v1, Ljava/lang/AssertionError;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    const-string v2, "Missing field in "

    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v1, p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    throw v1
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo7/o;

    .line 4
    iget v1, v0, Lo7/o;->g:I

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-virtual {v0}, Lo7/o;->m0()I

    .line 11
    move-result v1

    .line 12
    :cond_0
    const/16 v2, 0x8

    .line 14
    const/4 v3, -0x1

    .line 15
    if-lt v1, v2, :cond_5

    .line 17
    const/16 v2, 0xb

    .line 19
    if-le v1, v2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v4, p0, Lo7/B;->d:Lk4/E;

    .line 24
    if-ne v1, v2, :cond_2

    .line 26
    iget-object v1, v0, Lo7/o;->j:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1, v4}, Lo7/o;->o0(Ljava/lang/String;Lk4/E;)I

    .line 31
    move-result v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object v1, v4, Lk4/E;->c:Ljava/lang/Object;

    .line 35
    check-cast v1, Lx8/x;

    .line 37
    iget-object v5, v0, Lo7/o;->e:Lx8/i;

    .line 39
    invoke-interface {v5, v1}, Lx8/i;->Q(Lx8/x;)I

    .line 42
    move-result v1

    .line 43
    if-eq v1, v3, :cond_3

    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, v0, Lo7/o;->g:I

    .line 48
    iget-object v2, v0, Lo7/n;->d:[I

    .line 50
    iget v0, v0, Lo7/n;->a:I

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 54
    aget v4, v2, v0

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 58
    aput v4, v2, v0

    .line 60
    move v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v0}, Lo7/o;->S()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, v4}, Lo7/o;->o0(Ljava/lang/String;Lk4/E;)I

    .line 69
    move-result v4

    .line 70
    if-ne v4, v3, :cond_4

    .line 72
    iput v2, v0, Lo7/o;->g:I

    .line 74
    iput-object v1, v0, Lo7/o;->j:Ljava/lang/String;

    .line 76
    iget-object v1, v0, Lo7/n;->d:[I

    .line 78
    iget v0, v0, Lo7/n;->a:I

    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 82
    aget v2, v1, v0

    .line 84
    add-int/lit8 v2, v2, -0x1

    .line 86
    aput v2, v1, v0

    .line 88
    :cond_4
    move v0, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    :goto_0
    move v0, v3

    .line 91
    :goto_1
    if-eq v0, v3, :cond_6

    .line 93
    iget-object p1, p0, Lo7/B;->c:[Ljava/lang/Enum;

    .line 95
    aget-object p1, p1, v0

    .line 97
    return-object p1

    .line 98
    :cond_6
    invoke-virtual {p1}, Lo7/n;->x()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lo7/n;->S()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    new-instance v1, LA7/b;

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    const-string v3, "Expected one of "

    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    iget-object v3, p0, Lo7/B;->b:[Ljava/lang/String;

    .line 117
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    const-string v3, " but was "

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    const-string p1, " at path "

    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    throw v1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Enum;

    .line 3
    iget-object v0, p0, Lo7/B;->b:[Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result p2

    .line 9
    aget-object p2, v0, p2

    .line 11
    invoke-virtual {p1, p2}, Lo7/q;->O(Ljava/lang/String;)Lo7/p;

    .line 14
    return-void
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
    iget-object v1, p0, Lo7/B;->a:Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ")"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
