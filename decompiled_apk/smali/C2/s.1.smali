.class public final LC2/s;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:LC2/F;


# direct methods
.method public constructor <init>(LC2/F;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/s;->s:LC2/F;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, LC2/s;

    .line 3
    iget-object v0, p0, LC2/s;->s:LC2/F;

    .line 5
    invoke-direct {p1, v0, p2}, LC2/s;-><init>(LC2/F;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LC2/s;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/s;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LC2/s;->r:I

    .line 5
    iget-object v2, p0, LC2/s;->s:LC2/F;

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 27
    iget-object p1, v2, LC2/F;->a:LB2/b;

    .line 29
    iget-object v1, v2, LC2/F;->b:Ly2/a;

    .line 31
    invoke-static {v1}, LO4/h;->t(Ly2/a;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    sget-object v4, Lg6/o;->a:Lg6/o;

    .line 37
    invoke-virtual {v4}, Lg6/o;->M()Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    iput v3, p0, LC2/s;->r:I

    .line 47
    invoke-interface {p1, v1, p0}, LB2/b;->a(Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lcom/anilab/data/model/response/ApiResponse;

    .line 56
    iget-object p1, p1, Lcom/anilab/data/model/response/ApiResponse;->c:Ljava/lang/Object;

    .line 58
    check-cast p1, Ljava/util/List;

    .line 60
    :try_start_0
    iget-object v0, v2, LC2/F;->b:Ly2/a;

    .line 62
    sget-object v1, Lg6/o;->a:Lg6/o;

    .line 64
    invoke-virtual {v1}, Lg6/o;->b0()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 70
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    move-result-object v2

    .line 74
    instance-of v3, p1, Ljava/lang/String;

    .line 76
    if-eqz v3, :cond_3

    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 81
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    instance-of v3, p1, Ljava/lang/Float;

    .line 87
    if-eqz v3, :cond_4

    .line 89
    move-object v0, p1

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 95
    move-result v0

    .line 96
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    instance-of v3, p1, Ljava/lang/Integer;

    .line 102
    if-eqz v3, :cond_5

    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 110
    move-result v0

    .line 111
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    instance-of v3, p1, Ljava/lang/Long;

    .line 117
    if-eqz v3, :cond_6

    .line 119
    move-object v0, p1

    .line 120
    check-cast v0, Ljava/lang/Number;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 125
    move-result-wide v3

    .line 126
    invoke-interface {v2, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    instance-of v3, p1, Ljava/lang/Boolean;

    .line 132
    if-eqz v3, :cond_7

    .line 134
    move-object v0, p1

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v0

    .line 141
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    iget-object v0, v0, Ly2/a;->b:Lo7/y;

    .line 147
    const-class v3, Ljava/util/List;

    .line 149
    invoke-virtual {v0, v3}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, p1}, Lo7/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    new-instance v0, Lv2/b;

    .line 165
    if-nez p1, :cond_8

    .line 167
    sget-object p1, LB7/t;->a:LB7/t;

    .line 169
    :cond_8
    invoke-direct {v0, p1}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 172
    return-object v0
.end method
