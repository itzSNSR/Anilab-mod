.class public final Lco/notix/jp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/notix/xq;

.field public final b:Lco/notix/ee;

.field public final c:Lco/notix/y8;


# direct methods
.method public constructor <init>(Lco/notix/xq;Lco/notix/ie;Lco/notix/d9;)V
    .locals 1

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricsRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/notix/jp;->a:Lco/notix/xq;

    iput-object p2, p0, Lco/notix/jp;->b:Lco/notix/ee;

    iput-object p3, p0, Lco/notix/jp;->c:Lco/notix/y8;

    return-void
.end method


# virtual methods
.method public final a(LE7/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lco/notix/ip;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lco/notix/ip;

    .line 8
    iget v1, v0, Lco/notix/ip;->d:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/ip;->d:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/ip;

    .line 22
    invoke-direct {v0, p0, p1}, Lco/notix/ip;-><init>(Lco/notix/jp;LE7/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lco/notix/ip;->b:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/ip;->d:I

    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 36
    if-eq v2, v5, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object v2, v0, Lco/notix/ip;->a:Lco/notix/jp;

    .line 57
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_2

    .line 62
    :cond_3
    iget-object v2, v0, Lco/notix/ip;->a:Lco/notix/jp;

    .line 64
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 71
    iget-object p1, p0, Lco/notix/jp;->a:Lco/notix/xq;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    sget-object p1, Lco/notix/wq;->b:Lco/notix/d9;

    .line 78
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 81
    move-result-object v2

    .line 82
    const-string v6, "NOTIX_PREF_STORAGE"

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-virtual {v2, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    move-result-object v2

    .line 89
    const-wide/16 v6, 0x0

    .line 91
    const-string v8, "NOTIX_RUN_COUNT"

    .line 93
    invoke-interface {v2, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 96
    move-result-wide v6

    .line 97
    const-wide/16 v9, 0x1

    .line 99
    add-long/2addr v6, v9

    .line 100
    iget-object v2, p0, Lco/notix/jp;->a:Lco/notix/xq;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v8, v6, v7}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;J)V

    .line 112
    cmp-long p1, v6, v9

    .line 114
    if-nez p1, :cond_5

    .line 116
    iget-object p1, p0, Lco/notix/jp;->b:Lco/notix/ee;

    .line 118
    iput-object p0, v0, Lco/notix/ip;->a:Lco/notix/jp;

    .line 120
    iput v5, v0, Lco/notix/ip;->d:I

    .line 122
    check-cast p1, Lco/notix/ie;

    .line 124
    invoke-virtual {p1, v0}, Lco/notix/ie;->a(LE7/d;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v1, :cond_5

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v2, p0

    .line 132
    :goto_1
    iget-object p1, v2, Lco/notix/jp;->a:Lco/notix/xq;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object p1, Lco/notix/wq;->b:Lco/notix/d9;

    .line 139
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 142
    move-result-object v5

    .line 143
    const-string v6, "NOTIX_LAST_RUN_VERSION"

    .line 145
    invoke-static {v5, v6}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v5

    .line 149
    iget-object v7, v2, Lco/notix/jp;->c:Lco/notix/y8;

    .line 151
    check-cast v7, Lco/notix/d9;

    .line 153
    invoke-virtual {v7}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 160
    move-result-object v7

    .line 161
    const-string v8, "contextProvider.appContext.packageManager"

    .line 163
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iget-object v8, v2, Lco/notix/jp;->c:Lco/notix/y8;

    .line 168
    check-cast v8, Lco/notix/d9;

    .line 170
    invoke-virtual {v8}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    move-result-object v8

    .line 178
    const-string v9, "contextProvider.appContext.packageName"

    .line 180
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-static {v7, v8}, Lco/notix/f7;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 186
    move-result-object v7

    .line 187
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 189
    iget-object v8, v2, Lco/notix/jp;->a:Lco/notix/xq;

    .line 191
    const-string v9, "currVersion"

    .line 193
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {p1}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1, v6, v7}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    if-eqz v5, :cond_6

    .line 208
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_6

    .line 214
    iget-object p1, v2, Lco/notix/jp;->b:Lco/notix/ee;

    .line 216
    iput-object v2, v0, Lco/notix/ip;->a:Lco/notix/jp;

    .line 218
    iput v4, v0, Lco/notix/ip;->d:I

    .line 220
    check-cast p1, Lco/notix/ie;

    .line 222
    invoke-virtual {p1, v0}, Lco/notix/ie;->b(LE7/d;)Ljava/lang/Object;

    .line 225
    move-result-object p1

    .line 226
    if-ne p1, v1, :cond_6

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    :goto_2
    iget-object p1, v2, Lco/notix/jp;->b:Lco/notix/ee;

    .line 231
    const/4 v2, 0x0

    .line 232
    iput-object v2, v0, Lco/notix/ip;->a:Lco/notix/jp;

    .line 234
    iput v3, v0, Lco/notix/ip;->d:I

    .line 236
    check-cast p1, Lco/notix/ie;

    .line 238
    invoke-virtual {p1, v0}, Lco/notix/ie;->c(LE7/d;)Ljava/lang/Object;

    .line 241
    move-result-object p1

    .line 242
    if-ne p1, v1, :cond_7

    .line 244
    :goto_3
    return-object v1

    .line 245
    :cond_7
    :goto_4
    sget-object p1, LA7/n;->a:LA7/n;

    .line 247
    return-object p1
.end method
