.class public final Lp2/g;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Lp2/h;

.field public s:I

.field public final synthetic t:Lp2/h;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lp2/h;ZLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/g;->t:Lp2/h;

    .line 3
    iput-boolean p2, p0, Lp2/g;->u:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, Lp2/g;

    .line 3
    iget-object v0, p0, Lp2/g;->t:Lp2/h;

    .line 5
    iget-boolean v1, p0, Lp2/g;->u:Z

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lp2/g;-><init>(Lp2/h;ZLE7/d;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lp2/g;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp2/g;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lp2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lp2/g;->s:I

    .line 5
    sget-object v2, LA7/n;->a:LA7/n;

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, p0, Lp2/g;->t:Lp2/h;

    .line 15
    if-eqz v1, :cond_5

    .line 17
    if-eq v1, v7, :cond_4

    .line 19
    if-eq v1, v6, :cond_3

    .line 21
    if-eq v1, v5, :cond_2

    .line 23
    if-eq v1, v4, :cond_1

    .line 25
    if-ne v1, v3, :cond_0

    .line 27
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 30
    check-cast p1, LA7/j;

    .line 32
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 34
    goto/16 :goto_4

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 47
    check-cast p1, LA7/j;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 57
    return-object v2

    .line 58
    :cond_3
    iget-object v9, p0, Lp2/g;->r:Lp2/h;

    .line 60
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 67
    check-cast p1, LA7/j;

    .line 69
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 75
    iget-object p1, v9, Lp2/h;->i:LL2/t;

    .line 77
    iput v7, p0, Lp2/g;->s:I

    .line 79
    iget-boolean v1, p0, Lp2/g;->u:Z

    .line 81
    invoke-virtual {p1, v1, p0}, LL2/t;->a(ZLG7/c;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_6

    .line 87
    goto/16 :goto_3

    .line 89
    :cond_6
    :goto_0
    instance-of v1, p1, LA7/i;

    .line 91
    if-nez v1, :cond_7

    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Lcom/anilab/domain/model/LatestVersion;

    .line 96
    iget v7, v1, Lcom/anilab/domain/model/LatestVersion;->b:I

    .line 98
    const/16 v10, 0xe

    .line 100
    if-le v7, v10, :cond_7

    .line 102
    iput-object v1, v9, Lp2/h;->l:Lcom/anilab/domain/model/LatestVersion;

    .line 104
    new-instance p1, LM1/t;

    .line 106
    sget-object v0, Lp2/f;->d:Lp2/f;

    .line 108
    invoke-direct {p1, v0}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 111
    iget-object v0, v9, Lp2/h;->j:Lb8/Q;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v0, v8, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    return-object v2

    .line 120
    :cond_7
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_a

    .line 126
    iput-object v9, p0, Lp2/g;->r:Lp2/h;

    .line 128
    iput v6, p0, Lp2/g;->s:I

    .line 130
    invoke-static {p0}, Ll6/b;->m(LG7/c;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_8

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 145
    iget-object p1, v9, Lp2/h;->j:Lb8/Q;

    .line 147
    new-instance v0, LM1/t;

    .line 149
    sget-object v1, Lp2/f;->e:Lp2/f;

    .line 151
    invoke-direct {v0, v1}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-virtual {p1, v8, v0}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    return-object v2

    .line 161
    :cond_9
    new-instance p1, LM1/D;

    .line 163
    const v1, 0x7f140144

    .line 166
    invoke-direct {p1, v1}, LM1/D;-><init>(I)V

    .line 169
    iput-object v8, p0, Lp2/g;->r:Lp2/h;

    .line 171
    iput v5, p0, Lp2/g;->s:I

    .line 173
    invoke-virtual {v9, p1, p0}, LM1/r;->e(LM1/E;LE7/d;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v0, :cond_f

    .line 179
    goto :goto_3

    .line 180
    :cond_a
    iget-object p1, v9, Lp2/h;->f:LP2/e;

    .line 182
    iget-object p1, p1, LP2/e;->a:LC2/i0;

    .line 184
    invoke-virtual {p1}, LC2/i0;->c()Z

    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_b

    .line 190
    iput v4, p0, Lp2/g;->s:I

    .line 192
    iget-object p1, v9, Lp2/h;->g:LP2/m;

    .line 194
    invoke-virtual {p1, p0}, LP2/m;->a(LG7/c;)Ljava/lang/Object;

    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v0, :cond_b

    .line 200
    goto :goto_3

    .line 201
    :cond_b
    :goto_2
    iget-object p1, v9, Lp2/h;->h:LP2/d;

    .line 203
    iput v3, p0, Lp2/g;->s:I

    .line 205
    invoke-virtual {p1, p0}, LP2/d;->a(LG7/c;)Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v0, :cond_c

    .line 211
    :goto_3
    return-object v0

    .line 212
    :cond_c
    :goto_4
    instance-of v0, p1, LA7/i;

    .line 214
    sget-object v1, Lp2/f;->c:Lp2/f;

    .line 216
    if-nez v0, :cond_e

    .line 218
    move-object v0, p1

    .line 219
    check-cast v0, Ljava/lang/Boolean;

    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_d

    .line 227
    iget-object v0, v9, Lp2/h;->j:Lb8/Q;

    .line 229
    new-instance v3, LM1/t;

    .line 231
    sget-object v4, Lp2/f;->b:Lp2/f;

    .line 233
    invoke-direct {v3, v4}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-virtual {v0, v8, v3}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    goto :goto_5

    .line 243
    :cond_d
    iget-object v0, v9, Lp2/h;->j:Lb8/Q;

    .line 245
    new-instance v3, LM1/t;

    .line 247
    invoke-direct {v3, v1}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-virtual {v0, v8, v3}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    :cond_e
    :goto_5
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_f

    .line 262
    iget-object p1, v9, Lp2/h;->j:Lb8/Q;

    .line 264
    new-instance v0, LM1/t;

    .line 266
    invoke-direct {v0, v1}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {p1, v8, v0}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    :cond_f
    return-object v2
.end method
