.class public final LL2/a;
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
    iput-object p1, p0, LL2/a;->a:Ly2/a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;)V
    .locals 11

    .line 1
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 3
    invoke-virtual {v0}, Lg6/o;->e0()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 13
    const-string v2, ""

    .line 15
    if-nez v1, :cond_0

    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-virtual {v0}, Lg6/o;->o()[Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    array-length v3, v0

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v5, v3, :cond_2

    .line 27
    aget-object v6, v0, v5

    .line 29
    invoke-static {v6, v1}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    move-object v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 42
    invoke-virtual {v0}, Lg6/o;->f0()Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 52
    if-nez v3, :cond_3

    .line 54
    move-object v3, v2

    .line 55
    :cond_3
    invoke-virtual {v0}, Lg6/o;->j0()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 65
    if-nez v5, :cond_4

    .line 67
    move-object v5, v2

    .line 68
    :cond_4
    invoke-virtual {v0}, Lg6/o;->a0()Ljava/lang/String;

    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {p1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 78
    if-nez v6, :cond_5

    .line 80
    move-object v6, v2

    .line 81
    :cond_5
    invoke-virtual {v0}, Lg6/o;->l0()Ljava/lang/String;

    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 91
    if-nez v7, :cond_6

    .line 93
    move-object v7, v2

    .line 94
    :cond_6
    invoke-virtual {v0}, Lg6/o;->g0()Ljava/lang/String;

    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 104
    if-nez v8, :cond_7

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    move-object v2, v8

    .line 108
    :goto_2
    invoke-virtual {v0}, Lg6/o;->T()Ljava/lang/String;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {p1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 118
    invoke-virtual {v0}, Lg6/o;->e0()Ljava/lang/String;

    .line 121
    move-result-object v8

    .line 122
    iget-object v9, p0, LL2/a;->a:Ly2/a;

    .line 124
    iget-object v10, v9, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 126
    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v10, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 133
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    invoke-virtual {v0}, Lg6/o;->f0()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    iget-object v8, v9, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 142
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v9, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 149
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 152
    invoke-virtual {v0}, Lg6/o;->j0()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 163
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 166
    invoke-virtual {v0}, Lg6/o;->a0()Ljava/lang/String;

    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 173
    move-result-object v3

    .line 174
    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    invoke-virtual {v0}, Lg6/o;->l0()Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v3, v1, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 194
    invoke-virtual {v0}, Lg6/o;->g0()Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 205
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    invoke-virtual {v0}, Lg6/o;->T()Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    if-eqz p1, :cond_8

    .line 214
    invoke-static {p1}, LW7/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_8

    .line 220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 223
    move-result v4

    .line 224
    :cond_8
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 231
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 234
    return-void
.end method
