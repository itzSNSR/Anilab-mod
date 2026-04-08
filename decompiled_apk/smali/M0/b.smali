.class public final LM0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "type"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p3, p0, LM0/b;->a:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LM0/b;->b:Ljava/lang/String;

    .line 18
    iput-boolean p6, p0, LM0/b;->c:Z

    .line 20
    iput p1, p0, LM0/b;->d:I

    .line 22
    iput-object p5, p0, LM0/b;->e:Ljava/lang/String;

    .line 24
    iput p2, p0, LM0/b;->f:I

    .line 26
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    invoke-virtual {p4, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const-string p2, "toUpperCase(...)"

    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string p2, "INT"

    .line 39
    invoke-static {p1, p2}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 45
    const/4 p1, 0x3

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const-string p2, "CHAR"

    .line 49
    invoke-static {p1, p2}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_5

    .line 55
    const-string p2, "CLOB"

    .line 57
    invoke-static {p1, p2}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_5

    .line 63
    const-string p2, "TEXT"

    .line 65
    invoke-static {p1, p2}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string p2, "BLOB"

    .line 74
    invoke-static {p1, p2}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 80
    const/4 p1, 0x5

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string p2, "REAL"

    .line 84
    invoke-static {p1, p2}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_4

    .line 90
    const-string p2, "FLOA"

    .line 92
    invoke-static {p1, p2}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_4

    .line 98
    const-string p2, "DOUB"

    .line 100
    invoke-static {p1, p2}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 p1, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_0
    const/4 p1, 0x4

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_1
    const/4 p1, 0x2

    .line 112
    :goto_2
    iput p1, p0, LM0/b;->g:I

    .line 114
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    goto/16 :goto_2

    .line 6
    :cond_0
    instance-of v1, p1, LM0/b;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_1
    iget v1, p0, LM0/b;->d:I

    .line 15
    if-lez v1, :cond_2

    .line 17
    move v1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v1, v2

    .line 20
    :goto_0
    check-cast p1, LM0/b;

    .line 22
    iget v3, p1, LM0/b;->d:I

    .line 24
    if-lez v3, :cond_3

    .line 26
    move v3, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v3, v2

    .line 29
    :goto_1
    if-eq v1, v3, :cond_4

    .line 31
    goto :goto_3

    .line 32
    :cond_4
    iget-object v1, p0, LM0/b;->a:Ljava/lang/String;

    .line 34
    iget-object v3, p1, LM0/b;->a:Ljava/lang/String;

    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_5

    .line 42
    goto :goto_3

    .line 43
    :cond_5
    iget-boolean v1, p0, LM0/b;->c:Z

    .line 45
    iget-boolean v3, p1, LM0/b;->c:Z

    .line 47
    if-eq v1, v3, :cond_6

    .line 49
    goto :goto_3

    .line 50
    :cond_6
    iget v1, p1, LM0/b;->f:I

    .line 52
    iget-object v3, p1, LM0/b;->e:Ljava/lang/String;

    .line 54
    const/4 v4, 0x2

    .line 55
    iget v5, p0, LM0/b;->f:I

    .line 57
    iget-object v6, p0, LM0/b;->e:Ljava/lang/String;

    .line 59
    if-ne v5, v0, :cond_7

    .line 61
    if-ne v1, v4, :cond_7

    .line 63
    if-eqz v6, :cond_7

    .line 65
    invoke-static {v6, v3}, La/a;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_7

    .line 71
    goto :goto_3

    .line 72
    :cond_7
    if-ne v5, v4, :cond_8

    .line 74
    if-ne v1, v0, :cond_8

    .line 76
    if-eqz v3, :cond_8

    .line 78
    invoke-static {v3, v6}, La/a;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_8

    .line 84
    goto :goto_3

    .line 85
    :cond_8
    if-eqz v5, :cond_a

    .line 87
    if-ne v5, v1, :cond_a

    .line 89
    if-eqz v6, :cond_9

    .line 91
    invoke-static {v6, v3}, La/a;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_a

    .line 97
    goto :goto_3

    .line 98
    :cond_9
    if-eqz v3, :cond_a

    .line 100
    goto :goto_3

    .line 101
    :cond_a
    iget v1, p0, LM0/b;->g:I

    .line 103
    iget p1, p1, LM0/b;->g:I

    .line 105
    if-ne v1, p1, :cond_b

    .line 107
    :goto_2
    return v0

    .line 108
    :cond_b
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LM0/b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, LM0/b;->g:I

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-boolean v1, p0, LM0/b;->c:Z

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/16 v1, 0x4cf

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x4d5

    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget v1, p0, LM0/b;->d:I

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "\n            |Column {\n            |   name = \'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LM0/b;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\',\n            |   type = \'"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LM0/b;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "\',\n            |   affinity = \'"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, LM0/b;->g:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\',\n            |   notNull = \'"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, LM0/b;->c:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "\',\n            |   primaryKeyPosition = \'"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, LM0/b;->d:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "\',\n            |   defaultValue = \'"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, LM0/b;->e:Ljava/lang/String;

    .line 60
    if-nez v1, :cond_0

    .line 62
    const-string v1, "undefined"

    .line 64
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v1, "\'\n            |}\n        "

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, LW7/e;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, LW7/e;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
