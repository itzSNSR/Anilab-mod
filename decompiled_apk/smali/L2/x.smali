.class public final LL2/x;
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
    iput-object p1, p0, LL2/x;->a:Ly2/a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lg6/o;->a:Lg6/o;

    .line 5
    invoke-virtual {p1}, Lg6/o;->F0()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 12
    invoke-virtual {v0}, Lg6/o;->I0()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    const-class v2, Ljava/lang/Boolean;

    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 26
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    const-string v5, ""

    .line 36
    iget-object v6, p0, LL2/x;->a:Ly2/a;

    .line 38
    if-eqz v4, :cond_1

    .line 40
    iget-object v2, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 42
    check-cast v1, Ljava/lang/Float;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result v1

    .line 48
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v0

    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    goto/16 :goto_1

    .line 61
    :cond_1
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 63
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 73
    iget-object v2, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v1

    .line 81
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v0

    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    goto/16 :goto_1

    .line 94
    :cond_2
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 96
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 106
    iget-object v2, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 108
    check-cast v1, Ljava/lang/Long;

    .line 110
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 113
    move-result-wide v3

    .line 114
    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 117
    move-result-wide v0

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Ljava/lang/Boolean;

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const-class v4, Ljava/lang/String;

    .line 128
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_5

    .line 138
    iget-object v2, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 142
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_4

    .line 148
    move-object v1, v0

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 154
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 156
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p1

    .line 160
    :cond_5
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_6

    .line 172
    iget-object v1, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    move-result-object v1

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    iget-object v3, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 186
    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_a

    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_7

    .line 198
    goto :goto_1

    .line 199
    :cond_7
    :try_start_0
    iget-object v3, v6, Ly2/a;->b:Lo7/y;

    .line 201
    invoke-virtual {v3, v2}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    goto :goto_0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 214
    move-result-object v0

    .line 215
    :goto_0
    instance-of v2, v0, LA7/i;

    .line 217
    if-eqz v2, :cond_8

    .line 219
    const/4 v0, 0x0

    .line 220
    :cond_8
    if-nez v0, :cond_9

    .line 222
    goto :goto_1

    .line 223
    :cond_9
    move-object v1, v0

    .line 224
    :cond_a
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_b

    .line 232
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 234
    invoke-virtual {v0, p1}, Lg6/o;->s(Landroid/app/Application;)V

    .line 237
    invoke-virtual {v0}, Lg6/o;->I0()Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    iget-object v0, v6, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 243
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 246
    move-result-object v0

    .line 247
    const/4 v1, 0x1

    .line 248
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 251
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 254
    :cond_b
    return-object v5
.end method
