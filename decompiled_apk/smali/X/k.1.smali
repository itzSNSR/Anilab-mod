.class public final LX/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lg8/a;

.field public final synthetic b:Lkotlin/jvm/internal/k;

.field public final synthetic c:Lkotlin/jvm/internal/o;

.field public final synthetic d:LX/O;


# direct methods
.method public constructor <init>(Lg8/a;Lkotlin/jvm/internal/k;Lkotlin/jvm/internal/o;LX/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LX/k;->a:Lg8/a;

    .line 6
    iput-object p2, p0, LX/k;->b:Lkotlin/jvm/internal/k;

    .line 8
    iput-object p3, p0, LX/k;->c:Lkotlin/jvm/internal/o;

    .line 10
    iput-object p4, p0, LX/k;->d:LX/O;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(LX/g;LG7/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, LX/j;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/j;

    .line 8
    iget v1, v0, LX/j;->y:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/j;->y:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/j;

    .line 22
    invoke-direct {v0, p0, p2}, LX/j;-><init>(LX/k;LG7/c;)V

    .line 25
    :goto_0
    iget-object p2, v0, LX/j;->w:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LX/j;->y:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 37
    if-eq v2, v5, :cond_3

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    if-ne v2, v3, :cond_1

    .line 43
    iget-object p1, v0, LX/j;->t:Ljava/lang/Object;

    .line 45
    iget-object v1, v0, LX/j;->s:Ljava/lang/Object;

    .line 47
    check-cast v1, Lkotlin/jvm/internal/o;

    .line 49
    iget-object v0, v0, LX/j;->r:Ljava/lang/Object;

    .line 51
    check-cast v0, Lg8/a;

    .line 53
    :try_start_0
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto/16 :goto_4

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_6

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object p1, v0, LX/j;->t:Ljava/lang/Object;

    .line 71
    check-cast p1, LX/O;

    .line 73
    iget-object v2, v0, LX/j;->s:Ljava/lang/Object;

    .line 75
    check-cast v2, Lkotlin/jvm/internal/o;

    .line 77
    iget-object v4, v0, LX/j;->r:Ljava/lang/Object;

    .line 79
    check-cast v4, Lg8/a;

    .line 81
    :try_start_1
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    move-object v0, v4

    .line 87
    goto/16 :goto_6

    .line 89
    :cond_3
    iget-object p1, v0, LX/j;->v:LX/O;

    .line 91
    iget-object v2, v0, LX/j;->u:Lkotlin/jvm/internal/o;

    .line 93
    iget-object v5, v0, LX/j;->t:Ljava/lang/Object;

    .line 95
    check-cast v5, Lkotlin/jvm/internal/k;

    .line 97
    iget-object v7, v0, LX/j;->s:Ljava/lang/Object;

    .line 99
    check-cast v7, Lg8/a;

    .line 101
    iget-object v8, v0, LX/j;->r:Ljava/lang/Object;

    .line 103
    check-cast v8, LO7/p;

    .line 105
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 108
    move-object p2, v8

    .line 109
    move-object v8, p1

    .line 110
    move-object p1, p2

    .line 111
    move-object p2, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 116
    iput-object p1, v0, LX/j;->r:Ljava/lang/Object;

    .line 118
    iget-object p2, p0, LX/k;->a:Lg8/a;

    .line 120
    iput-object p2, v0, LX/j;->s:Ljava/lang/Object;

    .line 122
    iget-object v2, p0, LX/k;->b:Lkotlin/jvm/internal/k;

    .line 124
    iput-object v2, v0, LX/j;->t:Ljava/lang/Object;

    .line 126
    iget-object v7, p0, LX/k;->c:Lkotlin/jvm/internal/o;

    .line 128
    iput-object v7, v0, LX/j;->u:Lkotlin/jvm/internal/o;

    .line 130
    iget-object v8, p0, LX/k;->d:LX/O;

    .line 132
    iput-object v8, v0, LX/j;->v:LX/O;

    .line 134
    iput v5, v0, LX/j;->y:I

    .line 136
    invoke-interface {p2, v0}, Lg8/a;->d(LG7/c;)Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    if-ne v5, v1, :cond_5

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move-object v5, v2

    .line 144
    move-object v2, v7

    .line 145
    :goto_1
    :try_start_2
    iget-boolean v5, v5, Lkotlin/jvm/internal/k;->a:Z

    .line 147
    if-nez v5, :cond_9

    .line 149
    iget-object v5, v2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 151
    iput-object p2, v0, LX/j;->r:Ljava/lang/Object;

    .line 153
    iput-object v2, v0, LX/j;->s:Ljava/lang/Object;

    .line 155
    iput-object v8, v0, LX/j;->t:Ljava/lang/Object;

    .line 157
    iput-object v6, v0, LX/j;->u:Lkotlin/jvm/internal/o;

    .line 159
    iput-object v6, v0, LX/j;->v:LX/O;

    .line 161
    iput v4, v0, LX/j;->y:I

    .line 163
    invoke-interface {p1, v5, v0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    if-ne p1, v1, :cond_6

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move-object v4, p2

    .line 171
    move-object p2, p1

    .line 172
    move-object p1, v8

    .line 173
    :goto_2
    :try_start_3
    iget-object v5, v2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 175
    invoke-static {p2, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_8

    .line 181
    iput-object v4, v0, LX/j;->r:Ljava/lang/Object;

    .line 183
    iput-object v2, v0, LX/j;->s:Ljava/lang/Object;

    .line 185
    iput-object p2, v0, LX/j;->t:Ljava/lang/Object;

    .line 187
    iput v3, v0, LX/j;->y:I

    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-virtual {p1, p2, v3, v0}, LX/O;->k(Ljava/lang/Object;ZLG7/c;)Ljava/lang/Object;

    .line 193
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    if-ne p1, v1, :cond_7

    .line 196
    :goto_3
    return-object v1

    .line 197
    :cond_7
    move-object p1, p2

    .line 198
    move-object v1, v2

    .line 199
    move-object v0, v4

    .line 200
    :goto_4
    :try_start_4
    iput-object p1, v1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 202
    move-object v2, v1

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    move-object v0, v4

    .line 205
    :goto_5
    iget-object p1, v2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    invoke-interface {v0, v6}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 210
    return-object p1

    .line 211
    :catchall_2
    move-exception p1

    .line 212
    move-object v0, p2

    .line 213
    goto :goto_6

    .line 214
    :cond_9
    :try_start_5
    const-string p1, "InitializerApi.updateData should not be called after initialization is complete."

    .line 216
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 218
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 222
    :goto_6
    invoke-interface {v0, v6}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 225
    throw p1
.end method
