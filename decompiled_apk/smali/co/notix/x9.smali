.class public final Lco/notix/x9;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lco/notix/i8;

.field public c:I

.field public final synthetic d:Lco/notix/ia;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/notix/ia;Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/x9;->d:Lco/notix/ia;

    .line 3
    iput-object p2, p0, Lco/notix/x9;->e:Ljava/lang/String;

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
    new-instance p1, Lco/notix/x9;

    .line 3
    iget-object v0, p0, Lco/notix/x9;->d:Lco/notix/ia;

    .line 5
    iget-object v1, p0, Lco/notix/x9;->e:Ljava/lang/String;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lco/notix/x9;-><init>(Lco/notix/ia;Ljava/lang/String;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, Lco/notix/x9;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/x9;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/x9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, LF7/a;->a:LF7/a;

    .line 5
    iget v2, v0, Lco/notix/x9;->c:I

    .line 7
    sget-object v3, LA7/n;->a:LA7/n;

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 15
    if-eq v2, v6, :cond_2

    .line 17
    if-eq v2, v5, :cond_1

    .line 19
    if-ne v2, v4, :cond_0

    .line 21
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 24
    goto/16 :goto_4

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v1

    .line 34
    :cond_1
    iget-object v2, v0, Lco/notix/x9;->a:Ljava/lang/Object;

    .line 36
    check-cast v2, Lco/notix/ni;

    .line 38
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v2, v0, Lco/notix/x9;->b:Lco/notix/i8;

    .line 44
    iget-object v6, v0, Lco/notix/x9;->a:Ljava/lang/Object;

    .line 46
    check-cast v6, Lco/notix/ej;

    .line 48
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 51
    move-object v9, v2

    .line 52
    move-object/from16 v2, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 58
    iget-object v2, v0, Lco/notix/x9;->d:Lco/notix/ia;

    .line 60
    iget-object v8, v2, Lco/notix/ia;->a:Lco/notix/ej;

    .line 62
    sget-object v9, Lco/notix/i8;->c:Lco/notix/i8;

    .line 64
    iget-object v10, v0, Lco/notix/x9;->e:Ljava/lang/String;

    .line 66
    iput-object v8, v0, Lco/notix/x9;->a:Ljava/lang/Object;

    .line 68
    iput-object v9, v0, Lco/notix/x9;->b:Lco/notix/i8;

    .line 70
    iput v6, v0, Lco/notix/x9;->c:I

    .line 72
    invoke-virtual {v2, v10, v0}, Lco/notix/ia;->a(Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v1, :cond_4

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v6, v8

    .line 80
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 82
    new-instance v8, Lco/notix/f8;

    .line 84
    invoke-direct {v8, v2}, Lco/notix/f8;-><init>(Ljava/lang/String;)V

    .line 87
    new-instance v10, Lco/notix/ni;

    .line 89
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 96
    move-result-object v11

    .line 97
    const-string v2, "randomUUID().toString()"

    .line 99
    invoke-static {v11, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v12, v9, Lco/notix/s8;->a:Ljava/lang/String;

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v14

    .line 108
    invoke-virtual {v9}, Lco/notix/i8;->b()Lco/notix/td;

    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v2, v8}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    move-object/from16 v16, v2

    .line 118
    check-cast v16, Lorg/json/JSONObject;

    .line 120
    const/4 v13, 0x0

    .line 121
    invoke-direct/range {v10 .. v16}, Lco/notix/ni;-><init>(Ljava/lang/String;Ljava/lang/String;IJLorg/json/JSONObject;)V

    .line 124
    iput-object v10, v0, Lco/notix/x9;->a:Ljava/lang/Object;

    .line 126
    iput-object v7, v0, Lco/notix/x9;->b:Lco/notix/i8;

    .line 128
    iput v5, v0, Lco/notix/x9;->c:I

    .line 130
    invoke-virtual {v6, v10, v0}, Lco/notix/ej;->a(Lco/notix/ni;LE7/d;)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v1, :cond_5

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_1
    iget-object v2, v0, Lco/notix/x9;->d:Lco/notix/ia;

    .line 139
    iget-object v2, v2, Lco/notix/ia;->b:Lco/notix/fj;

    .line 141
    iput-object v7, v0, Lco/notix/x9;->a:Ljava/lang/Object;

    .line 143
    iput v4, v0, Lco/notix/x9;->c:I

    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    sget-object v4, LY7/u0;->a:LY7/u0;

    .line 150
    new-instance v5, Lco/notix/wo;

    .line 152
    const-wide/16 v8, 0x0

    .line 154
    invoke-direct {v5, v2, v8, v9, v7}, Lco/notix/wo;-><init>(Lco/notix/ap;JLE7/d;)V

    .line 157
    invoke-static {v4, v5, v0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    if-ne v2, v1, :cond_6

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move-object v2, v3

    .line 165
    :goto_2
    if-ne v2, v1, :cond_7

    .line 167
    :goto_3
    return-object v1

    .line 168
    :cond_7
    :goto_4
    return-object v3
.end method
