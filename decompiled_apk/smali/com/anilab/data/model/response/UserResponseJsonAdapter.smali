.class public final Lcom/anilab/data/model/response/UserResponseJsonAdapter;
.super Lo7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo7/k;"
    }
.end annotation


# instance fields
.field public final a:Lk4/E;

.field public final b:Lo7/k;

.field public final c:Lo7/k;

.field public final d:Lo7/k;

.field public final e:Lo7/k;

.field public final f:Lo7/k;

.field public final g:Lo7/k;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 10

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v8, "is_email_verified"

    .line 11
    const-string v9, "has_password"

    .line 13
    const-string v1, "id"

    .line 15
    const-string v2, "name"

    .line 17
    const-string v3, "email"

    .line 19
    const-string v4, "status"

    .line 21
    const-string v5, "country"

    .line 23
    const-string v6, "avatar"

    .line 25
    const-string v7, "avatar_id"

    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->a:Lk4/E;

    .line 37
    sget-object v0, LB7/v;->a:LB7/v;

    .line 39
    const-string v1, "id"

    .line 41
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->b:Lo7/k;

    .line 49
    const-string v1, "name"

    .line 51
    const-class v2, Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->c:Lo7/k;

    .line 59
    const-string v1, "status"

    .line 61
    const-class v3, Ljava/lang/Integer;

    .line 63
    invoke-virtual {p1, v3, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->d:Lo7/k;

    .line 69
    const-string v1, "country"

    .line 71
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->e:Lo7/k;

    .line 77
    const-string v1, "avatar"

    .line 79
    const-class v2, Lcom/anilab/data/model/response/AvatarResponse;

    .line 81
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->f:Lo7/k;

    .line 87
    const-string v1, "avatarId"

    .line 89
    const-class v2, Ljava/lang/Long;

    .line 91
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->g:Lo7/k;

    .line 97
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "reader"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Lo7/n;->d()V

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v6, v2

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    :goto_0
    invoke-virtual {v1}, Lo7/n;->F()Z

    .line 25
    move-result v3

    .line 26
    const-string v4, "id"

    .line 28
    const-string v5, "name"

    .line 30
    const-string v14, "email"

    .line 32
    if-eqz v3, :cond_3

    .line 34
    iget-object v3, v0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->a:Lk4/E;

    .line 36
    invoke-virtual {v1, v3}, Lo7/n;->h0(Lk4/E;)I

    .line 39
    move-result v3

    .line 40
    iget-object v15, v0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->c:Lo7/k;

    .line 42
    move-object/from16 v16, v2

    .line 44
    iget-object v2, v0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->d:Lo7/k;

    .line 46
    packed-switch v3, :pswitch_data_0

    .line 49
    goto :goto_1

    .line 50
    :pswitch_0
    invoke-virtual {v2, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    move-object v13, v2

    .line 55
    check-cast v13, Ljava/lang/Integer;

    .line 57
    :goto_1
    move-object/from16 v2, v16

    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    invoke-virtual {v2, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    move-object v12, v2

    .line 65
    check-cast v12, Ljava/lang/Integer;

    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    iget-object v2, v0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->g:Lo7/k;

    .line 70
    invoke-virtual {v2, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    move-object v11, v2

    .line 75
    check-cast v11, Ljava/lang/Long;

    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    iget-object v2, v0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->f:Lo7/k;

    .line 80
    invoke-virtual {v2, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    move-object v10, v2

    .line 85
    check-cast v10, Lcom/anilab/data/model/response/AvatarResponse;

    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    iget-object v2, v0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->e:Lo7/k;

    .line 90
    invoke-virtual {v2, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    move-object v9, v2

    .line 95
    check-cast v9, Ljava/lang/String;

    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    invoke-virtual {v2, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    move-object v8, v2

    .line 103
    check-cast v8, Ljava/lang/Integer;

    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    invoke-virtual {v15, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    move-object v7, v2

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 113
    if-eqz v7, :cond_0

    .line 115
    :goto_2
    goto :goto_1

    .line 116
    :cond_0
    invoke-static {v14, v14, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 119
    move-result-object v1

    .line 120
    throw v1

    .line 121
    :pswitch_7
    invoke-virtual {v15, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    move-object v6, v2

    .line 126
    check-cast v6, Ljava/lang/String;

    .line 128
    if-eqz v6, :cond_1

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    invoke-static {v5, v5, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 134
    move-result-object v1

    .line 135
    throw v1

    .line 136
    :pswitch_8
    iget-object v2, v0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->b:Lo7/k;

    .line 138
    invoke-virtual {v2, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Long;

    .line 144
    if-eqz v2, :cond_2

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-static {v4, v4, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 150
    move-result-object v1

    .line 151
    throw v1

    .line 152
    :pswitch_9
    invoke-virtual {v1}, Lo7/n;->i0()V

    .line 155
    invoke-virtual {v1}, Lo7/n;->j0()V

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object/from16 v16, v2

    .line 161
    invoke-virtual {v1}, Lo7/n;->s()V

    .line 164
    new-instance v3, Lcom/anilab/data/model/response/UserResponse;

    .line 166
    if-eqz v16, :cond_6

    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 171
    move-result-wide v15

    .line 172
    if-eqz v6, :cond_5

    .line 174
    if-eqz v7, :cond_4

    .line 176
    move-wide v4, v15

    .line 177
    invoke-direct/range {v3 .. v13}, Lcom/anilab/data/model/response/UserResponse;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/anilab/data/model/response/AvatarResponse;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 180
    return-object v3

    .line 181
    :cond_4
    invoke-static {v14, v14, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 184
    move-result-object v1

    .line 185
    throw v1

    .line 186
    :cond_5
    invoke-static {v5, v5, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 189
    move-result-object v1

    .line 190
    throw v1

    .line 191
    :cond_6
    invoke-static {v4, v4, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 194
    move-result-object v1

    .line 195
    throw v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/UserResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "id"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-wide v0, p2, Lcom/anilab/data/model/response/UserResponse;->a:J

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    const-string v0, "name"

    .line 31
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 34
    iget-object v0, p2, Lcom/anilab/data/model/response/UserResponse;->b:Ljava/lang/String;

    .line 36
    iget-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->c:Lo7/k;

    .line 38
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 41
    const-string v0, "email"

    .line 43
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 46
    iget-object v0, p2, Lcom/anilab/data/model/response/UserResponse;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 51
    const-string v0, "status"

    .line 53
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 56
    iget-object v0, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->d:Lo7/k;

    .line 58
    iget-object v1, p2, Lcom/anilab/data/model/response/UserResponse;->d:Ljava/lang/Integer;

    .line 60
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 63
    const-string v1, "country"

    .line 65
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 68
    iget-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->e:Lo7/k;

    .line 70
    iget-object v2, p2, Lcom/anilab/data/model/response/UserResponse;->e:Ljava/lang/String;

    .line 72
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 75
    const-string v1, "avatar"

    .line 77
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 80
    iget-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->f:Lo7/k;

    .line 82
    iget-object v2, p2, Lcom/anilab/data/model/response/UserResponse;->f:Lcom/anilab/data/model/response/AvatarResponse;

    .line 84
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 87
    const-string v1, "avatar_id"

    .line 89
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 92
    iget-object v1, p0, Lcom/anilab/data/model/response/UserResponseJsonAdapter;->g:Lo7/k;

    .line 94
    iget-object v2, p2, Lcom/anilab/data/model/response/UserResponse;->g:Ljava/lang/Long;

    .line 96
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 99
    const-string v1, "is_email_verified"

    .line 101
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 104
    iget-object v1, p2, Lcom/anilab/data/model/response/UserResponse;->h:Ljava/lang/Integer;

    .line 106
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 109
    const-string v1, "has_password"

    .line 111
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 114
    iget-object p2, p2, Lcom/anilab/data/model/response/UserResponse;->i:Ljava/lang/Integer;

    .line 116
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 119
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 122
    return-void

    .line 123
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 125
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 127
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 3
    const-string v1, "GeneratedJsonAdapter(UserResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
