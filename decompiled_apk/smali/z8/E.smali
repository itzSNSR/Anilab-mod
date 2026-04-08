.class public final Lz8/E;
.super Lz8/X;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/reflect/Method;

.field public final f:I

.field public final g:Lz8/k;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILi8/w;Lz8/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz8/E;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz8/E;->e:Ljava/lang/reflect/Method;

    .line 3
    iput p2, p0, Lz8/E;->f:I

    .line 4
    iput-object p3, p0, Lz8/E;->h:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lz8/E;->g:Lz8/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Method;ILz8/k;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz8/E;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz8/E;->e:Ljava/lang/reflect/Method;

    .line 8
    iput p2, p0, Lz8/E;->f:I

    .line 9
    iput-object p3, p0, Lz8/E;->g:Lz8/k;

    .line 10
    iput-object p4, p0, Lz8/E;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lz8/L;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz8/E;->g:Lz8/k;

    .line 3
    iget-object v1, p0, Lz8/E;->h:Ljava/lang/Object;

    .line 5
    iget v2, p0, Lz8/E;->f:I

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lz8/E;->e:Ljava/lang/reflect/Method;

    .line 10
    iget v5, p0, Lz8/E;->d:I

    .line 12
    packed-switch v5, :pswitch_data_0

    .line 15
    check-cast p2, Ljava/util/Map;

    .line 17
    if-eqz p2, :cond_3

    .line 19
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/util/Map$Entry;

    .line 39
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 45
    if-eqz v6, :cond_1

    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_0

    .line 53
    const-string v7, "form-data; name=\""

    .line 55
    const-string v8, "\""

    .line 57
    invoke-static {v7, v6, v8}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v6

    .line 61
    const-string v7, "Content-Disposition"

    .line 63
    const-string v8, "Content-Transfer-Encoding"

    .line 65
    move-object v9, v1

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 68
    filled-new-array {v7, v6, v8, v9}, [Ljava/lang/String;

    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, LB6/u0;->E([Ljava/lang/String;)Li8/w;

    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v0, v5}, Lz8/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Li8/J;

    .line 82
    invoke-virtual {p1, v6, v5}, Lz8/L;->c(Li8/w;Li8/J;)V

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string p1, "Part map contained null value for key \'"

    .line 88
    const-string p2, "\'."

    .line 90
    invoke-static {p1, v6, p2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-array p2, v3, [Ljava/lang/Object;

    .line 96
    invoke-static {v4, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 99
    move-result-object p1

    .line 100
    throw p1

    .line 101
    :cond_1
    const-string p1, "Part map contained null key."

    .line 103
    new-array p2, v3, [Ljava/lang/Object;

    .line 105
    invoke-static {v4, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 108
    move-result-object p1

    .line 109
    throw p1

    .line 110
    :cond_2
    return-void

    .line 111
    :cond_3
    const-string p1, "Part map was null."

    .line 113
    new-array p2, v3, [Ljava/lang/Object;

    .line 115
    invoke-static {v4, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 118
    move-result-object p1

    .line 119
    throw p1

    .line 120
    :pswitch_0
    if-nez p2, :cond_4

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :try_start_0
    invoke-interface {v0, p2}, Lz8/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Li8/J;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    check-cast v1, Li8/w;

    .line 131
    invoke-virtual {p1, v1, v0}, Lz8/L;->c(Li8/w;Li8/J;)V

    .line 134
    :goto_1
    return-void

    .line 135
    :catch_0
    move-exception p1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    const-string v1, "Unable to convert "

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    const-string p2, " to RequestBody"

    .line 148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p2

    .line 155
    const/4 v0, 0x1

    .line 156
    new-array v0, v0, [Ljava/lang/Object;

    .line 158
    aput-object p1, v0, v3

    .line 160
    invoke-static {v4, v2, p2, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 163
    move-result-object p1

    .line 164
    throw p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
