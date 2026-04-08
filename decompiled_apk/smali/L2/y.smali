.class public final LL2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly2/a;


# direct methods
.method public constructor <init>(Ly2/a;)V
    .locals 1

    .line 1
    const-string v0, "encryptedPreference"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LL2/y;->a:Ly2/a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()LH2/r;
    .locals 8

    .line 1
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 3
    invoke-virtual {v0}, Lg6/o;->G0()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LW7/k;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v1, -0x1

    .line 20
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lg6/o;->X()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v3

    .line 33
    const-class v4, Ljava/lang/Integer;

    .line 35
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 41
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    iget-object v7, p0, LL2/y;->a:Ly2/a;

    .line 51
    if-eqz v6, :cond_1

    .line 53
    iget-object v4, v7, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 55
    check-cast v3, Ljava/lang/Float;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result v3

    .line 61
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v0

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 72
    goto/16 :goto_2

    .line 74
    :cond_1
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 76
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 86
    iget-object v3, v7, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 88
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v3

    .line 96
    goto/16 :goto_2

    .line 98
    :cond_2
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 100
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 110
    iget-object v4, v7, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 112
    check-cast v3, Ljava/lang/Long;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 117
    move-result-wide v5

    .line 118
    invoke-interface {v4, v0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 121
    move-result-wide v3

    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    move-result-object v0

    .line 126
    move-object v3, v0

    .line 127
    check-cast v3, Ljava/lang/Integer;

    .line 129
    goto/16 :goto_2

    .line 131
    :cond_3
    const-class v6, Ljava/lang/String;

    .line 133
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_5

    .line 143
    iget-object v4, v7, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 147
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_4

    .line 153
    move-object v3, v0

    .line 154
    check-cast v3, Ljava/lang/Integer;

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 159
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 161
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 164
    throw v0

    .line 165
    :cond_5
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 167
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_6

    .line 177
    iget-object v4, v7, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 179
    check-cast v3, Ljava/lang/Boolean;

    .line 181
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    move-result v3

    .line 185
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    move-result-object v0

    .line 193
    move-object v3, v0

    .line 194
    check-cast v3, Ljava/lang/Integer;

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    iget-object v5, v7, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 199
    const-string v6, ""

    .line 201
    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_a

    .line 207
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_7

    .line 213
    goto :goto_2

    .line 214
    :cond_7
    :try_start_0
    iget-object v5, v7, Ly2/a;->b:Lo7/y;

    .line 216
    invoke-virtual {v5, v4}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    goto :goto_1

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 229
    move-result-object v0

    .line 230
    :goto_1
    instance-of v4, v0, LA7/i;

    .line 232
    if-eqz v4, :cond_8

    .line 234
    const/4 v0, 0x0

    .line 235
    :cond_8
    if-nez v0, :cond_9

    .line 237
    goto :goto_2

    .line 238
    :cond_9
    move-object v3, v0

    .line 239
    :cond_a
    :goto_2
    check-cast v3, Ljava/lang/Number;

    .line 241
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 244
    move-result v0

    .line 245
    if-lez v0, :cond_b

    .line 247
    const/4 v2, 0x1

    .line 248
    :cond_b
    new-instance v0, LH2/r;

    .line 250
    invoke-direct {v0, v1, v2}, LH2/r;-><init>(Ljava/lang/Long;Z)V

    .line 253
    return-object v0
.end method
