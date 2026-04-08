.class public final Lg2/n;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:LJ1/c;


# direct methods
.method public constructor <init>(ZLJ1/c;LE7/d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg2/n;->s:Z

    .line 3
    iput-object p2, p0, Lg2/n;->t:LJ1/c;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, Lg2/n;

    .line 3
    iget-boolean v0, p0, Lg2/n;->s:Z

    .line 5
    iget-object v1, p0, Lg2/n;->t:LJ1/c;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lg2/n;-><init>(ZLJ1/c;LE7/d;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lg2/n;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg2/n;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lg2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lg2/n;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    iget-boolean p1, p0, Lg2/n;->s:Z

    .line 27
    if-eqz p1, :cond_2

    .line 29
    iput v2, p0, Lg2/n;->r:I

    .line 31
    const-wide/16 v3, 0x64

    .line 33
    invoke-static {v3, v4, p0}, LY7/B;->g(JLE7/d;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    iget-object p1, p0, Lg2/n;->t:LJ1/c;

    .line 42
    iget-object v0, p1, LJ1/c;->L:Landroid/widget/FrameLayout;

    .line 44
    const-string v1, "layoutSettings"

    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const/16 v3, 0x8

    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object p1, p1, LJ1/c;->L:Landroid/widget/FrameLayout;

    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    const/4 v0, 0x0

    .line 60
    move v1, v0

    .line 61
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    move-result v4

    .line 65
    if-ge v1, v4, :cond_3

    .line 67
    move v4, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v4, v0

    .line 70
    :goto_2
    if-eqz v4, :cond_5

    .line 72
    add-int/lit8 v4, v1, 0x1

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_4

    .line 80
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    move v1, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 87
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 90
    throw p1

    .line 91
    :cond_5
    sget-object p1, LA7/n;->a:LA7/n;

    .line 93
    return-object p1
.end method
