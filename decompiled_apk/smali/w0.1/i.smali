.class public final synthetic Lw0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lw0/f;

.field public final synthetic b:Lu0/m;


# direct methods
.method public synthetic constructor <init>(Lw0/f;Lu0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/i;->a:Lw0/f;

    iput-object p2, p0, Lw0/i;->b:Lu0/m;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/i;->a:Lw0/f;

    .line 3
    const-string v1, "this$0"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lw0/i;->b:Lu0/m;

    .line 10
    const-string v2, "$entry"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v2, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 17
    const-string v3, " due to fragment "

    .line 19
    const-string v4, "Marking transition complete for entry "

    .line 21
    const-string v5, "FragmentNavigator"

    .line 23
    if-ne p2, v2, :cond_1

    .line 25
    invoke-virtual {v0}, Lu0/U;->b()Lu0/o;

    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lu0/o;->e:Lb8/H;

    .line 31
    iget-object v2, v2, Lb8/H;->a:Lb8/F;

    .line 33
    check-cast v2, Lb8/Q;

    .line 35
    invoke-virtual {v2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/List;

    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-static {}, Lw0/f;->n()Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v6, " view lifecycle reaching RESUMED"

    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    :cond_0
    invoke-virtual {v0}, Lu0/U;->b()Lu0/o;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Lu0/o;->b(Lu0/m;)V

    .line 86
    :cond_1
    sget-object v2, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 88
    if-ne p2, v2, :cond_3

    .line 90
    invoke-static {}, Lw0/f;->n()Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string p1, " view lifecycle reaching DESTROYED"

    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {v5, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    :cond_2
    invoke-virtual {v0}, Lu0/U;->b()Lu0/o;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v1}, Lu0/o;->b(Lu0/m;)V

    .line 129
    :cond_3
    return-void
.end method
