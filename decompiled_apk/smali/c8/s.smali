.class public final Lc8/s;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:La8/i;

.field public s:[B

.field public t:I

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:[Lb8/e;

.field public final synthetic y:LG7/j;

.field public final synthetic z:Lb8/f;


# direct methods
.method public constructor <init>(LE7/d;LO7/q;Lb8/f;[Lb8/e;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lc8/s;->x:[Lb8/e;

    .line 3
    check-cast p2, LG7/j;

    .line 5
    iput-object p2, p0, Lc8/s;->y:LG7/j;

    .line 7
    iput-object p3, p0, Lc8/s;->z:Lb8/f;

    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 4

    .line 1
    new-instance v0, Lc8/s;

    .line 3
    iget-object v1, p0, Lc8/s;->y:LG7/j;

    .line 5
    iget-object v2, p0, Lc8/s;->x:[Lb8/e;

    .line 7
    iget-object v3, p0, Lc8/s;->z:Lb8/f;

    .line 9
    invoke-direct {v0, p2, v1, v3, v2}, Lc8/s;-><init>(LE7/d;LO7/q;Lb8/f;[Lb8/e;)V

    .line 12
    iput-object p1, v0, Lc8/s;->w:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lc8/s;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc8/s;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lc8/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, LF7/a;->a:LF7/a;

    .line 5
    iget v2, v0, Lc8/s;->v:I

    .line 7
    sget-object v3, Lc8/c;->c:LG6/a;

    .line 9
    sget-object v4, LA7/n;->a:LA7/n;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    if-eqz v2, :cond_3

    .line 17
    if-eq v2, v5, :cond_2

    .line 19
    if-eq v2, v8, :cond_0

    .line 21
    if-ne v2, v6, :cond_1

    .line 23
    :cond_0
    iget v2, v0, Lc8/s;->u:I

    .line 25
    iget v6, v0, Lc8/s;->t:I

    .line 27
    iget-object v9, v0, Lc8/s;->s:[B

    .line 29
    iget-object v10, v0, Lc8/s;->r:La8/i;

    .line 31
    iget-object v11, v0, Lc8/s;->w:Ljava/lang/Object;

    .line 33
    check-cast v11, [Ljava/lang/Object;

    .line 35
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v1

    .line 47
    :cond_2
    iget v2, v0, Lc8/s;->u:I

    .line 49
    iget v6, v0, Lc8/s;->t:I

    .line 51
    iget-object v9, v0, Lc8/s;->s:[B

    .line 53
    iget-object v10, v0, Lc8/s;->r:La8/i;

    .line 55
    iget-object v11, v0, Lc8/s;->w:Ljava/lang/Object;

    .line 57
    check-cast v11, [Ljava/lang/Object;

    .line 59
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 62
    move-object/from16 v12, p1

    .line 64
    check-cast v12, La8/l;

    .line 66
    iget-object v12, v12, La8/l;->a:Ljava/lang/Object;

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 72
    iget-object v2, v0, Lc8/s;->w:Ljava/lang/Object;

    .line 74
    check-cast v2, LY7/z;

    .line 76
    iget-object v10, v0, Lc8/s;->x:[Lb8/e;

    .line 78
    array-length v15, v10

    .line 79
    if-nez v15, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    new-array v9, v15, [Ljava/lang/Object;

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-static {v9, v3, v11, v15}, LB7/j;->i0([Ljava/lang/Object;LG6/a;II)V

    .line 88
    const/4 v12, 0x6

    .line 89
    invoke-static {v15, v12, v7}, LM4/a;->a(IILa8/a;)La8/e;

    .line 92
    move-result-object v13

    .line 93
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    invoke-direct {v12, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 98
    move v14, v11

    .line 99
    :goto_0
    if-ge v11, v15, :cond_5

    .line 101
    move-object/from16 v16, v9

    .line 103
    new-instance v9, Lc8/r;

    .line 105
    move/from16 v17, v14

    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-direct/range {v9 .. v14}, Lc8/r;-><init>([Lb8/e;ILjava/util/concurrent/atomic/AtomicInteger;La8/e;LE7/d;)V

    .line 111
    invoke-static {v2, v7, v9, v6}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 116
    move-object/from16 v9, v16

    .line 118
    move/from16 v14, v17

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    move-object/from16 v16, v9

    .line 123
    move/from16 v17, v14

    .line 125
    new-array v9, v15, [B

    .line 127
    move-object v10, v13

    .line 128
    move v6, v15

    .line 129
    move-object/from16 v11, v16

    .line 131
    move/from16 v2, v17

    .line 133
    :cond_6
    :goto_1
    add-int/2addr v2, v5

    .line 134
    int-to-byte v2, v2

    .line 135
    iput-object v11, v0, Lc8/s;->w:Ljava/lang/Object;

    .line 137
    iput-object v10, v0, Lc8/s;->r:La8/i;

    .line 139
    iput-object v9, v0, Lc8/s;->s:[B

    .line 141
    iput v6, v0, Lc8/s;->t:I

    .line 143
    iput v2, v0, Lc8/s;->u:I

    .line 145
    iput v5, v0, Lc8/s;->v:I

    .line 147
    invoke-interface {v10, v0}, La8/t;->i(Lc8/s;)Ljava/lang/Object;

    .line 150
    move-result-object v12

    .line 151
    if-ne v12, v1, :cond_7

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    :goto_2
    instance-of v13, v12, La8/k;

    .line 156
    if-nez v13, :cond_8

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move-object v12, v7

    .line 160
    :goto_3
    check-cast v12, LB7/w;

    .line 162
    if-nez v12, :cond_9

    .line 164
    :goto_4
    return-object v4

    .line 165
    :cond_9
    iget v13, v12, LB7/w;->a:I

    .line 167
    aget-object v14, v11, v13

    .line 169
    iget-object v12, v12, LB7/w;->b:Ljava/lang/Object;

    .line 171
    aput-object v12, v11, v13

    .line 173
    if-ne v14, v3, :cond_a

    .line 175
    add-int/lit8 v6, v6, -0x1

    .line 177
    :cond_a
    aget-byte v12, v9, v13

    .line 179
    if-eq v12, v2, :cond_c

    .line 181
    int-to-byte v12, v2

    .line 182
    aput-byte v12, v9, v13

    .line 184
    invoke-interface {v10}, La8/t;->h()Ljava/lang/Object;

    .line 187
    move-result-object v12

    .line 188
    instance-of v13, v12, La8/k;

    .line 190
    if-nez v13, :cond_b

    .line 192
    goto :goto_5

    .line 193
    :cond_b
    move-object v12, v7

    .line 194
    :goto_5
    check-cast v12, LB7/w;

    .line 196
    if-nez v12, :cond_9

    .line 198
    :cond_c
    if-nez v6, :cond_6

    .line 200
    iget-object v12, v0, Lc8/s;->y:LG7/j;

    .line 202
    iput-object v11, v0, Lc8/s;->w:Ljava/lang/Object;

    .line 204
    iput-object v10, v0, Lc8/s;->r:La8/i;

    .line 206
    iput-object v9, v0, Lc8/s;->s:[B

    .line 208
    iput v6, v0, Lc8/s;->t:I

    .line 210
    iput v2, v0, Lc8/s;->u:I

    .line 212
    iput v8, v0, Lc8/s;->v:I

    .line 214
    iget-object v13, v0, Lc8/s;->z:Lb8/f;

    .line 216
    invoke-interface {v12, v13, v11, v0}, LO7/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v12

    .line 220
    if-ne v12, v1, :cond_6

    .line 222
    :goto_6
    return-object v1
.end method
