.class public final Le2/t;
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
    iput-object p2, p0, Le2/t;->s:Lcom/anilab/android/ui/myList/MyListFragment;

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
    new-instance v0, Le2/t;

    .line 3
    iget-object v1, p0, Le2/t;->s:Lcom/anilab/android/ui/myList/MyListFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Le2/t;-><init>(LE7/d;Lcom/anilab/android/ui/myList/MyListFragment;)V

    .line 8
    iput-object p1, v0, Le2/t;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Le2/t;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le2/t;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Le2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Le2/t;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LY7/z;

    .line 8
    new-instance v0, Le2/n;

    .line 10
    iget-object v1, p0, Le2/t;->s:Lcom/anilab/android/ui/myList/MyListFragment;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v2, v1}, Le2/n;-><init>(LE7/d;Lcom/anilab/android/ui/myList/MyListFragment;)V

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {p1, v2, v0, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 20
    new-instance v0, Le2/o;

    .line 22
    invoke-direct {v0, v2, v1}, Le2/o;-><init>(LE7/d;Lcom/anilab/android/ui/myList/MyListFragment;)V

    .line 25
    invoke-static {p1, v2, v0, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 28
    new-instance v0, Le2/q;

    .line 30
    invoke-direct {v0, v2, v1}, Le2/q;-><init>(LE7/d;Lcom/anilab/android/ui/myList/MyListFragment;)V

    .line 33
    invoke-static {p1, v2, v0, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 36
    new-instance v0, Le2/s;

    .line 38
    invoke-direct {v0, v2, v1}, Le2/s;-><init>(LE7/d;Lcom/anilab/android/ui/myList/MyListFragment;)V

    .line 41
    invoke-static {p1, v2, v0, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 44
    sget-object p1, LA7/n;->a:LA7/n;

    .line 46
    return-object p1
.end method
