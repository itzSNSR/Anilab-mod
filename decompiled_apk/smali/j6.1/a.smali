.class public final Lj6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lj6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj6/a;

    invoke-direct {v0}, Lj6/a;-><init>()V

    sput-object v0, Lj6/a;->INSTANCE:Lj6/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "a"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "c"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    instance-of v1, p0, Lcom/anilab/android/App;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    check-cast p0, Lcom/anilab/android/App;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Lcom/anilab/android/App;->c:LL2/b;

    .line 29
    if-eqz p0, :cond_2

    .line 31
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 33
    invoke-virtual {v0}, Lg6/o;->W()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, LL2/b;->a:Ly2/a;

    .line 39
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 55
    throw v2
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LR7/d;->a:LR7/a;

    .line 3
    invoke-virtual {v0, p0, p1}, LR7/d;->d(J)J

    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final n(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "a"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/anilab/android/App;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p0, Lcom/anilab/android/App;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v1

    .line 19
    :goto_0
    const-string v0, ""

    .line 21
    if-nez p0, :cond_1

    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/anilab/android/App;->e:LL2/z;

    .line 26
    if-eqz p0, :cond_c

    .line 28
    sget-object v2, Lg6/o;->a:Lg6/o;

    .line 30
    invoke-virtual {v2}, Lg6/o;->g0()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    const-class v3, Ljava/lang/String;

    .line 36
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 39
    move-result-object v4

    .line 40
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 42
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    iget-object p0, p0, LL2/z;->a:Ly2/a;

    .line 52
    if-eqz v5, :cond_2

    .line 54
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 56
    check-cast v0, Ljava/lang/Float;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 61
    move-result v0

    .line 62
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object p0

    .line 70
    move-object v0, p0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 73
    goto/16 :goto_3

    .line 75
    :cond_2
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 77
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 87
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v0

    .line 95
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object p0

    .line 103
    move-object v0, p0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 106
    goto/16 :goto_3

    .line 108
    :cond_3
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 110
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 120
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 122
    check-cast v0, Ljava/lang/Long;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    move-result-wide v0

    .line 128
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131
    move-result-wide v0

    .line 132
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object p0

    .line 136
    move-object v0, p0

    .line 137
    check-cast v0, Ljava/lang/String;

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 150
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 152
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_5

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 161
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 163
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 166
    throw p0

    .line 167
    :cond_6
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 169
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_7

    .line 179
    iget-object p0, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v0

    .line 187
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    move-result-object p0

    .line 195
    move-object v0, p0

    .line 196
    check-cast v0, Ljava/lang/String;

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    iget-object v4, p0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 201
    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_b

    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_8

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    :try_start_0
    iget-object p0, p0, Ly2/a;->b:Lo7/y;

    .line 216
    invoke-virtual {p0, v3}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0, v2}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    goto :goto_1

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    invoke-static {p0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 229
    move-result-object p0

    .line 230
    :goto_1
    instance-of v2, p0, LA7/i;

    .line 232
    if-eqz v2, :cond_9

    .line 234
    goto :goto_2

    .line 235
    :cond_9
    move-object v1, p0

    .line 236
    :goto_2
    if-nez v1, :cond_a

    .line 238
    goto :goto_3

    .line 239
    :cond_a
    move-object v0, v1

    .line 240
    :cond_b
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 242
    return-object v0

    .line 243
    :cond_c
    const-string p0, "f"

    .line 245
    invoke-static {p0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 248
    throw v1
.end method
