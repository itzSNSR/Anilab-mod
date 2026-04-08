.class public final Lc2/e;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lc2/i;


# direct methods
.method public constructor <init>(Lc2/i;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/e;->s:Lc2/i;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, Lc2/e;

    .line 3
    iget-object v1, p0, Lc2/e;->s:Lc2/i;

    .line 5
    invoke-direct {v0, v1, p2}, Lc2/e;-><init>(Lc2/i;LE7/d;)V

    .line 8
    iput-object p1, v0, Lc2/e;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lc2/e;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc2/e;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lc2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lc2/e;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lc2/e;->s:Lc2/i;

    .line 10
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LJ1/Y;

    .line 16
    const-string v2, "labelSavedTo"

    .line 18
    iget-object v1, v1, LJ1/Y;->w:Landroid/widget/TextView;

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x8

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v2, :cond_0

    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LJ1/Y;

    .line 44
    const-string v2, "textPath"

    .line 46
    iget-object v1, v1, LJ1/Y;->y:Landroid/widget/TextView;

    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 57
    move v3, v4

    .line 58
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LJ1/Y;

    .line 67
    iget-object v0, v0, LJ1/Y;->y:Landroid/widget/TextView;

    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    sget-object p1, LA7/n;->a:LA7/n;

    .line 74
    return-object p1
.end method
