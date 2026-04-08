.class public final synthetic LL1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/c;
.implements Lf/b;


# instance fields
.field public final synthetic a:Lcom/anilab/android/ui/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL1/b;->a:Lcom/anilab/android/ui/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G(Lf5/h;)V
    .locals 6

    .line 1
    iget-object v0, p0, LL1/b;->a:Lcom/anilab/android/ui/activity/MainActivity;

    .line 3
    sget v1, Lcom/anilab/android/ui/activity/MainActivity;->k0:I

    .line 5
    const-string v1, "task"

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lf5/h;->j()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, LL1/T;->i:LL2/G;

    .line 22
    const-string v2, ""

    .line 24
    invoke-virtual {v1, v2}, LL2/G;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v0}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0}, Ls8/e;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    const-string v5, "uuid"

    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance v5, LL1/P;

    .line 51
    invoke-direct {v5, v1, v4, v3}, LL1/P;-><init>(LL1/T;Ljava/lang/String;LE7/d;)V

    .line 54
    invoke-virtual {v1, v2, v5}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lf5/h;->g()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    const-string v1, "getResult(...)"

    .line 67
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 72
    new-instance v1, LL1/L;

    .line 74
    invoke-direct {v1, v0, p1, v3}, LL1/L;-><init>(LL1/T;Ljava/lang/String;LE7/d;)V

    .line 77
    invoke-virtual {v0, v2, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lf/a;

    .line 5
    sget v1, Lcom/anilab/android/ui/activity/MainActivity;->k0:I

    .line 7
    iget-object v1, v0, Lf/a;->b:Landroid/content/Intent;

    .line 9
    const/4 v2, -0x1

    .line 10
    iget v0, v0, Lf/a;->a:I

    .line 12
    if-ne v0, v2, :cond_3

    .line 14
    if-eqz v1, :cond_3

    .line 16
    new-instance v3, LH2/u;

    .line 18
    const-string v0, "extra_id"

    .line 20
    const-wide/16 v4, -0x1

    .line 22
    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 25
    move-result-wide v6

    .line 26
    const-string v0, "extra_episode_id"

    .line 28
    invoke-virtual {v1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 31
    move-result-wide v4

    .line 32
    const-string v0, "extra_position_ms"

    .line 34
    const-wide/16 v8, 0x0

    .line 36
    invoke-virtual {v1, v0, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 39
    move-result-wide v8

    .line 40
    const-string v0, "extra_name"

    .line 42
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    const-string v2, ""

    .line 48
    if-nez v0, :cond_0

    .line 50
    move-object v10, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v10, v0

    .line 53
    :goto_0
    const-string v0, "extra_poster"

    .line 55
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_1

    .line 61
    move-object v11, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v11, v0

    .line 64
    :goto_1
    const-string v0, "extra_percent"

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    move-result v12

    .line 71
    const-string v0, "extra_year"

    .line 73
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 76
    move-result v13

    .line 77
    const-string v0, "extra_al_names"

    .line 79
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_2

    .line 85
    sget-object v0, LB7/t;->a:LB7/t;

    .line 87
    :cond_2
    move-wide v15, v6

    .line 88
    move-wide v6, v4

    .line 89
    move-wide v4, v15

    .line 90
    move-object v14, v0

    .line 91
    invoke-direct/range {v3 .. v14}, LH2/u;-><init>(JJJLjava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 94
    move-object/from16 v0, p0

    .line 96
    iget-object v1, v0, LL1/b;->a:Lcom/anilab/android/ui/activity/MainActivity;

    .line 98
    invoke-virtual {v1}, Lcom/anilab/android/ui/activity/MainActivity;->V()LL1/T;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v3}, LL1/T;->g(LH2/u;)V

    .line 105
    return-void

    .line 106
    :cond_3
    move-object/from16 v0, p0

    .line 108
    return-void
.end method
