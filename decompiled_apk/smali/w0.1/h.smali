.class public final Lw0/h;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic d:Lw0/f;

.field public final synthetic e:Li0/v;

.field public final synthetic f:Lu0/m;


# direct methods
.method public constructor <init>(Lw0/f;Li0/v;Lu0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw0/h;->d:Lw0/f;

    .line 3
    iput-object p2, p0, Lw0/h;->e:Li0/v;

    .line 5
    iput-object p3, p0, Lw0/h;->f:Lu0/m;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/lifecycle/w;

    .line 3
    iget-object v0, p0, Lw0/h;->d:Lw0/f;

    .line 5
    iget-object v1, v0, Lw0/f;->g:Ljava/util/ArrayList;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v2

    .line 14
    :goto_0
    iget-object v5, p0, Lw0/h;->e:Li0/v;

    .line 16
    if-eqz v4, :cond_1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v4

    .line 29
    move v6, v2

    .line 30
    :cond_2
    if-ge v6, v4, :cond_3

    .line 32
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v7

    .line 36
    add-int/lit8 v6, v6, 0x1

    .line 38
    check-cast v7, LA7/h;

    .line 40
    iget-object v7, v7, LA7/h;->a:Ljava/lang/Object;

    .line 42
    iget-object v8, v5, Li0/v;->y:Ljava/lang/String;

    .line 44
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 50
    move v2, v3

    .line 51
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 53
    if-nez v2, :cond_4

    .line 55
    invoke-virtual {v5}, Li0/v;->t()Li0/W;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Li0/W;->b()V

    .line 62
    iget-object p1, p1, Li0/W;->e:Landroidx/lifecycle/y;

    .line 64
    iget-object v1, p1, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 66
    sget-object v2, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/p;

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 71
    move-result v1

    .line 72
    if-ltz v1, :cond_4

    .line 74
    iget-object v1, p0, Lw0/h;->f:Lu0/m;

    .line 76
    iget-object v0, v0, Lw0/f;->i:LC0/b;

    .line 78
    invoke-virtual {v0, v1}, LC0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroidx/lifecycle/v;

    .line 84
    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 87
    :cond_4
    sget-object p1, LA7/n;->a:LA7/n;

    .line 89
    return-object p1
.end method
