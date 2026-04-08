.class public final Lco/notix/z7;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lco/notix/no;

.field public c:Lg8/a;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lco/notix/c8;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lco/notix/no;


# direct methods
.method public constructor <init>(Lco/notix/c8;Ljava/lang/String;Lco/notix/no;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/z7;->f:Lco/notix/c8;

    .line 3
    iput-object p2, p0, Lco/notix/z7;->g:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/notix/z7;->h:Lco/notix/no;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 4

    .line 1
    new-instance v0, Lco/notix/z7;

    .line 3
    iget-object v1, p0, Lco/notix/z7;->f:Lco/notix/c8;

    .line 5
    iget-object v2, p0, Lco/notix/z7;->g:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lco/notix/z7;->h:Lco/notix/no;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lco/notix/z7;-><init>(Lco/notix/c8;Ljava/lang/String;Lco/notix/no;LE7/d;)V

    .line 12
    iput-object p1, v0, Lco/notix/z7;->e:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/z7;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/z7;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/z7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/z7;->d:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    if-eq v1, v5, :cond_2

    .line 13
    if-eq v1, v4, :cond_1

    .line 15
    if-ne v1, v3, :cond_0

    .line 17
    iget-object v0, p0, Lco/notix/z7;->a:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lco/notix/z7;->e:Ljava/lang/Object;

    .line 21
    check-cast v1, Lco/notix/c8;

    .line 23
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    goto/16 :goto_6

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    iget-object v1, p0, Lco/notix/z7;->c:Lg8/a;

    .line 38
    iget-object v4, p0, Lco/notix/z7;->b:Lco/notix/no;

    .line 40
    iget-object v5, p0, Lco/notix/z7;->a:Ljava/lang/String;

    .line 42
    iget-object v6, p0, Lco/notix/z7;->e:Ljava/lang/Object;

    .line 44
    check-cast v6, Lco/notix/c8;

    .line 46
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 49
    move-object p1, v1

    .line 50
    move-object v1, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    :try_start_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 61
    iget-object p1, p0, Lco/notix/z7;->e:Ljava/lang/Object;

    .line 63
    check-cast p1, LY7/z;

    .line 65
    iget-object p1, p0, Lco/notix/z7;->f:Lco/notix/c8;

    .line 67
    iget-object v1, p0, Lco/notix/z7;->g:Ljava/lang/String;

    .line 69
    :try_start_2
    iput v5, p0, Lco/notix/z7;->d:I

    .line 71
    invoke-static {p1, v1, p0}, Lco/notix/c8;->a(Lco/notix/c8;Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_4

    .line 77
    goto :goto_5

    .line 78
    :cond_4
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    goto :goto_2

    .line 81
    :goto_1
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 84
    move-result-object p1

    .line 85
    :goto_2
    iget-object v1, p0, Lco/notix/z7;->f:Lco/notix/c8;

    .line 87
    iget-object v5, p0, Lco/notix/z7;->g:Ljava/lang/String;

    .line 89
    iget-object v6, p0, Lco/notix/z7;->h:Lco/notix/no;

    .line 91
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_5

    .line 97
    check-cast p1, Landroid/graphics/Bitmap;

    .line 99
    goto :goto_8

    .line 100
    :cond_5
    iget-object p1, v1, Lco/notix/c8;->d:Lg8/a;

    .line 102
    iput-object v1, p0, Lco/notix/z7;->e:Ljava/lang/Object;

    .line 104
    iput-object v5, p0, Lco/notix/z7;->a:Ljava/lang/String;

    .line 106
    iput-object v6, p0, Lco/notix/z7;->b:Lco/notix/no;

    .line 108
    iput-object p1, p0, Lco/notix/z7;->c:Lg8/a;

    .line 110
    iput v4, p0, Lco/notix/z7;->d:I

    .line 112
    invoke-interface {p1, p0}, Lg8/a;->d(LG7/c;)Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v0, :cond_6

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move-object v4, v6

    .line 120
    :goto_3
    :try_start_3
    iget-object v6, v1, Lco/notix/c8;->e:Ljava/util/LinkedHashMap;

    .line 122
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, LY7/E;

    .line 128
    if-nez v6, :cond_7

    .line 130
    iget-object v6, v1, Lco/notix/c8;->b:LY7/z;

    .line 132
    new-instance v7, Lco/notix/y7;

    .line 134
    invoke-direct {v7, v1, v5, v4, v2}, Lco/notix/y7;-><init>(Lco/notix/c8;Ljava/lang/String;Lco/notix/no;LE7/d;)V

    .line 137
    invoke-static {v6, v2, v7, v3}, LY7/B;->c(LY7/z;LZ7/d;LO7/p;I)LY7/F;

    .line 140
    move-result-object v6

    .line 141
    iget-object v4, v1, Lco/notix/c8;->e:Ljava/util/LinkedHashMap;

    .line 143
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    goto :goto_4

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_9

    .line 149
    :cond_7
    :goto_4
    invoke-interface {p1, v2}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 152
    :try_start_4
    iput-object v1, p0, Lco/notix/z7;->e:Ljava/lang/Object;

    .line 154
    iput-object v5, p0, Lco/notix/z7;->a:Ljava/lang/String;

    .line 156
    iput-object v2, p0, Lco/notix/z7;->b:Lco/notix/no;

    .line 158
    iput-object v2, p0, Lco/notix/z7;->c:Lg8/a;

    .line 160
    iput v3, p0, Lco/notix/z7;->d:I

    .line 162
    invoke-interface {v6, p0}, LY7/E;->a0(LG7/j;)Ljava/lang/Object;

    .line 165
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 166
    if-ne p1, v0, :cond_8

    .line 168
    :goto_5
    return-object v0

    .line 169
    :cond_8
    move-object v0, v5

    .line 170
    :goto_6
    :try_start_5
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    move-object v2, p1

    .line 173
    goto :goto_7

    .line 174
    :catchall_2
    move-object v5, v0

    .line 175
    :catchall_3
    move-object v0, v5

    .line 176
    :goto_7
    iget-object p1, v1, Lco/notix/c8;->e:Ljava/util/LinkedHashMap;

    .line 178
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-object p1, v2

    .line 182
    :goto_8
    return-object p1

    .line 183
    :goto_9
    invoke-interface {p1, v2}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 186
    throw v0
.end method
