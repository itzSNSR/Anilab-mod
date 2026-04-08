.class public final Le2/p;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/myList/MyListFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/myList/MyListFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Le2/p;->s:Lcom/anilab/android/ui/myList/MyListFragment;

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
    new-instance v0, Le2/p;

    .line 3
    iget-object v1, p0, Le2/p;->s:Lcom/anilab/android/ui/myList/MyListFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Le2/p;-><init>(LE7/d;Lcom/anilab/android/ui/myList/MyListFragment;)V

    .line 8
    iput-object p1, v0, Le2/p;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le2/p;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le2/p;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Le2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Le2/p;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    check-cast p1, Le2/x;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_0

    .line 25
    iget-object p1, p0, Le2/p;->s:Lcom/anilab/android/ui/myList/MyListFragment;

    .line 27
    invoke-virtual {p1}, Lcom/anilab/android/ui/myList/MyListFragment;->s0()Le2/l;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, LM1/s;->d()V

    .line 34
    invoke-virtual {p1}, Lcom/anilab/android/ui/myList/MyListFragment;->t0()Le2/B;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v1, Le2/y;

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p1, v0, v2}, Le2/y;-><init>(Le2/B;ILE7/d;)V

    .line 47
    invoke-virtual {p1, v0, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, LA7/b;

    .line 53
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    throw p1

    .line 57
    :cond_1
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 59
    return-object p1
.end method
