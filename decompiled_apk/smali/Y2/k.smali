.class public final LY2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a()LY2/l;
    .locals 14

    .line 1
    iget-object v0, p0, LY2/k;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, LY2/l;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v2, LY2/n;->a:LY2/o;

    .line 12
    invoke-static {v2}, La3/a;->a(La3/b;)Lz7/a;

    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, LY2/l;->a:Lz7/a;

    .line 18
    new-instance v2, LZ2/e;

    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, v3, v0}, LZ2/e;-><init>(ILjava/lang/Object;)V

    .line 24
    iput-object v2, v1, LY2/l;->b:LZ2/e;

    .line 26
    new-instance v0, LZ2/e;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v3, v2}, LZ2/e;-><init>(ILjava/lang/Object;)V

    .line 32
    new-instance v3, LZ2/g;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v2, v0, v4}, LZ2/g;-><init>(La3/b;Lz7/a;I)V

    .line 38
    invoke-static {v3}, La3/a;->a(La3/b;)Lz7/a;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, LY2/l;->c:Lz7/a;

    .line 44
    iget-object v0, v1, LY2/l;->b:LZ2/e;

    .line 46
    new-instance v2, LZ2/e;

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v2, v3, v0}, LZ2/e;-><init>(ILjava/lang/Object;)V

    .line 52
    iput-object v2, v1, LY2/l;->d:LZ2/e;

    .line 54
    new-instance v2, LZ2/e;

    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v2, v3, v0}, LZ2/e;-><init>(ILjava/lang/Object;)V

    .line 60
    invoke-static {v2}, La3/a;->a(La3/b;)Lz7/a;

    .line 63
    move-result-object v0

    .line 64
    iget-object v2, v1, LY2/l;->d:LZ2/e;

    .line 66
    new-instance v3, LZ2/g;

    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v3, v2, v0, v4}, LZ2/g;-><init>(La3/b;Lz7/a;I)V

    .line 72
    invoke-static {v3}, La3/a;->a(La3/b;)Lz7/a;

    .line 75
    move-result-object v8

    .line 76
    iput-object v8, v1, LY2/l;->e:Lz7/a;

    .line 78
    new-instance v0, LY2/o;

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v0, v2}, LY2/o;-><init>(I)V

    .line 84
    iget-object v2, v1, LY2/l;->b:LZ2/e;

    .line 86
    new-instance v9, LY2/t;

    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-direct {v9, v2, v8, v0, v3}, LY2/t;-><init>(La3/b;Lz7/a;La3/b;I)V

    .line 92
    iget-object v6, v1, LY2/l;->a:Lz7/a;

    .line 94
    iget-object v7, v1, LY2/l;->c:Lz7/a;

    .line 96
    new-instance v5, Ld3/b;

    .line 98
    move-object v10, v8

    .line 99
    move-object v13, v9

    .line 100
    move-object v9, v8

    .line 101
    move-object v8, v13

    .line 102
    invoke-direct/range {v5 .. v10}, Ld3/b;-><init>(Lz7/a;Lz7/a;LY2/t;Lz7/a;Lz7/a;)V

    .line 105
    move-object v0, v9

    .line 106
    move-object v9, v8

    .line 107
    move-object v8, v0

    .line 108
    move-object v0, v5

    .line 109
    new-instance v5, Le3/k;

    .line 111
    move-object v11, v8

    .line 112
    move-object v12, v8

    .line 113
    move-object v10, v6

    .line 114
    move-object v6, v2

    .line 115
    invoke-direct/range {v5 .. v12}, Le3/k;-><init>(LZ2/e;Lz7/a;Lz7/a;LY2/t;Lz7/a;Lz7/a;Lz7/a;)V

    .line 118
    move-object v6, v10

    .line 119
    new-instance v2, Le3/m;

    .line 121
    invoke-direct {v2, v6, v8, v9, v8}, Le3/m;-><init>(Lz7/a;Lz7/a;LY2/t;Lz7/a;)V

    .line 124
    new-instance v3, LY2/t;

    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v3, v0, v5, v2, v4}, LY2/t;-><init>(La3/b;Lz7/a;La3/b;I)V

    .line 130
    invoke-static {v3}, La3/a;->a(La3/b;)Lz7/a;

    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v1, LY2/l;->f:Lz7/a;

    .line 136
    return-object v1

    .line 137
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    const-class v2, Landroid/content/Context;

    .line 146
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v2, " must be set"

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    move-result-object v1

    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw v0
.end method
