.class public final LX1/l;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/home/HomeFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/home/HomeFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LX1/l;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LX1/l;

    .line 3
    iget-object v1, p0, LX1/l;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LX1/l;-><init>(LE7/d;Lcom/anilab/android/ui/home/HomeFragment;)V

    .line 8
    iput-object p1, v0, LX1/l;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/t;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LX1/l;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX1/l;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LX1/l;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    iget-object p1, p0, LX1/l;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 24
    invoke-virtual {p1}, Lcom/anilab/android/ui/home/HomeFragment;->y0()LX1/y;

    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p1, LX1/y;->k:LP2/e;

    .line 30
    iget-object v0, v0, LP2/e;->a:LC2/i0;

    .line 32
    invoke-virtual {v0}, LC2/i0;->c()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, LX1/y;->n:Lb8/Q;

    .line 41
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/List;

    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, LX1/s;

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, p1, v0, v2}, LX1/s;-><init>(LX1/y;Ljava/util/List;LE7/d;)V

    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p1, v0, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 64
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 66
    return-object p1
.end method
