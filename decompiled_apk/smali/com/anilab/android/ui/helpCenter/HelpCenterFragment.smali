.class public final Lcom/anilab/android/ui/helpCenter/HelpCenterFragment;
.super LW1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LW1/d<",
        "LW1/c;",
        "LJ1/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LW1/d;-><init>()V

    .line 4
    new-instance v0, LN1/r;

    .line 6
    const/16 v1, 0xd

    .line 8
    invoke-direct {v0, v1, p0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 11
    sget-object v1, LA7/f;->a:LA7/f;

    .line 13
    new-instance v2, LN1/r;

    .line 15
    const/16 v3, 0xe

    .line 17
    invoke-direct {v2, v3, v0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 23
    move-result-object v0

    .line 24
    const-class v1, LW1/c;

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, LN1/s;

    .line 32
    const/16 v3, 0x12

    .line 34
    invoke-direct {v2, v0, v3}, LN1/s;-><init>(LA7/e;I)V

    .line 37
    new-instance v3, LN1/s;

    .line 39
    const/16 v4, 0x13

    .line 41
    invoke-direct {v3, v0, v4}, LN1/s;-><init>(LA7/e;I)V

    .line 44
    new-instance v4, LN1/t;

    .line 46
    const/16 v5, 0x9

    .line 48
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 51
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/anilab/android/ui/helpCenter/HelpCenterFragment;->D0:LY2/r;

    .line 57
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d004f

    return v0
.end method

.method public final h0()LM1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/helpCenter/HelpCenterFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LW1/c;

    .line 9
    return-object v0
.end method

.method public final k0(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/helpCenter/HelpCenterFragment;->D0:LY2/r;

    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f140181

    .line 7
    const-string v3, "android.intent.action.VIEW"

    .line 9
    const/4 v4, 0x0

    .line 10
    sparse-switch p1, :sswitch_data_0

    .line 13
    goto/16 :goto_2

    .line 15
    :sswitch_0
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LW1/c;

    .line 21
    iget-object p1, p1, LW1/c;->g:Ljava/lang/String;

    .line 23
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35
    invoke-virtual {p0, v0}, Li0/v;->d0(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 38
    goto/16 :goto_2

    .line 40
    :sswitch_1
    :try_start_1
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v4

    .line 52
    :goto_0
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LW1/c;

    .line 58
    iget-object v0, v0, LW1/c;->h:Ljava/lang/String;

    .line 60
    const-string v5, "com.twitter.android"

    .line 62
    const-string v6, "xLink"

    .line 64
    invoke-static {v0, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 67
    :try_start_2
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 70
    invoke-static {p1, v5}, LM4/a;->q(Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 75
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    move-result-object v6

    .line 79
    invoke-direct {p1, v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 82
    invoke-virtual {p1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    goto :goto_1

    .line 86
    :catch_0
    :try_start_3
    new-instance p1, Landroid/content/Intent;

    .line 88
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 95
    move-object v4, p1

    .line 96
    :catch_1
    move-object p1, v4

    .line 97
    :goto_1
    :try_start_4
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p0, p1}, Li0/v;->d0(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 103
    goto :goto_2

    .line 104
    :catch_2
    invoke-virtual {p0}, LW1/d;->m()Landroid/content/Context;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 115
    goto :goto_2

    .line 116
    :sswitch_2
    :try_start_5
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_1

    .line 122
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    move-result-object v4

    .line 126
    :cond_1
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    check-cast p1, LW1/c;

    .line 132
    iget-object p1, p1, LW1/c;->i:Ljava/lang/String;

    .line 134
    invoke-static {v4, p1}, LM4/a;->B(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p0, p1}, Li0/v;->d0(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 144
    return-void

    .line 145
    :catch_3
    invoke-virtual {p0}, LW1/d;->m()Landroid/content/Context;

    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 156
    :catch_4
    :goto_2
    return-void

    .line 157
    :sswitch_3
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 160
    return-void

    .line 161
    :sswitch_data_0
    .sparse-switch
        0x7f0a0071 -> :sswitch_3
        0x7f0a00ae -> :sswitch_2
        0x7f0a00af -> :sswitch_1
        0x7f0a00b5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 5

    .line 1
    check-cast p1, LJ1/N;

    .line 3
    iget-object v0, p1, LJ1/N;->x:Lcom/google/android/material/button/MaterialButton;

    .line 5
    iget-object v1, p1, LJ1/N;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    iget-object v2, p1, LJ1/N;->w:Lcom/google/android/material/button/MaterialButton;

    .line 9
    iget-object p1, p1, LJ1/N;->y:Lcom/google/android/material/button/MaterialButton;

    .line 11
    const/4 v3, 0x4

    .line 12
    new-array v3, v3, [Landroid/view/View;

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v2, v3, v4

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object p1, v3, v2

    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object v0, v3, p1

    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object v1, v3, p1

    .line 26
    invoke-static {v3}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final p0()V
    .locals 0

    .line 1
    return-void
.end method
