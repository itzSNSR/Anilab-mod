.class public final Landroidx/lifecycle/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/f;Landroidx/lifecycle/u;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/h;->a:I

    const-string v0, "defaultLifecycleObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Landroidx/lifecycle/h;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    .line 7
    sget-object v0, Landroidx/lifecycle/d;->c:Landroidx/lifecycle/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 8
    iget-object v1, v0, Landroidx/lifecycle/d;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/b;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/d;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/b;

    move-result-object v1

    .line 10
    :goto_0
    iput-object v1, p0, Landroidx/lifecycle/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc2/n;Lc1/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/lifecycle/h;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/lifecycle/h;->a:I

    iput-object p1, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/h;->c:Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Landroidx/lifecycle/h;->b:Ljava/lang/Object;

    .line 5
    iget v2, p0, Landroidx/lifecycle/h;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    sget-object v2, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 12
    if-ne p2, v2, :cond_0

    .line 14
    check-cast v1, Landroid/os/Handler;

    .line 16
    check-cast v0, LA4/e;

    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    invoke-interface {p1}, Landroidx/lifecycle/w;->x()LD/n;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast v0, Lc2/n;

    .line 31
    iget-object p2, v0, Lc2/n;->e:Li0/M;

    .line 33
    invoke-virtual {p2}, Li0/M;->M()Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/w;->x()LD/n;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 47
    check-cast v1, Lc1/c;

    .line 49
    iget-object p1, v1, LF0/r0;->a:Landroid/view/View;

    .line 51
    check-cast p1, Landroid/widget/FrameLayout;

    .line 53
    sget-object p2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {v0, v1}, Lc2/n;->r(Lc1/c;)V

    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_1
    check-cast v0, Landroidx/lifecycle/b;

    .line 67
    iget-object v0, v0, Landroidx/lifecycle/b;->a:Ljava/util/HashMap;

    .line 69
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/List;

    .line 75
    check-cast v1, Landroidx/lifecycle/v;

    .line 77
    invoke-static {v2, p1, p2, v1}, Landroidx/lifecycle/b;->a(Ljava/util/List;Landroidx/lifecycle/w;Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 80
    sget-object v2, Landroidx/lifecycle/o;->ON_ANY:Landroidx/lifecycle/o;

    .line 82
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/List;

    .line 88
    invoke-static {v0, p1, p2, v1}, Landroidx/lifecycle/b;->a(Ljava/util/List;Landroidx/lifecycle/w;Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 91
    return-void

    .line 92
    :pswitch_2
    sget-object p1, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 94
    if-ne p2, p1, :cond_3

    .line 96
    check-cast v1, LD/n;

    .line 98
    invoke-virtual {v1, p0}, LD/n;->g0(Landroidx/lifecycle/v;)V

    .line 101
    check-cast v0, LN0/f;

    .line 103
    invoke-virtual {v0}, LN0/f;->g()V

    .line 106
    :cond_3
    return-void

    .line 107
    :pswitch_3
    sget-object v2, Landroidx/lifecycle/g;->a:[I

    .line 109
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 112
    move-result v3

    .line 113
    aget v2, v2, v3

    .line 115
    check-cast v1, Landroidx/lifecycle/f;

    .line 117
    packed-switch v2, :pswitch_data_1

    .line 120
    goto :goto_1

    .line 121
    :pswitch_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 123
    const-string p2, "ON_ANY must not been send by anybody"

    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1

    .line 129
    :pswitch_5
    invoke-interface {v1, p1}, Landroidx/lifecycle/f;->b(Landroidx/lifecycle/w;)V

    .line 132
    goto :goto_1

    .line 133
    :pswitch_6
    invoke-interface {v1, p1}, Landroidx/lifecycle/f;->j(Landroidx/lifecycle/w;)V

    .line 136
    goto :goto_1

    .line 137
    :pswitch_7
    invoke-interface {v1, p1}, Landroidx/lifecycle/f;->f(Landroidx/lifecycle/w;)V

    .line 140
    goto :goto_1

    .line 141
    :pswitch_8
    invoke-interface {v1, p1}, Landroidx/lifecycle/f;->a(Landroidx/lifecycle/w;)V

    .line 144
    goto :goto_1

    .line 145
    :pswitch_9
    invoke-interface {v1, p1}, Landroidx/lifecycle/f;->i(Landroidx/lifecycle/w;)V

    .line 148
    goto :goto_1

    .line 149
    :pswitch_a
    invoke-interface {v1, p1}, Landroidx/lifecycle/f;->c(Landroidx/lifecycle/w;)V

    .line 152
    :goto_1
    check-cast v0, Landroidx/lifecycle/u;

    .line 154
    if-eqz v0, :cond_4

    .line 156
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/u;->d(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V

    .line 159
    :cond_4
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 173
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
