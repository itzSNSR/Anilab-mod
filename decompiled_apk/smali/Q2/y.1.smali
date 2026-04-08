.class public final LQ2/y;
.super LQ2/B;
.source "SourceFile"


# instance fields
.field public final synthetic f:LQ2/D;


# direct methods
.method public constructor <init>(LQ2/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ2/y;->f:LQ2/D;

    .line 3
    invoke-direct {p0, p1}, LQ2/B;-><init>(LQ2/D;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic g(LF0/r0;I)V
    .locals 0

    .line 1
    check-cast p1, LQ2/x;

    .line 3
    invoke-virtual {p0, p1, p2}, LQ2/y;->n(LQ2/x;I)V

    .line 6
    return-void
.end method

.method public final n(LQ2/x;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, LQ2/B;->n(LQ2/x;I)V

    .line 4
    if-lez p2, :cond_0

    .line 6
    iget-object v0, p0, LQ2/B;->d:Ljava/util/List;

    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    check-cast p2, LQ2/z;

    .line 16
    invoke-virtual {p2}, LQ2/z;->a()Z

    .line 19
    move-result v0

    .line 20
    iget-object v1, p1, LQ2/x;->v:Landroid/view/View;

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 25
    iget-object p1, p1, LQ2/x;->u:Landroid/widget/TextView;

    .line 27
    invoke-virtual {p2}, LQ2/z;->a()Z

    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34
    :cond_0
    return-void
.end method

.method public final o(LQ2/x;)V
    .locals 4

    .line 1
    const v0, 0x7f1400a6

    .line 4
    iget-object v1, p1, LQ2/x;->u:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    const/4 v0, 0x0

    .line 10
    move v2, v0

    .line 11
    :goto_0
    iget-object v3, p0, LQ2/B;->d:Ljava/util/List;

    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_1

    .line 19
    iget-object v3, p0, LQ2/B;->d:Ljava/util/List;

    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, LQ2/z;

    .line 27
    invoke-virtual {v3}, LQ2/z;->a()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    :goto_1
    iget-object v2, p1, LQ2/x;->v:Landroid/view/View;

    .line 40
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 46
    new-instance v0, LK5/a;

    .line 48
    const/16 v1, 0x8

    .line 50
    invoke-direct {v0, v1, p0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 53
    iget-object p1, p1, LF0/r0;->a:Landroid/view/View;

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
