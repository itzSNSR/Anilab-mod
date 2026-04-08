.class public final Lco/notix/if;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/notix/y8;

.field public final b:Lco/notix/ej;

.field public final c:Lco/notix/fj;

.field public final d:LY7/z;

.field public final e:Lco/notix/l2;


# direct methods
.method public constructor <init>(Lco/notix/d9;Lco/notix/ej;Lco/notix/fj;LY7/z;Lco/notix/l2;)V
    .locals 1

    .line 1
    const-string v0, "contextProvider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "perseveranceStorage"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "perseveranceWorkManager"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "csIo"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "adCounter"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lco/notix/if;->a:Lco/notix/y8;

    .line 31
    iput-object p2, p0, Lco/notix/if;->b:Lco/notix/ej;

    .line 33
    iput-object p3, p0, Lco/notix/if;->c:Lco/notix/fj;

    .line 35
    iput-object p4, p0, Lco/notix/if;->d:LY7/z;

    .line 37
    iput-object p5, p0, Lco/notix/if;->e:Lco/notix/l2;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lco/notix/we;LE7/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lco/notix/ff;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco/notix/ff;

    .line 8
    iget v1, v0, Lco/notix/ff;->e:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/ff;->e:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/ff;

    .line 22
    invoke-direct {v0, p0, p2}, Lco/notix/ff;-><init>(Lco/notix/if;LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lco/notix/ff;->c:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/ff;->e:I

    .line 31
    sget-object v3, LA7/n;->a:LA7/n;

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v6, :cond_2

    .line 40
    if-ne v2, v5, :cond_1

    .line 42
    iget-object p1, v0, Lco/notix/ff;->b:Lco/notix/we;

    .line 44
    iget-object v0, v0, Lco/notix/ff;->a:Lco/notix/if;

    .line 46
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, Lco/notix/ff;->b:Lco/notix/we;

    .line 61
    iget-object v2, v0, Lco/notix/ff;->a:Lco/notix/if;

    .line 63
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 70
    iget-object p2, p0, Lco/notix/if;->e:Lco/notix/l2;

    .line 72
    iput-object p0, v0, Lco/notix/ff;->a:Lco/notix/if;

    .line 74
    iput-object p1, v0, Lco/notix/ff;->b:Lco/notix/we;

    .line 76
    iput v6, v0, Lco/notix/ff;->e:I

    .line 78
    invoke-virtual {p2, v0}, Lco/notix/l2;->g(LE7/d;)Ljava/lang/Object;

    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_4

    .line 84
    goto/16 :goto_3

    .line 86
    :cond_4
    move-object v2, p0

    .line 87
    :goto_1
    iget-object p2, v2, Lco/notix/if;->a:Lco/notix/y8;

    .line 89
    check-cast p2, Lco/notix/d9;

    .line 91
    invoke-virtual {p2}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 94
    move-result-object p2

    .line 95
    const-string v6, "activity"

    .line 97
    invoke-virtual {p2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    move-result-object v6

    .line 101
    const-string v7, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 103
    invoke-static {v6, v7}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    check-cast v6, Landroid/app/ActivityManager;

    .line 108
    invoke-virtual {v6}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 111
    move-result-object v6

    .line 112
    if-nez v6, :cond_5

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v6

    .line 123
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_8

    .line 129
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 135
    iget v8, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 137
    const/16 v9, 0x64

    .line 139
    if-ne v8, v9, :cond_6

    .line 141
    iget-object v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 143
    invoke-static {v7, p2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_6

    .line 149
    iget-object p2, p1, Lco/notix/we;->h:Ljava/lang/Boolean;

    .line 151
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    invoke-static {p2, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_8

    .line 159
    iget-object p2, p1, Lco/notix/we;->j:Ljava/lang/String;

    .line 161
    if-eqz p2, :cond_8

    .line 163
    iget-object p2, v2, Lco/notix/if;->a:Lco/notix/y8;

    .line 165
    check-cast p2, Lco/notix/d9;

    .line 167
    invoke-virtual {p2}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 170
    move-result-object p2

    .line 171
    iget-object v6, p1, Lco/notix/we;->j:Ljava/lang/String;

    .line 173
    iput-object v2, v0, Lco/notix/ff;->a:Lco/notix/if;

    .line 175
    iput-object p1, v0, Lco/notix/ff;->b:Lco/notix/we;

    .line 177
    iput v5, v0, Lco/notix/ff;->e:I

    .line 179
    sget-object v5, LY7/K;->a:Lf8/e;

    .line 181
    sget-object v5, Ld8/o;->a:LZ7/d;

    .line 183
    new-instance v7, Lco/notix/hf;

    .line 185
    invoke-direct {v7, p2, v6, v4}, Lco/notix/hf;-><init>(Landroid/content/Context;Ljava/lang/String;LE7/d;)V

    .line 188
    invoke-static {v5, v7, v0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 191
    move-result-object p2

    .line 192
    if-ne p2, v1, :cond_7

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move-object p2, v3

    .line 196
    :goto_2
    if-ne p2, v1, :cond_8

    .line 198
    :goto_3
    return-object v1

    .line 199
    :cond_8
    :goto_4
    move-object v0, v2

    .line 200
    :goto_5
    iget-object p2, v0, Lco/notix/if;->d:LY7/z;

    .line 202
    new-instance v1, Lco/notix/gf;

    .line 204
    invoke-direct {v1, v0, p1, v4}, Lco/notix/gf;-><init>(Lco/notix/if;Lco/notix/we;LE7/d;)V

    .line 207
    const/4 p1, 0x3

    .line 208
    invoke-static {p2, v4, v1, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 211
    return-object v3
.end method
