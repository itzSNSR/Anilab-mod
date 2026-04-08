.class public final synthetic Lw0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/S;


# instance fields
.field public final synthetic a:Lu0/o;

.field public final synthetic b:Lw0/f;


# direct methods
.method public synthetic constructor <init>(Lu0/o;Lw0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/e;->a:Lu0/o;

    iput-object p2, p0, Lw0/e;->b:Lw0/f;

    return-void
.end method


# virtual methods
.method public final a(Li0/M;Li0/v;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/e;->a:Lu0/o;

    .line 3
    iget-object v1, p0, Lw0/e;->b:Lw0/f;

    .line 5
    const-string v2, "this$0"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "<anonymous parameter 0>"

    .line 12
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string p1, "fragment"

    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p1, v0, Lu0/o;->e:Lb8/H;

    .line 22
    iget-object p1, p1, Lb8/H;->a:Lb8/F;

    .line 24
    check-cast p1, Lb8/Q;

    .line 26
    invoke-virtual {p1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    move-result v2

    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 39
    move-result-object p1

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lu0/m;

    .line 53
    iget-object v3, v3, Lu0/m;->f:Ljava/lang/String;

    .line 55
    iget-object v4, p2, Li0/v;->y:Ljava/lang/String;

    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v2, 0x0

    .line 65
    :goto_0
    check-cast v2, Lu0/m;

    .line 67
    invoke-static {}, Lw0/f;->n()Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    const-string v3, "Attaching fragment "

    .line 77
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v3, " associated with entry "

    .line 85
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string v3, " to FragmentManager "

    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget-object v3, v1, Lw0/f;->d:Li0/M;

    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    const-string v3, "FragmentNavigator"

    .line 107
    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    :cond_2
    if-eqz v2, :cond_3

    .line 112
    new-instance p1, Lw0/h;

    .line 114
    invoke-direct {p1, v1, p2, v2}, Lw0/h;-><init>(Lw0/f;Li0/v;Lu0/m;)V

    .line 117
    new-instance v3, Ld2/u;

    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-direct {v3, v4, p1}, Ld2/u;-><init>(ILO7/l;)V

    .line 123
    iget-object p1, p2, Li0/v;->o0:Landroidx/lifecycle/E;

    .line 125
    invoke-virtual {p1, p2, v3}, Landroidx/lifecycle/E;->d(Landroidx/lifecycle/w;Landroidx/lifecycle/F;)V

    .line 128
    iget-object p1, p2, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 130
    iget-object v3, v1, Lw0/f;->h:LN0/c;

    .line 132
    invoke-virtual {p1, v3}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 135
    invoke-virtual {v1, p2, v2, v0}, Lw0/f;->l(Li0/v;Lu0/m;Lu0/o;)V

    .line 138
    :cond_3
    return-void
.end method
