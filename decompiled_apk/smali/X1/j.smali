.class public final LX1/j;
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
    iput-object p2, p0, LX1/j;->s:Lcom/anilab/android/ui/home/HomeFragment;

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
    new-instance v0, LX1/j;

    .line 3
    iget-object v1, p0, LX1/j;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LX1/j;-><init>(LE7/d;Lcom/anilab/android/ui/home/HomeFragment;)V

    .line 8
    iput-object p1, v0, LX1/j;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LX1/j;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX1/j;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LX1/j;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, LX1/j;->s:Lcom/anilab/android/ui/home/HomeFragment;

    .line 24
    invoke-virtual {p1}, Lcom/anilab/android/ui/home/HomeFragment;->y0()LX1/y;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v0, LX1/v;

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v0, p1, v2, v1}, LX1/v;-><init>(LX1/y;ZLE7/d;)V

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v1, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 42
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 44
    return-object p1
.end method
